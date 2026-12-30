#include "restored/business/lua_entity_props_native.h"
#include "restored/business/lua_entity_native.h"
#include <cstdint>
#include <cstring>
#include <cmath>
#include <cstdio>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

static uint32_t Lookup(const char* cls, const char* field) {
    if (!cls || !field) return 0;
    if (std::strcmp(cls, "C_BaseEntity") == 0 && std::strcmp(field, "m_vecVelocity") == 0) return 0x10;
    if (std::strcmp(cls, "C_BaseEntity") == 0 && std::strcmp(field, "m_pGameSceneNode") == 0) return 0x68;
    if (std::strcmp(cls, "C_BaseEntity") == 0 && std::strcmp(field, "m_iHealth") == 0) return 0x50;
    if (std::strcmp(cls, "C_BaseEntity") == 0 && std::strcmp(field, "m_iTeamNum") == 0) return 0x54;
    if (std::strcmp(cls, "C_BaseEntity") == 0 && std::strcmp(field, "m_nSubclassID") == 0) return 0x58;
    if (std::strcmp(cls, "CGameSceneNode") == 0 && std::strcmp(field, "m_vecAbsOrigin") == 0) return 0x8;
    if (std::strcmp(cls, "C_CSPlayerPawn") == 0 && std::strcmp(field, "m_angEyeAngles") == 0) return 0x20;
    if (std::strcmp(cls, "C_CSPlayerPawn") == 0 && std::strcmp(field, "m_aimPunchAngle") == 0) return 0x2c;
    if (std::strcmp(cls, "CCSPlayerController") == 0 && std::strcmp(field, "m_hPlayerPawn") == 0) return 0x40;
    if (std::strcmp(cls, "C_BasePlayerPawn") == 0 && std::strcmp(field, "m_pWeaponServices") == 0) return 0x48;
    if (std::strcmp(cls, "CPlayer_WeaponServices") == 0 && std::strcmp(field, "m_hActiveWeapon") == 0) return 0x10;
    if (std::strcmp(cls, "CCSWeaponBaseVData") == 0 && std::strcmp(field, "m_iMaxClip1") == 0) return 0x14;
    if (std::strcmp(cls, "CCSWeaponBaseVData") == 0 && std::strcmp(field, "m_szName") == 0) return 0x18;
    if (std::strcmp(cls, "CCSWeaponBaseVData") == 0 && std::strcmp(field, "m_flCycleTime") == 0) return 0x20;
    if (std::strcmp(cls, "CCSWeaponBaseVData") == 0 && std::strcmp(field, "m_vecSpread") == 0) return 0x24;
    if (std::strcmp(cls, "CCSWeaponBaseVData") == 0 && std::strcmp(field, "m_bIsFullAuto") == 0) return 0x30;
    if (std::strcmp(cls, "C_CSPlayerPawn") == 0 && std::strcmp(field, "m_ArmorValue") == 0) return 0x70;
    return 0;
}

static uint64_t Resolve(uint32_t handle) {
    if (handle == 42) return 0x9000;
    if (handle == 43) return 0x9008;
    return 0;
}

static uintptr_t g_named_entity = 0;
static uintptr_t g_base_entity = 0;
static bool ClassNameResolver(uintptr_t entity, char* out, size_t capacity) {
    if (entity != g_named_entity || !out || capacity == 0) return false;
    const char* name = "CCSPlayerPawn";
    size_t length = std::strlen(name);
    if (length + 1 > capacity) length = capacity - 1;
    std::memcpy(out, name, length);
    out[length] = '\0';
    return true;
}

static uintptr_t g_local_pawn = 0x2222;
static uintptr_t g_local_controller = 0x3333;
static void LocalEntities(uintptr_t* pawn, uintptr_t* controller) {
    if (pawn) *pawn = g_local_pawn;
    if (controller) *controller = g_local_controller;
}

static bool BonePoint(uintptr_t entity, int index, float out[3]) {
    if (entity == 0x4444 && index == 7) {
        out[0] = 11.0f; out[1] = 22.0f; out[2] = 33.0f;
        return true;
    }
    if (entity == 0x5555 && index >= 1 && index <= 8) {
        static const float points[8][3] = {
            {100.0f, 200.0f, 0.0f}, {200.0f, 400.0f, 0.0f},
            {100.0f, 400.0f, 0.0f}, {200.0f, 200.0f, 0.0f},
            {150.0f, 300.0f, 0.0f}, {120.0f, 250.0f, 0.0f},
            {180.0f, 350.0f, 0.0f}, {140.0f, 280.0f, 0.0f}
        };
        out[0] = points[index - 1][0]; out[1] = points[index - 1][1]; out[2] = 0.0f;
        return true;
    }
    return false;
}

