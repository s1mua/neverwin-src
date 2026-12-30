#include "lua_entity_native.h"
#include "../../game/safe_read.h"

extern "C" {
#include "lauxlib.h"
}

#include <cmath>
#include <cstring>
#include <limits>

namespace restored {
namespace {

FieldOffsetLookup g_field_lookup = nullptr;

struct LuaVector3 {
    float x;
    float y;
    float z;
};

static_assert(sizeof(LuaVector3) == 12, "vector layout");

float ReadVectorComponent(lua_State* L, int index, const char* name) {
    lua_getfield(L, index, name);
    float value = 0.0f;
    if (lua_isnumber(L, -1)) value = static_cast<float>(lua_tonumber(L, -1));
    lua_settop(L, -2);
    return value;
}

LuaVector3 CheckVector3(lua_State* L, int index) {
    luaL_checktype(L, index, LUA_TTABLE);
    LuaVector3 value{};
    value.x = ReadVectorComponent(L, index, "x");
    value.y = ReadVectorComponent(L, index, "y");
    value.z = ReadVectorComponent(L, index, "z");
    return value;
}

uint64_t PointerBitsFromNumber(double value) {
    constexpr double kHighBit = 9223372036854775808.0;
    int64_t bits = 0;
    if (value >= kHighBit && value - kHighBit < kHighBit) {
        bits = static_cast<int64_t>(value - kHighBit) + std::numeric_limits<int64_t>::min();
    } else {
        bits = static_cast<int64_t>(value);
    }
    return static_cast<uint64_t>(bits);
}

}

void LuaStateView::set_allow_insecure(bool value) {
    bytes[0x4b] = value ? 1 : 0;
}

bool LuaStateView::allow_insecure() const {
    return bytes[0x4b] != 0;
}

void LuaStateView::set_hook_owner(uint64_t owner) {
    std::memcpy(bytes + 0x148, &owner, sizeof(owner));
}

uint64_t LuaStateView::hook_owner() const {
    uint64_t owner = 0;
    std::memcpy(&owner, bytes + 0x148, sizeof(owner));
    return owner;
}

void SetSchemaFieldLookup(FieldOffsetLookup fn) {
    g_field_lookup = fn;
}

uint32_t LookupEntityField(const char* class_name, const char* field_name) {
    return g_field_lookup ? g_field_lookup(class_name, field_name) : 0;
}

uint32_t ResolveEntityFieldOffset_50380(lua_State* L) {
    if (lua_isnumber(L, 2)) return static_cast<uint32_t>(lua_tointeger(L, 2));
    const char* class_name = lua_tolstring(L, 2, nullptr);
    const char* field_name = lua_tolstring(L, 3, nullptr);
    uint32_t offset = g_field_lookup ? g_field_lookup(class_name, field_name) : 0;
    if (!offset) {
        luaL_error(L, "schema: no field %s::%s", class_name ? class_name : "", field_name ? field_name : "");
    }
    return offset;
}

void WriteEntityField_508c0(lua_State* L, const char* type, uintptr_t address, int value_index) {
    if (!type) type = "";
    if (std::strcmp(type, "int") == 0) {
        int32_t value = static_cast<int32_t>(luaL_checkinteger(L, value_index));
        game::SafeWrite32(address, static_cast<uint32_t>(value));
    } else if (std::strcmp(type, "uint") == 0) {
        uint32_t value = static_cast<uint32_t>(luaL_checkinteger(L, value_index));
        game::SafeWrite32(address, value);
    } else if (std::strcmp(type, "short") == 0) {
        int16_t value = static_cast<int16_t>(luaL_checkinteger(L, value_index));
        game::SafeWrite16(address, static_cast<uint16_t>(value));
    } else if (std::strcmp(type, "byte") == 0) {
        uint8_t value = static_cast<uint8_t>(luaL_checkinteger(L, value_index));
        game::SafeWrite8(address, value);
    } else if (std::strcmp(type, "int64") == 0) {
        int64_t value = static_cast<int64_t>(luaL_checkinteger(L, value_index));
        game::SafeWrite64(address, static_cast<uint64_t>(value));
    } else if (std::strcmp(type, "float") == 0) {
        float value = static_cast<float>(luaL_checknumber(L, value_index));
        uint32_t bits = 0;
        std::memcpy(&bits, &value, sizeof(bits));
        game::SafeWrite32(address, bits);
    } else if (std::strcmp(type, "double") == 0) {
        double value = luaL_checknumber(L, value_index);
        uint64_t bits = 0;
        std::memcpy(&bits, &value, sizeof(bits));
        game::SafeWrite64(address, bits);
    } else if (std::strcmp(type, "bool") == 0) {
        uint8_t value = lua_toboolean(L, value_index) ? 1 : 0;
        game::SafeWrite8(address, value);
    } else if (std::strcmp(type, "ptr") == 0) {
        double value = luaL_checknumber(L, value_index);
        game::SafeWrite64(address, PointerBitsFromNumber(value));
    } else if (std::strcmp(type, "vector") == 0) {
        LuaVector3 value = CheckVector3(L, value_index);
        game::SafeWriteVector12(address, &value);
    } else {
        luaL_error(L, "unknown type '%s' for writing", type);
    }
}

int LuaEntitySet_50c70(lua_State* L) {
    lua_getfield(L, LUA_REGISTRYINDEX, "wl_state");
    auto* state = static_cast<LuaStateView*>(lua_touserdata(L, -1));
    lua_settop(L, -2);
    if (!state || !state->allow_insecure()) {
        return luaL_error(L, "%s needs \"allow insecure\" (lua page) and the script loaded again", "entity:set");
    }
    auto* entity = static_cast<uintptr_t*>(luaL_checkudata(L, 1, "wl.entity"));
    uintptr_t base = *entity;
    uint32_t offset = ResolveEntityFieldOffset_50380(L);
    bool numeric = lua_isnumber(L, 2) != 0;
    int type_index = numeric ? 3 : 4;
    int value_index = numeric ? 4 : 5;
    const char* type = lua_tolstring(L, type_index, nullptr);
    WriteEntityField_508c0(L, type, base + static_cast<uint64_t>(offset), value_index);
    return 0;
}

}
