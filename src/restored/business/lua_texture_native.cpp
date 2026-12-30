#include "restored/business/lua_texture_native.h"
#include "restored/business/lua_entity_native.h"
#include "../../game/schema_lookup.h"
#include "../../game/safe_read.h"

#include <cstring>
#include <unordered_map>

#include "avatar_default_jpeg.inc"

extern "C" {
#include "lauxlib.h"
}

namespace restored {
namespace {

std::unordered_map<LuaStateView*, std::vector<TextureRecord>> g_textures;
EntityAvatarSchemaLookup g_entity_avatar_schema_lookup = nullptr;

uint32_t LookupEntitySteamIdOffset() {
    if (g_entity_avatar_schema_lookup) {
        return g_entity_avatar_schema_lookup("CBasePlayerController", "m_steamID");
    }
    return game::SchemaLookup_38eaf0("CBasePlayerController", "m_steamID");
}

LuaStateView* GetWlState(lua_State* L) {
    lua_getfield(L, LUA_REGISTRYINDEX, "wl_state");
    auto* state = static_cast<LuaStateView*>(lua_touserdata(L, -1));
    lua_settop(L, -2);
    return state;
}

}

void SetEntityAvatarSchemaLookup(EntityAvatarSchemaLookup fn) {
    g_entity_avatar_schema_lookup = fn;
}

void RegisterTextureType(lua_State* L) {
    luaL_newmetatable(L, "wl.texture");
    lua_pop(L, 1);
}

int RenderTexture_a8b90(lua_State* L) {
    size_t length = 0;
    const char* pixels = lua_tolstring(L, 1, &length);
    int width = static_cast<int>(lua_tointeger(L, 2));
    int height = static_cast<int>(lua_tointeger(L, 3));
    if (width <= 0 || height <= 0 || width > 0x800 || height > 0x800) {
        return luaL_error(L, "render.texture: size out of 1..%d", 0x800);
    }
    int64_t expected = static_cast<int64_t>(width) * static_cast<int64_t>(height) * 4;
    if (static_cast<int64_t>(length) != expected) {
        uint32_t expected32 = static_cast<uint32_t>(width) * static_cast<uint32_t>(height) * 4u;
        return luaL_error(L, "render.texture: %d x %d needs %d bytes of rgba", width, height,
                          static_cast<int>(expected32));
    }
    LuaStateView* state = GetWlState(L);
    std::vector<TextureRecord>& textures = g_textures[state];
    if (textures.size() >= 0x100) {
        return luaL_error(L, "render.texture: 256 textures per script at most");
    }
    TextureRecord record{};
    record.pixels.assign(pixels ? pixels : "", length);
    record.flags[0] = 0;
    record.flags[1] = 0;
    record.flags[2] = 0;
    record.flags[3] = 1;
    record.resource = 0;
    record.width = width;
    record.height = height;
    textures.push_back(std::move(record));

    auto* slot = static_cast<int*>(lua_newuserdata(L, sizeof(int)));
    *slot = static_cast<int>(textures.size() - 1);
    luaL_getmetatable(L, "wl.texture");
    lua_setmetatable(L, -2);
    return 1;
}


int UserAvatar_7b330(lua_State* L) {
    int size = static_cast<int>(luaL_checkinteger(L, 1));
    if (size < 1 || size > 0x200) {
        return luaL_error(L, "user.avatar: size out of 1..512");
    }
    LuaStateView* state = GetWlState(L);
    std::vector<TextureRecord>& textures = g_textures[state];
    int index = -1;
    for (size_t i = 0; i < textures.size(); ++i) {
        if (textures[i].flags[1] != 0 && textures[i].width == size) {
            index = static_cast<int>(i);
            break;
        }
    }
    if (index < 0) {
        if (textures.size() >= 0x100) {
            return luaL_error(L, "user.avatar: 256 textures per script at most");
        }
        TextureRecord record{};
        record.pixels.assign(reinterpret_cast<const char*>(kDefaultAvatarJpeg), sizeof(kDefaultAvatarJpeg));
        record.flags[0] = 0;
        record.flags[1] = 1;
        record.flags[2] = 0;
        record.flags[3] = 0;
        record.resource = 0;
        record.width = size;
        record.height = size;
        textures.push_back(std::move(record));
        index = static_cast<int>(textures.size() - 1);
    }
    auto* slot = static_cast<int*>(lua_newuserdata(L, sizeof(int)));
    *slot = index;
    luaL_getmetatable(L, "wl.texture");
    lua_setmetatable(L, -2);
    return 1;
}


int EntityAvatar_a7670(lua_State* L) {
    auto* entity = static_cast<uintptr_t*>(luaL_checkudata(L, 1, "wl.entity"));
    int size = static_cast<int>(luaL_optinteger(L, 2, 0x40));
    if (static_cast<uint32_t>(size - 1) > 0x1ffu) {
        return luaL_error(L, "entity:avatar: size out of 1..%d", 0x200);
    }
    uint32_t offset = LookupEntitySteamIdOffset();
    if (offset == 0) return 0;
    uint64_t steam_id = game::SafeReadU64(*entity + offset);
    if (steam_id == 0) return 0;
    LuaStateView* state = GetWlState(L);
    std::vector<TextureRecord>& textures = g_textures[state];
    int index = -1;
    for (size_t i = 0; i < textures.size(); ++i) {
        if (textures[i].resource == steam_id && textures[i].width == size) {
            index = static_cast<int>(i);
            break;
        }
    }
    if (index < 0) {
        if (textures.size() >= 0x100) {
            return luaL_error(L, "entity:avatar: 256 textures per script at most");
        }
        TextureRecord record{};
        record.flags[0] = 0;
        record.flags[1] = 0;
        record.flags[2] = 0;
        record.flags[3] = 0;
        record.resource = steam_id;
        record.width = size;
        record.height = size;
        textures.push_back(std::move(record));
        index = static_cast<int>(textures.size() - 1);
    }
    auto* slot = static_cast<int*>(lua_newuserdata(L, sizeof(int)));
    *slot = index;
    luaL_getmetatable(L, "wl.texture");
    lua_setmetatable(L, -2);
    return 1;
}

size_t TextureCount(lua_State* L) {
    LuaStateView* state = GetWlState(L);
    auto it = g_textures.find(state);
    return it == g_textures.end() ? 0 : it->second.size();
}

const TextureRecord* GetTextureByIndex(lua_State* L, int index) {
    LuaStateView* state = GetWlState(L);
    auto it = g_textures.find(state);
    if (it == g_textures.end() || index < 0 || static_cast<size_t>(index) >= it->second.size()) return nullptr;
    return &it->second[static_cast<size_t>(index)];
}

const std::vector<TextureRecord>* GetTextures(lua_State* L) {
    LuaStateView* state = GetWlState(L);
    auto it = g_textures.find(state);
    return it == g_textures.end() ? nullptr : &it->second;
}

}