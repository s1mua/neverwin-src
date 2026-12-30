#include "lua_entity_props_native.h"
#include "lua_entity_native.h"
#include "../../game/safe_read.h"

extern "C" {
#include "lauxlib.h"
}

#include <cstring>
#include <cstdio>
#include <cmath>
#include <limits>

namespace restored {
namespace {

EntityHandleResolver g_handle_resolver = nullptr;
LocalEntityProvider g_local_provider = nullptr;
EntityBoneResolver g_bone_resolver = nullptr;
EntityPointProjector g_point_projector = nullptr;
EntityClassNameResolver g_class_name_resolver = nullptr;
EntityEnumerator g_entity_enumerator = nullptr;
PlayerPairEnumerator g_player_pair_enumerator = nullptr;

struct EntityPosition {
    float x;
    float y;
    float z;
};

uintptr_t CheckEntityBase(lua_State* L) {
    auto* entity = static_cast<uintptr_t*>(luaL_checkudata(L, 1, "wl.entity"));
    return entity ? *entity : 0;
}

bool ReadFloat3(uintptr_t address, EntityPosition* out) {
    if (!out) return false;
    uint32_t x = game::SafeReadU32(address);
    uint32_t y = game::SafeReadU32(address + 4);
    uint32_t z = game::SafeReadU32(address + 8);
    std::memcpy(&out->x, &x, sizeof(float));
    std::memcpy(&out->y, &y, sizeof(float));
    std::memcpy(&out->z, &z, sizeof(float));
    return address != 0;
}

float ReadFloat32(uintptr_t address) {
    uint32_t bits = game::SafeReadU32(address);
    float value = 0.0f;
    std::memcpy(&value, &bits, sizeof(value));
    return value;
}

void PushVecTable(lua_State* L, float x, float y, float z) {
    lua_createtable(L, 0, 3);
    lua_pushnumber(L, x);
    lua_setfield(L, -2, "x");
    lua_pushnumber(L, y);
    lua_setfield(L, -2, "y");
    lua_pushnumber(L, z);
    lua_setfield(L, -2, "z");
}

void PushEntityUserData(lua_State* L, uintptr_t base) {
    auto* entity = static_cast<uintptr_t*>(lua_newuserdata(L, sizeof(uintptr_t)));
    *entity = base;
    luaL_setmetatable(L, "wl.entity");
}

bool ResolveHandle(uint32_t handle, uintptr_t* out) {
    uintptr_t resolved = (handle && g_handle_resolver) ? g_handle_resolver(handle) : 0;
    if (resolved == 0) return false;
    if (out) *out = resolved;
    return true;
}

void ReadLocalEntities(uintptr_t* pawn, uintptr_t* controller) {
    uintptr_t local_pawn = 0;
    uintptr_t local_controller = 0;
    if (g_local_provider) g_local_provider(&local_pawn, &local_controller);
    if (pawn) *pawn = local_pawn;
    if (controller) *controller = local_controller;
}

uint32_t LookupClassField(const char* first, const char* second, const char* field) {
    uint32_t offset = LookupEntityField(first, field);
    if (!offset && second) offset = LookupEntityField(second, field);
    return offset;
}

int PushFieldValue(lua_State* L, const char* type, uintptr_t address) {
    if (!type) type = "";
    if (std::strcmp(type, "int") == 0) {
        int32_t value = static_cast<int32_t>(game::SafeReadU32(address));
        lua_pushinteger(L, value);
        return 1;
    }
    if (std::strcmp(type, "uint") == 0) {
        lua_pushnumber(L, static_cast<double>(game::SafeReadU32(address)));
        return 1;
    }
    if (std::strcmp(type, "short") == 0) {
        int16_t value = static_cast<int16_t>(game::SafeReadU16(address));
        lua_pushinteger(L, value);
        return 1;
    }
    if (std::strcmp(type, "byte") == 0) {
        lua_pushinteger(L, static_cast<int>(game::SafeReadU16(address) & 0xff));
        return 1;
    }
    if (std::strcmp(type, "int64") == 0) {
        int64_t value = static_cast<int64_t>(game::SafeReadU64(address));
        lua_pushnumber(L, static_cast<double>(value));
        return 1;
    }
    if (std::strcmp(type, "float") == 0) {
        lua_pushnumber(L, static_cast<double>(ReadFloat32(address)));
        return 1;
    }
    if (std::strcmp(type, "double") == 0) {
        uint64_t bits = game::SafeReadU64(address);
        double value = 0.0;
        std::memcpy(&value, &bits, sizeof(value));
        lua_pushnumber(L, value);
        return 1;
    }
    if (std::strcmp(type, "bool") == 0) {
        lua_pushboolean(L, game::SafeReadU16(address) & 0xff);
        return 1;
    }
    if (std::strcmp(type, "ptr") == 0) {
        lua_pushnumber(L, static_cast<double>(game::SafeReadU64(address)));
        return 1;
    }
    if (std::strcmp(type, "vector") == 0) {
        EntityPosition value{};
        ReadFloat3(address, &value);
        PushVecTable(L, value.x, value.y, value.z);
        return 1;
    }
    if (std::strcmp(type, "handle") == 0) {
        uint32_t handle = game::SafeReadU32(address);
        uintptr_t entity = 0;
        if (ResolveHandle(handle, &entity)) PushEntityUserData(L, entity);
        else lua_pushnil(L);
        return 1;
    }
    if (std::strcmp(type, "string") == 0) {
        char buffer[0x100];
        size_t length = 0;
        while (length < sizeof(buffer) - 1) {
            uint8_t value = static_cast<uint8_t>(game::SafeReadU16(address + length) & 0xff);
            if (!value) break;
            buffer[length++] = static_cast<char>(value);
        }
        buffer[length] = '\0';
        lua_pushstring(L, buffer);
        return 1;
    }
    return luaL_error(L, "unknown type '%s' (int uint short byte int64 float double bool ptr vector handle string)", type);
}

}

int EntityPushField_50420(lua_State* L, const char* type, uintptr_t address) {
    return PushFieldValue(L, type, address);
}

void SetEntityHandleResolver(EntityHandleResolver fn) {
    g_handle_resolver = fn;
}

void SetLocalEntityProvider(LocalEntityProvider fn) {
    g_local_provider = fn;
}

void SetEntityBoneResolver(EntityBoneResolver fn) {
    g_bone_resolver = fn;
}

void SetEntityPointProjector(EntityPointProjector fn) {
    g_point_projector = fn;
}

void SetEntityClassNameResolver(EntityClassNameResolver fn) {
    g_class_name_resolver = fn;
}

void SetEntityEnumerator(EntityEnumerator fn) {
    g_entity_enumerator = fn;
}

void SetPlayerPairEnumerator(PlayerPairEnumerator fn) {
    g_player_pair_enumerator = fn;
}

uintptr_t ResolveEntityHandleHook(uint32_t handle) {
    return (handle && g_handle_resolver) ? g_handle_resolver(handle) : 0;
}

int EntityEqual_4f560(lua_State* L) {
    uintptr_t base_a = CheckEntityBase(L);
    auto* entity_b = static_cast<uintptr_t*>(luaL_checkudata(L, 2, "wl.entity"));
    uintptr_t base_b = entity_b ? *entity_b : 0;
    lua_pushboolean(L, base_a == base_b);
    return 1;
}

int EntityToString_4f5c0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    char name_buffer[0x80] = {};
    const char* name = "?";
    if (base && g_class_name_resolver && g_class_name_resolver(base, name_buffer, sizeof(name_buffer))) {
        name_buffer[sizeof(name_buffer) - 1] = '\0';
        if (name_buffer[0]) name = name_buffer;
    }
    lua_pushfstring(L, "entity(%s: %p)", name, reinterpret_cast<void*>(base));
    return 1;
}

