#pragma once
#include <cstddef>
#include <cstdint>

struct lua_State;

// Shared C++ representation of a createmove command (CUserCmd equivalent) that
// backs the Lua "cmd" userdata and the native lineup / neverlose_api
// primitives. Filled by the host each tick, mutated by Lua callbacks.
struct CommandState {
    bool active = false;
    int number = 0;
    float pitch = 0, yaw = 0, roll = 0;
    float forward = 0, left = 0, up = 0;
    float mousedx = 0, mousedy = 0;
    uint64_t buttons = 0;
    unsigned char button_state[64] = {};
    struct Subtick { int button; bool pressed; float when; };
    Subtick subticks[32];
    int subticks_count = 0;
    bool has_history = false;
    int history_count = 0;
    bool history_match = false;
    float world_yaw = 0;
    bool final_valid = false;
    int final_number = 0;
    float final_pitch = 0, final_yaw = 0;
    float final_forward = 0, final_left = 0;
    int final_subtick_count = 0;
    float final_basis_pitch = 0, final_basis_yaw = 0;
    float final_world_yaw = 0;
    bool final_exact = false;
};

// Embedded LuaJIT host. Mirrors the original load order:
//   1. built-in stdlib (vector/color/math/json)          scripts/01_stdlib.lua
//   2. db.save / db.load helpers                          scripts/02_db.lua
//   3. hooks.add ffi bridge                               scripts/03_hooks_compat.lua
//   4. betav3 compatibility port (mathlib / UI queries)   scripts/00_betav3_api_compat.lua
//   5. built-in lineup module                             scripts/10_lineup.lua
//   6. built-in multi color picker                        scripts/11_multi_picker.lua
//   7. user scripts from C:\neverwin\scripts\*.lua
namespace lua_host {

bool Start();
void Stop();
lua_State* State();

// Execute a chunk in the primary state. Returns true on success.
bool RunChunk(const char* chunk_name, const void* code, size_t size);
bool RunFile(const char* path);
bool RunString(const char* chunk_name, const char* code);

// Per-frame callback pump (called from the overlay Present hook).
void OnFrame();
void OnPresentPre();
void OnPresentPost();

// Callback registry ("paint", "createmove", "frame_stage", "override_view", "game_event", ...).
int AddCallback(const char* event, int lua_ref);
void RemoveCallback(const char* event, int lua_ref);
void Fire(const char* event, int nargs = 0);

// Runs the "createmove" callbacks with a command userdata backed by the host
// command state, then snapshots the final state for lineup.last_finalized().
void OnCreateMove();

// Load scripts from C:\neverwin\scripts (and lib/, ui/, data/).
void ReloadUserScripts();

int LastErrorCount();
const char* LastError();

}  // namespace lua_host