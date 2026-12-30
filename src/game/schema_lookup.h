#pragma once
#include <cstdint>
#include <string>
#include <vector>

namespace game {

struct SchemaFieldEntry {
    std::string name;
    uint32_t offset;
};

struct SchemaCacheEntry {
    std::string key;
    uint32_t offset;
};

void SetSchemaSystemPointer(void* schema_system);
void* SchemaSystemPointer();
bool InitSchemaSystem(const char* interface_name = "SchemaSystem_001");
void ResetSchemaCache();

std::string BuildSchemaKey_38e7c0(const char* class_name, const char* field_name);
uint64_t SchemaHashFNV1a(const std::string& key);

SchemaCacheEntry* SchemaCacheFind_38f1e0(uint64_t hash, const std::string& key);
SchemaCacheEntry* SchemaCacheInsert_38ef80(const std::string& key, uint32_t offset);
void SchemaFieldListDestroy_38eed0(std::vector<SchemaFieldEntry>* fields);

bool EnumerateSchemaClass_38e850(const char* class_name, std::vector<SchemaFieldEntry>* out);
uint32_t SchemaLookup_38eaf0(const char* class_name, const char* field_name);

}
