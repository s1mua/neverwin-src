#pragma once
#include <cstddef>

// Native feature modules reconstructed from the recovered module strings.
// Each module is gated by its settings keys (see assets/meta/config_modules.txt)
// and driven from the frame / createmove / paint stages.
struct CommandState;
namespace features {

struct Module {
    const char* name;      // log channel / module id
    const char* settings;  // settings key prefix
    bool (*init)();
    void (*tick)();
    void (*shutdown)();
};

bool InitAll();
void Tick();       // called each frame before the Lua paint callbacks
void OnCreateMoveNative(CommandState& cmd);
void ShutdownAll();
size_t Count();
const Module* Modules();

}  // namespace features