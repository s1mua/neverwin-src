#pragma once
#include <cstdint>

extern "C" {
#include "lua.h"
}

namespace restored {

using EventActiveChecker = bool (*)(uintptr_t event);
using EventNumberResolver = bool (*)(uintptr_t event, const char* key, float* out);
using EventStringResolver = bool (*)(uintptr_t event, const char* key, char* out, size_t capacity, size_t* out_length);
using EventEntityResolver = uintptr_t (*)(uintptr_t event, const char* key);

void SetEventActiveChecker(EventActiveChecker fn);
void SetEventNumberResolver(EventNumberResolver fn);
void SetEventStringResolver(EventStringResolver fn);
void SetEventEntityResolver(EventEntityResolver fn);
void RegisterEventType(lua_State* L);

int EventName_4f120(lua_State* L);
int EventGetInt_4f160(lua_State* L);
int EventGetFloat_4f1e0(lua_State* L);
int EventGetBool_4f260(lua_State* L);
int EventGetString_4f2f0(lua_State* L);
int EventGetController_4f3b0(lua_State* L);
int EventGetPawn_4f470(lua_State* L);

}