int EntityAddress_4f680(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    int64_t value = static_cast<int64_t>(base);
    if (value >= 0) {
        lua_pushnumber(L, static_cast<double>(value));
    } else {
        uint64_t split = (static_cast<uint64_t>(value) >> 1) | (static_cast<uint64_t>(value) & 1);
        lua_pushnumber(L, static_cast<double>(split) * 2.0);
    }
    return 1;
}

int EntityClassName_4f6f0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    char buffer[0x80] = {};
    if (!base || !g_class_name_resolver || !g_class_name_resolver(base, buffer, sizeof(buffer))) {
        buffer[0] = '\0';
    } else {
        buffer[sizeof(buffer) - 1] = '\0';
    }
    lua_pushlstring(L, buffer, std::strlen(buffer));
    return 1;
}

int EntityHealth_4f7a0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    int32_t value = 0;
    uint32_t offset = LookupEntityField("C_BaseEntity", "m_iHealth");
    if (base && offset) value = static_cast<int32_t>(game::SafeReadU32(base + offset));
    lua_pushinteger(L, value);
    return 1;
}

int EntityArmor_4f7f0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    int32_t value = 0;
    uint32_t offset = LookupClassField("C_CSPlayerPawn", "CCSPlayerPawn", "m_ArmorValue");
    if (base && offset) value = static_cast<int32_t>(game::SafeReadU32(base + offset));
    lua_pushinteger(L, value);
    return 1;
}

