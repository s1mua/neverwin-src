#include "restored/business/lua_event_native.h"
#include "restored/business/lua_entity_props_native.h"
#include "restored/business/lua_entity_native.h"
#include <cstdint>
#include <cstring>
#include <cstdio>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

struct EventView {
    uintptr_t event;
    char name[0x40];
};

static uint32_t Lookup(const char* cls, const char* field) {
    if (cls && field && std::strcmp(cls, "CCSPlayerController") == 0 && std::strcmp(field, "m_hPlayerPawn") == 0) return 0x40;
    return 0;
}

static uint64_t Resolve(uint32_t handle) {
    return handle == 42 ? 0x9000 : 0;
}

static uintptr_t g_active_event = 0x1000;
static bool Active(uintptr_t event) { return event == g_active_event; }

static bool Numbers(uintptr_t event, const char* key, float* out) {
    if (event != 0x1000 || !key || !out) return false;
    if (std::strcmp(key, "damage") == 0) { *out = 42.9f; return true; }
    if (std::strcmp(key, "flag") == 0) { *out = 1.0f; return true; }
    if (std::strcmp(key, "zero") == 0) { *out = 0.0f; return true; }
    return false;
}

static bool Strings(uintptr_t event, const char* key, char* out, size_t cap, size_t* len) {
    if (event != 0x1000 || !key || std::strcmp(key, "weapon") != 0) return false;
    const char* value = "ak47";
    size_t n = std::strlen(value);
    if (n + 1 > cap) n = cap - 1;
    std::memcpy(out, value, n);
    out[n] = '\0';
    if (len) *len = n;
    return true;
}

static alignas(16) uint8_t g_controller[0x80] = {};

static uintptr_t Entities(uintptr_t event, const char* key) {
    if (event != 0x1000 || !key) return 0;
    if (std::strcmp(key, "userid") == 0) return reinterpret_cast<uintptr_t>(g_controller);
    return 0;
}

static EventView* PushEvent(lua_State* L, uintptr_t event, const char* name) {
    auto* view = static_cast<EventView*>(lua_newuserdata(L, sizeof(EventView)));
    std::memset(view, 0, sizeof(*view));
    view->event = event;
    std::strncpy(view->name, name, sizeof(view->name) - 1);
    luaL_setmetatable(L, "wl.event");
    return view;
}

static int InactiveCall(lua_State* L) {
    auto* view = static_cast<EventView*>(lua_touserdata(L, 1));
    *static_cast<EventView**>(lua_touserdata(L, 2)) = view;
    return restored::EventGetInt_4f160(L);
}

int main() {
    lua_State* L = luaL_newstate();
    luaL_openlibs(L);
    restored::RegisterEventType(L);
    luaL_newmetatable(L, "wl.entity");
    lua_pop(L, 1);
    restored::SetEventActiveChecker(Active);
    restored::SetEventNumberResolver(Numbers);
    restored::SetEventStringResolver(Strings);
    restored::SetEventEntityResolver(Entities);
    restored::SetSchemaFieldLookup(Lookup);
    *reinterpret_cast<uint32_t*>(g_controller + 0x40) = 42;
    restored::SetEntityHandleResolver(Resolve);

    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt");
    if (restored::EventName_4f120(L) != 1 || std::strcmp(lua_tostring(L, -1), "player_hurt") != 0) return 10;

    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt"); lua_pushstring(L, "damage");
    if (restored::EventGetInt_4f160(L) != 1 || lua_tointeger(L, -1) != 42) return 11;
    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt"); lua_pushstring(L, "damage");
    if (restored::EventGetFloat_4f1e0(L) != 1 || lua_tonumber(L, -1) < 42.8) return 12;
    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt"); lua_pushstring(L, "flag");
    if (restored::EventGetBool_4f260(L) != 1 || !lua_toboolean(L, -1)) return 13;
    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt"); lua_pushstring(L, "zero");
    if (restored::EventGetBool_4f260(L) != 1 || lua_toboolean(L, -1)) return 14;
    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt"); lua_pushstring(L, "weapon");
    if (restored::EventGetString_4f2f0(L) != 1 || std::strcmp(lua_tostring(L, -1), "ak47") != 0) return 15;
    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt"); lua_pushstring(L, "userid");
    if (restored::EventGetController_4f3b0(L) != 1) return 16;
    auto* ctl = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!ctl || *ctl != reinterpret_cast<uintptr_t>(g_controller)) return 17;
    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt"); lua_pushstring(L, "userid");
    if (restored::EventGetPawn_4f470(L) != 1) return 18;
    auto* pawn = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!pawn || *pawn != 0x9000) return 19;

    lua_settop(L, 0); PushEvent(L, 0x2000, "expired"); lua_pushstring(L, "damage");
    lua_pushcfunction(L, [](lua_State* state) -> int {
        return restored::EventGetInt_4f160(state);
    });
    if (lua_pcall(L, 0, 0, 0) == 0) return 20;

    lua_settop(L, 0); PushEvent(L, 0x1000, "player_hurt");
    lua_pushstring(L, "missing");
    if (restored::EventGetString_4f2f0(L) != 1 || std::strcmp(lua_tostring(L, -1), "") != 0) return 21;

    restored::SetEventActiveChecker(nullptr);
    restored::SetEventNumberResolver(nullptr);
    restored::SetEventStringResolver(nullptr);
    restored::SetEventEntityResolver(nullptr);
    restored::SetEntityHandleResolver(nullptr);
    lua_close(L);
    std::puts("restored_event_native ok");
    return 0;
}
