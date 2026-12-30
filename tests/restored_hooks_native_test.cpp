#include "restored/business/lua_hooks_native.h"
#include "restored/business/lua_entity_native.h"
#include <cstdio>
#include <cstring>
#include <cstdint>
#include <string>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

static int g_create_calls = 0;
static int g_enable_calls = 0;
static int g_remove_calls = 0;
static int g_create_status = 0;
static int g_enable_status = 0;
static int g_remove_status = 0;
static void* g_last_target = nullptr;
static void* g_last_detour = nullptr;
static void* g_last_removed = nullptr;
static bool g_last_enable = false;

static bool FakeExec(uintptr_t address) {
    return address >= 0x100000 && address < 0x900000;
}

static int FakeCreate(void* target, void* detour, void** original) {
    ++g_create_calls;
    g_last_target = target;
    g_last_detour = detour;
    if (g_create_status == 0) *original = reinterpret_cast<void*>(reinterpret_cast<uintptr_t>(target) + 0x100);
    return g_create_status;
}

static int FakeEnable(void* target, bool enable) {
    ++g_enable_calls;
    g_last_target = target;
    g_last_enable = enable;
    return g_enable_status;
}

static int FakeRemove(void* target) {
    ++g_remove_calls;
    g_last_removed = target;
    return g_remove_status;
}

static void ResetFake() {
    g_create_calls = g_enable_calls = g_remove_calls = 0;
    g_create_status = g_enable_status = g_remove_status = 0;
    g_last_target = g_last_detour = g_last_removed = nullptr;
    g_last_enable = false;
}

static restored::LuaStateView* g_state = nullptr;

static void PushState(lua_State* L, bool allow, uint64_t owner) {
    auto* st = static_cast<restored::LuaStateView*>(lua_newuserdata(L, sizeof(restored::LuaStateView)));
    std::memset(st->bytes, 0, sizeof(st->bytes));
    st->set_allow_insecure(allow);
    st->set_hook_owner(owner);
    lua_setfield(L, LUA_REGISTRYINDEX, "wl_state");
    g_state = st;
}

static void PushHookUD(lua_State* L, uint64_t index) {
    auto* ud = static_cast<uint64_t*>(lua_newuserdata(L, 8));
    *ud = index;
    luaL_setmetatable(L, "wl.hook");
}

static int AddWrapper(lua_State* L) {
    return restored::HooksAdd_a3ab0(L);
}

static std::string PCallAdd(lua_State* L, double target, double callback, int* status) {
    lua_settop(L, 0);
    lua_pushcfunction(L, AddWrapper);
    lua_pushnumber(L, target);
    lua_pushnumber(L, callback);
    int rc = lua_pcall(L, 2, 1, 0);
    if (status) *status = rc;
    if (rc != 0) {
        std::string err = lua_tostring(L, -1) ? lua_tostring(L, -1) : "";
        lua_settop(L, 0);
        return err;
    }
    lua_settop(L, 0);
    return "";
}

static bool DirectAdd(lua_State* L, double target, double callback) {
    lua_settop(L, 0);
    lua_pushnumber(L, target);
    lua_pushnumber(L, callback);
    int rc = restored::HooksAdd_a3ab0(L);
    if (rc != 1) {
        lua_settop(L, 0);
        return false;
    }
    lua_settop(L, 0);
    return true;
}