int EntityTeam_4f840(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    uint32_t value = 0;
    uint32_t offset = LookupEntityField("C_BaseEntity", "m_iTeamNum");
    if (base && offset) value = game::SafeReadU16(base + offset) & 0xff;
    lua_pushinteger(L, value);
    return 1;
}

int EntityAlive_4f8a0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    bool alive = false;
    uint32_t offset = LookupEntityField("C_BaseEntity", "m_iHealth");
    if (base && offset) {
        uint32_t health = game::SafeReadU32(base + offset);
        alive = health != 0 && health - 1 <= 0x3e7;
    }
    lua_pushboolean(L, alive);
    return 1;
}

int EntityOrigin_4f9a0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    EntityPosition value{};
    uint32_t node_offset = LookupEntityField("C_BaseEntity", "m_pGameSceneNode");
    uint32_t origin_offset = LookupEntityField("CGameSceneNode", "m_vecAbsOrigin");
    if (base && node_offset && origin_offset) {
        uint64_t node = game::SafeReadU64(base + node_offset);
        if (node) ReadFloat3(static_cast<uintptr_t>(node) + origin_offset, &value);
    }
    PushVecTable(L, value.x, value.y, value.z);
    return 1;
}

int EntityVelocity_4fac0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    EntityPosition value{};
    uint32_t offset = LookupEntityField("C_BaseEntity", "m_vecVelocity");
    if (base && offset) ReadFloat3(base + offset, &value);
    PushVecTable(L, value.x, value.y, value.z);
    return 1;
}

int EntityEyePosition_4fbd0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    EntityPosition value{};
    uint32_t node_offset = LookupEntityField("C_BaseEntity", "m_pGameSceneNode");
    uint32_t origin_offset = LookupEntityField("CGameSceneNode", "m_vecAbsOrigin");
    if (base && node_offset && origin_offset) {
        uint64_t node = game::SafeReadU64(base + node_offset);
        if (node) ReadFloat3(static_cast<uintptr_t>(node) + origin_offset, &value);
    }
    value.z += 64.0f;
    PushVecTable(L, value.x, value.y, value.z);
    return 1;
}

int EntityEyeAngles_4fd20(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    EntityPosition value{};
    uint32_t offset = LookupEntityField("C_CSPlayerPawn", "m_angEyeAngles");
    if (base && offset) ReadFloat3(base + offset, &value);
    PushVecTable(L, value.x, value.y, value.z);
    return 1;
}

