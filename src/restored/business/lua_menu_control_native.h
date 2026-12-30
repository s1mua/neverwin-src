#pragma once
#include <cstdint>

extern "C" {
#include "lua.h"
}

namespace restored {

void RegisterMenuControlType(lua_State* L);
void ResetMenuControls();
int AddMenuControl(uint32_t type);
int MenuControlCount();
uint32_t MenuControlTypeAt(int index);
int MenuControlCheck_56d70(lua_State* L);
int MenuControlIndex_577f0(lua_State* L);
int MenuControlAddChips_582a0(lua_State* L);

}
