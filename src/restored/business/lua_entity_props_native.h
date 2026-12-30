#pragma once
#include <cstdint>

extern "C" {
#include "lua.h"
}

namespace restored {

using EntityHandleResolver = uint64_t (*)(uint32_t);
using LocalEntityProvider = void (*)(uintptr_t* pawn, uintptr_t* controller);
using EntityBoneResolver = bool (*)(uintptr_t entity, int bone_index, float out[3]);
using EntityPointProjector = bool (*)(const float point[3], float* out_x, float* out_y);
using EntityClassNameResolver = bool (*)(uintptr_t entity, char* out, size_t capacity);
using EntityEnumerator = void (*)(void (*visitor)(uintptr_t entity, void* ctx), void* ctx);
using PlayerPairEnumerator = void (*)(void (*visitor)(uintptr_t controller, uintptr_t pawn, void* ctx), void* ctx);

void SetEntityHandleResolver(EntityHandleResolver fn);
void SetLocalEntityProvider(LocalEntityProvider fn);
void SetEntityBoneResolver(EntityBoneResolver fn);
void SetEntityPointProjector(EntityPointProjector fn);
void SetEntityClassNameResolver(EntityClassNameResolver fn);
void SetEntityEnumerator(EntityEnumerator fn);
void SetPlayerPairEnumerator(PlayerPairEnumerator fn);
uintptr_t ResolveEntityHandleHook(uint32_t handle);

int EntityEqual_4f560(lua_State* L);
int EntityToString_4f5c0(lua_State* L);
int EntityAddress_4f680(lua_State* L);
int EntityClassName_4f6f0(lua_State* L);
int EntityHealth_4f7a0(lua_State* L);
int EntityArmor_4f7f0(lua_State* L);
int EntityTeam_4f840(lua_State* L);
int EntityAlive_4f8a0(lua_State* L);
int EntityOrigin_4f9a0(lua_State* L);
int EntityVelocity_4fac0(lua_State* L);
int EntityEyePosition_4fbd0(lua_State* L);
int EntityEyeAngles_4fd20(lua_State* L);
int EntityAimPunch_4fe30(lua_State* L);
int EntityBone_4ff40(lua_State* L);
int EntityPawn_50050(lua_State* L);
int EntityWeapon_50100(lua_State* L);
int EntityIsEnemy_501d0(lua_State* L);
int EntityIsLocal_502d0(lua_State* L);
int EntityLocalPawn_50d50(lua_State* L);
int EntityLocalController_50e00(lua_State* L);
int EntitySteamId_5eb90(lua_State* L);
int EntityPing_5ec40(lua_State* L);
int EntityMoney_5ecb0(lua_State* L);
int EntityObserverTarget_5ed60(lua_State* L);
int EntityBbox_5ee60(lua_State* L);
int EntityPushField_50420(lua_State* L, const char* type, uintptr_t address);
int EntityGet_50bf0(lua_State* L);
int EntityGetByIndex_50e90(lua_State* L);
int EntityFromHandle_50f80(lua_State* L);
int EntityVData_5f0e0(lua_State* L);
int EntityName_4f910(lua_State* L);
int EntityPlayers_51010(lua_State* L);
int EntityAll_51160(lua_State* L);

}
