#pragma once
#include <cstdint>
#include <cstddef>

extern "C" {
#include "lua.h"
}

namespace restored {

struct LuaHookEntry;

using HookCreateFn = int (*)(void* target, void* detour, void** original);
using HookEnableFn = int (*)(void* target, bool enable);
using HookRemoveFn = int (*)(void* target);
using ExecutableCheckFn = bool (*)(uintptr_t address);

void SetHookEngineForTests(HookCreateFn create, HookEnableFn enable, HookRemoveFn remove, ExecutableCheckFn exec);
void ResetHooksForTests();
size_t HookCount();

void RegisterHookType(lua_State* L);
uint64_t ParseAddress_a3670(lua_State* L, int index);
const char* MinHookStatusString_429510(int status);
LuaHookEntry* ResolveHookEntry_a3860(lua_State* L);
int HooksAdd_a3ab0(lua_State* L);
int HooksRemove_a3e40(lua_State* L);
int HooksList_a3f20(lua_State* L);
int HookOriginal_a3920(lua_State* L);
int HookTarget_a3990(lua_State* L);
int HookActive_a3a00(lua_State* L);
int HookRemove_a3a50(lua_State* L);

struct LuaHookEntry {
    uint64_t owner;
    void* target;
    void* callback;
    void* original;
    uint8_t active;
    uint8_t padding[7];
};
static_assert(sizeof(LuaHookEntry) == 0x28, "LuaHookEntry layout");

}
