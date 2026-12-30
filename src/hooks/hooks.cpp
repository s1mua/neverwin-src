#include "hooks.h"
#include "MinHook.h"
#include "../core/common.h"
#include "../core/log.h"
#include "../core/memory.h"

namespace hooks {
namespace {

struct Entry {
    void* target = nullptr;
    void* detour = nullptr;
    void* original = nullptr;
};

std::mutex g_mu;
std::unordered_map<void*, Entry> g_entries;
bool g_ready = false;

const char* MhError(MH_STATUS st) {
    switch (st) {
        case MH_ERROR_ALREADY_INITIALIZED: return "already initialized";
        case MH_ERROR_NOT_INITIALIZED: return "not initialized";
        case MH_ERROR_ALREADY_CREATED: return "already created";
        case MH_ERROR_NOT_CREATED: return "not created";
        case MH_ERROR_ENABLED: return "enabled";
        case MH_ERROR_DISABLED: return "disabled";
        case MH_ERROR_NOT_EXECUTABLE: return "target is not executable";
        case MH_ERROR_UNSUPPORTED_FUNCTION: return "unsupported function";
        case MH_ERROR_MEMORY_ALLOC: return "memory alloc";
        case MH_ERROR_MEMORY_PROTECT: return "memory protect";
        default: return "unknown";
    }
}

}  // namespace

bool Init() {
    std::lock_guard<std::mutex> lock(g_mu);
    if (g_ready) return true;
    MH_STATUS st = MH_Initialize();
    if (st != MH_OK && st != MH_ERROR_ALREADY_INITIALIZED) {
        LogLine("hook", "[error] install | MH_Initialize failed | %s", MhError(st));
        return false;
    }
    g_ready = true;
    return true;
}

void Shutdown() {
    std::lock_guard<std::mutex> lock(g_mu);
    if (!g_ready) return;
    MH_DisableHook(MH_ALL_HOOKS);
    MH_RemoveHook(MH_ALL_HOOKS);
    MH_Uninitialize();
    g_entries.clear();
    g_ready = false;
}

void* Attach(void* target, void* detour) {
    if (!target || !detour) return nullptr;
    if (!Init()) return nullptr;
    std::lock_guard<std::mutex> lock(g_mu);
    auto it = g_entries.find(target);
    if (it != g_entries.end()) return it->second.original;

    void* original = nullptr;
    MH_STATUS st = MH_CreateHook(target, detour, &original);
    if (st != MH_OK) {
        LogLine("hook", "[error] install | hook %p failed | %s", target, MhError(st));
        return nullptr;
    }
    st = MH_EnableHook(target);
    if (st != MH_OK) {
        MH_RemoveHook(target);
        LogLine("hook", "[error] install | enable %p failed | %s", target, MhError(st));
        return nullptr;
    }
    Entry e;
    e.target = target;
    e.detour = detour;
    e.original = original;
    g_entries[target] = e;
    return original;
}

bool Detach(void* target) {
    std::lock_guard<std::mutex> lock(g_mu);
    auto it = g_entries.find(target);
    if (it == g_entries.end()) return false;
    MH_DisableHook(target);
    MH_RemoveHook(target);
    g_entries.erase(it);
    return true;
}

bool AttachExport(const char* module, const char* proc, void* detour, void** original) {
    HMODULE h = GetModuleHandleA(module);
    if (!h) h = LoadLibraryA(module);
    if (!h) return false;
    FARPROC p = GetProcAddress(h, proc);
    if (!p) return false;
    void* orig = Attach((void*)p, detour);
    if (!orig) return false;
    if (original) *original = orig;
    return true;
}

void* AttachVTable(void* object, int slot, void* detour) {
    uintptr_t fn = mem::VTableSlot(object, slot);
    if (!fn) return nullptr;
    return Attach((void*)fn, detour);
}

size_t Count() {
    std::lock_guard<std::mutex> lock(g_mu);
    return g_entries.size();
}

}  // namespace hooks