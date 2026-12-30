#include "restored/business/lua_menu_control_native.h"

#include <cstddef>
#include <vector>

extern "C" {
#include "lauxlib.h"
}

namespace restored {
namespace {

struct MenuControlElement {
    uint8_t prefix[0x30];
    uint32_t type;
    uint8_t suffix[0xe0 - 0x34];
};

static_assert(offsetof(MenuControlElement, type) == 0x30, "type offset");

std::vector<MenuControlElement> g_menu_controls;

int ReadMenuControlIndex(lua_State* L) {
    auto* slot = static_cast<int*>(luaL_checkudata(L, 1, "wl.menu_control"));
    int index = *slot;
    if (index < 0 || static_cast<size_t>(index) >= g_menu_controls.size()) {
        luaL_error(L, "this menu control is gone");
    }
    return index;
}

}

void RegisterMenuControlType(lua_State* L) {
    luaL_newmetatable(L, "wl.menu_control");
    lua_pop(L, 1);
}

void ResetMenuControls() {
    g_menu_controls.clear();
}

int AddMenuControl(uint32_t type) {
    MenuControlElement element{};
    element.type = type;
    g_menu_controls.push_back(element);
    return static_cast<int>(g_menu_controls.size() - 1);
}

int MenuControlCount() {
    return static_cast<int>(g_menu_controls.size());
}

uint32_t MenuControlTypeAt(int index) {
    if (index < 0 || static_cast<size_t>(index) >= g_menu_controls.size()) return 0;
    return g_menu_controls[static_cast<size_t>(index)].type;
}

int MenuControlCheck_56d70(lua_State* L) {
    ReadMenuControlIndex(L);
    return luaL_error(L, "script does not own this element");
}

int MenuControlIndex_577f0(lua_State* L) {
    int index = ReadMenuControlIndex(L);
    uint32_t type = MenuControlTypeAt(index);
    if (type - 3u <= 1u) {
        return luaL_error(L, "script does not own this element");
    }
    return luaL_error(L, "this element is invalid");
}

int MenuControlAddChips_582a0(lua_State* L) {
    ReadMenuControlIndex(L);
    return luaL_error(L, "chips can only be added to entity elements");
}

}
