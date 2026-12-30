#include "log.h"
#include "common.h"

namespace {
CRITICAL_SECTION g_log_cs;
bool g_log_init = false;
std::atomic<bool> g_verbose{true};

void EnsureLogDir() {
    CreateDirectoryA(NW_ROOT_DIR, nullptr);
    CreateDirectoryA(NW_ROOT_DIR "\\logs", nullptr);
}
}

void LogInit() {
    if (g_log_init) return;
    InitializeCriticalSection(&g_log_cs);
    EnsureLogDir();
    g_log_init = true;
}

void LogSetVerbose(bool on) { g_verbose = on; }

void LogLine(const char* channel, const char* fmt, ...) {
    if (!g_log_init) LogInit();
    char msg[2048];
    va_list ap;
    va_start(ap, fmt);
    vsnprintf(msg, sizeof(msg), fmt, ap);
    va_end(ap);

    SYSTEMTIME st;
    GetLocalTime(&st);
    char line[2304];
    int n = snprintf(line, sizeof(line), "[%02d:%02d:%02d.%03d] %s\n", st.wHour, st.wMinute,
                     st.wSecond, st.wMilliseconds, msg);

    if (g_verbose) OutputDebugStringA(line);

    EnterCriticalSection(&g_log_cs);
    if (channel && channel[0]) {
        char path[260];
        snprintf(path, sizeof(path), NW_ROOT_DIR "\\logs\\wl_%s.log", channel);
        HANDLE f = CreateFileA(path, FILE_APPEND_DATA, FILE_SHARE_READ | FILE_SHARE_WRITE,
                               nullptr, OPEN_ALWAYS, FILE_ATTRIBUTE_NORMAL, nullptr);
        if (f != INVALID_HANDLE_VALUE) {
            DWORD written = 0;
            WriteFile(f, line, (DWORD)n, &written, nullptr);
            CloseHandle(f);
        }
    }
    LeaveCriticalSection(&g_log_cs);
}