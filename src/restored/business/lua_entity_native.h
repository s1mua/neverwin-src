#pragma once
#include <cstdint>

extern "C" {
#include "lua.h"
}

namespace restored {

struct LuaStateView {
    uint8_t bytes[0x150];
    void set_allow_insecure(bool value);
    bool allow_insecure() const;
    void set_hook_owner(uint64_t owner);
    uint64_t hook_owner() const;
};

using FieldOffsetLookup = uint32_t (*)(const char*, const char*);

void SetSchemaFieldLookup(FieldOffsetLookup fn);
uint32_t LookupEntityField(const char* class_name, const char* field_name);
int LuaEntitySet_50c70(lua_State* L);
uint32_t ResolveEntityFieldOffset_50380(lua_State* L);
void WriteEntityField_508c0(lua_State* L, const char* type, uintptr_t address, int value_index);

}
