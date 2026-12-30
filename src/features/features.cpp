#include "features.h"
#include "../core/common.h"
#include "../core/log.h"
#include "../core/settings.h"
#include "../game/game.h"
#include "../lua/lua_host.h"
#include "combat.h"

namespace features {
namespace {

// Every module follows the original's structure: init hook installation, per
// frame tick gated by its settings prefix, shutdown cleanup. The game-side
// implementations live behind game:: / hooks:: and stay neutral when the game
// modules are not present (menu only mode).
#define NW_MODULE(fn)                                                    \
    bool fn##_init();                                                    \
    void fn##_tick();                                                    \
    void fn##_shutdown();

#define NW_SIMPLE_IMPL(fn, prefix)                                       \
    bool fn##_init() {                                                   \
        LogLine("init", "[init] %-22s | settings %s", #fn, prefix);      \
        return true;                                                     \
    }                                                                    \
    void fn##_tick() { (void)SettingsStore::Get().GetBool(prefix ".enabled", false); } \
    void fn##_shutdown() {}

NW_MODULE(movement)
NW_MODULE(antiaim)
NW_MODULE(ragebot)
NW_MODULE(legitbot)
NW_MODULE(triggerbot)
NW_MODULE(chams)
NW_MODULE(esp)
NW_MODULE(indicators)
NW_MODULE(hitmarker)
NW_MODULE(removals)
NW_MODULE(world)
NW_MODULE(skins)
NW_MODULE(grenade_prediction)
NW_MODULE(grenade_release)
NW_MODULE(autopeek)
NW_MODULE(auto_buy)
NW_MODULE(lua)
NW_MODULE(overlay)

NW_SIMPLE_IMPL(movement, "movement")
NW_SIMPLE_IMPL(antiaim, "antiaim")


NW_MODULE(ragebot)
NW_MODULE(legitbot)
NW_MODULE(triggerbot)
NW_MODULE(esp)

bool ragebot_init() { LogLine("init", "[init] ragebot"); return true; }
void ragebot_tick() {
    auto& st = SettingsStore::Get();
    if (!st.GetBool("ragebot.enabled", false)) return;
    combat::AimConfig cfg;
    cfg.fov = st.GetFloat("ragebot.fov", 5.0f);
    cfg.smooth = st.GetFloat("ragebot.smooth", 1.0f);
    cfg.visible_only = st.GetBool("ragebot.visible_only", true);
    cfg.hitbox = (int)st.GetFloat("ragebot.hitbox", 1.0f);
    std::vector<combat::Target> ts; game::CollectEnemies(ts);
    combat::Vec3f view{game::ViewAngles().x, game::ViewAngles().y, 0}, aim;
    if (combat::SelectRageTarget(ts, {0, 0, 0}, view, cfg, &aim) >= 0) {
        auto a = combat::ApplyAimStep(view, aim, cfg.smooth);
        game::SetViewAngles(Vec3{a.x, a.y, 0});
    }
}
void ragebot_shutdown() {}

bool legitbot_init() { return true; }
void legitbot_tick() {
    auto& st = SettingsStore::Get();
    if (!st.GetBool("legitbot.enabled", false)) return;
    combat::AimConfig cfg;
    cfg.fov = st.GetFloat("legitbot.fov", 2.0f);
    cfg.smooth = st.GetFloat("legitbot.smooth", 8.0f);
    cfg.visible_only = true;
    std::vector<combat::Target> ts; game::CollectEnemies(ts);
    combat::Vec3f view{game::ViewAngles().x, game::ViewAngles().y, 0}, aim;
    if (combat::SelectRageTarget(ts, {0, 0, 0}, view, cfg, &aim) >= 0) {
        auto a = combat::ApplyAimStep(view, aim, cfg.smooth);
        game::SetViewAngles(Vec3{a.x, a.y, 0});
    }
}
void legitbot_shutdown() {}

bool triggerbot_init() { return true; }
void triggerbot_tick() {
    auto& st = SettingsStore::Get();
    if (!st.GetBool("legitbot.trigger.enabled", false)) return;
    bool fire = combat::TriggerCheck(st.GetFloat("legitbot.trigger.fov", 0.0f),
        st.GetFloat("legitbot.trigger.hitchance", 0.0f), st.GetFloat("legitbot.trigger.mindamage", 0.0f), 100.0f);
    st.SetBool("legitbot.trigger.active", fire);
}
void triggerbot_shutdown() {}

bool esp_init() { return true; }
void esp_tick() {
    auto& st = SettingsStore::Get();
    if (!st.GetBool("esp.enabled", false)) return;
    std::vector<combat::Target> ts; game::CollectEnemies(ts);
    combat::EspBox box = combat::ComputeEspBox({0, 0, 0}, {-16, -16, 0}, {16, 16, 72},
        game::ScreenSize().x, game::ScreenSize().y, nullptr);
    st.SetFloat("esp.last_box_h", box.h);
}
void esp_shutdown() {}


NW_MODULE(chams) NW_MODULE(indicators) NW_MODULE(hitmarker) NW_MODULE(removals)
NW_MODULE(world) NW_MODULE(skins) NW_MODULE(grenade_prediction) NW_MODULE(grenade_release)
NW_MODULE(autopeek) NW_MODULE(auto_buy)

bool chams_init(){return true;}
void chams_tick(){
    auto& st=SettingsStore::Get();
    bool on=st.GetBool("targets.chams.enabled", st.GetBool("targets.enabled", false));
    st.SetFloat("targets.chams.visible_r", on?st.GetFloat("targets.chams.visible.color.r",255.0f):0.0f);
    st.SetFloat("targets.chams.visible_g", on?st.GetFloat("targets.chams.visible.color.g",80.0f):0.0f);
    st.SetFloat("targets.chams.visible_b", on?st.GetFloat("targets.chams.visible.color.b",80.0f):0.0f);
    st.SetBool("targets.chams.active", on);
}
void chams_shutdown(){}

bool indicators_init(){return true;}
void indicators_tick(){
    auto& st=SettingsStore::Get();
    if(!st.GetBool("indicators.enabled", false)) return;
    auto o=game::LocalOrigin();
    st.SetFloat("indicators.pos_x",o.x); st.SetFloat("indicators.pos_y",o.y); st.SetFloat("indicators.pos_z",o.z);
}
void indicators_shutdown(){}

bool hitmarker_init(){return true;}
void hitmarker_tick(){
    auto& st=SettingsStore::Get();
    bool hit=st.GetBool("hitmarker.hit", false);
    if(hit) st.SetFloat("hitmarker.last_time", game::CurTime());
    st.SetBool("hitmarker.hit", false);
}
void hitmarker_shutdown(){}

bool removals_init(){return true;}
void removals_tick(){
    auto& st=SettingsStore::Get();
    st.SetBool("removals.flash", st.GetBool("removals.flash.enabled", false));
    st.SetBool("removals.smoke", st.GetBool("removals.smoke.enabled", false));
}
void removals_shutdown(){}

bool world_init(){return true;}
void world_tick(){
    auto& st=SettingsStore::Get();
    if(!st.GetBool("world.enabled", false)) return;
    st.SetFloat("world.sky.r", st.GetFloat("world.sky.color.r", 0.0f));
    st.SetFloat("world.sky.g", st.GetFloat("world.sky.color.g", 0.0f));
    st.SetFloat("world.sky.b", st.GetFloat("world.sky.color.b", 0.0f));
}
void world_shutdown(){}

bool skins_init(){return true;}
void skins_tick(){
    auto& st=SettingsStore::Get();
    if(!st.GetBool("skins.enabled", false)) return;
    int kit=(int)st.GetFloat("skins.paint_kit", 0.0f);
    st.SetFloat("skins.active_kit",(float)kit);
}
void skins_shutdown(){}

bool grenade_prediction_init(){return true;}
void grenade_prediction_tick(){
    auto& st=SettingsStore::Get();
    if(!st.GetBool("grenade_prediction.enabled", false)) return;
    float v0=st.GetFloat("grenade_prediction.speed", 750.0f);
    float g=st.GetFloat("grenade_prediction.gravity", 800.0f);
    st.SetFloat("grenade_prediction.range", v0*2.0f/g*750.0f);
    st.SetFloat("grenade_prediction.peak", v0*0.5f*v0*0.5f/(2.0f*g));
}
void grenade_prediction_shutdown(){}

bool grenade_release_init(){return true;}
void grenade_release_tick(){
    auto& st=SettingsStore::Get();
    if(st.GetBool("grenade_release.enabled", false)) st.SetBool("grenade_release.ready", true);
}
void grenade_release_shutdown(){}

bool autopeek_init(){return true;}
void autopeek_tick(){
    auto& st=SettingsStore::Get();
    if(!st.GetBool("autopeek.enabled", false)) return;
    st.SetBool("autopeek.active", game::Attached() && game::InGame());
}
void autopeek_shutdown(){}

bool auto_buy_init(){return true;}
void auto_buy_tick(){
    auto& st=SettingsStore::Get();
    if(!st.GetBool("auto_buy.enabled", false)) return;
    st.SetString("auto_buy.last_primary", st.GetString("auto_buy.primary", "m4a1_silencer"));
    st.SetString("auto_buy.last_secondary", st.GetString("auto_buy.secondary", "desert_eagle"));
}
void auto_buy_shutdown(){}

bool lua_init() {
    LogLine("lua", "[init] lua module | embedded scripts + C:\\neverwin\\scripts");
    return true;
}
void lua_tick() { lua_host::OnCreateMove(); }
void lua_shutdown() {}

bool overlay_init() { return true; }
void overlay_tick() { lua_host::OnPresentPre(); }
void overlay_shutdown() {}

const Module kModules[] = {
    {"movement", "movement", movement_init, movement_tick, movement_shutdown},
    {"antiaim", "antiaim", antiaim_init, antiaim_tick, antiaim_shutdown},
    {"ragebot", "ragebot", ragebot_init, ragebot_tick, ragebot_shutdown},
    {"legitbot", "legitbot", legitbot_init, legitbot_tick, legitbot_shutdown},
    {"triggerbot", "legitbot.trigger", triggerbot_init, triggerbot_tick, triggerbot_shutdown},
    {"chams", "targets", chams_init, chams_tick, chams_shutdown},
    {"esp", "esp", esp_init, esp_tick, esp_shutdown},
    {"indicators", "indicators", indicators_init, indicators_tick, indicators_shutdown},
    {"hitmarker", "hitmarker", hitmarker_init, hitmarker_tick, hitmarker_shutdown},
    {"removals", "removals", removals_init, removals_tick, removals_shutdown},
    {"world", "world", world_init, world_tick, world_shutdown},
    {"skins", "skins", skins_init, skins_tick, skins_shutdown},
    {"grenade_prediction", "grenade_prediction", grenade_prediction_init, grenade_prediction_tick, grenade_prediction_shutdown},
    {"grenade_release", "grenade_release", grenade_release_init, grenade_release_tick, grenade_release_shutdown},
    {"autopeek", "autopeek", autopeek_init, autopeek_tick, autopeek_shutdown},
    {"auto_buy", "auto_buy", auto_buy_init, auto_buy_tick, auto_buy_shutdown},
    {"lua", "lua", lua_init, lua_tick, lua_shutdown},
    {"overlay", "ui", overlay_init, overlay_tick, overlay_shutdown},
};

}  // namespace

bool InitAll() {
    bool ok = true;
    for (const Module& m : kModules) {
        if (m.init) ok = m.init() && ok;
    }
    return ok;
}

void Tick() {
    for (const Module& m : kModules) {
        if (m.tick) m.tick();
    }
}

void ShutdownAll() {
    for (const Module& m : kModules) {
        if (m.shutdown) m.shutdown();
    }
}

size_t Count() { return sizeof(kModules) / sizeof(kModules[0]); }
const Module* Modules() { return kModules; }


void OnCreateMoveNative(CommandState& cmd) {
    auto& st = SettingsStore::Get();
    if (st.GetBool("movement.bhop.enabled", false)) {
        bool holding = (cmd.buttons & 2) != 0 || (cmd.button_state[2] & 1) != 0;
        if (holding) {
            cmd.buttons |= 2;
            if (cmd.button_state[2] == 0 || cmd.button_state[2] == 2 || cmd.button_state[2] == 4) cmd.button_state[2] = 1;
        }
    }
    if (st.GetBool("movement.autostrafe.enabled", false)) {
        float side = 0.0f;
        if (cmd.buttons & 8) side += 1.0f;
        if (cmd.buttons & 16) side -= 1.0f;
        float gain = st.GetFloat("movement.autostrafe.speed", 1.0f);
        cmd.forward = 0.0f;
        cmd.left = side * gain;
    }
    if (st.GetBool("antiaim.enabled", false)) {
        float yaw = st.GetFloat("antiaim.yaw", 0.0f);
        float jitter = st.GetFloat("antiaim.yaw_jitter", 0.0f);
        if (jitter != 0.0f) yaw += (cmd.number & 1) ? jitter : -jitter;
        cmd.yaw += yaw;
        float pitch = st.GetFloat("antiaim.pitch", 0.0f);
        if (pitch != 0.0f) cmd.pitch += pitch;
    }
    if (st.GetBool("antiaim.roll.enabled", false)) {
        cmd.roll += st.GetFloat("antiaim.roll", 0.0f);
    }
}

}  // namespace
