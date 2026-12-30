#include "lua_clipboard_native.h"
#include "lua_entity_native.h"

extern "C" {
#include "lauxlib.h"
}

#include <string>

#ifdef _WIN32
#include <windows.h>
#else
#include <cstddef>
#endif

namespace restored {
namespace {

LuaStateView* GetWlState(lua_State* L) {
    lua_getfield(L, LUA_REGISTRYINDEX, "wl_state");
    void* ptr = lua_touserdata(L, -1);
    lua_settop(L, -2);
    return static_cast<LuaStateView*>(ptr);
}

}

int ClipboardGet_624c0(lua_State* L) {
    LuaStateView* state = GetWlState(L);
    if (!state || !state->allow_insecure()) {
        return luaL_error(L, "%s needs \"allow insecure\" (lua page) and the script loaded again", "utils.clipboard_get");
    }
#ifdef _WIN32
    if (!OpenClipboard(nullptr)) return 0;
    std::string out;
    HANDLE handle = GetClipboardData(CF_UNICODETEXT);
    if (handle) {
        const wchar_t* wide = static_cast<const wchar_t*>(GlobalLock(handle));
        if (wide) {
            int need = WideCharToMultiByte(CP_UTF8, 0, wide, -1, nullptr, 0, nullptr, nullptr);
            if (need > 1) {
                out.resize(static_cast<size_t>(need - 1));
                WideCharToMultiByte(CP_UTF8, 0, wide, -1, out.empty() ? nullptr : &out[0], need, nullptr, nullptr);
            }
            GlobalUnlock(handle);
        }
    }
    CloseClipboard();
    lua_pushlstring(L, out.data(), out.size());
    return 1;
#else
    lua_pushstring(L, "");
    return 1;
#endif
}

int ClipboardSet_626d0(lua_State* L) {
    LuaStateView* state = GetWlState(L);
    if (!state || !state->allow_insecure()) {
        return luaL_error(L, "%s needs \"allow insecure\" (lua page) and the script loaded again", "utils.clipboard_set");
    }
#ifdef _WIN32
    size_t len = 0;
    const char* text = lua_tolstring(L, 1, &len);
    int wide_len = MultiByteToWideChar(CP_UTF8, 0, text, static_cast<int>(len), nullptr, 0);
    HGLOBAL handle = GlobalAlloc(GMEM_MOVEABLE, static_cast<SIZE_T>(wide_len) * 2 + 2);
    if (!handle) return 0;
    wchar_t* wide = static_cast<wchar_t*>(GlobalLock(handle));
    if (wide) {
        MultiByteToWideChar(CP_UTF8, 0, text, static_cast<int>(len), wide, wide_len);
        wide[wide_len] = 0;
        GlobalUnlock(handle);
    }
    bool ok = false;
    if (OpenClipboard(nullptr)) {
        EmptyClipboard();
        HANDLE result = SetClipboardData(CF_UNICODETEXT, handle);
        CloseClipboard();
        ok = result != nullptr;
        if (!result) GlobalFree(handle);
    } else {
        GlobalFree(handle);
    }
    lua_pushboolean(L, ok ? 1 : 0);
    return 1;
#else
    lua_pushboolean(L, 0);
    return 1;
#endif
}

}
