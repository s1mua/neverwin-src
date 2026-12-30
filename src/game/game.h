#pragma once
#include "core/common.h"
#include "../features/combat.h"

struct Vec3 {
    float x = 0, y = 0, z = 0;
};
struct Vec2 {
    float x = 0, y = 0;
};

// Thin game abstraction layer. The original binary resolves these through
// signature scans into client.dll / engine2.dll (the byte patterns are part of
// assets/meta/patterns.txt). When the game is not running every call degrades
// gracefully so the Lua layer and the overlay keep working in menu-only mode.
namespace game {

bool Attach();              // resolve modules and signature offsets
void Detach();
bool Attached();
bool InGame();
uintptr_t ClientBase();
uintptr_t EngineBase();

// Interface (overlay -> game)
Vec2 ScreenSize();
Vec3 ViewAngles();
void SetViewAngles(const Vec3& angles);
std::string MapName();
Vec3 LocalOrigin();
Vec3 LocalEyePosition();
bool WorldToScreen(const Vec3& world, Vec2* out);
float CurTime();
float TickInterval();
bool LocalPawn(uintptr_t* out_pawn);
bool LocalController(uintptr_t* out_controller);
using EntityVisitor = void (*)(uintptr_t entity, void* ctx);
using PlayerPairVisitor = void (*)(uintptr_t controller, uintptr_t pawn, void* ctx);
void EnumerateEntities(EntityVisitor visit, void* ctx);
void EnumeratePlayerPairs(PlayerPairVisitor visit, void* ctx);
uintptr_t ResolveEntityHandle(uint32_t handle);
bool ResolveBonePoint(uintptr_t entity, int bone_index, float out[3]);
bool ResolveEntityClassName(uintptr_t entity, char* out, size_t capacity);
bool IsAlive(uintptr_t pawn);
void CollectEnemies(std::vector<combat::Target>& out);

// Schema access (entity:get / entity:set -> lua). Returns false when the class
// or field is unknown.
bool SchemaField(uintptr_t entity, const char* class_name, const char* field, uint32_t* out_offset,
                 uint32_t* out_type);
bool ReadField(uintptr_t entity, uint32_t offset, uint32_t type, double* out_number,
               std::string* out_string);

}  // namespace game