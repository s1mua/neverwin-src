#include "schema_lookup.h"
#include "safe_read.h"
#ifdef _WIN32
#include <windows.h>
#endif
#include <cstring>
#include <mutex>
#include <unordered_map>

namespace game {
namespace {

using FindTypeScopeFn = void* (*)(void*, const char*, const char*);
using FindDeclaredClassFn = void (*)(void*, void*, const char*);

struct FnvHash {
    size_t operator()(const std::string& key) const {
        return static_cast<size_t>(SchemaHashFNV1a(key));
    }
};

void* g_schema_system = nullptr;
std::mutex g_mutex;
std::unordered_map<std::string, SchemaCacheEntry*, FnvHash> g_cache;

}

void SetSchemaSystemPointer(void* schema_system) {
    std::lock_guard<std::mutex> lock(g_mutex);
    g_schema_system = schema_system;
}

void* SchemaSystemPointer() {
    std::lock_guard<std::mutex> lock(g_mutex);
    return g_schema_system;
}

bool InitSchemaSystem(const char* interface_name) {
#ifdef _WIN32
    HMODULE module = GetModuleHandleA("schemasystem.dll");
    if (!module) return false;
    auto create = reinterpret_cast<void* (*)(const char*, int*)>(GetProcAddress(module, "CreateInterface"));
    if (!create) return false;
    void* system = create(interface_name, nullptr);
    if (!system) return false;
    SetSchemaSystemPointer(system);
    return true;
#else
    (void)interface_name;
    return false;
#endif
}

void ResetSchemaCache() {
    std::lock_guard<std::mutex> lock(g_mutex);
    for (auto& item : g_cache) delete item.second;
    g_cache.clear();
}

std::string BuildSchemaKey_38e7c0(const char* class_name, const char* field_name) {
    std::string key;
    if (class_name) {
        key.assign(class_name, std::strlen(class_name));
    }
    key.append("::", 2);
    if (field_name) {
        key.append(field_name, std::strlen(field_name));
    }
    return key;
}

uint64_t SchemaHashFNV1a(const std::string& key) {
    uint64_t hash = 0xcbf29ce484222325ULL;
    for (unsigned char c : key) {
        hash ^= static_cast<uint64_t>(c);
        hash *= 0x100000001b3ULL;
    }
    return hash;
}

SchemaCacheEntry* SchemaCacheFind_38f1e0(uint64_t hash, const std::string& key) {
    (void)hash;
    auto it = g_cache.find(key);
    return it == g_cache.end() ? nullptr : it->second;
}

SchemaCacheEntry* SchemaCacheInsert_38ef80(const std::string& key, uint32_t offset) {
    auto it = g_cache.find(key);
    if (it != g_cache.end()) {
        it->second->offset = offset;
        return it->second;
    }
    auto* entry = new SchemaCacheEntry{key, offset};
    g_cache.emplace(key, entry);
    return entry;
}

void SchemaFieldListDestroy_38eed0(std::vector<SchemaFieldEntry>* fields) {
    if (!fields) return;
    std::vector<SchemaFieldEntry>().swap(*fields);
}

bool EnumerateSchemaClass_38e850(const char* class_name, std::vector<SchemaFieldEntry>* out) {
    if (!out) return false;
    void* system = nullptr;
    {
        std::lock_guard<std::mutex> lock(g_mutex);
        system = g_schema_system;
    }
    if (!system) return false;
    void* vtable = *reinterpret_cast<void**>(system);
    auto find_scope = reinterpret_cast<FindTypeScopeFn>(*reinterpret_cast<void**>(reinterpret_cast<uint8_t*>(vtable) + 0x68));
    void* scope = find_scope(system, "client.dll", nullptr);
    if (!scope) return false;
    void* scope_vtable = *reinterpret_cast<void**>(scope);
    auto find_class = reinterpret_cast<FindDeclaredClassFn>(*reinterpret_cast<void**>(reinterpret_cast<uint8_t*>(scope_vtable) + 0x10));
    void* class_info = nullptr;
    find_class(scope, &class_info, class_name);
    if (!class_info) return false;
    uint16_t count = SafeReadU16(reinterpret_cast<uintptr_t>(class_info) + 0x24);
    uintptr_t fields = SafeReadU64(reinterpret_cast<uintptr_t>(class_info) + 0x30);
    if (count == 0 || fields == 0) return true;
    for (uint16_t i = 0; i < count; ++i) {
        uintptr_t entry = fields + static_cast<uintptr_t>(i) * 0x20;
        uintptr_t name_ptr = SafeReadU64(entry);
        if (!name_ptr) continue;
        uint32_t offset = SafeReadU32(entry + 0x10);
        SchemaFieldEntry field;
        const char* name = reinterpret_cast<const char*>(name_ptr);
        field.name.assign(name, std::strlen(name));
        field.offset = offset;
        out->push_back(std::move(field));
    }
    return true;
}

uint32_t SchemaLookup_38eaf0(const char* class_name, const char* field_name) {
    if (!SchemaSystemPointer()) return 0;
    std::string key = BuildSchemaKey_38e7c0(class_name, field_name);
    uint64_t hash = SchemaHashFNV1a(key);
    {
        std::lock_guard<std::mutex> lock(g_mutex);
        SchemaCacheEntry* cached = SchemaCacheFind_38f1e0(hash, key);
        if (cached) return cached->offset;
    }
    std::vector<SchemaFieldEntry> fields;
    bool ok = EnumerateSchemaClass_38e850(class_name, &fields);
    uint32_t result = 0;
    if (ok) {
        for (const auto& field : fields) {
            if (field.name == field_name) {
                result = field.offset;
                std::lock_guard<std::mutex> lock(g_mutex);
                SchemaCacheInsert_38ef80(key, result);
                break;
            }
        }
    }
    SchemaFieldListDestroy_38eed0(&fields);
    return result;
}

}