static bool ProjectPoint(const float point[3], float* x, float* y) {
    if (!point || !x || !y) return false;
    *x = point[0];
    *y = point[1];
    return true;
}

static uintptr_t PushEntity(lua_State* L, uintptr_t value) {
    auto* ud = static_cast<uintptr_t*>(lua_newuserdata(L, sizeof(uintptr_t)));
    *ud = value;
    luaL_setmetatable(L, "wl.entity");
    return value;
}

static bool Near(float a, float b) { return std::fabs(a - b) < 0.001f; }
static bool CheckVec(lua_State* L, int index, float x, float y, float z) {
    if (!lua_istable(L, index)) return false;
    lua_getfield(L, index, "x"); float vx = (float)lua_tonumber(L, -1); lua_pop(L, 1);
    lua_getfield(L, index, "y"); float vy = (float)lua_tonumber(L, -1); lua_pop(L, 1);
    lua_getfield(L, index, "z"); float vz = (float)lua_tonumber(L, -1); lua_pop(L, 1);
    return Near(vx, x) && Near(vy, y) && Near(vz, z);
}

int main() {
    alignas(16) uint8_t storage[0x200] = {};
    uintptr_t base = reinterpret_cast<uintptr_t>(storage);
    float velocity[3] = {1.0f, 2.0f, 3.0f};
    float angles[3] = {7.0f, 8.0f, 9.0f};
    float punch[3] = {10.0f, 11.0f, 12.0f};
    std::memcpy(storage + 0x10, velocity, sizeof(velocity));
    uint64_t node = base + 0x1a0;
    std::memcpy(storage + 0x68, &node, sizeof(node));
    float origin[3] = {4.0f, 5.0f, 6.0f};
    std::memcpy(storage + 0x1a8, origin, sizeof(origin));
    std::memcpy(storage + 0x20, angles, sizeof(angles));
    std::memcpy(storage + 0x2c, punch, sizeof(punch));
    uint32_t pawn_handle = 42;
    std::memcpy(storage + 0x40, &pawn_handle, sizeof(pawn_handle));
    uint64_t weapon_services = base + 0x120;
    std::memcpy(storage + 0x48, &weapon_services, sizeof(weapon_services));
    uint32_t weapon_handle = 43;
    std::memcpy(storage + 0x130, &weapon_handle, sizeof(weapon_handle));
    uint32_t health = 100;
    std::memcpy(storage + 0x50, &health, sizeof(health));
    storage[0x54] = 3;
    uint32_t armor = 87;
    std::memcpy(storage + 0x70, &armor, sizeof(armor));
    uint64_t vdata = base + 0x140;
    std::memcpy(storage + 0x60, &vdata, sizeof(vdata));
    uint32_t max_clip = 30;
    std::memcpy(storage + 0x154, &max_clip, sizeof(max_clip));
    const char* weapon_name = "ak47";
    std::memcpy(storage + 0x158, weapon_name, 5);
    float cycle = 0.1f;
    std::memcpy(storage + 0x160, &cycle, sizeof(cycle));
    float spread[3] = {0.2f, 0.3f, 0.4f};
    std::memcpy(storage + 0x164, spread, sizeof(spread));
    storage[0x170] = 1;
    alignas(16) uint8_t local_storage[0x100] = {};
    uintptr_t local_base = reinterpret_cast<uintptr_t>(local_storage);
    g_local_pawn = local_base;
    g_local_controller = local_base + 0x80;
    uint32_t local_health = 100;
    std::memcpy(local_storage + 0x50, &local_health, sizeof(local_health));
    local_storage[0x54] = 2;

    lua_State* L = luaL_newstate();
    if (!L) return 1;
    luaL_openlibs(L);
    luaL_newmetatable(L, "wl.entity");
    lua_pop(L, 1);
    restored::SetSchemaFieldLookup(Lookup);
    restored::SetEntityHandleResolver(Resolve);
    restored::SetLocalEntityProvider(LocalEntities);
    restored::SetEntityBoneResolver(BonePoint);
    restored::SetEntityPointProjector(ProjectPoint);
    restored::SetEntityClassNameResolver(ClassNameResolver);
    g_named_entity = base;
    g_base_entity = base;
    restored::SetEntityEnumerator([](void (*visit)(uintptr_t, void*), void* ctx) {
        visit(g_base_entity, ctx);
        visit(0x9008, ctx);
    });
    restored::SetPlayerPairEnumerator([](void (*visit)(uintptr_t, uintptr_t, void*), void* ctx) {
        visit(g_base_entity, 0x9000, ctx);
    });

    lua_settop(L, 0); PushEntity(L, base); lua_pushnumber(L, 0x50); lua_pushstring(L, "int");
    if (restored::EntityGet_50bf0(L) != 1 || lua_tointeger(L, -1) != 100) return 38;
    lua_settop(L, 0); PushEntity(L, base); lua_pushstring(L, "C_BaseEntity"); lua_pushstring(L, "m_iTeamNum"); lua_pushstring(L, "byte");
    if (restored::EntityGet_50bf0(L) != 1 || lua_tointeger(L, -1) != 3) return 39;

    lua_settop(L, 0); lua_pushinteger(L, 42);
    if (restored::EntityGetByIndex_50e90(L) != 1) return 44;
    auto* index_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!index_ud || *index_ud != 0x9000) return 45;
    lua_settop(L, 0); lua_pushinteger(L, -1);
    if (restored::EntityGetByIndex_50e90(L) != 1 || !lua_isnil(L, -1)) return 46;
    lua_settop(L, 0); lua_pushnumber(L, 42.75);
    if (restored::EntityFromHandle_50f80(L) != 1) return 47;
    auto* handle_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!handle_ud || *handle_ud != 0x9000) return 48;
    lua_settop(L, 0); lua_pushnumber(L, 0.0);
    if (restored::EntityFromHandle_50f80(L) != 1 || !lua_isnil(L, -1)) return 49;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityName_4f910(L) != 1 || !lua_isstring(L, -1) || std::strcmp(lua_tostring(L, -1), "CCSPlayerPawn") != 0) return 50;
    lua_settop(L, 0);
    if (restored::EntityAll_51160(L) != 1 || !lua_istable(L, -1) || lua_objlen(L, -1) != 2) return 51;
    lua_settop(L, 0); lua_pushstring(L, "CCSPlayerPawn");
    if (restored::EntityAll_51160(L) != 1 || !lua_istable(L, -1) || lua_objlen(L, -1) != 1) return 52;
    lua_rawgeti(L, -1, 1);
    auto* all_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!all_ud || *all_ud != base) return 53;
    lua_settop(L, 0);
    if (restored::EntityPlayers_51010(L) != 1 || !lua_istable(L, -1) || lua_objlen(L, -1) != 1) return 54;
    lua_rawgeti(L, -1, 1);
    lua_getfield(L, -1, "controller");
    auto* ctl_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!ctl_ud || *ctl_ud != base) return 55;
    lua_getfield(L, -2, "pawn");
    auto* pair_pawn_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!pair_pawn_ud || *pair_pawn_ud != 0x9000) return 56;

    lua_settop(L, 0); PushEntity(L, base); PushEntity(L, base);
    if (restored::EntityEqual_4f560(L) != 1 || !lua_toboolean(L, -1)) return 40;
    lua_settop(L, 0); PushEntity(L, base); PushEntity(L, base + 1);
    if (restored::EntityEqual_4f560(L) != 1 || lua_toboolean(L, -1)) return 41;
    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityToString_4f5c0(L) != 1 || std::strstr(lua_tostring(L, -1), "entity(CCSPlayerPawn:") == nullptr) return 42;
    lua_settop(L, 0); PushEntity(L, 0);
    if (restored::EntityToString_4f5c0(L) != 1 || std::strstr(lua_tostring(L, -1), "entity(?:") == nullptr) return 43;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityAddress_4f680(L) != 1 || lua_tonumber(L, -1) != static_cast<double>(base)) return 30;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityClassName_4f6f0(L) != 1 || std::strcmp(lua_tostring(L, -1), "CCSPlayerPawn") != 0) return 31;
    lua_settop(L, 0); PushEntity(L, 0x9999);
    if (restored::EntityClassName_4f6f0(L) != 1 || std::strcmp(lua_tostring(L, -1), "") != 0) return 32;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityHealth_4f7a0(L) != 1 || lua_tointeger(L, -1) != 100) return 33;
    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityArmor_4f7f0(L) != 1 || lua_tointeger(L, -1) != 87) return 34;
    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityTeam_4f840(L) != 1 || lua_tointeger(L, -1) != 3) return 35;
    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityAlive_4f8a0(L) != 1 || !lua_toboolean(L, -1)) return 36;
    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityOrigin_4f9a0(L) != 1 || !CheckVec(L, -1, 4, 5, 6)) return 37;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityVelocity_4fac0(L) != 1 || !CheckVec(L, -1, 1, 2, 3)) return 2;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityEyePosition_4fbd0(L) != 1 || !CheckVec(L, -1, 4, 5, 70)) return 3;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityEyeAngles_4fd20(L) != 1 || !CheckVec(L, -1, 7, 8, 9)) return 4;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityAimPunch_4fe30(L) != 1 || !CheckVec(L, -1, 10, 11, 12)) return 5;

    lua_settop(L, 0); PushEntity(L, 0x4444); lua_pushinteger(L, 7);
    if (restored::EntityBone_4ff40(L) != 1 || !CheckVec(L, -1, 11, 22, 33)) return 6;
    lua_settop(L, 0); PushEntity(L, 0x4444); lua_pushinteger(L, 8);
    if (restored::EntityBone_4ff40(L) != 0) return 7;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityPawn_50050(L) != 1) return 8;
    auto* pawn_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!pawn_ud || *pawn_ud != 0x9000) return 9;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityWeapon_50100(L) != 1) return 10;
    auto* weapon_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!weapon_ud || *weapon_ud != 0x9008) return 11;

    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityIsEnemy_501d0(L) != 1 || !lua_toboolean(L, -1)) return 12;

    uint32_t zero_health = 0;
    std::memcpy(storage + 0x50, &zero_health, sizeof(zero_health));
    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityIsEnemy_501d0(L) != 1 || lua_toboolean(L, -1)) return 13;
    std::memcpy(storage + 0x50, &health, sizeof(health));

    storage[0x54] = 2;
    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityIsEnemy_501d0(L) != 1 || lua_toboolean(L, -1)) return 14;
    storage[0x54] = 3;

    lua_settop(L, 0); PushEntity(L, local_base);
    if (restored::EntityIsLocal_502d0(L) != 1 || !lua_toboolean(L, -1)) return 15;
    lua_settop(L, 0); PushEntity(L, local_base + 0x80);
    if (restored::EntityIsLocal_502d0(L) != 1 || !lua_toboolean(L, -1)) return 16;
    lua_settop(L, 0); PushEntity(L, base);
    if (restored::EntityIsLocal_502d0(L) != 1 || lua_toboolean(L, -1)) return 17;

    lua_settop(L, 0);
    if (restored::EntityLocalPawn_50d50(L) != 1) return 18;
    auto* local_pawn_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!local_pawn_ud || *local_pawn_ud != local_base) return 19;

    lua_settop(L, 0);
    if (restored::EntityLocalController_50e00(L) != 1) return 20;
    auto* local_controller_ud = static_cast<uintptr_t*>(luaL_testudata(L, -1, "wl.entity"));
    if (!local_controller_ud || *local_controller_ud != local_base + 0x80) return 21;

    lua_settop(L, 0); PushEntity(L, base);
    lua_pushstring(L, "m_iMaxClip1");
    lua_pushstring(L, "int");
    if (restored::EntityVData_5f0e0(L) != 1 || lua_tointeger(L, -1) != 30) return 22;

    lua_settop(L, 0); PushEntity(L, base);
    lua_pushstring(L, "m_szName");
    lua_pushstring(L, "string");
    if (restored::EntityVData_5f0e0(L) != 1 || std::strcmp(lua_tostring(L, -1), "ak47") != 0) return 23;

    lua_settop(L, 0); PushEntity(L, base);
    lua_pushstring(L, "m_vecSpread");
    lua_pushstring(L, "vector");
    if (restored::EntityVData_5f0e0(L) != 1 || !CheckVec(L, -1, 0.2f, 0.3f, 0.4f)) return 24;

    lua_settop(L, 0); PushEntity(L, base);
    lua_pushstring(L, "m_bIsFullAuto");
    lua_pushstring(L, "bool");
    if (restored::EntityVData_5f0e0(L) != 1 || !lua_toboolean(L, -1)) return 25;

    lua_settop(L, 0); PushEntity(L, base);
    lua_pushstring(L, "m_missing");
    lua_pushstring(L, "int");
    if (restored::EntityVData_5f0e0(L) != 0) return 26;

    lua_settop(L, 0); PushEntity(L, 0x5555);
    if (restored::EntityBbox_5ee60(L) != 4) return 27;
    if (lua_tonumber(L, -4) != 95.0 || lua_tonumber(L, -3) != 188.0 ||
        lua_tonumber(L, -2) != 204.0 || lua_tonumber(L, -1) != 406.0) return 28;

    lua_settop(L, 0); PushEntity(L, 0x4444);
    if (restored::EntityBbox_5ee60(L) != 0) return 29;

    restored::SetEntityHandleResolver(nullptr);
    restored::SetLocalEntityProvider(nullptr);
    restored::SetEntityBoneResolver(nullptr);
    restored::SetEntityPointProjector(nullptr);
    restored::SetEntityClassNameResolver(nullptr);
    restored::SetEntityEnumerator(nullptr);
    restored::SetPlayerPairEnumerator(nullptr);

    lua_close(L);
    std::puts("restored_entity_core_props ok");
    return 0;
}