int EntityAimPunch_4fe30(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    EntityPosition value{};
    uint32_t offset = LookupEntityField("C_CSPlayerPawn", "m_aimPunchAngle");
    if (base && offset) ReadFloat3(base + offset, &value);
    PushVecTable(L, value.x, value.y, value.z);
    return 1;
}

int EntityBone_4ff40(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    int bone_index = static_cast<int>(luaL_checkinteger(L, 2));
    float value[3] = {0.0f, 0.0f, 0.0f};
    if (!base || !g_bone_resolver || !g_bone_resolver(base, bone_index, value)) return 0;
    PushVecTable(L, value[0], value[1], value[2]);
    return 1;
}

int EntityPawn_50050(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    uint32_t offset = LookupEntityField("CCSPlayerController", "m_hPlayerPawn");
    uintptr_t entity = 0;
    if (base && offset && ResolveHandle(game::SafeReadU32(base + offset), &entity)) {
        PushEntityUserData(L, entity);
    } else {
        lua_pushnil(L);
    }
    return 1;
}

int EntityWeapon_50100(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    uint32_t services_offset = LookupClassField("C_BasePlayerPawn", "CCSPlayer_WeaponServices", "m_pWeaponServices");
    uint32_t weapon_offset = LookupClassField("CPlayer_WeaponServices", "CCSPlayer_WeaponServices", "m_hActiveWeapon");
    uintptr_t entity = 0;
    if (base && services_offset && weapon_offset) {
        uint64_t services = game::SafeReadU64(base + services_offset);
        if (services) {
            uint32_t handle = game::SafeReadU32(static_cast<uintptr_t>(services) + weapon_offset);
            ResolveHandle(handle, &entity);
        }
    }
    if (entity) PushEntityUserData(L, entity);
    else lua_pushnil(L);
    return 1;
}

int EntityIsEnemy_501d0(lua_State* L) {
    uintptr_t local_pawn = 0;
    ReadLocalEntities(&local_pawn, nullptr);
    if (!local_pawn) {
        lua_pushboolean(L, 0);
        return 1;
    }
    uintptr_t base = CheckEntityBase(L);
    if (!base) {
        lua_pushboolean(L, 0);
        return 1;
    }
    uint32_t health_offset = LookupEntityField("C_BaseEntity", "m_iHealth");
    if (health_offset) {
        uint32_t health = game::SafeReadU32(base + health_offset);
        if (health == 0 || health - 1 > 0x3e7) {
            lua_pushboolean(L, 0);
            return 1;
        }
    }
    if (base == local_pawn) {
        lua_pushboolean(L, 0);
        return 1;
    }
    uint32_t team_offset = LookupEntityField("C_BaseEntity", "m_iTeamNum");
    uint8_t team = team_offset ? static_cast<uint8_t>(game::SafeReadU16(base + team_offset) & 0xff) : 0;
    uint8_t local_team = team_offset ? static_cast<uint8_t>(game::SafeReadU16(local_pawn + team_offset) & 0xff) : 0;
    lua_pushboolean(L, team != local_team);
    return 1;
}

int EntityIsLocal_502d0(lua_State* L) {
    uintptr_t local_pawn = 0;
    uintptr_t local_controller = 0;
    ReadLocalEntities(&local_pawn, &local_controller);
    uintptr_t base = CheckEntityBase(L);
    lua_pushboolean(L, base && (base == local_pawn || base == local_controller));
    return 1;
}

int EntityLocalPawn_50d50(lua_State* L) {
    uintptr_t local_pawn = 0;
    ReadLocalEntities(&local_pawn, nullptr);
    if (local_pawn) PushEntityUserData(L, local_pawn);
    else lua_pushnil(L);
    return 1;
}

int EntityLocalController_50e00(lua_State* L) {
    uintptr_t local_controller = 0;
    ReadLocalEntities(nullptr, &local_controller);
    if (local_controller) PushEntityUserData(L, local_controller);
    else lua_pushnil(L);
    return 1;
}

