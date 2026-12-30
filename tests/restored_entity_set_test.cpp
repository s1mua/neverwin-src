#include "restored/business/lua_entity_native.h"
#include "game/safe_read.h"
#include <cstdio>
#include <cstring>
#include <cstdint>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

static uint32_t TestLookup(const char* cls, const char* field) {
    if (!cls || !field) return 0;
    if (std::strcmp(cls, "C_BaseEntity") == 0 && std::strcmp(field, "m_iHealth") == 0) return 0x20;
    return 0;
}

static void PushState(lua_State* L, bool allow) {
    auto* st = static_cast<restored::LuaStateView*>(lua_newuserdata(L, sizeof(restored::LuaStateView)));
    std::memset(st->bytes, 0, sizeof(st->bytes));
    st->set_allow_insecure(allow);
    lua_setfield(L, LUA_REGISTRYINDEX, "wl_state");
}

static void PushEntity(lua_State* L, uintptr_t base) {
    auto* ud = static_cast<uintptr_t*>(lua_newuserdata(L, sizeof(uintptr_t)));
    *ud = base;
    luaL_setmetatable(L, "wl.entity");
}

int main() {
    alignas(16) uint8_t storage[0x100];
    std::memset(storage, 0, sizeof(storage));
    uintptr_t base = reinterpret_cast<uintptr_t>(storage);
    lua_State* L = luaL_newstate();
    if (!L) return 1;
    luaL_openlibs(L);
    luaL_newmetatable(L, "wl.entity");
    lua_pop(L, 1);
    PushState(L, true);
    restored::SetSchemaFieldLookup(TestLookup);

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x10);
    lua_pushstring(L, "int");
    lua_pushinteger(L, -12345);
    if (restored::LuaEntitySet_50c70(L) != 0) return 2;
    int32_t i32 = 0;
    std::memcpy(&i32, storage + 0x10, 4);
    if (i32 != -12345) return 3;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x14);
    lua_pushstring(L, "uint");
    lua_pushinteger(L, 0xdeadbeefLL);
    if (restored::LuaEntitySet_50c70(L) != 0) return 4;
    uint32_t u32 = 0;
    std::memcpy(&u32, storage + 0x14, 4);
    if (u32 != 0xdeadbeefu) return 5;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x18);
    lua_pushstring(L, "short");
    lua_pushinteger(L, -2);
    if (restored::LuaEntitySet_50c70(L) != 0) return 6;
    int16_t i16 = 0;
    std::memcpy(&i16, storage + 0x18, 2);
    if (i16 != -2) return 7;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x1a);
    lua_pushstring(L, "byte");
    lua_pushinteger(L, 0x1ab);
    if (restored::LuaEntitySet_50c70(L) != 0) return 8;
    if (storage[0x1a] != 0xab) return 9;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x20);
    lua_pushstring(L, "int64");
    lua_pushinteger(L, 0x1122334455667788LL);
    if (restored::LuaEntitySet_50c70(L) != 0) return 10;
    uint64_t u64 = 0;
    std::memcpy(&u64, storage + 0x20, 8);
    if (u64 != 0x1122334455667800ULL) return 11;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x28);
    lua_pushstring(L, "float");
    lua_pushnumber(L, 1.25);
    if (restored::LuaEntitySet_50c70(L) != 0) return 12;
    float f = 0;
    std::memcpy(&f, storage + 0x28, 4);
    if (f != 1.25f) return 13;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x30);
    lua_pushstring(L, "double");
    lua_pushnumber(L, -3.5);
    if (restored::LuaEntitySet_50c70(L) != 0) return 14;
    double d = 0;
    std::memcpy(&d, storage + 0x30, 8);
    if (d != -3.5) return 15;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x38);
    lua_pushstring(L, "bool");
    lua_pushboolean(L, 1);
    if (restored::LuaEntitySet_50c70(L) != 0) return 16;
    if (storage[0x38] != 1) return 17;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x40);
    lua_pushstring(L, "ptr");
    lua_pushnumber(L, 9223372036854779904.0);
    if (restored::LuaEntitySet_50c70(L) != 0) return 18;
    std::memcpy(&u64, storage + 0x40, 8);
    if (u64 != 0x8000000000001000ULL) return 19;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushinteger(L, 0x50);
    lua_pushstring(L, "vector");
    lua_newtable(L);
    lua_pushnumber(L, 1.5); lua_setfield(L, -2, "x");
    lua_pushnumber(L, -2.25); lua_setfield(L, -2, "y");
    lua_pushnumber(L, 3.0); lua_setfield(L, -2, "z");
    if (restored::LuaEntitySet_50c70(L) != 0) return 20;
    float v[3];
    std::memcpy(v, storage + 0x50, 12);
    if (v[0] != 1.5f || v[1] != -2.25f || v[2] != 3.0f) return 21;

    lua_settop(L, 0);
    PushEntity(L, base);
    lua_pushstring(L, "C_BaseEntity");
    lua_pushstring(L, "m_iHealth");
    lua_pushstring(L, "int");
    lua_pushinteger(L, 77);
    if (restored::LuaEntitySet_50c70(L) != 0) return 22;
    std::memcpy(&i32, storage + 0x20, 4);
    if (i32 != 77) return 23;

    lua_close(L);
    std::puts("restored_entity_set ok");
    return 0;
}
