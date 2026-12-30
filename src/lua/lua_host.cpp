#include "lua_host.h"
#include "../features/features.h"
#include "lua_api.h"
#include "../core/common.h"
#include "../core/log.h"
#include "../generated/assets_embedded.h"

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

namespace lua_host {
namespace {

lua_State* g_state = nullptr;
std::recursive_mutex g_mu;
std::atomic<int> g_errors{0};
char g_last_error[1024] = {0};

struct CallbackRegistry {
    std::mutex mu;
    std::unordered_map<std::string, std::vector<int>> refs;
} g_callbacks;

CommandState g_cmd;

int Traceback(lua_State* L) {
    if (lua_isstring(L, 1)) {
        luaL_traceback(L, L, lua_tostring(L, 1), 1);
    } else {
        lua_pushliteral(L, "(non-string error)");
    }
    return 1;
}

void LogLuaError(const char* where, const char* message) {
    g_errors.fetch_add(1);
    snprintf(g_last_error, sizeof(g_last_error), "%s: %s", where, message ? message : "?");
    LogLine("lua", "[lua error] %s: %s", where, message ? message : "?");
}

bool ProtectedCall(int nargs, int nresults, const char* where) {
    int base = lua_gettop(g_state) - nargs;
    lua_pushcfunction(g_state, Traceback);
    lua_insert(g_state, base);
    int status = lua_pcall(g_state, nargs, nresults, base);
    lua_remove(g_state, base);
    if (status != 0) {
        const char* msg = lua_tostring(g_state, -1);
        LogLuaError(where, msg);
        lua_settop(g_state, base - 1);
        return false;
    }
    return true;
}

// Run a .lua file from disk with the given chunk name.
bool RunFileInternal(const char* path, const char* chunk_name) {
    if (!g_state) return false;
    if (luaL_loadfile(g_state, path) != 0) {
        LogLuaError(chunk_name, lua_tostring(g_state, -1));
        lua_settop(g_state, 0);
        return false;
    }
    return ProtectedCall(0, 0, chunk_name);
}

void ScanDir(const std::string& dir, const char* ext, std::vector<std::string>& out) {
    WIN32_FIND_DATAA fd{};
    HANDLE h = FindFirstFileA((dir + "\\*").c_str(), &fd);
    if (h == INVALID_HANDLE_VALUE) return;
    do {
        if (strcmp(fd.cFileName, ".") == 0 || strcmp(fd.cFileName, "..") == 0) continue;
        std::string full = dir + "\\" + fd.cFileName;
        if (fd.dwFileAttributes & FILE_ATTRIBUTE_DIRECTORY) {
            ScanDir(full, ext, out);
        } else {
            size_t n = strlen(fd.cFileName);
            size_t e = strlen(ext);
            if (n > e && _stricmp(fd.cFileName + n - e, ext) == 0) out.push_back(full);
        }
    } while (FindNextFileA(h, &fd));
    FindClose(h);
}

}  // namespace

bool Start() {
    std::lock_guard<std::recursive_mutex> lock(g_mu);
    if (g_state) return true;
    g_state = luaL_newstate();
    if (!g_state) {
        LogLine("lua", "[lua error] luaL_newstate failed");
        return false;
    }
    luaL_openlibs(g_state);
    luaL_dostring(g_state, "ffi = require('ffi')");
    lua_settop(g_state, 0);
    lua_api::Register(g_state);

    static const char* kOrder[] = {
        "scripts/01_stdlib.lua",
        "scripts/02_db.lua",
        "scripts/03_hooks_compat.lua",
        "scripts/00_betav3_api_compat.lua",
        "scripts/10_lineup.lua",
        "scripts/11_multi_picker.lua",
    };
    for (const char* name : kOrder) {
        const EmbeddedAsset* asset = FindEmbeddedAsset(name);
        if (!asset) {
            LogLine("lua", "[error] missing embedded script %s", name);
            continue;
        }
        if (!RunChunk(name, asset->data, asset->size)) {
            LogLine("lua", "[error] script %s failed to load", name);
        }
    }

    // betav3 compat chunk returns { mathlib = ... } - publish it globally.
    lua_getglobal(g_state, "__betav3_math_api_v1");
    if (!lua_toboolean(g_state, -1)) {
        LogLine("lua", "[warn] betav3 math api flag not set");
    }
    lua_pop(g_state, 1);

    ReloadUserScripts();
    LogLine("lua", "[lua] state ready | embedded scripts %d | errors %d",
            (int)(sizeof(kOrder) / sizeof(kOrder[0])), g_errors.load());
    return true;
}

void Stop() {
    std::lock_guard<std::recursive_mutex> lock(g_mu);
    if (!g_state) return;
    lua_close(g_state);
    g_state = nullptr;
}

lua_State* State() { return g_state; }

bool RunChunk(const char* chunk_name, const void* code, size_t size) {
    std::lock_guard<std::recursive_mutex> lock(g_mu);
    if (!g_state) return false;
    int status = luaL_loadbuffer(g_state, (const char*)code, size, chunk_name ? chunk_name : "chunk");
    if (status != 0) {
        LogLuaError(chunk_name ? chunk_name : "chunk", lua_tostring(g_state, -1));
        lua_settop(g_state, 0);
        return false;
    }
    if (!ProtectedCall(0, LUA_MULTRET, chunk_name ? chunk_name : "chunk")) return false;
    // Keep a returned table as a global named after the chunk when applicable
    // (00_betav3_api_compat.lua returns { mathlib = ... }).
    if (chunk_name && strstr(chunk_name, "betav3") && lua_istable(g_state, -1)) {
        lua_getfield(g_state, -1, "mathlib");
        lua_setglobal(g_state, "mathlib");
    }
    lua_settop(g_state, 0);
    return true;
}

bool RunFile(const char* path) {
    std::lock_guard<std::recursive_mutex> lock(g_mu);
    return RunFileInternal(path, path);
}

bool RunString(const char* chunk_name, const char* code) {
    return RunChunk(chunk_name, code, code ? strlen(code) : 0);
}

void ReloadUserScripts() {
    std::lock_guard<std::recursive_mutex> lock(g_mu);
    if (!g_state) return;
    std::vector<std::string> files;
    ScanDir(NW_ROOT_DIR "\\scripts\\lib", ".lua", files);
    std::vector<std::string> scripts;
    ScanDir(NW_ROOT_DIR "\\scripts", ".lua", scripts);
    for (auto& f : scripts) files.push_back(f);
    for (auto& f : files) {
        LogLine("lua", "[lua] loading %s", f.c_str());
        RunFileInternal(f.c_str(), f.c_str());
    }
}

int AddCallback(const char* event, int lua_ref) {
    std::lock_guard<std::mutex> lock(g_callbacks.mu);
    g_callbacks.refs[event].push_back(lua_ref);
    return lua_ref;
}

void RemoveCallback(const char* event, int lua_ref) {
    if (!g_state) return;
    std::lock_guard<std::mutex> lock(g_callbacks.mu);
    auto it = g_callbacks.refs.find(event);
    if (it == g_callbacks.refs.end()) return;
    auto& v = it->second;
    v.erase(std::remove(v.begin(), v.end(), lua_ref), v.end());
}

void Fire(const char* event, int nargs) {
    std::lock_guard<std::recursive_mutex> lock(g_mu);
    if (!g_state) return;
    std::vector<int> refs;
    {
        std::lock_guard<std::mutex> lock2(g_callbacks.mu);
        auto it = g_callbacks.refs.find(event);
        if (it == g_callbacks.refs.end()) return;
        refs = it->second;
    }
    for (int ref : refs) {
        lua_rawgeti(g_state, LUA_REGISTRYINDEX, ref);
        if (lua_isfunction(g_state, -1)) {
            for (int i = 0; i < nargs; ++i) lua_pushvalue(g_state, -(nargs + 1));
            ProtectedCall(nargs, 0, event);
        } else {
            lua_pop(g_state, 1);
        }
    }
}

void OnFrame() {
    Fire("paint");
    Fire("frame_stage");
}

void OnPresentPre() { Fire("override_view"); }
void OnPresentPost() {}

void OnCreateMove() {
    std::lock_guard<std::recursive_mutex> lock(g_mu);
    if (!g_state) return;
    CommandState& c = g_cmd;
    c.number += 1;
    c.forward = c.left = c.up = 0;
    c.mousedx = c.mousedy = 0;
    c.has_history = false;
    c.history_count = 0;
    c.history_match = false;
    c.subticks_count = 0;
    for (int i = 0; i < 64; ++i) {
        if (c.button_state[i] == 3) c.button_state[i] = 1;
        else if (c.button_state[i] == 4 || c.button_state[i] == 2) c.button_state[i] = 0;
    }
    c.active = true;
    features::OnCreateMoveNative(c);
    lua_api_internal::SetActiveCommand(&c);

    std::vector<int> refs;
    {
        std::lock_guard<std::mutex> lk(g_callbacks.mu);
        auto it = g_callbacks.refs.find("createmove");
        if (it != g_callbacks.refs.end()) refs = it->second;
    }
    const int top = lua_gettop(g_state);
    for (int ref : refs) {
        lua_rawgeti(g_state, LUA_REGISTRYINDEX, ref);
        if (lua_isfunction(g_state, -1)) {
            lua_api_internal::PushCommand(g_state, &c);
            ProtectedCall(1, 0, "createmove");
        } else {
            lua_pop(g_state, 1);
        }
        lua_settop(g_state, top);
    }

    c.final_valid = true;
    c.final_number = c.number;
    c.final_pitch = c.pitch;
    c.final_yaw = c.yaw;
    c.final_forward = c.forward;
    c.final_left = c.left;
    c.final_subtick_count = c.subticks_count;
    c.final_basis_pitch = 0;
    c.final_basis_yaw = c.yaw;
    c.final_world_yaw = c.world_yaw;
    c.final_exact = true;
    c.active = false;
    lua_api_internal::SetActiveCommand(nullptr);
}

int LastErrorCount() { return g_errors.load(); }
const char* LastError() { return g_last_error; }

}  // namespace lua_host