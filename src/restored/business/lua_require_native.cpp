#include "lua_require_native.h"

extern "C" {
#include "lauxlib.h"
}

#include <cstring>
#include <fstream>
#include <string>

namespace restored {
namespace {

bool ValidModuleChar(unsigned char c) {
    if (c >= 'a' && c <= 'z') return true;
    if (c >= 'A' && c <= 'Z') return true;
    if (c >= '0' && c <= '9') return true;
    return c == '_' || c == '-';
}

void EnsureModuleRegistry(lua_State* L) {
    lua_getfield(L, LUA_REGISTRYINDEX, "wl_modules");
    if (!lua_istable(L, -1)) {
        lua_pop(L, 1);
        lua_newtable(L);
        lua_pushvalue(L, -1);
        lua_setfield(L, LUA_REGISTRYINDEX, "wl_modules");
    }
    lua_pop(L, 1);
}

}

int Require_6e7b0(lua_State* L) {
    const char* name = lua_tolstring(L, 1, nullptr);
    if (!name) {
        return luaL_error(L, "bad argument #1 to 'require' (string expected, got %s)", luaL_typename(L, 1));
    }
    for (const unsigned char* p = reinterpret_cast<const unsigned char*>(name); *p; ++p) {
        if (!ValidModuleChar(*p)) {
            return luaL_error(L, "require: bad module name '%s' (letters, digits, _ and - only)", name);
        }
    }

    lua_getfield(L, LUA_REGISTRYINDEX, "wl_modules");
    lua_getfield(L, -1, name);
    if (lua_type(L, -1) != LUA_TNIL) {
        return 1;
    }
    lua_settop(L, -2);

    std::string path = "C:\\neverwin\\scripts\\lib";
    path.push_back('\\');
    path.append(name);
    path.append(".lua");

    std::ifstream file(path, std::ios::binary);
    if (!file.is_open()) {
        return luaL_error(L, "require: no module '%s' (looked for %s)", name, path.c_str());
    }
    std::string contents((std::istreambuf_iterator<char>(file)), std::istreambuf_iterator<char>());
    file.close();

    std::string chunk_name = "@lib/";
    chunk_name.append(name);
    chunk_name.append(".lua");

    lua_pushboolean(L, 0);
    lua_setfield(L, -2, name);

    if (luaL_loadbufferx(L, contents.data(), contents.size(), chunk_name.c_str(), "t") != 0) {
        return lua_error(L);
    }
    lua_pushstring(L, name);
    if (lua_pcall(L, 1, 1, 0) != 0) {
        return lua_error(L);
    }
    if (lua_isnil(L, -1)) {
        lua_settop(L, -2);
        lua_pushboolean(L, 1);
    }
    lua_pushvalue(L, -1);
    lua_setfield(L, -3, name);
    return 1;
}

void RegisterRequire_6e7b0(lua_State* L) {
    EnsureModuleRegistry(L);
    lua_pushcfunction(L, Require_6e7b0);
    lua_setglobal(L, "require");
}

}
