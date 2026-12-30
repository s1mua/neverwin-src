#include "core/common.h"
#include "core/log.h"
#include "core/memory.h"
#include "core/settings.h"
#include "hooks/hooks.h"
#include "game/game.h"
#include "overlay/draw_list.h"
#include <cstdarg>

void LogInit() {}
void LogLine(const char* channel, const char* fmt, ...) {
    (void)channel;
    va_list ap; va_start(ap, fmt);
    vfprintf(stderr, fmt, ap);
    fputc('\n', stderr);
    va_end(ap);
}
void LogSetVerbose(bool) {}

SettingsStore& SettingsStore::Get() { static SettingsStore s; return s; }
void SettingsStore::RegisterDefaults() {}
Setting& SettingsStore::Register(const std::string& key, SettingType type) {
    auto it = map_.find(key);
    if (it != map_.end()) return it->second;
    Setting s; s.key = key; s.type = type;
    return map_.emplace(key, s).first->second;
}
Setting* SettingsStore::Find(const std::string& key) {
    auto it = map_.find(key); return it == map_.end() ? nullptr : &it->second;
}
bool SettingsStore::GetBool(const std::string&, bool f) { return f; }
int SettingsStore::GetInt(const std::string&, int f) { return f; }
float SettingsStore::GetFloat(const std::string&, float f) { return f; }
Color4 SettingsStore::GetColor(const std::string&, Color4 f) { return f; }
std::string SettingsStore::GetString(const std::string&, const char* f) { return f ? f : ""; }
bool SettingsStore::GetKeybind(const std::string&, int* c, int* m) { if (c) *c = 0; if (m) *m = 0; return false; }
void SettingsStore::SetBool(const std::string& k, bool v) { Setting& s = Register(k, SettingType::Bool); s.bool_value = v; }
void SettingsStore::SetInt(const std::string& k, int v) { Setting& s = Register(k, SettingType::Int); s.int_value = v; }
void SettingsStore::SetFloat(const std::string& k, float v) { Setting& s = Register(k, SettingType::Float); s.float_value = v; }
void SettingsStore::SetColor(const std::string& k, Color4 v) { Setting& s = Register(k, SettingType::Color); s.color = v; }
void SettingsStore::SetString(const std::string& k, const std::string& v) { Setting& s = Register(k, SettingType::String); s.string_value = v; }
void SettingsStore::SetKeybind(const std::string&, int, int) {}
bool SettingsStore::Save(const char*) { return true; }
bool SettingsStore::Load(const char*) { return false; }
std::vector<std::string> SettingsStore::Keys() { return {}; }
size_t SettingsStore::Count() { return map_.size(); }

namespace hooks {
bool Init() { return true; }
void Shutdown() {}
void* Attach(void*, void*) { return nullptr; }
bool Detach(void*) { return false; }
bool AttachExport(const char*, const char*, void*, void**) { return false; }
void* AttachVTable(void*, int, void*) { return nullptr; }
size_t Count() { return 0; }
}

namespace mem {
bool IsReadable(uintptr_t, size_t) { return false; }
uintptr_t VTableSlot(void*, int) { return 0; }
}

namespace game {
Vec2 ScreenSize() { return Vec2{1920.0f, 1080.0f}; }
Vec3 ViewAngles() { return Vec3{0.0f, 0.0f, 0.0f}; }
void SetViewAngles(const Vec3&) {}
std::string MapName() { return "de_mirage"; }
float CurTime() { return 12.5f; }
float TickInterval() { return 1.0f / 64.0f; }
bool LocalPawn(uintptr_t* out) { if (out) *out = 0; return false; }
bool IsAlive(uintptr_t) { return false; }
bool WorldToScreen(const Vec3&, Vec2*) { return false; }
bool SchemaField(uintptr_t, const char*, const char*, uint32_t*, uint32_t*) { return false; }
bool ReadField(uintptr_t, uint32_t, uint32_t, double*, std::string*) { return false; }
}

namespace draw {
void Clear() {}
void Line(float, float, float, float, float, float, float, float, float) {}
void Rect(float, float, float, float, float, float, float, float, float) {}
void RectFilled(float, float, float, float, float, float, float, float) {}
void Circle(float, float, float, float, float, float, float, int, float) {}
void CircleFilled(float, float, float, float, float, float, float) {}
void CircleGradient(float, float, float, float, float, float, float, float, float, float, float, int) {}
void Text(float, float, const char*, float, float, float, float, float) {}
const std::vector<Cmd>& Commands() { static std::vector<Cmd> c; return c; }
}

extern "C" {
HANDLE FindFirstFileA(const char*, WIN32_FIND_DATAA*) { return INVALID_HANDLE_VALUE; }
BOOL FindNextFileA(HANDLE, WIN32_FIND_DATAA*) { return 0; }
BOOL FindClose(HANDLE) { return 1; }
BOOL CreateDirectoryA(const char*, void*) { return 1; }
BOOL OpenClipboard(HWND) { return 0; }
BOOL CloseClipboard(void) { return 1; }
HANDLE GetClipboardData(unsigned) { return nullptr; }
void* GlobalLock(HANDLE) { return nullptr; }
BOOL GlobalUnlock(HANDLE) { return 1; }
HGLOBAL GlobalAlloc(unsigned, size_t n) { return calloc(1, n); }
BOOL EmptyClipboard(void) { return 1; }
HANDLE SetClipboardData(unsigned, HANDLE) { return nullptr; }
HWND GetForegroundWindow(void) { return nullptr; }
BOOL GetClientRect(HWND, RECT* r) { r->left = 0; r->top = 0; r->right = 1920; r->bottom = 1080; return 1; }
}
