#pragma once
#include <cstddef>

struct lua_State;
struct CommandState;

namespace lua_api {
// Registers every native namespace (hooks, engine, entity, trace, render, ui,
// events, cvar, config, utils, globals, user, wl, lineup, db, gear helpers).
void Register(lua_State* L);
}  // namespace lua_api

namespace lua_types {
void Register(lua_State* L);
void PushVec2(lua_State* L, float x, float y);
void PushVec3(lua_State* L, float x, float y, float z);
void PushQAngle(lua_State* L, float x, float y, float z);
void PushColor(lua_State* L, float r, float g, float b, float a);
bool ToVec3(lua_State* L, int index, float* x, float* y, float* z);
bool ToColor(lua_State* L, int index, float* r, float* g, float* b, float* a);
}  // namespace lua_types

namespace lua_api_internal {
void RegisterCore(lua_State* L);
void RegisterGame(lua_State* L);
void RegisterUi(lua_State* L);
int PushCommand(lua_State* L, CommandState* cmd);
void SetActiveCommand(CommandState* cmd);
}  // namespace lua_api_internal