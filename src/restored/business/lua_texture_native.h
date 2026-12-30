#pragma once
#include <cstdint>
#include <string>
#include <vector>

extern "C" {
#include "lua.h"
}

namespace restored {

struct TextureRecord {
    std::string pixels;
    uint8_t flags[4];
    uint64_t resource;
    int width;
    int height;
};

using EntityAvatarSchemaLookup = uint32_t (*)(const char* class_name, const char* field_name);
void SetEntityAvatarSchemaLookup(EntityAvatarSchemaLookup fn);
void RegisterTextureType(lua_State* L);
int RenderTexture_a8b90(lua_State* L);
int UserAvatar_7b330(lua_State* L);
int EntityAvatar_a7670(lua_State* L);
size_t TextureCount(lua_State* L);
const TextureRecord* GetTextureByIndex(lua_State* L, int index);
const std::vector<TextureRecord>* GetTextures(lua_State* L);

}