int EntitySteamId_5eb90(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    uint32_t offset = LookupEntityField("CBasePlayerController", "m_steamID");
    if (!offset || !base) return 0;
    uint64_t value = game::SafeReadU64(base + offset);
    char buffer[0x20] = {};
    std::snprintf(buffer, sizeof(buffer), "%llu", static_cast<unsigned long long>(value));
    lua_pushstring(L, buffer);
    return 1;
}

int EntityPing_5ec40(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    uint32_t offset = LookupEntityField("CCSPlayerController", "m_iPing");
    if (!offset || !base) return 0;
    uint32_t value = game::SafeReadU32(base + offset);
    lua_pushinteger(L, static_cast<lua_Integer>(value));
    return 1;
}

int EntityMoney_5ecb0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    uint32_t service_offset = LookupEntityField("CCSPlayerController", "m_pInGameMoneyServices");
    if (!service_offset || !base) return 0;
    uint64_t services = game::SafeReadU64(base + service_offset);
    uint32_t account_offset = LookupEntityField("CCSPlayerController_InGameMoneyServices", "m_iAccount");
    if (!account_offset || !services) return 0;
    uint32_t value = game::SafeReadU32(static_cast<uintptr_t>(services) + account_offset);
    lua_pushinteger(L, static_cast<lua_Integer>(static_cast<int32_t>(value)));
    return 1;
}

int EntityObserverTarget_5ed60(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    uint32_t service_offset = LookupEntityField("C_BasePlayerPawn", "m_pObserverServices");
    if (!service_offset || !base) return 0;
    uint64_t services = game::SafeReadU64(base + service_offset);
    uint32_t target_offset = LookupEntityField("CPlayer_ObserverServices", "m_hObserverTarget");
    if (!target_offset || !services) return 0;
    uint32_t handle = game::SafeReadU32(static_cast<uintptr_t>(services) + target_offset);
    uintptr_t target = 0;
    if (ResolveHandle(handle, &target)) PushEntityUserData(L, target);
    else lua_pushnil(L);
    return 1;
}

int EntityBbox_5ee60(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    float min_x = std::numeric_limits<float>::max();
    float min_y = std::numeric_limits<float>::max();
    float max_x = -std::numeric_limits<float>::max();
    float max_y = -std::numeric_limits<float>::max();
    int count = 0;
    if (base && g_bone_resolver && g_point_projector) {
        for (int index = 1; index < 0x80; ++index) {
            float point[3] = {0.0f, 0.0f, 0.0f};
            if (!g_bone_resolver(base, index, point)) continue;
            float screen_x = 0.0f;
            float screen_y = 0.0f;
            if (!g_point_projector(point, &screen_x, &screen_y)) continue;
            ++count;
            if (screen_x < min_x) min_x = screen_x;
            if (screen_x > max_x) max_x = screen_x;
            if (screen_y < min_y) min_y = screen_y;
            if (screen_y > max_y) max_y = screen_y;
        }
    }
    if (count < 8) return 0;
    float width = max_x - min_x;
    float height = max_y - min_y;
    if (width < 1.0f || height < 1.0f) return 0;
    float center_x = (max_x + min_x) * 0.5f;
    float top = min_y - height * 0.06f;
    float bottom = max_y + height * 0.03f;
    float final_height = bottom - top;
    float half_width = final_height * 0.25f;
    lua_pushnumber(L, std::floor(center_x - half_width));
    lua_pushnumber(L, std::floor(top));
    lua_pushnumber(L, std::floor(center_x + half_width));
    lua_pushnumber(L, std::floor(bottom));
    return 4;
}

int EntityGet_50bf0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    bool numeric = lua_isnumber(L, 2) != 0;
    uint32_t offset = ResolveEntityFieldOffset_50380(L);
    int type_index = numeric ? 3 : 4;
    const char* type = luaL_checkstring(L, type_index);
    return EntityPushField_50420(L, type, base + static_cast<uintptr_t>(offset));
}

