#include "restored/business/lua_menu_control_native.h"
#include <cstdio>
#include <cstring>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

static bool CallExpectError(lua_State* L, lua_CFunction fn, int index, const char* expected, int code) {
    lua_settop(L, 0);
    lua_pushcfunction(L, fn);
    auto* slot = static_cast<int*>(lua_newuserdata(L, sizeof(int)));
    *slot = index;
    luaL_getmetatable(L, "wl.menu_control");
    lua_setmetatable(L, -2);
    if (lua_pcall(L, 1, 1, 0) == 0) {
        std::fprintf(stderr, "case %d did not throw\n", code);
        return false;
    }
    const char* msg = lua_tostring(L, -1);
    if (!msg || std::strstr(msg, expected) == nullptr) {
        std::fprintf(stderr, "case %d got: %s\n", code, msg ? msg : "(nil)");
        return false;
    }
    lua_settop(L, 0);
    return true;
}

int main() {
    lua_State* L = luaL_newstate();
    if (!L) return 1;
    luaL_openlibs(L);
    restored::RegisterMenuControlType(L);
    restored::ResetMenuControls();
    int i0 = restored::AddMenuControl(1);
    int i3 = restored::AddMenuControl(3);
    int i4 = restored::AddMenuControl(4);
    if (i0 != 0 || i3 != 1 || i4 != 2 || restored::MenuControlCount() != 3) return 2;
    if (restored::MenuControlTypeAt(i3) != 3) return 3;
    if (!CallExpectError(L, restored::MenuControlCheck_56d70, i0, "script does not own this element", 10)) return 10;
    if (!CallExpectError(L, restored::MenuControlCheck_56d70, 99, "this menu control is gone", 11)) return 11;
    if (!CallExpectError(L, restored::MenuControlIndex_577f0, 99, "this menu control is gone", 12)) return 12;
    if (!CallExpectError(L, restored::MenuControlIndex_577f0, i3, "script does not own this element", 13)) return 13;
    if (!CallExpectError(L, restored::MenuControlIndex_577f0, i4, "script does not own this element", 14)) return 14;
    if (!CallExpectError(L, restored::MenuControlIndex_577f0, i0, "this element is invalid", 15)) return 15;
    if (!CallExpectError(L, restored::MenuControlAddChips_582a0, 99, "this menu control is gone", 16)) return 16;
    if (!CallExpectError(L, restored::MenuControlAddChips_582a0, i0, "chips can only be added to entity elements", 17)) return 17;
    lua_close(L);
    std::printf("restored_menu_control_native ok\n");
    return 0;
}
