#include "game/schema_lookup.h"
#include "game/safe_read.h"
#include <cstdio>
#include <cstring>
#include <vector>

struct FieldInfo {
    const char* name;
    uint64_t pad;
    uint32_t offset;
    uint32_t pad2;
    uint64_t pad3;
};
struct ClassInfo {
    uint8_t pad0[0x24];
    uint16_t count;
    uint8_t pad1[0x0a];
    void* fields;
};
struct Scope { void** vtable; };
struct System { void** vtable; };

static FieldInfo g_fields[3] = {
    {"m_iHealth", 0, 0x344, 0, 0},
    {"m_iTeamNum", 0, 0x350, 0, 0},
    {"m_vecOrigin", 0, 0x13c0, 0, 0},
};
static ClassInfo g_class = {{0}, 3, {0}, g_fields};
static Scope g_scope;
static System g_system;
static void* g_scope_vtable[8];
static void* g_system_vtable[16];
static bool g_module_checked = false;

static void* FakeFindScope(void* self, const char* module, const char* factory) {
    if (self != &g_system || factory != nullptr) return nullptr;
    if (!module || std::strcmp(module, "client.dll") != 0) return nullptr;
    g_module_checked = true;
    return &g_scope;
}
static void FakeFindClass(void* self, void* out, const char* name) {
    if (self != &g_scope || !out || !name) return;
    if (std::strcmp(name, "C_BaseEntity") == 0) {
        *reinterpret_cast<void**>(out) = &g_class;
    }
}

int main() {
    g_system.vtable = g_system_vtable;
    g_system_vtable[13] = reinterpret_cast<void*>(FakeFindScope);
    g_scope.vtable = g_scope_vtable;
    g_scope_vtable[2] = reinterpret_cast<void*>(FakeFindClass);
    game::SetSchemaSystemPointer(&g_system);
    uint32_t off = game::SchemaLookup_38eaf0("C_BaseEntity", "m_iHealth");
    if (off != 0x344 || !g_module_checked) return 1;
    if (game::SchemaLookup_38eaf0("C_BaseEntity", "m_vecOrigin") != 0x13c0) return 2;
    if (game::SchemaLookup_38eaf0("C_BaseEntity", "missing") != 0) return 3;
    std::vector<game::SchemaFieldEntry> fields;
    if (!game::EnumerateSchemaClass_38e850("C_BaseEntity", &fields) || fields.size() != 3) return 4;
    if (fields[1].name != "m_iTeamNum" || fields[1].offset != 0x350) return 5;
    if (game::BuildSchemaKey_38e7c0("C_BaseEntity", "m_iHealth") != "C_BaseEntity::m_iHealth") return 6;
    if (game::SchemaHashFNV1a("a") != 0xaf63dc4c8601ec8cULL) return 7;
    uint16_t v16 = 0x1234;
    uint32_t v32 = 0x12345678;
    if (game::SafeReadU16(reinterpret_cast<uintptr_t>(&v16)) != 0x1234) return 8;
    if (game::SafeReadU32(reinterpret_cast<uintptr_t>(&v32)) != 0x12345678) return 9;
    if (game::SafeReadU16(0) != 0 || game::SafeReadU32(0x10) != 0) return 10;
    game::ResetSchemaCache();
    game::SetSchemaSystemPointer(nullptr);
    if (game::SchemaLookup_38eaf0("C_BaseEntity", "m_iHealth") != 0) return 11;
    std::printf("restored_schema_lookup ok\n");
    return 0;
}
