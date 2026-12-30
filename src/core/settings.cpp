#include "settings.h"
#include "log.h"

namespace {
const char* kRecoveredKeys[] = {
#include "generated/config_keys.inc"
};
}

SettingsStore& SettingsStore::Get() {
    static SettingsStore instance;
    return instance;
}

void SettingsStore::RegisterDefaults() {
    for (const char* key : kRecoveredKeys) {
        if (!Find(key)) Register(key, SettingType::Bool);
    }
}

Setting& SettingsStore::Register(const std::string& key, SettingType type) {
    std::lock_guard<std::mutex> lock(mu_);
    auto it = map_.find(key);
    if (it != map_.end()) return it->second;
    Setting s;
    s.key = key;
    s.type = type;
    auto res = map_.emplace(key, std::move(s));
    return res.first->second;
}

Setting* SettingsStore::Find(const std::string& key) {
    std::lock_guard<std::mutex> lock(mu_);
    auto it = map_.find(key);
    return it == map_.end() ? nullptr : &it->second;
}

bool SettingsStore::GetBool(const std::string& key, bool fallback) {
    Setting* s = Find(key);
    return s ? s->bool_value : fallback;
}

int SettingsStore::GetInt(const std::string& key, int fallback) {
    Setting* s = Find(key);
    return s ? s->int_value : fallback;
}

float SettingsStore::GetFloat(const std::string& key, float fallback) {
    Setting* s = Find(key);
    return s ? s->float_value : fallback;
}

Color4 SettingsStore::GetColor(const std::string& key, Color4 fallback) {
    Setting* s = Find(key);
    return s ? s->color : fallback;
}

std::string SettingsStore::GetString(const std::string& key, const char* fallback) {
    Setting* s = Find(key);
    return s ? s->string_value : std::string(fallback ? fallback : "");
}

bool SettingsStore::GetKeybind(const std::string& key, int* code, int* mode) {
    Setting* s = Find(key);
    if (!s || !s->bound) return false;
    if (code) *code = s->key_code;
    if (mode) *mode = s->key_mode;
    return true;
}

void SettingsStore::SetBool(const std::string& key, bool v) {
    Register(key, SettingType::Bool).bool_value = v;
}

void SettingsStore::SetInt(const std::string& key, int v) {
    Setting& s = Register(key, SettingType::Int);
    s.type = SettingType::Int;
    s.int_value = v;
}

void SettingsStore::SetFloat(const std::string& key, float v) {
    Setting& s = Register(key, SettingType::Float);
    s.type = SettingType::Float;
    s.float_value = v;
}

void SettingsStore::SetColor(const std::string& key, Color4 v) {
    Setting& s = Register(key, SettingType::Color);
    s.type = SettingType::Color;
    s.color = v;
}

void SettingsStore::SetString(const std::string& key, const std::string& v) {
    Setting& s = Register(key, SettingType::String);
    s.type = SettingType::String;
    s.string_value = v;
}

void SettingsStore::SetKeybind(const std::string& key, int code, int mode) {
    Setting& s = Register(key, SettingType::Keybind);
    s.type = SettingType::Keybind;
    s.key_code = code;
    s.key_mode = mode;
    s.bound = code != 0;
}

bool SettingsStore::Save(const char* path) {
    std::lock_guard<std::mutex> lock(mu_);
    FILE* f = fopen(path, "wb");
    if (!f) return false;
    for (auto& kv : map_) {
        const Setting& s = kv.second;
        switch (s.type) {
            case SettingType::Bool:
                fprintf(f, "%s=b:%d\n", s.key.c_str(), s.bool_value ? 1 : 0);
                break;
            case SettingType::Int:
                fprintf(f, "%s=i:%d\n", s.key.c_str(), s.int_value);
                break;
            case SettingType::Float:
                fprintf(f, "%s=f:%.6f\n", s.key.c_str(), s.float_value);
                break;
            case SettingType::Color:
                fprintf(f, "%s=c:%u,%u,%u,%u\n", s.key.c_str(), s.color.r, s.color.g, s.color.b, s.color.a);
                break;
            case SettingType::String:
                fprintf(f, "%s=s:%s\n", s.key.c_str(), s.string_value.c_str());
                break;
            case SettingType::Keybind:
                fprintf(f, "%s=k:%d,%d\n", s.key.c_str(), s.key_code, s.key_mode);
                break;
        }
    }
    fclose(f);
    return true;
}

bool SettingsStore::Load(const char* path) {
    FILE* f = fopen(path, "rb");
    if (!f) return false;
    char line[1024];
    while (fgets(line, sizeof(line), f)) {
        std::string text(line);
        while (!text.empty() && (text.back() == '\n' || text.back() == '\r')) text.pop_back();
        size_t eq = text.find('=');
        if (eq == std::string::npos || eq + 3 > text.size()) continue;
        std::string key = text.substr(0, eq);
        char kind = text[eq + 1];
        const char* val = text.c_str() + eq + 3;
        switch (kind) {
            case 'b': SetBool(key, atoi(val) != 0); break;
            case 'i': SetInt(key, atoi(val)); break;
            case 'f': SetFloat(key, (float)atof(val)); break;
            case 'c': {
                unsigned r = 255, g = 255, b = 255, a = 255;
                sscanf(val, "%u,%u,%u,%u", &r, &g, &b, &a);
                SetColor(key, Color4{(uint8_t)r, (uint8_t)g, (uint8_t)b, (uint8_t)a});
                break;
            }
            case 's': SetString(key, val); break;
            case 'k': {
                int code = 0, mode = 0;
                sscanf(val, "%d,%d", &code, &mode);
                SetKeybind(key, code, mode);
                break;
            }
            default: break;
        }
    }
    fclose(f);
    return true;
}

std::vector<std::string> SettingsStore::Keys() {
    std::lock_guard<std::mutex> lock(mu_);
    std::vector<std::string> out;
    out.reserve(map_.size());
    for (auto& kv : map_) out.push_back(kv.first);
    return out;
}

size_t SettingsStore::Count() {
    std::lock_guard<std::mutex> lock(mu_);
    return map_.size();
}