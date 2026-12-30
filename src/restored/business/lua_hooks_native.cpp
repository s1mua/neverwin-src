#include "lua_hooks_native.h"
#include "lua_entity_native.h"

extern "C" {
#include "lauxlib.h"
}

#include <cstring>
#include <vector>
#include <mutex>

#ifdef _WIN32
#include <windows.h>
#include "MinHook.h"
#else
#include <cstdio>
#endif

namespace restored {
namespace {

std::mutex g_mutex;
std::vector<LuaHookEntry> g_entries;
HookCreateFn g_create = nullptr;
HookEnableFn g_enable = nullptr;
HookRemoveFn g_remove = nullptr;
ExecutableCheckFn g_exec = nullptr;

bool DefaultExecutable(uintptr_t address) {
#ifdef _WIN32
    MEMORY_BASIC_INFORMATION mbi{};
    if (!VirtualQuery(reinterpret_cast<LPCVOID>(address), &mbi, sizeof(mbi))) return false;
    return mbi.State == MEM_COMMIT && (mbi.Protect & 0xf0) != 0;
#else
    FILE* f = std::fopen("/proc/self/maps", "r");
    if (!f) return false;
    char line[512];
    bool ok = false;
    while (std::fgets(line, sizeof(line), f)) {
        unsigned long long lo = 0, hi = 0;
        char perms[8] = {};
        if (std::sscanf(line, "%llx-%llx %7s", &lo, &hi, perms) == 3) {
            if (address >= lo && address < hi) {
                ok = perms[2] == 'x';
                break;
            }
        }
    }
    std::fclose(f);
    return ok;
#endif
}

int DefaultCreate(void* target, void* detour, void** original) {
#ifdef _WIN32
    return static_cast<int>(MH_CreateHook(target, detour, original));
#else
    (void)target; (void)detour; (void)original;
    return 2;
#endif
}

int DefaultEnable(void* target, bool enable) {
#ifdef _WIN32
    return static_cast<int>(enable ? MH_EnableHook(target) : MH_DisableHook(target));
#else
    (void)target; (void)enable;
    return 2;
#endif
}

int DefaultRemove(void* target) {
#ifdef _WIN32
    return static_cast<int>(MH_RemoveHook(target));
#else
    (void)target;
    return 2;
#endif
}

HookCreateFn CreateFn() { return g_create ? g_create : DefaultCreate; }
HookEnableFn EnableFn() { return g_enable ? g_enable : DefaultEnable; }
HookRemoveFn RemoveFn() { return g_remove ? g_remove : DefaultRemove; }
ExecutableCheckFn ExecFn() { return g_exec ? g_exec : DefaultExecutable; }

uint64_t DoubleToPointer(double value) {
    constexpr double kHigh = 9223372036854775808.0;
    if (value < kHigh) {
        return static_cast<uint64_t>(static_cast<int64_t>(value));
    }
    double low = value - kHigh;
    if (low >= kHigh) {
        return static_cast<uint64_t>(static_cast<int64_t>(low));
    }
    return static_cast<uint64_t>(static_cast<int64_t>(low)) + 0x8000000000000000ULL;
}

LuaStateView* GetWlState(lua_State* L) {
    lua_getfield(L, LUA_REGISTRYINDEX, "wl_state");
    void* ptr = lua_touserdata(L, -1);
    lua_settop(L, -2);
    return static_cast<LuaStateView*>(ptr);
}

LuaHookEntry* ResolveHookEntry(lua_State* L) {
    auto* slot = static_cast<uint64_t*>(luaL_checkudata(L, 1, "wl.hook"));
    uint64_t index = slot ? *slot : 0;
    std::lock_guard<std::mutex> lock(g_mutex);
    if (index >= g_entries.size()) return nullptr;
    LuaStateView* state = GetWlState(L);
    if (!state) return nullptr;
    if (g_entries[index].owner != state->hook_owner()) return nullptr;
    return &g_entries[index];
}

int PushHookMethod(lua_State* L, lua_CFunction fn) {
    lua_pushcfunction(L, fn);
    return 1;
}

int HookOriginalMethod(lua_State* L) {
    auto* slot = static_cast<uint64_t*>(luaL_checkudata(L, 1, "wl.hook"));
    uint64_t index = slot ? *slot : 0;
    LuaStateView* state = GetWlState(L);
    uint64_t expected_owner = state ? state->hook_owner() : 0;
    void* original = nullptr;
    bool ok = false;
    {
        std::lock_guard<std::mutex> lock(g_mutex);
        if (index < g_entries.size() && g_entries[index].owner == expected_owner && g_entries[index].active) {
            original = g_entries[index].original;
            ok = true;
        }
    }
    if (!ok) return 0;
    lua_pushnumber(L, static_cast<lua_Number>(reinterpret_cast<uintptr_t>(original)));
    return 1;
}

int HookTargetMethod(lua_State* L) {
    auto* slot = static_cast<uint64_t*>(luaL_checkudata(L, 1, "wl.hook"));
    uint64_t index = slot ? *slot : 0;
    LuaStateView* state = GetWlState(L);
    uint64_t expected_owner = state ? state->hook_owner() : 0;
    void* target = nullptr;
    bool ok = false;
    {
        std::lock_guard<std::mutex> lock(g_mutex);
        if (index < g_entries.size() && g_entries[index].owner == expected_owner) {
            target = g_entries[index].target;
            ok = true;
        }
    }
    if (!ok) return 0;
    lua_pushnumber(L, static_cast<lua_Number>(reinterpret_cast<uintptr_t>(target)));
    return 1;
}

int HookActiveMethod(lua_State* L) {
    auto* slot = static_cast<uint64_t*>(luaL_checkudata(L, 1, "wl.hook"));
    uint64_t index = slot ? *slot : 0;
    LuaStateView* state = GetWlState(L);
    uint64_t expected_owner = state ? state->hook_owner() : 0;
    bool active = false;
    {
        std::lock_guard<std::mutex> lock(g_mutex);
        if (index < g_entries.size() && g_entries[index].owner == expected_owner) {
            active = g_entries[index].active != 0;
        }
    }
    lua_pushboolean(L, active ? 1 : 0);
    return 1;
}

int HookRemoveMethod(lua_State* L) {
    auto* slot = static_cast<uint64_t*>(luaL_checkudata(L, 1, "wl.hook"));
    uint64_t index = slot ? *slot : 0;
    LuaStateView* state = GetWlState(L);
    uint64_t expected_owner = state ? state->hook_owner() : 0;
    bool success = false;
    {
        std::lock_guard<std::mutex> lock(g_mutex);
        if (index < g_entries.size() && g_entries[index].owner == expected_owner && g_entries[index].active) {
            void* target = g_entries[index].target;
            g_entries[index].active = 0;
            HookRemoveFn remove_fn = RemoveFn();
            int status = remove_fn(target);
            success = (status & ~4) == 0;
        }
    }
    lua_pushboolean(L, success ? 1 : 0);
    return 1;
}
}

void SetHookEngineForTests(HookCreateFn create, HookEnableFn enable, HookRemoveFn remove, ExecutableCheckFn exec) {
    std::lock_guard<std::mutex> lock(g_mutex);
    g_create = create;
    g_enable = enable;
    g_remove = remove;
    g_exec = exec;
}

void ResetHooksForTests() {
    std::lock_guard<std::mutex> lock(g_mutex);
    g_entries.clear();
    g_create = nullptr;
    g_enable = nullptr;
    g_remove = nullptr;
    g_exec = nullptr;
}

size_t HookCount() {
    std::lock_guard<std::mutex> lock(g_mutex);
    return g_entries.size();
}

uint64_t ParseAddress_a3670(lua_State* L, int index) {
    if (lua_isnumber(L, index)) {
        return DoubleToPointer(lua_tonumber(L, index));
    }
    int type = lua_type(L, index);
    if (type == LUA_TNIL || type == LUA_TBOOLEAN) return 0;
    if (lua_isstring(L, index)) return 0;
    lua_getfield(L, LUA_GLOBALSINDEX, "ffi");
    if (lua_type(L, -1) != LUA_TTABLE) {
        lua_settop(L, -2);
        return 0;
    }
    lua_getfield(L, -1, "cast");
    lua_remove(L, -2);
    if (lua_type(L, -1) != LUA_TFUNCTION) {
        lua_settop(L, -2);
        return 0;
    }
    lua_pushstring(L, "uintptr_t");
    lua_pushvalue(L, index);
    if (lua_pcall(L, 2, 1, 0) != 0) {
        lua_settop(L, -2);
        return 0;
    }
    lua_getfield(L, LUA_GLOBALSINDEX, "tonumber");
    lua_insert(L, -2);
    if (lua_pcall(L, 1, 1, 0) != 0) {
        lua_settop(L, -2);
        return 0;
    }
    if (!lua_isnumber(L, -1)) {
        lua_settop(L, -2);
        return 0;
    }
    uint64_t value = DoubleToPointer(lua_tonumber(L, -1));
    lua_settop(L, -2);
    return value;
}

const char* MinHookStatusString_429510(int status) {
    static const char* const kStatus[] = {
        "MH_UNKNOWN",
        "MH_OK",
        "MH_ERROR_ALREADY_INITIALIZED",
        "MH_ERROR_NOT_INITIALIZED",
        "MH_ERROR_ALREADY_CREATED",
        "MH_ERROR_NOT_CREATED",
        "MH_ERROR_ENABLED",
        "MH_ERROR_DISABLED",
        "MH_ERROR_NOT_EXECUTABLE",
        "MH_ERROR_UNSUPPORTED_FUNCTION",
        "MH_ERROR_MEMORY_ALLOC",
        "MH_ERROR_MEMORY_PROTECT",
        "MH_ERROR_MODULE_NOT_FOUND",
        "MH_ERROR_FUNCTION_NOT_FOUND",
    };
    int idx = status + 1;
    if (idx < 0 || idx >= 14) return "(unknown)";
    return kStatus[idx];
}

LuaHookEntry* ResolveHookEntry_a3860(lua_State* L) {
    auto* slot = static_cast<uint64_t*>(luaL_checkudata(L, 1, "wl.hook"));
    uint64_t index = slot ? *slot : 0;
    if (index >= g_entries.size()) return nullptr;
    LuaStateView* state = GetWlState(L);
    if (!state || g_entries[index].owner != state->hook_owner()) return nullptr;
    return &g_entries[index];
}

int HooksAdd_a3ab0(lua_State* L) {
    LuaStateView* state = GetWlState(L);
    if (!state || !state->allow_insecure()) {
        return luaL_error(L, "hooks.add needs \"allow insecure\" (lua page) and the script loaded again");
    }
    uint64_t target_bits = ParseAddress_a3670(L, 1);
    uint64_t callback_bits = ParseAddress_a3670(L, 2);
    if (!target_bits) return luaL_error(L, "hooks.add: bad target");
    if (!callback_bits) {
        return luaL_error(L, "hooks.add: bad callback, pass an ffi.cast'ed function or its address");
    }
    void* target = reinterpret_cast<void*>(static_cast<uintptr_t>(target_bits));
    void* callback = reinterpret_cast<void*>(static_cast<uintptr_t>(callback_bits));
    if (!ExecFn()(static_cast<uintptr_t>(target_bits))) {
        return luaL_error(L, "hooks.add: target %p is not executable code", target);
    }
    if (!ExecFn()(static_cast<uintptr_t>(callback_bits))) {
        return luaL_error(L, "hooks.add: callback %p is not executable, keep the ffi callback in a variable", callback);
    }
    uint64_t owner = state->hook_owner();
    std::unique_lock<std::mutex> lock(g_mutex);
    for (const auto& e : g_entries) {
        if (e.active && e.target == target) {
            lock.unlock();
            return luaL_error(L, "hooks.add: %p is already hooked", target);
        }
    }
    int owned = 0;
    for (const auto& e : g_entries) {
        if (e.active && e.owner == owner) ++owned;
    }
    if (owned >= 0x40) {
        lock.unlock();
        return luaL_error(L, "hooks.add: too many hooks (%d)", 0x40);
    }
    void* original = nullptr;
    int status = CreateFn()(target, callback, &original);
    if (status != 0) {
        lock.unlock();
        return luaL_error(L, "hooks.add: %s", MinHookStatusString_429510(status));
    }
    status = EnableFn()(target, true);
    if (status != 0) {
        RemoveFn()(target);
        lock.unlock();
        return luaL_error(L, "hooks.add: %s", MinHookStatusString_429510(status));
    }
    size_t slot = g_entries.size();
    for (size_t i = 0; i < g_entries.size(); ++i) {
        if (!g_entries[i].active) {
            slot = i;
            break;
        }
    }
    LuaHookEntry entry{};
    entry.owner = owner;
    entry.target = target;
    entry.callback = callback;
    entry.original = original;
    entry.active = 1;
    if (slot == g_entries.size()) g_entries.push_back(entry);
    else g_entries[slot] = entry;
    lock.unlock();
    auto* ud = static_cast<uint64_t*>(lua_newuserdata(L, 8));
    *ud = slot;
    lua_getfield(L, LUA_REGISTRYINDEX, "wl.hook");
    lua_setmetatable(L, -2);
    return 1;
}

int HooksRemove_a3e40(lua_State* L) {
    uint64_t target_bits = ParseAddress_a3670(L, 1);
    if (!target_bits) {
        lua_pushboolean(L, 0);
        return 1;
    }
    void* target = reinterpret_cast<void*>(static_cast<uintptr_t>(target_bits));
    LuaStateView* state = GetWlState(L);
    uint64_t expected_owner = state ? state->hook_owner() : 0;
    bool found_removable = false;
    int status = 0;
    {
        std::lock_guard<std::mutex> lock(g_mutex);
        for (auto& e : g_entries) {
            if (e.active && e.target == target) {
                if (e.owner == expected_owner) {
                    e.active = 0;
                    found_removable = true;
                    status = RemoveFn()(target);
                }
                break;
            }
        }
    }
    lua_pushboolean(L, found_removable && (status & ~4) == 0 ? 1 : 0);
    return 1;
}

int HooksList_a3f20(lua_State* L) {
    LuaStateView* state = GetWlState(L);
    uint64_t owner = state ? state->hook_owner() : 0;
    std::vector<uint64_t> indices;
    {
        std::lock_guard<std::mutex> lock(g_mutex);
        for (size_t i = 0; i < g_entries.size(); ++i) {
            if (g_entries[i].active && g_entries[i].owner == owner) indices.push_back(i);
        }
    }
    lua_createtable(L, static_cast<int>(indices.size()), 0);
    int count = 0;
    for (uint64_t index : indices) {
        auto* ud = static_cast<uint64_t*>(lua_newuserdata(L, 8));
        *ud = index;
        lua_getfield(L, LUA_REGISTRYINDEX, "wl.hook");
        lua_setmetatable(L, -2);
        ++count;
        lua_rawseti(L, -2, count);
    }
    return 1;
}

int HookOriginal_a3920(lua_State* L) { return HookOriginalMethod(L); }
int HookTarget_a3990(lua_State* L) { return HookTargetMethod(L); }
int HookActive_a3a00(lua_State* L) { return HookActiveMethod(L); }
int HookRemove_a3a50(lua_State* L) { return HookRemoveMethod(L); }

void RegisterHookType(lua_State* L) {
    luaL_newmetatable(L, "wl.hook");
    lua_newtable(L);
    lua_pushcfunction(L, HookOriginal_a3920); lua_setfield(L, -2, "original");
    lua_pushcfunction(L, HookTarget_a3990); lua_setfield(L, -2, "target");
    lua_pushcfunction(L, HookActive_a3a00); lua_setfield(L, -2, "active");
    lua_pushcfunction(L, HookRemove_a3a50); lua_setfield(L, -2, "remove");
    lua_setfield(L, -2, "__index");
    lua_pop(L, 1);
}

}
