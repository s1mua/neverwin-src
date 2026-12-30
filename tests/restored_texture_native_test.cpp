#include "restored/business/lua_texture_native.h"
#include "restored/business/lua_entity_native.h"
#include <cstdio>
#include <cstring>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

static uint8_t g_entity_storage[0x80];

static uint32_t TestAvatarSchema(const char* cls, const char* field) {
    if (std::strcmp(cls, "CBasePlayerController") == 0 && std::strcmp(field, "m_steamID") == 0) return 0x40;
    return 0;
}

static bool Do(lua_State* L, const char* code, const char** err) {
    if (luaL_dostring(L, code) == 0) {
        if (err) *err = nullptr;
        return true;
    }
    if (err) *err = lua_tostring(L, -1);
    lua_pop(L, 1);
    return false;
}

int main() {
    lua_State* L = luaL_newstate();
    if (!L) return 1;
    luaL_openlibs(L);
    auto* st = static_cast<restored::LuaStateView*>(lua_newuserdata(L, sizeof(restored::LuaStateView)));
    std::memset(st->bytes, 0, sizeof(st->bytes));
    lua_setfield(L, LUA_REGISTRYINDEX, "wl_state");
    lua_newtable(L);
    lua_pushcfunction(L, restored::RenderTexture_a8b90);
    lua_setfield(L, -2, "texture");
    lua_setglobal(L, "render");
    lua_newtable(L);
    lua_pushcfunction(L, restored::UserAvatar_7b330);
    lua_setfield(L, -2, "avatar");
    lua_setglobal(L, "user");
    restored::RegisterTextureType(L);
    restored::SetEntityAvatarSchemaLookup(TestAvatarSchema);
    luaL_newmetatable(L, "wl.entity");
    lua_pop(L, 1);

    const char* err = nullptr;
    if (!Do(L, "return render.texture('abcd', 1, 1)", &err)) { std::fprintf(stderr, "ERR: %s\n", err ? err : "?"); return 2; }
    if (!lua_isuserdata(L, -1)) return 3;
    int index = *static_cast<int*>(lua_touserdata(L, -1));
    if (index != 0) return 4;
    const restored::TextureRecord* rec = restored::GetTextureByIndex(L, index);
    if (!rec || rec->width != 1 || rec->height != 1 || rec->pixels != "abcd" || rec->flags[3] != 1) return 5;
    if (!lua_getmetatable(L, -1)) return 6;
    luaL_getmetatable(L, "wl.texture");
    if (!lua_rawequal(L, -1, -2)) return 7;
    lua_settop(L, 0);

    if (Do(L, "render.texture('abcd', 0, 1)", &err)) return 8;
    if (!err || std::strstr(err, "render.texture: size out of 1..2048") == nullptr) return 9;
    lua_settop(L, 0);
    if (Do(L, "render.texture('abc', 2, 2)", &err)) return 10;
    if (!err || std::strstr(err, "render.texture: 2 x 2 needs 16 bytes of rgba") == nullptr) return 11;
    lua_settop(L, 0);

    if (!Do(L, "local a = user.avatar(64); local b = user.avatar(64); return a, b", &err)) return 16;
    int avatar_index = *static_cast<int*>(lua_touserdata(L, -2));
    int avatar_index2 = *static_cast<int*>(lua_touserdata(L, -1));
    if (avatar_index != avatar_index2) return 17;
    const restored::TextureRecord* avatar = restored::GetTextureByIndex(L, avatar_index);
    if (!avatar || avatar->width != 64 || avatar->height != 64 || avatar->flags[1] != 1 ||
        avatar->pixels.size() != 6576 || static_cast<unsigned char>(avatar->pixels[0]) != 0xff ||
        static_cast<unsigned char>(avatar->pixels[1]) != 0xd8) return 18;
    if (restored::TextureCount(L) != 2) return 19;
    lua_settop(L, 0);
    if (Do(L, "user.avatar(0)", &err)) return 20;
    if (!err || std::strstr(err, "user.avatar: size out of 1..512") == nullptr) return 21;
    lua_settop(L, 0);

    uint64_t steam = 0x1122334455667788ull;
    std::memcpy(g_entity_storage + 0x40, &steam, sizeof(steam));
    lua_pushcfunction(L, restored::EntityAvatar_a7670);
    auto* ent = static_cast<uint8_t**>(lua_newuserdata(L, sizeof(void*)));
    *ent = g_entity_storage;
    luaL_getmetatable(L, "wl.entity");
    lua_setmetatable(L, -2);
    lua_pushinteger(L, 32);
    if (lua_pcall(L, 2, 1, 0) != 0) return 22;
    if (!lua_isuserdata(L, -1)) return 23;
    int ent_avatar = *static_cast<int*>(lua_touserdata(L, -1));
    const restored::TextureRecord* ea = restored::GetTextureByIndex(L, ent_avatar);
    if (!ea || ea->width != 32 || ea->height != 32 || ea->resource != steam || ea->flags[0] ||
        ea->flags[1] || ea->flags[2] || ea->flags[3] || !ea->pixels.empty()) return 24;
    lua_settop(L, 0);
    lua_pushcfunction(L, restored::EntityAvatar_a7670);
    ent = static_cast<uint8_t**>(lua_newuserdata(L, sizeof(void*)));
    *ent = g_entity_storage;
    luaL_getmetatable(L, "wl.entity");
    lua_setmetatable(L, -2);
    lua_pushinteger(L, 32);
    if (lua_pcall(L, 2, 1, 0) != 0) return 25;
    int ent_avatar2 = *static_cast<int*>(lua_touserdata(L, -1));
    if (ent_avatar2 != ent_avatar) return 26;
    lua_settop(L, 0);
    lua_pushcfunction(L, restored::EntityAvatar_a7670);
    ent = static_cast<uint8_t**>(lua_newuserdata(L, sizeof(void*)));
    *ent = g_entity_storage;
    luaL_getmetatable(L, "wl.entity");
    lua_setmetatable(L, -2);
    lua_pushinteger(L, 0);
    if (lua_pcall(L, 2, 1, 0) == 0) return 27;
    if (std::strstr(lua_tostring(L, -1), "entity:avatar: size out of 1..512") == nullptr) return 28;
    lua_settop(L, 0);
    restored::SetEntityAvatarSchemaLookup(nullptr);

    if (!Do(L, "local t = {}; for i = 1, 253 do t[i] = render.texture('abcd', 1, 1) end; return t", &err)) return 12;
    if (restored::TextureCount(L) != 256) return 13;
    lua_settop(L, 0);
    if (Do(L, "render.texture('abcd', 1, 1)", &err)) return 14;
    if (!err || std::strstr(err, "render.texture: 256 textures per script at most") == nullptr) return 15;
    lua_close(L);
    std::printf("restored_texture_native ok\n");
    return 0;
}