#pragma once
#include <cmath>
#include <cstdint>
#include <vector>

namespace combat {

struct Vec3f { float x = 0, y = 0, z = 0; };
struct Target {
    int index = 0;
    Vec3f origin;
    Vec3f eye;
    float health = 0.0f;
    bool alive = true;
    bool visible = true;
    float distance = 0.0f;
};

struct AimConfig {
    float fov = 5.0f;
    float smooth = 8.0f;
    float max_distance = 2000.0f;
    bool visible_only = true;
    bool team_check = true;
    int hitbox = 1;
};

float NormalizeYaw(float yaw);
Vec3f AnglesTo(const Vec3f& src, const Vec3f& dst);
float FovDistance(const Vec3f& view_angles, const Vec3f& aim_angles);
Vec3f ApplyAimStep(const Vec3f& view_angles, const Vec3f& aim_angles, float smooth);
int SelectRageTarget(const std::vector<Target>& targets, const Vec3f& eye, const Vec3f& view_angles,
                     const AimConfig& cfg, Vec3f* out_aim);
Vec3f ApplyRcs(const Vec3f& view_angles, const Vec3f& punch_angle, float scale);
bool TriggerCheck(float crosshair_distance, float hitchance, float min_damage, float health);

struct EspBox { float x = 0, y = 0, w = 0, h = 0; bool on_screen = false; };
EspBox ComputeEspBox(const Vec3f& origin, const Vec3f& mins, const Vec3f& maxs,
                     float screen_w, float screen_h, bool (*world_to_screen)(const Vec3f&, float*, float*));
float DamageFalloff(float base_damage, float distance, float range_modifier);
float HitChance(float inaccuracy, float spread, float distance, float target_radius);
}