int main() {
    lua_State* L = luaL_newstate();
    if (!L) return 1;
    luaL_openlibs(L);
    if (luaL_dostring(L, "ffi = require('ffi')") != 0) {
        std::fprintf(stderr, "ffi load failed: %s\n", lua_tostring(L, -1));
        return 2;
    }
    restored::RegisterHookType(L);
    restored::SetHookEngineForTests(FakeCreate, FakeEnable, FakeRemove, FakeExec);
    PushState(L, true, 0x12345678ULL);

    lua_settop(L, 0);
    lua_pushnumber(L, 4660.9);
    if (restored::ParseAddress_a3670(L, -1) != 4660) return 10;
    lua_settop(L, 0);
    lua_pushnumber(L, 9223372036854775808.0);
    if (restored::ParseAddress_a3670(L, -1) != 0x8000000000000000ULL) return 11;
    lua_settop(L, 0);
    lua_pushnumber(L, -1.0);
    if (restored::ParseAddress_a3670(L, -1) != 0xffffffffffffffffULL) return 12;
    lua_settop(L, 0);
    lua_pushboolean(L, 1);
    if (restored::ParseAddress_a3670(L, -1) != 0) return 13;
    lua_settop(L, 0);
    lua_pushstring(L, "abc");
    if (restored::ParseAddress_a3670(L, -1) != 0) return 14;
    lua_settop(L, 0);
    lua_pushnil(L);
    if (restored::ParseAddress_a3670(L, -1) != 0) return 15;
    lua_settop(L, 0);
    lua_pushstring(L, "123");
    if (restored::ParseAddress_a3670(L, -1) != 123) return 16;
    lua_settop(L, 0);
    if (luaL_dostring(L, "return ffi.cast('void*', 0x12345678)") != 0) return 17;
    if (restored::ParseAddress_a3670(L, 1) != 0x12345678ULL) return 18;
    lua_settop(L, 0);

    if (std::strcmp(restored::MinHookStatusString_429510(0), "MH_OK") != 0) return 20;
    if (std::strcmp(restored::MinHookStatusString_429510(10), "MH_ERROR_MEMORY_PROTECT") != 0) return 21;
    if (std::strcmp(restored::MinHookStatusString_429510(-1), "MH_UNKNOWN") != 0) return 22;
    if (std::strcmp(restored::MinHookStatusString_429510(13), "(unknown)") != 0) return 23;

    ResetFake();
    if (!DirectAdd(L, 0x110000, 0x220000)) return 30;
    if (g_create_calls != 1 || g_enable_calls != 1 || g_remove_calls != 0) return 31;
    if (g_last_target != reinterpret_cast<void*>(0x110000)) return 32;
    if (g_last_detour != reinterpret_cast<void*>(0x220000)) return 33;
    if (!g_last_enable) return 34;
    if (restored::HookCount() != 1) return 35;

    lua_settop(L, 0);
    PushHookUD(L, 0);
    if (restored::HookTarget_a3990(L) != 1 || lua_tonumber(L, -1) != static_cast<double>(0x110000)) return 36;
    lua_settop(L, 0);
    PushHookUD(L, 0);
    if (restored::HookOriginal_a3920(L) != 1 || lua_tonumber(L, -1) != static_cast<double>(0x110100)) return 37;
    lua_settop(L, 0);
    PushHookUD(L, 0);
    if (restored::HookActive_a3a00(L) != 1 || lua_toboolean(L, -1) != 1) return 38;

    int rc = 0;
    std::string err = PCallAdd(L, 0x110000, 0x220000, &rc);
    if (rc == 0 || err.find("already hooked") == std::string::npos) return 40;
    err = PCallAdd(L, 0, 0x220000, &rc);
    if (rc == 0 || err.find("bad target") == std::string::npos) return 41;
    err = PCallAdd(L, 0x110000, 0, &rc);
    if (rc == 0 || err.find("bad callback") == std::string::npos) return 42;
    err = PCallAdd(L, 0x99999999, 0x220000, &rc);
    if (rc == 0 || err.find("not executable code") == std::string::npos) return 43;
    err = PCallAdd(L, 0x110000, 0x99999999, &rc);
    if (rc == 0 || err.find("keep the ffi callback") == std::string::npos) return 44;

    ResetFake();
    g_create_status = 3;
    err = PCallAdd(L, 0x130000, 0x220000, &rc);
    if (rc == 0 || err.find("MH_ERROR_ALREADY_CREATED") == std::string::npos) return 45;
    if (restored::HookCount() != 1) return 46;
    ResetFake();
    g_enable_status = 10;
    err = PCallAdd(L, 0x130000, 0x220000, &rc);
    if (rc == 0 || err.find("MH_ERROR_MEMORY_PROTECT") == std::string::npos) return 47;
    if (g_remove_calls != 1 || restored::HookCount() != 1) return 48;

    ResetFake();
    lua_settop(L, 0);
    PushHookUD(L, 0);
    if (restored::HookRemove_a3a50(L) != 1 || lua_toboolean(L, -1) != 1) return 50;
    if (g_remove_calls != 1) return 51;
    lua_settop(L, 0);
    PushHookUD(L, 0);
    if (restored::HookActive_a3a00(L) != 1 || lua_toboolean(L, -1) != 0) return 52;
    lua_settop(L, 0);
    PushHookUD(L, 0);
    if (restored::HookOriginal_a3920(L) != 0) return 53;

    ResetFake();
    if (!DirectAdd(L, 0x330000, 0x440000)) return 55;
    if (restored::HookCount() != 1) return 56;
    lua_settop(L, 0);
    lua_pushnumber(L, 0x330000);
    if (restored::HooksRemove_a3e40(L) != 1 || lua_toboolean(L, -1) != 1) return 57;
    if (g_remove_calls != 1) return 58;

    ResetFake();
    if (!DirectAdd(L, 0x350000, 0x440000)) return 60;
    g_state->set_hook_owner(0x9999);
    lua_settop(L, 0);
    lua_pushnumber(L, 0x350000);
    if (restored::HooksRemove_a3e40(L) != 1 || lua_toboolean(L, -1) != 0) return 61;
    g_state->set_hook_owner(0x12345678ULL);
    lua_settop(L, 0);
    lua_pushnumber(L, 0x350000);
    if (restored::HooksRemove_a3e40(L) != 1 || lua_toboolean(L, -1) != 1) return 62;

    restored::ResetHooksForTests();
    restored::SetHookEngineForTests(FakeCreate, FakeEnable, FakeRemove, FakeExec);
    ResetFake();
    if (!DirectAdd(L, 0x360000, 0x440000)) return 63;
    if (!DirectAdd(L, 0x370000, 0x440000)) return 64;
    lua_settop(L, 0);
    if (restored::HooksList_a3f20(L) != 1) return 65;
    if (lua_objlen(L, -1) != 2) return 66;
    lua_rawgeti(L, -1, 1);
    if (!luaL_testudata(L, -1, "wl.hook")) return 67;
    lua_rawgeti(L, -2, 2);
    if (!luaL_testudata(L, -1, "wl.hook")) return 68;
    lua_settop(L, 0);

    restored::ResetHooksForTests();
    restored::SetHookEngineForTests(FakeCreate, FakeEnable, FakeRemove, FakeExec);
    ResetFake();
    for (int i = 0; i < 64; ++i) {
        if (!DirectAdd(L, 0x500000 + i * 0x1000, 0x220000)) return 70;
    }
    err = PCallAdd(L, 0x600000, 0x220000, &rc);
    if (rc == 0 || err.find("too many hooks (64)") == std::string::npos) return 71;

    restored::ResetHooksForTests();
    restored::SetHookEngineForTests(FakeCreate, FakeEnable, FakeRemove, FakeExec);
    ResetFake();
    g_state->set_allow_insecure(false);
    err = PCallAdd(L, 0x110000, 0x220000, &rc);
    if (rc == 0 || err.find("allow insecure") == std::string::npos) return 72;
    g_state->set_allow_insecure(true);

    lua_close(L);
    std::printf("restored_hooks_native ok\n");
    return 0;
}
