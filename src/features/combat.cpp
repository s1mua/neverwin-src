#include "combat.h"
#include <algorithm>
#include <limits>

namespace combat {
static constexpr float kPi = 3.14159265358979f;

float NormalizeYaw(float yaw) {
    while (yaw > 180.0f) yaw -= 360.0f;
    while (yaw < -180.0f) yaw += 360.0f;
    return yaw;
}

Vec3f AnglesTo(const Vec3f& src, const Vec3f& dst) {
    float dx = dst.x - src.x, dy = dst.y - src.y, dz = dst.z - src.z;
    float hyp = std::sqrt(dx * dx + dy * dy);
    Vec3f a;
    a.x = -std::atan2(dz, hyp) * 180.0f / kPi;
    a.y = std::atan2(dy, dx) * 180.0f / kPi;
    a.z = 0.0f;
    return a;
}

float FovDistance(const Vec3f& v, const Vec3f& a) {
    float dp = NormalizeYaw(a.x - v.x);
    float dy = NormalizeYaw(a.y - v.y);
    return std::sqrt(dp * dp + dy * dy);
}

Vec3f ApplyAimStep(const Vec3f& view, const Vec3f& aim, float smooth) {
    if (smooth < 1.0f) smooth = 1.0f;
    Vec3f out;
    out.x = view.x + NormalizeYaw(aim.x - view.x) / smooth;
    out.y = NormalizeYaw(view.y + NormalizeYaw(aim.y - view.y) / smooth);
    out.z = 0.0f;
    return out;
}

int SelectRageTarget(const std::vector<Target>& targets, const Vec3f& eye, const Vec3f& view,
                     const AimConfig& cfg, Vec3f* out_aim) {
    int best = -1;
    float best_score = std::numeric_limits<float>::max();
    Vec3f best_aim;
    for (const auto& t : targets) {
        if (!t.alive || t.health <= 0.0f) continue;
        if (cfg.visible_only && !t.visible) continue;
        float dist = t.distance > 0.0f ? t.distance : std::sqrt(
            (t.origin.x - eye.x) * (t.origin.x - eye.x) + (t.origin.y - eye.y) * (t.origin.y - eye.y) +
            (t.origin.z - eye.z) * (t.origin.z - eye.z));
        if (dist > cfg.max_distance) continue;
        Vec3f aim = AnglesTo(eye, cfg.hitbox == 0 ? t.origin : t.eye);
        float fov = FovDistance(view, aim);
        if (fov > cfg.fov) continue;
        float score = fov * 2.0f + dist * 0.05f - t.health * 0.01f;
        if (score < best_score) { best_score = score; best = t.index; best_aim = aim; }
    }
    if (out_aim && best >= 0) *out_aim = best_aim;
    return best;
}

Vec3f ApplyRcs(const Vec3f& view, const Vec3f& punch, float scale) {
    Vec3f out;
    out.x = view.x - punch.x * scale;
    out.y = NormalizeYaw(view.y - punch.y * scale);
    out.z = 0.0f;
    return out;
}

bool TriggerCheck(float crosshair_distance, float hitchance, float min_damage, float health) {
    return crosshair_distance <= 1.5f && hitchance >= 0.45f && min_damage >= health * 0.25f;
}

EspBox ComputeEspBox(const Vec3f& origin, const Vec3f& mins, const Vec3f& maxs,
                     float sw, float sh, bool (*w2s)(const Vec3f&, float*, float*)) {
    EspBox b;
    if (!w2s) return b;
    float x0 = 0, y0 = 0, x1 = 0, y1 = 0;
    Vec3f top{origin.x, origin.y, origin.z + maxs.z}, bot{origin.x, origin.y, origin.z + mins.z};
    float tx = 0, ty = 0, bx = 0, by = 0;
    if (!w2s(top, &tx, &ty) || !w2s(bot, &bx, &by)) return b;
    float h = std::fabs(by - ty);
    if (h < 2.0f) return b;
    float w = h * 0.45f;
    b.x = bx - w * 0.5f; b.y = ty; b.w = w; b.h = h;
    b.on_screen = b.x + b.w >= 0 && b.x <= sw && b.y + b.h >= 0 && b.y <= sh;
    (void)x0; (void)y0; (void)x1; (void)y1;
    return b;
}

float DamageFalloff(float base, float distance, float range_mod) {
    if (range_mod <= 1.0f) return base;
    float r = distance / (range_mod * 100.0f);
    if (r <= 1.0f) return base;
    return base * std::exp(-0.5f * (r - 1.0f));
}

float HitChance(float inaccuracy, float spread, float distance, float radius) {
    float sigma = (inaccuracy + spread) * distance * 0.001f;
    if (sigma <= 1e-4f) return 1.0f;
    return std::min(1.0f, radius / (sigma * 2.0f));
}
}
