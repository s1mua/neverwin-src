#pragma once
#include "core/common.h"

struct Color4 {
    uint8_t r = 255, g = 255, b = 255, a = 255;
};

enum class SettingType { Bool, Int, Float, Color, String, Keybind };

struct Setting {
    std::string key;
    SettingType type = SettingType::Bool;
    bool bool_value = false;
    int int_value = 0;
    float float_value = 0.0f;
    Color4 color;
    std::string string_value;
    int key_code = 0;
    int key_mode = 0;  // 0 hold, 1 toggle, 2 always
    bool bound = false;
};

// Settings store keyed by the dotted names used by the menu/Lua config API
// (e.g. "ragebot.enabled", "antiaim.yaw", "targets.enemy.chams.visible").
class SettingsStore {
public:
    static SettingsStore& Get();

    void RegisterDefaults();  // seeds the recovered key list
    Setting& Register(const std::string& key, SettingType type);
    Setting* Find(const std::string& key);

    bool GetBool(const std::string& key, bool fallback = false);
    int GetInt(const std::string& key, int fallback = 0);
    float GetFloat(const std::string& key, float fallback = 0.0f);
    Color4 GetColor(const std::string& key, Color4 fallback = {});
    std::string GetString(const std::string& key, const char* fallback = "");
    bool GetKeybind(const std::string& key, int* code, int* mode);

    void SetBool(const std::string& key, bool v);
    void SetInt(const std::string& key, int v);
    void SetFloat(const std::string& key, float v);
    void SetColor(const std::string& key, Color4 v);
    void SetString(const std::string& key, const std::string& v);
    void SetKeybind(const std::string& key, int code, int mode);

    bool Save(const char* path);
    bool Load(const char* path);
    std::vector<std::string> Keys();
    size_t Count();

private:
    std::mutex mu_;
    std::unordered_map<std::string, Setting> map_;
};