int EntityName_4f910(lua_State* L) {
    auto* entity = static_cast<uintptr_t*>(luaL_checkudata(L, 1, "wl.entity"));
    char name[128];
    if (entity && *entity && g_class_name_resolver && g_class_name_resolver(*entity, name, sizeof(name))) {
        lua_pushstring(L, name);
    } else {
        lua_pushstring(L, nullptr);
    }
    return 1;
}

int EntityPlayers_51010(lua_State* L) {
    lua_createtable(L, 0, 0);
    int table_index = lua_gettop(L);
    struct PlayerEnumContext { lua_State* L; int slot; } ctx{L, 1};
    if (g_player_pair_enumerator) {
        g_player_pair_enumerator([](uintptr_t controller, uintptr_t pawn, void* raw) {
            auto* c = static_cast<PlayerEnumContext*>(raw);
            lua_createtable(c->L, 0, 2);
            if (controller) PushEntityUserData(c->L, controller);
            else lua_pushnil(c->L);
            lua_setfield(c->L, -2, "controller");
            if (pawn) PushEntityUserData(c->L, pawn);
            else lua_pushnil(c->L);
            lua_setfield(c->L, -2, "pawn");
            lua_rawseti(c->L, -2, c->slot);
            ++c->slot;
        }, &ctx);
    }
    lua_settop(L, table_index);
    lua_pushvalue(L, table_index);
    return 1;
}

int EntityAll_51160(lua_State* L) {
    const char* filter = luaL_optstring(L, 1, nullptr);
    lua_createtable(L, 0, 0);
    int table_index = lua_gettop(L);
    struct EntityEnumContext { lua_State* L; const char* filter; int slot; } ctx{L, filter, 1};
    if (g_entity_enumerator) {
        g_entity_enumerator([](uintptr_t entity, void* raw) {
            auto* c = static_cast<EntityEnumContext*>(raw);
            if (c->filter && c->filter[0]) {
                char name[128];
                if (!g_class_name_resolver || !g_class_name_resolver(entity, name, sizeof(name)) || std::strcmp(name, c->filter) != 0) return;
            }
            PushEntityUserData(c->L, entity);
            lua_rawseti(c->L, -2, c->slot);
            ++c->slot;
        }, &ctx);
    }
    lua_settop(L, table_index);
    lua_pushvalue(L, table_index);
    return 1;
}

int EntityGetByIndex_50e90(lua_State* L) {
    lua_Integer index = luaL_checkinteger(L, 1);
    uintptr_t entity = 0;
    if (index >= 0 && index <= 0x1fff && g_handle_resolver) {
        entity = g_handle_resolver(static_cast<uint32_t>(index));
    }
    if (entity) PushEntityUserData(L, entity);
    else lua_pushnil(L);
    return 1;
}

int EntityFromHandle_50f80(lua_State* L) {
    lua_Number number = luaL_checknumber(L, 1);
    uint32_t handle = static_cast<uint32_t>(static_cast<int64_t>(number));
    uintptr_t entity = 0;
    if (ResolveHandle(handle, &entity)) PushEntityUserData(L, entity);
    else lua_pushnil(L);
    return 1;
}

int EntityVData_5f0e0(lua_State* L) {
    uintptr_t base = CheckEntityBase(L);
    const char* field_name = luaL_checkstring(L, 2);
    const char* type = luaL_checkstring(L, 3);
    const char* class_name = luaL_optstring(L, 4, "CCSWeaponBaseVData");
    if (!base || !field_name || !type) return 0;
    uint32_t subclass_offset = LookupEntityField("C_BaseEntity", "m_nSubclassID");
    uint64_t vdata = 0;
    if (subclass_offset) vdata = game::SafeReadU64(base + subclass_offset + 8);
    uint32_t field_offset = class_name ? LookupEntityField(class_name, field_name) : 0;
    if (!vdata || !field_offset) return 0;
    return EntityPushField_50420(L, type, static_cast<uintptr_t>(vdata) + field_offset);
}

}
