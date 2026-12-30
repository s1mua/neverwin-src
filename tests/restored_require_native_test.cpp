#include "restored/business/lua_require_native.h"
#include <cstdio>
#include <cstring>
#include <fstream>
#include <string>
#include <unistd.h>
#include <sys/stat.h>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

static bool WriteFile(const char* name, const char* data) {
    std::ofstream f(name, std::ios::binary);
    if (!f) return false;
    f << data;
    return f.good();
}

int main() {
    char dir[] = "/tmp/reqtestXXXXXX";
    if (!mkdtemp(dir)) return 1;
    if (chdir(dir) != 0) return 2;
    const char* mod_path = "C:\\neverwin\\scripts\\lib\\mod.lua";
    const char* nil_path = "C:\\neverwin\\scripts\\lib\\nilmod.lua";
    if (!WriteFile(mod_path, "local n = ...\nreturn { name = n, value = 42 }\n")) return 3;
    if (!WriteFile(nil_path, "return nil\n")) return 4;
    lua_State* L = luaL_newstate();
    if (!L) return 5;
    luaL_openlibs(L);
    restored::RegisterRequire_6e7b0(L);
    if (luaL_dostring(L, "local a = require('mod'); local b = require('mod'); assert(a.name == 'mod'); assert(a.value == 42); assert(a == b); assert(require('nilmod') == true); assert(require('nilmod') == true);") != 0) {
        std::printf("lua error: %s\n", lua_tostring(L, -1));
        return 6;
    }
    lua_settop(L, 0);
    if (luaL_dostring(L, "local ok, err = pcall(require, 'bad/name'); assert(not ok); return err") != 0) return 7;
    const char* err = lua_tostring(L, -1);
    if (!err || !std::strstr(err, "require: bad module name 'bad/name' (letters, digits, _ and - only)")) return 8;
    lua_settop(L, 0);
    if (luaL_dostring(L, "local ok, err = pcall(require, 'missing'); assert(not ok); return err") != 0) return 9;
    err = lua_tostring(L, -1);
    const char* expect = "require: no module 'missing' (looked for C:\\neverwin\\scripts\\lib\\missing.lua)";
    if (!err || std::strstr(err, expect) == nullptr) return 10;
    lua_close(L);
    std::printf("restored_require_native ok\n");
    return 0;
}
