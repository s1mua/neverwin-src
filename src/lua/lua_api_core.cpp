#include "lua_api.h"
#include "../restored/business/lua_texture_native.h"
#include "lua_host.h"
#include "../core/common.h"
#include "../core/log.h"
#include "../core/settings.h"
#include "../core/memory.h"
#include "../hooks/hooks.h"
#include "../restored/business/lua_hooks_native.h"
#include "../restored/business/lua_clipboard_native.h"
#include "../restored/business/lua_require_native.h"
#include "../generated/assets_embedded.h"

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

namespace {
using namespace lua_types;

std::string EnsureDir(const std::string& dir) {
    CreateDirectoryA(NW_ROOT_DIR "\\scripts", nullptr);
    CreateDirectoryA(NW_ROOT_DIR "\\scripts\\data", nullptr);
    CreateDirectoryA(NW_ROOT_DIR "\\scripts\\data\\db", nullptr);
    CreateDirectoryA(dir.c_str(), nullptr);
    return dir;
}

bool ValidDbName(const std::string& name) {
    if (name.empty() || name.size() > 64) return false;
    for (char c : name) {
        bool ok = (c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9') ||
                  c == '_' || c == '-';
        if (!ok) return false;
    }
    return true;
}

std::string DbPath(const char* name) {
    EnsureDir(NW_ROOT_DIR "\\scripts\\data\\db");
    return std::string(NW_ROOT_DIR "\\scripts\\data\\db\\") + name + ".json";
}

// ---- hook userdata -------------------------------------------------------
struct HookUD {
    void* target;
    void* original;
    bool active;
};

constexpr const char* MT_HOOK = "NL.Hook";

HookUD* CheckHook(lua_State* L, int idx) {
    return (HookUD*)luaL_checkudata(L, idx, MT_HOOK);
}

int HookOriginal(lua_State* L) {
    HookUD* h = CheckHook(L, 1);
    lua_pushnumber(L, (lua_Number)(uintptr_t)h->original);
    return 1;
}

int HookRemove(lua_State* L) {
    HookUD* h = CheckHook(L, 1);
    if (h->active && h->target) {
        hooks::Detach(h->target);
        h->active = false;
    }
    return 0;
}

int HookGC(lua_State* L) {
    HookUD* h = (HookUD*)luaL_checkudata(L, 1, MT_HOOK);
    if (h->active && h->target) {
        hooks::Detach(h->target);
        h->active = false;
    }
    return 0;
}

int HookToString(lua_State* L) {
    HookUD* h = CheckHook(L, 1);
    lua_pushfstring(L, "hook(%p -> original %p)", h->target, h->original);
    return 1;
}

// hooks.add(target, callback) -> hook userdata with :original() / :remove()
int LuaHooksAdd(lua_State* L) {
    void* target = nullptr;
    if (lua_isnumber(L, 1)) {
        target = (void*)(uintptr_t)lua_tointeger(L, 1);
    } else {
        const void* p = lua_topointer(L, 1);
        target = p ? *(void* const*)p : nullptr;
    }
    void* callback = nullptr;
    if (lua_iscfunction(L, 2)) {
        callback = (void*)lua_tocfunction(L, 2);
    } else if (lua_isnumber(L, 2)) {
        callback = (void*)(uintptr_t)lua_tointeger(L, 2);
    } else {
        const void* p = lua_topointer(L, 2);
        callback = p ? *(void* const*)p : nullptr;
    }
    if (!target || !mem::IsReadable((uintptr_t)target, 1)) {
        return luaL_error(L, "hooks.add: bad target");
    }
    if (!callback) return luaL_error(L, "hooks.add: bad callback, pass an ffi.cast'ed function or its address");

    void* original = hooks::Attach(target, callback);
    if (!original) return luaL_error(L, "hooks.add: failed to hook %p", target);

    auto* h = (HookUD*)lua_newuserdata(L, sizeof(HookUD));
    h->target = target;
    h->original = original;
    h->active = true;
    luaL_setmetatable(L, MT_HOOK);
    return 1;
}

// ---- db --------------------------------------------------------------------
int LuaDbRead(lua_State* L) {
    const char* raw = luaL_checkstring(L, 1);
    if (!ValidDbName(raw)) return luaL_error(L, "db: names are letters, digits, _ and -");
    FILE* f = fopen(DbPath(raw).c_str(), "rb");
    if (!f) {
        lua_pushnil(L);
        return 1;
    }
    fseek(f, 0, SEEK_END);
    long len = ftell(f);
    fseek(f, 0, SEEK_SET);
    std::string text;
    if (len > 0) {
        text.resize((size_t)len);
        fread(&text[0], 1, (size_t)len, f);
    }
    fclose(f);
    lua_pushlstring(L, text.data(), text.size());
    return 1;
}

int LuaDbWrite(lua_State* L) {
    const char* raw = luaL_checkstring(L, 1);
    size_t len = 0;
    const char* text = luaL_checklstring(L, 2, &len);
    if (!ValidDbName(raw)) return luaL_error(L, "db: names are letters, digits, _ and -");
    FILE* f = fopen(DbPath(raw).c_str(), "wb");
    if (!f) return luaL_error(L, "db: cannot write %s", raw);
    fwrite(text, 1, len, f);
    fclose(f);
    lua_pushboolean(L, 1);
    return 1;
}

// ---- utils -----------------------------------------------------------------
int LuaClipboardGet(lua_State* L) {
    if (!OpenClipboard(nullptr)) {
        lua_pushnil(L);
        return 1;
    }
    HANDLE data = GetClipboardData(CF_TEXT);
    if (!data) {
        CloseClipboard();
        lua_pushnil(L);
        return 1;
    }
    const char* text = (const char*)GlobalLock(data);
    lua_pushstring(L, text ? text : "");
    GlobalUnlock(data);
    CloseClipboard();
    return 1;
}

int LuaClipboardSet(lua_State* L) {
    const char* text = luaL_checkstring(L, 1);
    size_t len = strlen(text) + 1;
    if (!OpenClipboard(nullptr)) return 0;
    EmptyClipboard();
    HGLOBAL mem = GlobalAlloc(GMEM_MOVEABLE, len);
    if (mem) {
        void* dst = GlobalLock(mem);
        memcpy(dst, text, len);
        GlobalUnlock(mem);
        SetClipboardData(CF_TEXT, mem);
    }
    CloseClipboard();
    lua_pushboolean(L, 1);
    return 1;
}

const char kB64[] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/";

int LuaBase64Decode(lua_State* L) {
    size_t len = 0;
    const unsigned char* in = (const unsigned char*)luaL_checklstring(L, 1, &len);
    std::string out;
    int val = 0, valb = -8;
    for (size_t i = 0; i < len; ++i) {
        unsigned char c = in[i];
        if (c == '=') break;
        const char* p = strchr(kB64, c);
        if (!p) {
            if (c == '\r' || c == '\n' || c == ' ') continue;
            return luaL_error(L, "utils.base64_decode: bad character");
        }
        val = (val << 6) + (int)(p - kB64);
        valb += 6;
        if (valb >= 0) {
            out.push_back((char)((val >> valb) & 0xFF));
            valb -= 8;
        }
    }
    lua_pushlstring(L, out.data(), out.size());
    return 1;
}

int LuaBase64Encode(lua_State* L) {
    size_t len = 0;
    const unsigned char* in = (const unsigned char*)luaL_checklstring(L, 1, &len);
    std::string out;
    for (size_t i = 0; i < len; i += 3) {
        unsigned v = (unsigned)in[i] << 16;
        if (i + 1 < len) v |= (unsigned)in[i + 1] << 8;
        if (i + 2 < len) v |= in[i + 2];
        out.push_back(kB64[(v >> 18) & 63]);
        out.push_back(kB64[(v >> 12) & 63]);
        out.push_back(i + 1 < len ? kB64[(v >> 6) & 63] : '=');
        out.push_back(i + 2 < len ? kB64[v & 63] : '=');
    }
    lua_pushlstring(L, out.data(), out.size());
    return 1;
}

// ---- config ----------------------------------------------------------------
void PushSetting(lua_State* L, const Setting& s) {
    switch (s.type) {
        case SettingType::Bool: lua_pushboolean(L, s.bool_value); break;
        case SettingType::Int: lua_pushinteger(L, s.int_value); break;
        case SettingType::Float: lua_pushnumber(L, s.float_value); break;
        case SettingType::String: lua_pushstring(L, s.string_value.c_str()); break;
        case SettingType::Color: {
            lua_newtable(L);
            lua_pushinteger(L, s.color.r); lua_setfield(L, -2, "r");
            lua_pushinteger(L, s.color.g); lua_setfield(L, -2, "g");
            lua_pushinteger(L, s.color.b); lua_setfield(L, -2, "b");
            lua_pushinteger(L, s.color.a); lua_setfield(L, -2, "a");
            break;
        }
        case SettingType::Keybind: {
            lua_newtable(L);
            lua_pushinteger(L, s.key_code); lua_setfield(L, -2, "key");
            lua_pushinteger(L, s.key_mode); lua_setfield(L, -2, "mode");
            break;
        }
    }
}

int LuaConfigGet(lua_State* L) {
    const char* key = luaL_checkstring(L, 1);
    Setting* s = SettingsStore::Get().Find(key);
    if (!s) {
        lua_pushnil(L);
        return 1;
    }
    PushSetting(L, *s);
    return 1;
}

int LuaConfigSet(lua_State* L) {
    const char* key = luaL_checkstring(L, 1);
    SettingsStore& store = SettingsStore::Get();
    int type = lua_type(L, 2);
    if (type == LUA_TBOOLEAN) {
        store.SetBool(key, lua_toboolean(L, 2) != 0);
    } else if (type == LUA_TNUMBER) {
        store.SetFloat(key, (float)lua_tonumber(L, 2));
    } else if (type == LUA_TSTRING) {
        store.SetString(key, lua_tostring(L, 2));
    } else {
        return luaL_error(L, "config.set: a boolean, number, string or list is needed");
    }
    return 0;
}

int LuaConfigExists(lua_State* L) {
    const char* key = luaL_checkstring(L, 1);
    lua_pushboolean(L, SettingsStore::Get().Find(key) != nullptr);
    return 1;
}

// ---- events ----------------------------------------------------------------
int LuaEventsOn(lua_State* L) {
    const char* name = luaL_checkstring(L, 1);
    luaL_checktype(L, 2, LUA_TFUNCTION);
    lua_pushvalue(L, 2);
    int ref = luaL_ref(L, LUA_REGISTRYINDEX);
    lua_host::AddCallback(name, ref);
    lua_pushinteger(L, ref);
    return 1;
}

int LuaEventsOff(lua_State* L) {
    int ref = (int)luaL_checkinteger(L, 1);
    for (const char* ev : {"paint", "createmove", "frame_stage", "override_view", "game_event"}) {
        lua_host::RemoveCallback(ev, ref);
    }
    luaL_unref(L, LUA_REGISTRYINDEX, ref);
    return 0;
}

// ---- cvar ------------------------------------------------------------------
const char* CvarName(lua_State* L, int idx) {
    const char* name = lua_tostring(L, idx);
    if (!name) {
        lua_getfield(L, idx, "_name");
        name = lua_tostring(L, -1);
    }
    return name;
}

int LuaCvarGetFloat(lua_State* L) {
    lua_getfield(L, 1, "_name");
    const char* n = lua_tostring(L, -1);
    float v = 0.0f;
    if (n) {
        if (strcmp(n, "sv_gravity") == 0) v = 800.0f;
        else if (strcmp(n, "weapon_molotov_maxdetonateslope") == 0) v = 10.0f;
        else if (strcmp(n, "molotov_throw_detonate_time") == 0) v = 2.0f;
    }
    lua_pushnumber(L, v);
    return 1;
}
int LuaCvarGetInt(lua_State* L) {
    lua_getfield(L, 1, "_name");
    const char* n = lua_tostring(L, -1);
    lua_pushinteger(L, (n && strcmp(n, "sv_gravity") == 0) ? 800 : 0);
    return 1;
}
int LuaCvarGetBool(lua_State* L) {
    lua_getfield(L, 1, "_name");
    const char* n = lua_tostring(L, -1);
    lua_pushboolean(L, (n && strcmp(n, "sv_grenade_collision_sphere") == 0) ? 0 : 0);
    return 1;
}
int LuaCvarGetString(lua_State* L) {
    (void)L;
    lua_pushstring(L, "");
    return 1;
}
int LuaCvarFind(lua_State* L) {
    const char* name = luaL_checkstring(L, 1);
    lua_newtable(L);
    lua_pushstring(L, name); lua_setfield(L, -2, "_name");
    lua_pushcfunction(L, LuaCvarGetFloat); lua_setfield(L, -2, "get_float");
    lua_pushcfunction(L, LuaCvarGetInt); lua_setfield(L, -2, "get_int");
    lua_pushcfunction(L, LuaCvarGetBool); lua_setfield(L, -2, "get_bool");
    lua_pushcfunction(L, LuaCvarGetString); lua_setfield(L, -2, "get_string");
    return 1;
}

// ---- globals / user ----------------------------------------------------------
int LuaUserAvatar(lua_State* L) {
    (void)L;
    lua_pushnil(L);
    return 1;
}

int HookIndex(lua_State* L) {
    const char* key = lua_tostring(L, 2);
    if (key && strcmp(key, "original") == 0) {
        lua_pushcfunction(L, HookOriginal);
        return 1;
    }
    if (key && (strcmp(key, "remove") == 0 || strcmp(key, "destroy") == 0)) {
        lua_pushcfunction(L, HookRemove);
        return 1;
    }
    return 0;
}

}  // namespace

namespace lua_api_internal {
void RegisterCore(lua_State* L) {
    restored::RegisterRequire_6e7b0(L);
    restored::RegisterHookType(L);

    lua_newtable(L);
    lua_pushcfunction(L, restored::HooksAdd_a3ab0); lua_setfield(L, -2, "add");
    lua_pushcfunction(L, restored::HooksRemove_a3e40); lua_setfield(L, -2, "remove");
    lua_pushcfunction(L, restored::HooksList_a3f20); lua_setfield(L, -2, "list");
    lua_setglobal(L, "hooks");

    // db (the 02_db.lua script wraps _read/_write into save/load)
    lua_newtable(L);
    lua_pushcfunction(L, LuaDbRead); lua_setfield(L, -2, "_read");
    lua_pushcfunction(L, LuaDbWrite); lua_setfield(L, -2, "_write");
    lua_setglobal(L, "db");

    // utils
    lua_newtable(L);
    lua_pushcfunction(L, restored::ClipboardGet_624c0); lua_setfield(L, -2, "clipboard_get");
    lua_pushcfunction(L, restored::ClipboardSet_626d0); lua_setfield(L, -2, "clipboard_set");
    lua_pushcfunction(L, LuaBase64Decode); lua_setfield(L, -2, "base64_decode");
    lua_pushcfunction(L, LuaBase64Encode); lua_setfield(L, -2, "base64_encode");
    lua_setglobal(L, "utils");

    // config
    lua_newtable(L);
    lua_pushcfunction(L, LuaConfigGet); lua_setfield(L, -2, "get");
    lua_pushcfunction(L, LuaConfigSet); lua_setfield(L, -2, "set");
    lua_pushcfunction(L, LuaConfigExists); lua_setfield(L, -2, "exists");
    lua_setglobal(L, "config");

    // events
    lua_newtable(L);
    lua_pushcfunction(L, LuaEventsOn); lua_setfield(L, -2, "on");
    lua_pushcfunction(L, LuaEventsOff); lua_setfield(L, -2, "off");
    lua_setglobal(L, "events");

    // cvar
    lua_newtable(L);
    lua_pushcfunction(L, LuaCvarFind); lua_setfield(L, -2, "find");
    lua_setglobal(L, "cvar");

    // user
    lua_newtable(L);
    lua_pushcfunction(L, restored::UserAvatar_7b330); lua_setfield(L, -2, "avatar");
    lua_setglobal(L, "user");

    // globals snapshot table
    lua_newtable(L);
    lua_pushnumber(L, 0); lua_setfield(L, -2, "curtime");
    lua_pushnumber(L, 0); lua_setfield(L, -2, "realtime");
    lua_pushnumber(L, 0); lua_setfield(L, -2, "frametime");
    lua_pushinteger(L, 0); lua_setfield(L, -2, "tickcount");
    lua_pushnumber(L, 1.0 / 64.0); lua_setfield(L, -2, "tickinterval");
    lua_pushstring(L, ""); lua_setfield(L, -2, "map");
    lua_pushboolean(L, 0); lua_setfield(L, -2, "in_game");
    lua_pushboolean(L, 1); lua_setfield(L, -2, "in_menu");
    lua_pushinteger(L, 64); lua_setfield(L, -2, "max_clients");
    lua_setglobal(L, "globals");
}
}  // namespace lua_api_internal