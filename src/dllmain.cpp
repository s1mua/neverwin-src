#include "core/common.h"
#include "core/log.h"
#include "core/settings.h"
#include "features/features.h"
#include "game/game.h"
#include "hooks/hooks.h"
#include "lua/lua_host.h"
#include "overlay/overlay.h"
#include "nl_profile.h"
#include "restored/core/lifted_small_functions.h"
#include "restored/instruction/manual_leaf_native.h"

namespace {

std::atomic<bool> g_running{false};
HANDLE g_init_thread = nullptr;

DWORD WINAPI InitThread(LPVOID) {
    LogInit();
    LogLine("core", "[core] %s | %s", NW_VERSION_STR, __DATE__);

    SettingsStore& store = SettingsStore::Get();
    store.RegisterDefaults();
    CreateDirectoryA(NW_ROOT_DIR, nullptr);
    CreateDirectoryA(NW_ROOT_DIR "\\configs", nullptr);
    store.Load(NW_ROOT_DIR "\\configs\\default.json");
    LogLine("core", "[core] settings keys registered: %zu", store.Count());
    lifted::RegisterLiftedSmallFunctions();
    restored::RegisterManualLeafFunctions();
    LogLine("core", "[core] lifted/manual functions registered: %zu", lifted::LiftedTargetCount());

    if (!hooks::Init()) {
        LogLine("core", "[error] hooks init failed");
    }
    game::Attach();
    if (!lua_host::Start()) {
        LogLine("core", "[error] lua host failed to start");
    }
    features::InitAll();
    overlay::Init();
    g_running = true;
    LogLine("core", "[core] initialization complete | modules %zu | lua errors %d",
            features::Count(), lua_host::LastErrorCount());
    return 0;
}

}  // namespace

BOOL WINAPI DllMain(HINSTANCE module, DWORD reason, LPVOID reserved) {
    (void)reserved;
    if (reason == DLL_PROCESS_ATTACH) {
        DisableThreadLibraryCalls(module);
        g_init_thread = CreateThread(nullptr, 0, InitThread, nullptr, 0, nullptr);
        return TRUE;
    }
    if (reason == DLL_PROCESS_DETACH) {
        // During process termination do not block on locks or loader calls.
        if (reserved != nullptr) return TRUE;
        SettingsStore::Get().Save(NW_ROOT_DIR "\\configs\\default.json");
        lua_host::Stop();
        overlay::Shutdown();
        features::ShutdownAll();
        game::Detach();
        hooks::Shutdown();
    }
    return TRUE;
}