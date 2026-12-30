#include "restored/business/lua_clipboard_native.h"
#include "restored/business/lua_entity_native.h"
#include <cstdio>
#include <cstring>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

static int GetWrap(lua_State* L) { return restored::ClipboardGet_624c0(L); }
static int SetWrap(lua_State* L) { return restored::ClipboardSet_626d0(L); }

static void PushState(lua_State* L, bool allow) {
    auto* st = static_cast<restored::LuaStateView*>(lua_newuserdata(L, sizeof(restored::LuaStateView)));
    std::memset(st->bytes, 0, sizeof(st->bytes));
    st->set_allow_insecure(allow);
    lua_setfield(L, LUA_REGISTRYINDEX, "wl_state");
}

int main() {
    lua_State* L = luaL_newstate();
    if (!L) return 1;
    luaL_openlibs(L);
    PushState(L, false);
    lua_settop(L, 0);
    lua_pushcfunction(L, GetWrap);
    if (lua_pcall(L, 0, 0, 0) == 0) return 2;
    const char* err = lua_tostring(L, -1);
    if (!err || std::strstr(err, "utils.clipboard_get") == nullptr || std::strstr(err, "allow insecure") == nullptr) return 3;
    lua_settop(L, 0);
    lua_pushcfunction(L, SetWrap);
    lua_pushstring(L, "abc");
    if (lua_pcall(L, 1, 0, 0) == 0) return 4;
    err = lua_tostring(L, -1);
    if (!err || std::strstr(err, "utils.clipboard_set") == nullptr || std::strstr(err, "allow insecure") == nullptr) return 5;
    lua_close(L);
    std::printf("restored_clipboard_native ok\n");
    return 0;
}
