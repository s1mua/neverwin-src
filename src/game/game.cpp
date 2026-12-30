#include "game.h"
#include <cstring>
#include "schema_lookup.h"
#include "core/log.h"
#include "core/memory.h"
#include "core/settings.h"

namespace game {
namespace {

struct State {
    std::mutex mu;
    uintptr_t client_base = 0;
    uintptr_t engine_base = 0;
    // Resolved by signature scan once the game modules are loaded.
    uintptr_t sig_local_pawn = 0;
    uintptr_t sig_view_angles = 0;
    uintptr_t sig_global_vars = 0;
    uintptr_t view_matrix = 0;
    uintptr_t local_pawn_ptr = 0;
    uintptr_t entity_list = 0;
    bool attached = false;
} g;

}  // namespace

bool Attach() {
    std::lock_guard<std::mutex> lock(g.mu);
    mem::ModuleInfo client = mem::GetModule("client.dll");
    mem::ModuleInfo engine = mem::GetModule("engine2.dll");
    g.client_base = client.base;
    g.engine_base = engine.base;
    g.attached = client.base != 0;
    if (g.attached) {
        InitSchemaSystem();
        uintptr_t m;
        m = mem::FindPatternInModule("client.dll", "48 8D 0D ? ? ? ? 48 C1 E0 06 48 03 C1 C3");
        g.view_matrix = m ? mem::ResolveRipRelative(m, 3, 7) : 0;
        m = mem::FindPatternInModule("client.dll", "48 8B 05 ? ? ? ? 48 89 41 10 48 8B 41 10");
        g.local_pawn_ptr = m ? mem::ResolveRipRelative(m, 3, 7) : 0;
        m = mem::FindPatternInModule("client.dll", "48 8B 0D ? ? ? ? 48 85 C9 74 1A 8B 05");
        g.entity_list = m ? mem::ResolveRipRelative(m, 3, 7) : 0;
        LogLine("core", "[game] client.dll %p (%zu bytes) engine2.dll %p", (void*)client.base,
                client.size, (void*)engine.base);
    } else {
        LogLine("core", "[game] client.dll not loaded - menu only mode");
    }
    return g.attached;
}

void Detach() {
    std::lock_guard<std::mutex> lock(g.mu);
    g.client_base = 0;
    g.engine_base = 0;
    g.sig_local_pawn = 0;
    g.sig_view_angles = 0;
    g.sig_global_vars = 0;
    g.view_matrix = 0;
    g.local_pawn_ptr = 0;
    g.entity_list = 0;
    SetSchemaSystemPointer(nullptr);
    ResetSchemaCache();
    g.attached = false;
}

bool Attached() {
    std::lock_guard<std::mutex> lock(g.mu);
    return g.attached;
}

bool InGame() { return Attached(); }

uintptr_t ClientBase() {
    std::lock_guard<std::mutex> lock(g.mu);
    return g.client_base;
}

uintptr_t EngineBase() {
    std::lock_guard<std::mutex> lock(g.mu);
    return g.engine_base;
}

Vec2 ScreenSize() {
    Vec2 out{1920.0f, 1080.0f};
    HWND hwnd = GetForegroundWindow();
    RECT rc{};
    if (hwnd && GetClientRect(hwnd, &rc)) {
        out.x = (float)(rc.right - rc.left);
        out.y = (float)(rc.bottom - rc.top);
    }
    return out;
}

Vec3 ViewAngles() { return Vec3{}; }

void SetViewAngles(const Vec3& angles) {
    SettingsStore::Get().SetFloat("nl_movement.view_angles", angles.x);
}

std::string MapName() { return SettingsStore::Get().GetString("game.map_name", ""); }

static uintptr_t LocalPawnPtrRaw() {
    if (!g.local_pawn_ptr) return 0;
    return mem::Read<uintptr_t>(g.local_pawn_ptr, 0);
}

static Vec3 ReadVec3(uintptr_t addr) {
    Vec3 v;
    float f[3] = {0, 0, 0};
    if (mem::ReadRaw(addr, f, sizeof(f))) { v.x = f[0]; v.y = f[1]; v.z = f[2]; }
    return v;
}

Vec3 LocalOrigin() {
    uintptr_t p = LocalPawnPtrRaw();
    if (!p) return Vec3{};
    return ReadVec3(p + 0x13c0);
}

Vec3 LocalEyePosition() {
    Vec3 o = LocalOrigin();
    o.z += 64.0f;
    return o;
}

bool WorldToScreen(const Vec3& world, Vec2* out) {
    if (!g.view_matrix || !out) return false;
    float m[16];
    if (!mem::ReadRaw(g.view_matrix, m, sizeof(m))) return false;
    float w = m[12] * world.x + m[13] * world.y + m[14] * world.z + m[15];
    if (w < 0.001f) return false;
    float x = m[0] * world.x + m[1] * world.y + m[2] * world.z + m[3];
    float y = m[4] * world.x + m[5] * world.y + m[6] * world.z + m[7];
    Vec2 ss = ScreenSize();
    out->x = (ss.x * 0.5f) + (x / w) * (ss.x * 0.5f);
    out->y = (ss.y * 0.5f) - (y / w) * (ss.y * 0.5f);
    return true;
}

float CurTime() { return (float)GetTickCount64() / 1000.0f; }
float TickInterval() { return 1.0f / 64.0f; }

bool LocalPawn(uintptr_t* out_pawn) {
    uintptr_t p = LocalPawnPtrRaw();
    if (out_pawn) *out_pawn = p;
    return p != 0;
}

uintptr_t ResolveEntityHandle(uint32_t handle) {
    if (!handle || handle == 0xffffffffu || !g.entity_list) return 0;
    uint32_t index = handle & 0x1fffu;
    if (!index) return 0;
    uintptr_t list = mem::Read<uintptr_t>(g.entity_list, 0);
    if (!list) return 0;
    return mem::Read<uintptr_t>(list + 0x8 * (index >> 9) + 0x10 + 0x78 * (index & 0x1ff), 0);
}

void EnumerateEntities(EntityVisitor visit, void* ctx) {
    if (!visit) return;
    for (uint32_t index = 1; index <= 0x1fff; ++index) {
        uintptr_t entity = ResolveEntityHandle(index);
        if (entity) visit(entity, ctx);
    }
}

void EnumeratePlayerPairs(PlayerPairVisitor visit, void* ctx) {
    if (!visit) return;
    uint32_t pawn_offset = SchemaLookup_38eaf0("CCSPlayerController", "m_hPlayerPawn");
    for (uint32_t index = 1; index <= 0x1fff; ++index) {
        uintptr_t entity = ResolveEntityHandle(index);
        if (!entity) continue;
        char name[64];
        if (!ResolveEntityClassName(entity, name, sizeof(name))) continue;
        if (!std::strstr(name, "Controller")) continue;
        uintptr_t pawn = 0;
        if (pawn_offset) {
            uint32_t handle = mem::Read<uint32_t>(entity + pawn_offset, 0);
            pawn = ResolveEntityHandle(handle);
        }
        visit(entity, pawn, ctx);
    }
}

bool ResolveBonePoint(uintptr_t entity, int bone_index, float out[3]) {
    if (!entity || !out || bone_index < 0) return false;
    uint32_t scene_offset = SchemaLookup_38eaf0("C_BaseEntity", "m_pGameSceneNode");
    uint32_t model_offset = SchemaLookup_38eaf0("CSkeletonInstance", "m_modelState");
    if (!scene_offset || !model_offset) return false;
    uintptr_t scene = mem::Read<uintptr_t>(entity + scene_offset, 0);
    if (!scene) return false;
    uintptr_t bones = mem::Read<uintptr_t>(scene + model_offset + 0x80, 0);
    if (!bones) return false;
    float value[3] = {0.0f, 0.0f, 0.0f};
    if (!mem::ReadRaw(bones + static_cast<uintptr_t>(bone_index) * 0x20, value, sizeof(value))) return false;
    if (value[0] == 0.0f && value[1] == 0.0f && value[2] == 0.0f) return false;
    out[0] = value[0]; out[1] = value[1]; out[2] = value[2];
    return true;
}

bool ResolveEntityClassName(uintptr_t entity, char* out, size_t capacity) {
    if (!entity || !out || capacity < 2) return false;
    auto copy_string = [&](uintptr_t address) -> bool {
        if (address < 0x10000 || address > 0x7ffffffefffeull) return false;
        size_t length = 0;
        while (length + 1 < capacity) {
            uint8_t ch = mem::Read<uint8_t>(address + length, 0);
            if (!ch) break;
            out[length++] = static_cast<char>(ch);
        }
        out[length] = 0;
        return length != 0;
    };
    const char* class_candidates[] = {"CEntityInstance", "C_BaseEntity"};
    const char* field_candidates[] = {"m_szClassName", "m_pClassName", "m_pszClassName"};
    for (const char* cls : class_candidates) {
        for (const char* field : field_candidates) {
            uint32_t offset = SchemaLookup_38eaf0(cls, field);
            if (offset) {
                uintptr_t name = mem::Read<uint64_t>(entity + offset, 0);
                if (copy_string(name)) return true;
            }
        }
    }
    uint32_t entity_offset = SchemaLookup_38eaf0("CEntityInstance", "m_pEntity");
    uint32_t designer_offset = SchemaLookup_38eaf0("CEntityIdentity", "m_designerName");
    uint32_t name_offset = SchemaLookup_38eaf0("CEntityIdentity", "m_name");
    if (entity_offset) {
        uintptr_t identity = mem::Read<uint64_t>(entity + entity_offset, 0);
        if (identity) {
            uintptr_t name = designer_offset ? mem::Read<uint64_t>(identity + designer_offset, 0) : 0;
            if (!copy_string(name) && name_offset) {
                name = mem::Read<uint64_t>(identity + name_offset, 0);
                if (copy_string(name)) return true;
            } else if (name && out[0]) {
                return true;
            }
        }
    }
    return false;
}

bool LocalController(uintptr_t* out_controller) {
    uintptr_t pawn = LocalPawnPtrRaw();
    if (!pawn) return false;
    uint32_t offset = SchemaLookup_38eaf0("C_BasePlayerPawn", "m_hController");
    if (!offset) return false;
    uint32_t handle = mem::Read<uint32_t>(pawn + offset, 0);
    uintptr_t controller = ResolveEntityHandle(handle);
    if (out_controller) *out_controller = controller;
    return controller != 0;
}

bool IsAlive(uintptr_t pawn) {
    if (!pawn) return false;
    int health = mem::Read<int>(pawn + 0x344, 0);
    uint8_t life = mem::Read<uint8_t>(pawn + 0x33c, 1);
    return health > 0 && health <= 100 && life == 0;
}

void CollectEnemies(std::vector<combat::Target>& out) {
    out.clear();
    if (!g.entity_list) return;
    uintptr_t list = mem::Read<uintptr_t>(g.entity_list, 0);
    if (!list) return;
    uintptr_t local = LocalPawnPtrRaw();
    int local_team = local ? mem::Read<int>(local + 0x3f0, 0) : 0;
    Vec3 eye = LocalEyePosition();
    for (int i = 1; i < 64; ++i) {
        uintptr_t e = mem::Read<uintptr_t>(list + 0x8 * (i >> 9) + 0x10 + 0x78 * (i & 0x1ff), 0);
        if (!e || e == local || !IsAlive(e)) continue;
        if (local_team && mem::Read<int>(e + 0x3f0, 0) == local_team) continue;
        combat::Target t;
        t.index = i;
        Vec3 o = ReadVec3(e + 0x13c0);
        t.origin = {o.x, o.y, o.z};
        t.eye = {o.x, o.y, o.z + 64.0f};
        t.health = (float)mem::Read<int>(e + 0x344, 0);
        t.visible = true;
        float dx = o.x - eye.x, dy = o.y - eye.y, dz = o.z - eye.z;
        t.distance = sqrtf(dx * dx + dy * dy + dz * dz);
        out.push_back(t);
    }
}

bool SchemaField(uintptr_t entity, const char* class_name, const char* field, uint32_t* out_offset,
                 uint32_t* out_type) {
    (void)entity;
    if (!class_name || !field || !out_offset) return false;
    uint32_t offset = SchemaLookup_38eaf0(class_name, field);
    if (!offset) return false;
    *out_offset = offset;
    if (out_type) *out_type = 0;
    return true;
}

bool ReadField(uintptr_t entity, uint32_t offset, uint32_t type, double* out_number,
               std::string* out_string) {
    (void)entity;
    (void)offset;
    (void)type;
    (void)out_number;
    (void)out_string;
    return false;
}

}  // namespace game