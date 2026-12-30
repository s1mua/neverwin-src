#include "restored/business/lua_entity_props_native.h"
#include "restored/business/lua_entity_native.h"
#include <cstdint>
#include <cstdio>
#include <cstring>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

static uint32_t TestLookup(const char* cls, const char* field) {
    if (!cls || !field) return 0;
    if (std::strcmp(cls, "CBasePlayerController") == 0 && std::strcmp(field, "m_steamID") == 0) return 0x10;
    if (std::strcmp(cls, "CCSPlayerController") == 0 && std::strcmp(field, "m_iPing") == 0) return 0x20;
    if (std::strcmp(cls, "CCSPlayerController") == 0 && std::strcmp(field, "m_pInGameMoneyServices") == 0) return 0x28;
    if (std::strcmp(cls, "CCSPlayerController_InGameMoneyServices") == 0 && std::strcmp(field, "m_iAccount") == 0) return 0x8;
    if (std::strcmp(cls, "C_BasePlayerPawn") == 0 && std::strcmp(field, "m_pObserverServices") == 0) return 0x30;
    if (std::strcmp(cls, "CPlayer_ObserverServices") == 0 && std::strcmp(field, "m_hObserverTarget") == 0) return 0x4;
    return 0;
}

static uint32_t FailLookup(const char*, const char*) {
    return 0;
}

static uint64_t TestResolve(uint32_t handle) {
    if (handle == 42) return 0x123456789000ULL;
    return 0;
}

static uintptr_t PushEntity(lua_State* L, uintptr_t base) {
    auto* entity = static_cast<uintptr_t*>(lua_newuserdata(L, sizeof(uintptr_t)));
    *entity = base;
    luaL_setmetatable(L, "wl.entity");
    return base;
}

int main() {
    alignas(16) uint8_t storage[0x100] = {};
    uintptr_t base = reinterpret_cast<uintptr_t>(storage);
    uint64_t steam_id = 76561198012345678ULL;
    uint32_t ping = 0x1234;
    uint64_t services = base + 0x80;
    int32_t account = -1500;
    uint64_t observer_services = base + 0x90;
    uint32_t handle = 42;
    std::memcpy(storage + 0x10, &steam_id, sizeof(steam_id));
    std::memcpy(storage + 0x20, &ping, sizeof(ping));
    std::memcpy(storage + 0x28, &services, sizeof(services));
    std::memcpy(storage + 0x88, &account, sizeof(account));
    std::memcpy(storage + 0x30, &observer_services, sizeof(observer_services));
    std::memcpy(storage + 0x94, &handle, sizeof(handle));

    lua_State* L = luaL_newstate();
    if (!L) return 1;
    luaL_openlibs(L);
    luaL_newmetatable(L, "wl.entity");
    lua_pop(L, 1);
    restored::SetSchemaFieldLookup(TestLookup);
    restored::SetEntityHandleResolver(TestResolve);

    lua_settop(L, 0);
    PushEntity(L, base);
    if (restored::EntitySteamId_5eb90(L) != 1) return 2;
    const char* text = lua_tostring(L, -1);
    if (!text || std::strcmp(text, "76561198012345678") != 0) return 3;

    lua_settop(L, 0);
    PushEntity(L, base);
    if (restored::EntityPing_5ec40(L) != 1) return 4;
    if (lua_tointeger(L, -1) != 0x1234) return 5;

    lua_settop(L, 0);
    PushEntity(L, base);
    if (restored::EntityMoney_5ecb0(L) != 1) return 6;
    if (lua_tointeger(L, -1) != -1500) return 7;

    lua_settop(L, 0);
    PushEntity(L, base);
    if (restored::EntityObserverTarget_5ed60(L) != 1) return 8;
    auto* target = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!target || *target != 0x123456789000ULL) return 9;

    uint32_t zero_handle = 0;
    std::memcpy(storage + 0x94, &zero_handle, sizeof(zero_handle));
    lua_settop(L, 0);
    PushEntity(L, base);
    if (restored::EntityObserverTarget_5ed60(L) != 1) return 10;
    if (!lua_isnil(L, -1)) return 11;

    restored::SetSchemaFieldLookup(FailLookup);
    lua_settop(L, 0);
    PushEntity(L, base);
    if (restored::EntitySteamId_5eb90(L) != 0) return 12;
    if (restored::EntityPing_5ec40(L) != 0) return 13;
    if (restored::EntityMoney_5ecb0(L) != 0) return 14;
    if (restored::EntityObserverTarget_5ed60(L) != 0) return 15;

    lua_close(L);
    std::puts("restored_entity_props_native ok");
    return 0;
}