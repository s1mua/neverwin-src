#pragma once
#include <cstdint>

// Detour engine: MinHook wrapper shared by the native modules, the overlay and
// the Lua hooks.add binding.
namespace hooks {

bool Init();
void Shutdown();

// Installs a detour and returns the trampoline ("original") or nullptr.
void* Attach(void* target, void* detour);
bool Detach(void* target);

// Resolve an export from a loaded module and hook it.
bool AttachExport(const char* module, const char* proc, void* detour, void** original);
// Hook a virtual function of an object (vtable slot), returning the original.
void* AttachVTable(void* object, int slot, void* detour);

size_t Count();

}  // namespace hooks