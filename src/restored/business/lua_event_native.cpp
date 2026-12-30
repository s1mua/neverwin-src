#include "lua_event_native.h"
#include "lua_entity_props_native.h"
#include "lua_entity_native.h"
#include "../../game/safe_read.h"

extern "C" {
#include "lauxlib.h"
}

#include <cstring>

namespace restored {
namespace {

EventActiveChecker g_active_checker = nullptr;
EventNumberResolver g_number_resolver = nullptr;
EventStringResolver g_string_resolver = nullptr;
EventEntityResolver g_entity_resolver = nullptr;

struct LuaEventView {
    uintptr_t event;
    char name[0x40];
};

bool CheckEvent(lua_State* L, LuaEventView** out) {
    auto* view = static_cast<LuaEventView*>(luaL_checkudata(L, 1, "wl.event"));
    if (view && g_active_checker && !g_active_checker(view->event)) {
        return luaL_error(L, "a game event is only valid inside its callback"), false;
    }
    if (out) *out = view;
    return true;
}

const char* KeyArg(lua_State* L) {
    return lua_tostring(L, 2);
}

bool ReadNumber(uintptr_t event, const char* key, float* value) {
    float result = 0.0f;
    if (g_number_resolver && event && key) {
        if (!g_number_resolver(event, key, &result)) result = 0.0f;
    }
    if (value) *value = result;
    return true;
}

void PushEntity(lua_State* L, uintptr_t entity) {
    if (!entity) {
        lua_pushnil(L);
        return;
    }
    auto* slot = static_cast<uintptr_t*>(lua_newuserdata(L, sizeof(uintptr_t)));
    *slot = entity;
    luaL_setmetatable(L, "wl.entity");
}

}

void SetEventActiveChecker(EventActiveChecker fn) { g_active_checker = fn; }
void SetEventNumberResolver(EventNumberResolver fn) { g_number_resolver = fn; }
void SetEventStringResolver(EventStringResolver fn) { g_string_resolver = fn; }
void SetEventEntityResolver(EventEntityResolver fn) { g_entity_resolver = fn; }

void RegisterEventType(lua_State* L) {
    luaL_newmetatable(L, "wl.event");
    lua_newtable(L);
    lua_pushcfunction(L, EventName_4f120); lua_setfield(L, -2, "name");
    lua_pushcfunction(L, EventGetInt_4f160); lua_setfield(L, -2, "get_int");
    lua_pushcfunction(L, EventGetFloat_4f1e0); lua_setfield(L, -2, "get_float");
    lua_pushcfunction(L, EventGetBool_4f260); lua_setfield(L, -2, "get_bool");
    lua_pushcfunction(L, EventGetString_4f2f0); lua_setfield(L, -2, "get_string");
    lua_pushcfunction(L, EventGetController_4f3b0); lua_setfield(L, -2, "get_controller");
    lua_pushcfunction(L, EventGetPawn_4f470); lua_setfield(L, -2, "get_pawn");
    lua_setfield(L, -2, "__index");
    lua_pop(L, 1);
}

int EventName_4f120(lua_State* L) {
    auto* view = static_cast<LuaEventView*>(luaL_checkudata(L, 1, "wl.event"));
    if (!view) {
        lua_pushstring(L, "");
        return 1;
    }
    size_t length = 0;
    while (length < sizeof(view->name) && view->name[length]) ++length;
    lua_pushlstring(L, view->name, length);
    return 1;
}

int EventGetInt_4f160(lua_State* L) {
    LuaEventView* view = nullptr;
    if (!CheckEvent(L, &view)) return 0;
    float value = 0.0f;
    ReadNumber(view ? view->event : 0, KeyArg(L), &value);
    lua_pushinteger(L, static_cast<lua_Integer>(value));
    return 1;
}

int EventGetFloat_4f1e0(lua_State* L) {
    LuaEventView* view = nullptr;
    if (!CheckEvent(L, &view)) return 0;
    float value = 0.0f;
    ReadNumber(view ? view->event : 0, KeyArg(L), &value);
    lua_pushnumber(L, static_cast<lua_Number>(value));
    return 1;
}

int EventGetBool_4f260(lua_State* L) {
    LuaEventView* view = nullptr;
    if (!CheckEvent(L, &view)) return 0;
    float value = 0.0f;
    ReadNumber(view ? view->event : 0, KeyArg(L), &value);
    lua_pushboolean(L, !(value == 0.0f));
    return 1;
}

int EventGetString_4f2f0(lua_State* L) {
    LuaEventView* view = nullptr;
    if (!CheckEvent(L, &view)) return 0;
    char buffer[512] = {};
    size_t length = 0;
    const char* key = KeyArg(L);
    if (g_string_resolver && view && view->event && key) {
        if (!g_string_resolver(view->event, key, buffer, sizeof(buffer), &length)) length = 0;
    }
    if (length >= sizeof(buffer)) length = sizeof(buffer) - 1;
    lua_pushlstring(L, buffer, length);
    return 1;
}

int EventGetController_4f3b0(lua_State* L) {
    LuaEventView* view = nullptr;
    if (!CheckEvent(L, &view)) return 0;
    uintptr_t entity = 0;
    const char* key = KeyArg(L);
    if (g_entity_resolver && view && view->event && key) {
        entity = g_entity_resolver(view->event, key);
    }
    PushEntity(L, entity);
    return 1;
}

int EventGetPawn_4f470(lua_State* L) {
    LuaEventView* view = nullptr;
    if (!CheckEvent(L, &view)) return 0;
    uintptr_t controller = 0;
    const char* key = KeyArg(L);
    if (g_entity_resolver && view && view->event && key) {
        controller = g_entity_resolver(view->event, key);
    }
    uintptr_t pawn = 0;
    uint32_t offset = LookupEntityField("CCSPlayerController", "m_hPlayerPawn");
    if (controller && offset) {
        uint32_t handle = game::SafeReadU32(controller + offset);
        pawn = ResolveEntityHandleHook(handle);
    }
    PushEntity(L, pawn);
    return 1;
}

}
