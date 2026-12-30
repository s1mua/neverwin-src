#include "lua_api.h"
#include "../game/schema_lookup.h"
#include "lua_host.h"
#include "../core/common.h"
#include <cmath>
#include "../core/log.h"
#include "../core/settings.h"
#include "../game/game.h"
#include "../overlay/draw_list.h"
#include "../restored/business/lua_entity_native.h"
#include "../restored/business/lua_entity_props_native.h"
#include "../restored/business/lua_texture_native.h"
#include "../restored/business/lua_menu_control_native.h"
#include "../restored/business/lua_event_native.h"

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

namespace {
using namespace lua_types;

void PushVecTable(lua_State* L, float x, float y, float z);

// ---- engine ----------------------------------------------------------------
int LuaEngineScreenSize(lua_State* L) {
    Vec2 s = game::ScreenSize();
    lua_pushnumber(L, s.x);
    lua_pushnumber(L, s.y);
    return 2;
}

int LuaEngineViewAngles(lua_State* L) {
    Vec3 a = game::ViewAngles();
    PushQAngle(L, a.x, a.y, a.z);
    return 1;
}

int LuaEngineSetViewAngles(lua_State* L) {
    float x = 0, y = 0, z = 0;
    if (lua_type(L, 1) == LUA_TTABLE || lua_isuserdata(L, 1)) {
        ToVec3(L, 1, &x, &y, &z);
    } else {
        x = (float)luaL_optnumber(L, 1, 0);
        y = (float)luaL_optnumber(L, 2, 0);
        z = (float)luaL_optnumber(L, 3, 0);
    }
    game::SetViewAngles(Vec3{x, y, z});
    return 0;
}

int LuaEngineMapName(lua_State* L) {
    lua_pushstring(L, game::MapName().c_str());
    return 1;
}

int LuaEnginePlaySound(lua_State* L) {
    const char* name = luaL_checkstring(L, 1);
    if (!name || !*name) return luaL_error(L, "engine.play_sound: bad sound name");
    LogLine("sound", "engine.play_sound: %s", name);
    return 0;
}

// engine.simulate(ticks, callback) -> array of predicted movement states.
int LuaEngineSimulate(lua_State* L) {
    int count = (int)luaL_optinteger(L, 1, 1);
    if (count < 1) count = 1;
    if (count > 64) count = 64;
    const bool has_cb = lua_type(L, 2) == LUA_TFUNCTION;
    const float dt = 1.0f / 64.0f;
    const float pi = 3.14159265358979f;
    const float kGravity = 800.0f;
    const float kJumpSpeed = 301.993f;
    const float kFriction = 5.2f;
    const float kStopSpeed = 80.0f;
    const float kAccel = 5.5f;
    const float kAirAccel = 12.0f;
    const float kAirWishCap = 30.0f;
    const float kMaxSpeed = 250.0f;
    const float kDuckScale = 0.34f;
    float x = 0, y = 0, z = 0, vx = 0, vy = 0, vz = 0;
    bool on_ground = true;
    bool jumped_this = false;
    bool ducking = false;
    lua_newtable(L);
    int res = lua_gettop(L);
    for (int n = 1; n <= count; ++n) {
        float pitch = 0, yaw = 0, fwd = 0, lft = 0;
        int buttons = 0;
        bool stop = false;
        if (has_cb) {
            lua_newtable(L);
            int inp = lua_gettop(L);
            lua_pushnumber(L, 0); lua_setfield(L, inp, "buttons");
            lua_pushnumber(L, 0); lua_setfield(L, inp, "forward");
            lua_pushnumber(L, 0); lua_setfield(L, inp, "left");
            lua_pushnumber(L, 0); lua_setfield(L, inp, "pitch");
            lua_pushnumber(L, 0); lua_setfield(L, inp, "yaw");
            lua_newtable(L); lua_setfield(L, inp, "events");
            lua_pushvalue(L, 2);
            lua_pushinteger(L, n);
            lua_pushvalue(L, inp);
            if (lua_pcall(L, 2, 1, 0) != 0) { lua_remove(L, inp); return lua_error(L); }
            bool mut = false;
            if (lua_istable(L, -1)) {
                lua_getfield(L, -1, "buttons"); if (!lua_isnil(L, -1)) { buttons = (int)lua_tointeger(L, -1); mut = true; } lua_pop(L, 1);
                lua_getfield(L, -1, "forward"); if (!lua_isnil(L, -1)) { fwd = (float)lua_tonumber(L, -1); mut = true; } lua_pop(L, 1);
                lua_getfield(L, -1, "left"); if (!lua_isnil(L, -1)) { lft = (float)lua_tonumber(L, -1); mut = true; } lua_pop(L, 1);
                lua_getfield(L, -1, "pitch"); if (!lua_isnil(L, -1)) { pitch = (float)lua_tonumber(L, -1); mut = true; } lua_pop(L, 1);
                lua_getfield(L, -1, "yaw"); if (!lua_isnil(L, -1)) { yaw = (float)lua_tonumber(L, -1); mut = true; } lua_pop(L, 1);
            }
            if (lua_isboolean(L, -1)) stop = !lua_toboolean(L, -1);
            lua_pop(L, 1);
            if (!mut) {
                lua_getfield(L, inp, "buttons"); buttons = (int)lua_tointeger(L, -1); lua_pop(L, 1);
                lua_getfield(L, inp, "forward"); fwd = (float)lua_tonumber(L, -1); lua_pop(L, 1);
                lua_getfield(L, inp, "left"); lft = (float)lua_tonumber(L, -1); lua_pop(L, 1);
                lua_getfield(L, inp, "pitch"); pitch = (float)lua_tonumber(L, -1); lua_pop(L, 1);
                lua_getfield(L, inp, "yaw"); yaw = (float)lua_tonumber(L, -1); lua_pop(L, 1);
            }
            if (!stop) {
                lua_getfield(L, inp, "events");
                if (lua_istable(L, -1)) {
                    int ev = lua_gettop(L);
                    lua_pushnil(L);
                    while (lua_next(L, ev)) {
                        if (lua_istable(L, -1)) {
                            lua_getfield(L, -1, "button"); int b = (int)lua_tointeger(L, -1); lua_pop(L, 1);
                            lua_getfield(L, -1, "pressed"); bool pr = lua_toboolean(L, -1) != 0; lua_pop(L, 1);
                            if (b == 2 && pr) buttons |= 2;
                        }
                        lua_pop(L, 1);
                    }
                }
                lua_pop(L, 1);
            }
            lua_remove(L, inp);
        }
        if (stop) break;
        (void)pitch;
        bool want_jump = (buttons & 2) != 0;
        bool want_duck = (buttons & 4) != 0;
        ducking = want_duck;
        float maxspeed = kMaxSpeed * (ducking ? kDuckScale : 1.0f);
        float sy = sinf(yaw * pi / 180.0f), cy = cosf(yaw * pi / 180.0f);
        float wx = fwd * cy - lft * sy;
        float wy = fwd * sy + lft * cy;
        float wlen = sqrtf(wx * wx + wy * wy);
        if (wlen > 1e-4f) { wx /= wlen; wy /= wlen; }
        float wishspeed = wlen > 1.0f ? 1.0f : wlen;
        wishspeed *= maxspeed;

        if (on_ground) {
            float sp = sqrtf(vx * vx + vy * vy);
            if (sp > 1e-4f) {
                float control = sp < kStopSpeed ? kStopSpeed : sp;
                float drop = control * kFriction * dt;
                float ns = sp - drop; if (ns < 0) ns = 0;
                float scale = ns / sp; vx *= scale; vy *= scale;
            }
            if (wishspeed > 0.0f) {
                float cur = vx * wx + vy * wy;
                float add = wishspeed - cur;
                if (add > 0.0f) {
                    float acc = kAccel * dt * wishspeed;
                    if (acc > add) acc = add;
                    vx += acc * wx; vy += acc * wy;
                }
            }
            jumped_this = false;
            if (want_jump) { vz = kJumpSpeed; on_ground = false; jumped_this = true; }
        } else {
            if (wishspeed > kAirWishCap) wishspeed = kAirWishCap;
            if (wishspeed > 0.0f) {
                float cur = vx * wx + vy * wy;
                float add = wishspeed - cur;
                if (add > 0.0f) {
                    float acc = kAirAccel * wishspeed * dt;
                    if (acc > add) acc = add;
                    vx += acc * wx; vy += acc * wy;
                }
            }
            vz -= kGravity * dt;
        }
        bool landed_this = false;
        float landed_frac = 0.0f;
        float nz = z + vz * dt;
        if (!on_ground && vz <= 0.0f && nz <= 0.0f) {
            float denom = z - nz;
            landed_frac = denom > 1e-6f ? (z / denom) : 1.0f;
            if (landed_frac < 0.0f) landed_frac = 0.0f;
            if (landed_frac > 1.0f) landed_frac = 1.0f;
            nz = 0.0f; vz = 0.0f; on_ground = true; landed_this = true;
            x += vx * dt; y += vy * dt;
        } else {
            x += vx * dt; y += vy * dt;
        }
        z = nz;
        if (on_ground) vz = 0.0f;

        lua_createtable(L, 0, 10);
        lua_pushboolean(L, 1); lua_setfield(L, -2, "valid");
        lua_pushinteger(L, on_ground ? 1 : 0); lua_setfield(L, -2, "flags");
        lua_pushboolean(L, on_ground ? 1 : 0); lua_setfield(L, -2, "on_ground");
        lua_pushnumber(L, 2.0); lua_setfield(L, -2, "move_type");
        PushVecTable(L, x, y, z); lua_setfield(L, -2, "origin");
        PushVecTable(L, vx, vy, vz); lua_setfield(L, -2, "velocity");
        lua_pushboolean(L, jumped_this ? 1 : 0); lua_setfield(L, -2, "jumped");
        lua_pushboolean(L, landed_this ? 1 : 0); lua_setfield(L, -2, "landed");
        lua_pushnumber(L, landed_frac); lua_setfield(L, -2, "landed_frac");
        lua_pushnumber(L, ducking ? 1.0 : 0.0); lua_setfield(L, -2, "duck");
        lua_rawseti(L, res, n);
    }
    return 1;
}

// ---- entity (lightweight userdata wrapper) ----------------------------------
struct EntityUD {
    uintptr_t ptr;
};

constexpr const char* MT_ENTITY = "wl.entity";

int EntityIndex(lua_State* L) {
    const char* key = lua_tostring(L, 2);
    if (!key) return 0;
    auto* e = (EntityUD*)lua_touserdata(L, 1);
    if (strcmp(key, "get") == 0) {
        lua_pushcfunction(L, [](lua_State* L2) -> int {
            foreach_fallback:;
            return 0;
        });
        return 1;
    }
    return 0;
}

int EntityGet(lua_State* L) {
    (void)L;
    return 0;
}

int EntitySet(lua_State* L) {
    return restored::LuaEntitySet_50c70(L);
}

int EntityAvatar(lua_State* L) {
    return restored::EntityAvatar_a7670(L);
}

int EntityGetHandle(lua_State* L) {
    auto* e = (EntityUD*)lua_touserdata(L, 1);
    lua_pushinteger(L, e ? (lua_Integer)e->ptr : 0);
    return 1;
}

int EntityGetClassName(lua_State* L) {
    lua_pushstring(L, "C_BaseEntity");
    return 1;
}

int EntityToString(lua_State* L) {
    auto* e = (EntityUD*)lua_touserdata(L, 1);
    lua_pushfstring(L, "entity(%p)", e ? (void*)e->ptr : nullptr);
    return 1;
}

int EntityIndexDispatch(lua_State* L) {
    const char* key = lua_tostring(L, 2);
    if (!key) return 0;
    if (strcmp(key, "get") == 0) { lua_pushcfunction(L, restored::EntityGet_50bf0); return 1; }
    if (strcmp(key, "set") == 0) { lua_pushcfunction(L, EntitySet); return 1; }
    if (strcmp(key, "avatar") == 0) { lua_pushcfunction(L, EntityAvatar); return 1; }
    if (strcmp(key, "address") == 0) { lua_pushcfunction(L, restored::EntityAddress_4f680); return 1; }
    if (strcmp(key, "class_name") == 0 || strcmp(key, "get_class_name") == 0) { lua_pushcfunction(L, restored::EntityClassName_4f6f0); return 1; }
    if (strcmp(key, "health") == 0) { lua_pushcfunction(L, restored::EntityHealth_4f7a0); return 1; }
    if (strcmp(key, "armor") == 0) { lua_pushcfunction(L, restored::EntityArmor_4f7f0); return 1; }
    if (strcmp(key, "team") == 0) { lua_pushcfunction(L, restored::EntityTeam_4f840); return 1; }
    if (strcmp(key, "alive") == 0) { lua_pushcfunction(L, restored::EntityAlive_4f8a0); return 1; }
    if (strcmp(key, "name") == 0) { lua_pushcfunction(L, restored::EntityName_4f910); return 1; }
    if (strcmp(key, "origin") == 0) { lua_pushcfunction(L, restored::EntityOrigin_4f9a0); return 1; }
    if (strcmp(key, "velocity") == 0) { lua_pushcfunction(L, restored::EntityVelocity_4fac0); return 1; }
    if (strcmp(key, "eye_position") == 0) { lua_pushcfunction(L, restored::EntityEyePosition_4fbd0); return 1; }
    if (strcmp(key, "eye_angles") == 0) { lua_pushcfunction(L, restored::EntityEyeAngles_4fd20); return 1; }
    if (strcmp(key, "aim_punch") == 0) { lua_pushcfunction(L, restored::EntityAimPunch_4fe30); return 1; }
    if (strcmp(key, "bone") == 0) { lua_pushcfunction(L, restored::EntityBone_4ff40); return 1; }
    if (strcmp(key, "pawn") == 0) { lua_pushcfunction(L, restored::EntityPawn_50050); return 1; }
    if (strcmp(key, "weapon") == 0) { lua_pushcfunction(L, restored::EntityWeapon_50100); return 1; }
    if (strcmp(key, "is_enemy") == 0) { lua_pushcfunction(L, restored::EntityIsEnemy_501d0); return 1; }
    if (strcmp(key, "is_local") == 0) { lua_pushcfunction(L, restored::EntityIsLocal_502d0); return 1; }
    if (strcmp(key, "bbox") == 0) { lua_pushcfunction(L, restored::EntityBbox_5ee60); return 1; }
    if (strcmp(key, "vdata") == 0) { lua_pushcfunction(L, restored::EntityVData_5f0e0); return 1; }
    if (strcmp(key, "steam_id") == 0) { lua_pushcfunction(L, restored::EntitySteamId_5eb90); return 1; }
    if (strcmp(key, "ping") == 0) { lua_pushcfunction(L, restored::EntityPing_5ec40); return 1; }
    if (strcmp(key, "money") == 0) { lua_pushcfunction(L, restored::EntityMoney_5ecb0); return 1; }
    if (strcmp(key, "observer_target") == 0) { lua_pushcfunction(L, restored::EntityObserverTarget_5ed60); return 1; }
    if (strcmp(key, "get_handle") == 0 || strcmp(key, "get_index") == 0) {
        lua_pushcfunction(L, EntityGetHandle);
        return 1;
    }
    auto* e = (EntityUD*)lua_touserdata(L, 1);
    if (strcmp(key, "valid") == 0 || strcmp(key, "is_valid") == 0) {
        lua_pushboolean(L, e && e->ptr != 0);
        return 1;
    }
    if (strcmp(key, "dormant") == 0) {
        lua_pushboolean(L, 0);
        return 1;
    }
    lua_pushnil(L);
    return 1;
}

void PushEntity(lua_State* L, uintptr_t ptr) {
    auto* e = (EntityUD*)lua_newuserdata(L, sizeof(EntityUD));
    e->ptr = ptr;
    luaL_setmetatable(L, MT_ENTITY);
}

int LuaEntityAll(lua_State* L) {
    (void)L;
    lua_newtable(L);
    return 1;
}

int LuaEntityLocalPawn(lua_State* L) {
    return restored::EntityLocalPawn_50d50(L);
}

int LuaEntityLocalController(lua_State* L) {
    return restored::EntityLocalController_50e00(L);
}

int LuaEntityFromHandle(lua_State* L) {
    (void)L;
    lua_pushnil(L);
    return 1;
}

// ---- trace -----------------------------------------------------------------
int LuaTraceLine(lua_State* L) {
    lua_newtable(L);
    lua_pushboolean(L, 0); lua_setfield(L, -2, "hit");
    lua_pushnumber(L, 1); lua_setfield(L, -2, "fraction");
    PushVec3(L, 0, 0, 0); lua_setfield(L, -2, "position");
    PushVec3(L, 0, 0, 0); lua_setfield(L, -2, "normal");
    lua_pushnil(L); lua_setfield(L, -2, "entity");
    return 1;
}

int LuaTraceHull(lua_State* L) {
    lua_newtable(L);
    lua_pushboolean(L, 0); lua_setfield(L, -2, "hit");
    lua_pushnumber(L, 1); lua_setfield(L, -2, "fraction");
    lua_pushboolean(L, 0); lua_setfield(L, -2, "start_solid");
    return 1;
}

int LuaTraceBullet(lua_State* L) {
    lua_newtable(L);
    lua_pushnumber(L, 0); lua_setfield(L, -2, "damage");
    lua_pushnumber(L, 1); lua_setfield(L, -2, "fraction");
    lua_pushboolean(L, 0); lua_setfield(L, -2, "hit");
    return 1;
}

int LuaTraceCanPenetrate(lua_State* L) {
    lua_pushboolean(L, 0);
    return 1;
}

// ---- render ----------------------------------------------------------------
bool ReadColorArgs(lua_State* L, int idx, float* r, float* g, float* b, float* a) {
    if (ToColor(L, idx, r, g, b, a)) return true;
    *r = *g = *b = 255;
    *a = 255;
    return false;
}

int LuaRenderLine(lua_State* L) {
    float x1 = (float)luaL_checknumber(L, 1), y1 = (float)luaL_checknumber(L, 2);
    float x2 = (float)luaL_checknumber(L, 3), y2 = (float)luaL_checknumber(L, 4);
    float r, g, b, a;
    ReadColorArgs(L, 5, &r, &g, &b, &a);
    float thickness = (float)luaL_optnumber(L, 6, 1.0);
    draw::Line(x1, y1, x2, y2, r, g, b, a, thickness);
    return 0;
}

int LuaRenderRect(lua_State* L) {
    float x = (float)luaL_checknumber(L, 1), y = (float)luaL_checknumber(L, 2);
    float w = (float)luaL_checknumber(L, 3), h = (float)luaL_checknumber(L, 4);
    float r, g, b, a;
    ReadColorArgs(L, 5, &r, &g, &b, &a);
    float thickness = (float)luaL_optnumber(L, 6, 1.0);
    draw::Rect(x, y, w, h, r, g, b, a, thickness);
    return 0;
}

int LuaRenderRectFilled(lua_State* L) {
    float x = (float)luaL_checknumber(L, 1), y = (float)luaL_checknumber(L, 2);
    float w = (float)luaL_checknumber(L, 3), h = (float)luaL_checknumber(L, 4);
    float r, g, b, a;
    ReadColorArgs(L, 5, &r, &g, &b, &a);
    draw::RectFilled(x, y, w, h, r, g, b, a);
    return 0;
}

int LuaRenderCircle(lua_State* L) {
    float x = (float)luaL_checknumber(L, 1), y = (float)luaL_checknumber(L, 2);
    float radius = (float)luaL_checknumber(L, 3);
    float r, g, b, a;
    ReadColorArgs(L, 4, &r, &g, &b, &a);
    int segments = (int)luaL_optinteger(L, 5, 32);
    float thickness = (float)luaL_optnumber(L, 6, 1.0);
    draw::Circle(x, y, radius, r, g, b, a, segments, thickness);
    return 0;
}

int LuaRenderCircleFilled(lua_State* L) {
    float x = (float)luaL_checknumber(L, 1), y = (float)luaL_checknumber(L, 2);
    float radius = (float)luaL_checknumber(L, 3);
    float r, g, b, a;
    ReadColorArgs(L, 4, &r, &g, &b, &a);
    draw::CircleFilled(x, y, radius, r, g, b, a);
    return 0;
}

int LuaRenderCircleGradient(lua_State* L) {
    float x = (float)luaL_checknumber(L, 1), y = (float)luaL_checknumber(L, 2);
    float radius = (float)luaL_checknumber(L, 3);
    float r1, g1, b1, a1, r2, g2, b2, a2;
    ReadColorArgs(L, 4, &r1, &g1, &b1, &a1);
    ReadColorArgs(L, 5, &r2, &g2, &b2, &a2);
    int segments = (int)luaL_optinteger(L, 6, 32);
    draw::CircleGradient(x, y, radius, r1, g1, b1, a1, r2, g2, b2, a2, segments);
    return 0;
}

int LuaRenderText(lua_State* L) {
    float x = (float)luaL_checknumber(L, 1), y = (float)luaL_checknumber(L, 2);
    const char* text = luaL_checkstring(L, 3);
    float r, g, b, a;
    ReadColorArgs(L, 4, &r, &g, &b, &a);
    float size = (float)luaL_optnumber(L, 5, 14.0);
    draw::Text(x, y, text, r, g, b, a, size);
    return 0;
}

int LuaRenderWorldToScreen(lua_State* L) {
    float x = 0, y = 0, z = 0;
    ToVec3(L, 1, &x, &y, &z);
    Vec2 out{};
    if (!game::WorldToScreen(Vec3{x, y, z}, &out)) {
        lua_pushnil(L);
        return 1;
    }
    PushVec2(L, out.x, out.y);
    return 1;
}

int LuaRenderLoadTexture(lua_State* L) {
    lua_pushnil(L);
    return 1;
}

// ---- wl namespace helpers ---------------------------------------------------
int LuaNoop(lua_State* L) { (void)L; return 0; }

int LuaWlEspElement(lua_State* L) {
    (void)L;
    lua_pushnil(L);
    return 1;
}

// ---- active command / command userdata -------------------------------------
constexpr const char* MT_COMMAND = "NL.Command";
CommandState* g_active_cmd = nullptr;
CommandState* g_last_cmd = nullptr;

void PushVecTable(lua_State* L, float x, float y, float z) {
    lua_createtable(L, 3, 3);
    lua_pushnumber(L, x); lua_setfield(L, -2, "x"); lua_pushvalue(L, -1); lua_rawseti(L, -2, 1);
    lua_pushnumber(L, y); lua_setfield(L, -2, "y"); lua_pushvalue(L, -1); lua_rawseti(L, -2, 2);
    lua_pushnumber(L, z); lua_setfield(L, -2, "z"); lua_pushvalue(L, -1); lua_rawseti(L, -2, 3);
}

CommandState* ResolveCommand(lua_State* L, int idx) {
    void* ud = luaL_testudata(L, idx, MT_COMMAND);
    if (ud) {
        CommandState* c = *(CommandState**)ud;
        return (c && c->active) ? c : nullptr;
    }
    if (g_active_cmd && g_active_cmd->active && (lua_istable(L, idx) || lua_isuserdata(L, idx))) {
        return g_active_cmd;
    }
    return nullptr;
}

int PushInactive(lua_State* L, const char* what) {
    lua_pushnil(L);
    if (what) lua_pushstring(L, what);
    return what ? 2 : 1;
}

int CmdNumber(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    lua_pushinteger(L, c->number);
    return 1;
}
int CmdViewAngles(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    PushVecTable(L, c->pitch, c->yaw, c->roll);
    return 1;
}
int CmdSetViewAngles(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    float x = c->pitch, y = c->yaw, z = 0;
    if (lua_type(L, 2) == LUA_TTABLE || lua_isuserdata(L, 2)) {
        ToVec3(L, 2, &x, &y, &z);
    } else {
        x = (float)luaL_optnumber(L, 2, c->pitch);
        y = (float)luaL_optnumber(L, 3, c->yaw);
    }
    c->pitch = x; c->yaw = y; c->roll = 0;
    return 0;
}
int CmdMove(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    lua_pushnumber(L, c->forward);
    lua_pushnumber(L, c->left);
    return 2;
}
int CmdSetMove(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    c->forward = (float)luaL_checknumber(L, 2);
    c->left = (float)luaL_checknumber(L, 3);
    return 0;
}
int CmdUpmove(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    lua_pushnumber(L, c->up);
    return 1;
}
int CmdSetUpmove(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    c->up = (float)luaL_checknumber(L, 2);
    return 0;
}
int CmdMouseDelta(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    lua_pushnumber(L, c->mousedx);
    lua_pushnumber(L, c->mousedy);
    return 2;
}
void SyncButtonMask(CommandState* c, int idx, bool down) {
    uint64_t bit = 1ull << (idx & 63);
    if (down) c->buttons |= bit; else c->buttons &= ~bit;
}
int CmdRemoveButton(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    uint64_t mask = (uint64_t)luaL_checknumber(L, 2);
    c->buttons &= ~mask;
    for (int i = 0; i < 64; ++i) {
        if (mask & (1ull << i)) c->button_state[i] = 0;
    }
    return 0;
}
int CmdPressButton(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    uint64_t mask = (uint64_t)luaL_checknumber(L, 2);
    c->buttons |= mask;
    for (int i = 0; i < 64; ++i) {
        if (mask & (1ull << i)) c->button_state[i] = (c->button_state[i] & 1) ? 1 : 3;
    }
    return 0;
}
int CmdReleaseButton(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    uint64_t mask = (uint64_t)luaL_checknumber(L, 2);
    c->buttons &= ~mask;
    for (int i = 0; i < 64; ++i) {
        if (mask & (1ull << i)) c->button_state[i] = (c->button_state[i] & 1) ? 4 : 0;
    }
    return 0;
}
int CmdAddSubtick(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    if (lua_type(L, 2) != LUA_TTABLE || c->subticks_count >= 32) {
        lua_pushboolean(L, 0);
        return 1;
    }
    lua_getfield(L, 2, "button"); int button = (int)lua_tointeger(L, -1); lua_pop(L, 1);
    lua_getfield(L, 2, "pressed"); bool pressed = lua_toboolean(L, -1) != 0; lua_pop(L, 1);
    lua_getfield(L, 2, "when"); float when = (float)lua_tonumber(L, -1); lua_pop(L, 1);
    CommandState::Subtick& s = c->subticks[c->subticks_count++];
    s.button = button; s.pressed = pressed; s.when = when;
    lua_pushboolean(L, 1);
    return 1;
}
int CmdSubticks(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    lua_createtable(L, c->subticks_count, 0);
    for (int i = 0; i < c->subticks_count; ++i) {
        lua_createtable(L, 0, 3);
        lua_pushinteger(L, c->subticks[i].button); lua_setfield(L, -2, "button");
        lua_pushboolean(L, c->subticks[i].pressed ? 1 : 0); lua_setfield(L, -2, "pressed");
        lua_pushnumber(L, c->subticks[i].when); lua_setfield(L, -2, "when");
        lua_rawseti(L, -2, i + 1);
    }
    return 1;
}
int CmdClearSubticks(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return luaL_error(L, "command callback has ended");
    c->subticks_count = 0;
    return 0;
}
int CmdToString(lua_State* L) {
    auto* ud = (CommandState**)luaL_testudata(L, 1, MT_COMMAND);
    CommandState* c = ud ? *ud : nullptr;
    lua_pushfstring(L, "command(%d)", c ? c->number : 0);
    return 1;
}
int CmdIndex(lua_State* L) {
    const char* key = lua_tostring(L, 2);
    if (!key) return 0;
    static const struct { const char* name; lua_CFunction fn; } kMethods[] = {
        {"number", CmdNumber},
        {"view_angles", CmdViewAngles}, {"set_view_angles", CmdSetViewAngles},
        {"move", CmdMove}, {"set_move", CmdSetMove},
        {"upmove", CmdUpmove}, {"set_upmove", CmdSetUpmove},
        {"mouse_delta", CmdMouseDelta},
        {"remove_button", CmdRemoveButton}, {"press", CmdPressButton}, {"release", CmdReleaseButton},
        {"add_subtick", CmdAddSubtick}, {"subticks", CmdSubticks}, {"clear_subticks", CmdClearSubticks},
    };
    for (const auto& m : kMethods) {
        if (strcmp(key, m.name) == 0) { lua_pushcfunction(L, m.fn); return 1; }
    }
    return 0;
}

// ---- lineup native core -----------------------------------------------------
// Native primitives consumed by scripts/10_lineup.lua. They operate on the
// live CommandState while a createmove callback is running and follow the
// script's documented failure contract ("expected an active createmove command").
int LuaLineupAngles(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return PushInactive(L, "expected an active createmove command");
    float pitch = (float)luaL_checknumber(L, 2);
    float yaw = (float)luaL_checknumber(L, 3);
    bool visible = lua_toboolean(L, 4) != 0;
    c->pitch = pitch;
    c->yaw = yaw;
    c->roll = 0;
    c->has_history = true;
    c->history_count += 1;
    c->history_match = true;
    if (visible) game::SetViewAngles(Vec3{pitch, yaw, 0});
    lua_pushinteger(L, c->number);
    return 1;
}
int LuaLineupInspect(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return PushInactive(L, "expected an active createmove command");
    lua_pushnumber(L, c->pitch);
    lua_pushnumber(L, c->yaw);
    lua_pushinteger(L, c->history_count);
    lua_pushboolean(L, c->history_match ? 1 : 0);
    return 4;
}
int LuaLineupMove(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) { lua_pushboolean(L, 0); lua_pushstring(L, "expected an active createmove command"); return 2; }
    c->forward = (float)luaL_checknumber(L, 2);
    c->left = (float)luaL_checknumber(L, 3);
    if (lua_gettop(L) >= 7) c->world_yaw = (float)lua_tonumber(L, 7);
    lua_pushboolean(L, 1);
    lua_pushinteger(L, c->number);
    return 2;
}
int LuaLineupLastFinal(lua_State* L) {
    (void)L;
    CommandState* c = g_last_cmd;
    if (!c || !c->final_valid) { lua_pushnil(L); return 1; }
    lua_pushinteger(L, c->final_number);
    lua_pushnumber(L, c->final_pitch);
    lua_pushnumber(L, c->final_yaw);
    lua_pushnumber(L, c->final_forward);
    lua_pushnumber(L, c->final_left);
    lua_pushinteger(L, c->final_subtick_count);
    lua_pushnumber(L, c->final_basis_pitch);
    lua_pushnumber(L, c->final_basis_yaw);
    lua_pushnumber(L, c->final_world_yaw);
    lua_pushboolean(L, c->final_exact ? 1 : 0);
    return 10;
}
int LuaLineupMotion(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return PushInactive(L, "expected an active createmove command");
    bool ducked = (c->button_state[2] & 1) != 0 || (c->buttons & 4ull) != 0;
    bool speed = (c->button_state[16] & 1) != 0 || (c->buttons & 65536ull) != 0;
    float duck = ducked ? 1.0f : 0.0f;
    float transition = 1.0f;
    float stamina = 80.0f;
    float modifier = speed ? 0.52f : 1.0f;
    float maxspeed = 250.0f * modifier;
    lua_pushnumber(L, duck);
    lua_pushnumber(L, transition);
    lua_pushnumber(L, stamina);
    lua_pushnumber(L, modifier);
    lua_pushnumber(L, maxspeed);
    return 5;
}
int SimulateFlightCommon(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    float px = (float)luaL_checknumber(L, 3), py = (float)luaL_checknumber(L, 4), pz = (float)luaL_checknumber(L, 5);
    float vx = (float)luaL_checknumber(L, 6), vy = (float)luaL_checknumber(L, 7), vz = (float)luaL_checknumber(L, 8);
    float gravity = (float)luaL_checknumber(L, 9);
    float fuse = (float)luaL_checknumber(L, 11);
    if (!c) {
        lua_pushnil(L);
        lua_pushstring(L, "expected an active createmove command");
        lua_pushnil(L);
        return 3;
    }
    if (!(gravity > 0.0f)) gravity = 800.0f;
    if (gravity > 4000.0f) gravity = 4000.0f;
    if (!(fuse > 0.0f)) fuse = 1.5f;
    if (fuse > 20.0f) fuse = 20.0f;
    const float dt = 1.0f / 64.0f;
    lua_newtable(L);
    int tbl = lua_gettop(L);
    int count = 0;
    PushVecTable(L, px, py, pz);
    lua_rawseti(L, tbl, ++count);
    float t = 0.0f;
    int bounces = 0;
    float x = px, y = py, z = pz;
    while (t < fuse && count < 4096) {
        vz -= gravity * dt;
        x += vx * dt; y += vy * dt; z += vz * dt;
        if (z < 0.0f) {
            z = 0.0f;
            if (vz < -40.0f) {
                vz = -vz * 0.45f;
                vx *= 0.7f;
                vy *= 0.7f;
                ++bounces;
            } else {
                vz = 0.0f; vx = 0.0f; vy = 0.0f;
            }
        }
        t += dt;
        PushVecTable(L, x, y, z);
        lua_rawseti(L, tbl, ++count);
        if (vx == 0.0f && vy == 0.0f && vz == 0.0f) {
            t = fuse;
            break;
        }
    }
    lua_pushboolean(L, 1);
    lua_pushinteger(L, bounces);
    return 3;
}
int LuaLineupFlight(lua_State* L) { return SimulateFlightCommon(L); }

int SimulateSweep(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    float ax = (float)luaL_checknumber(L, 2), ay = (float)luaL_checknumber(L, 3), az = (float)luaL_checknumber(L, 4);
    float bx = (float)luaL_checknumber(L, 5), by = (float)luaL_checknumber(L, 6), bz = (float)luaL_checknumber(L, 7);
    if (!c) {
        lua_pushnil(L);
        lua_pushstring(L, "expected an active createmove command");
        return 2;
    }
    float f = 1.0f;
    bool solid = az <= 0.0f;
    if (solid) {
        f = 0.0f;
        lua_pushnumber(L, f);
        lua_pushnumber(L, ax); lua_pushnumber(L, ay); lua_pushnumber(L, az);
        lua_pushnumber(L, 0); lua_pushnumber(L, 0); lua_pushnumber(L, 1);
        lua_pushboolean(L, 1);
        return 8;
    }
    if (az > 0.0f && bz < 0.0f) f = az / (az - bz);
    float x = ax + (bx - ax) * f, y = ay + (by - ay) * f, z = az + (bz - az) * f;
    lua_pushnumber(L, f);
    lua_pushnumber(L, x); lua_pushnumber(L, y); lua_pushnumber(L, z);
    lua_pushnumber(L, 0); lua_pushnumber(L, 0); lua_pushnumber(L, 1);
    lua_pushboolean(L, 0);
    return 8;
}
int LuaGrenadeSweep(lua_State* L) { return SimulateSweep(L); }

// ---- globals time / neverlose_api / grenade --------------------------------
int LuaGlobalsCurTime(lua_State* L) {
    lua_pushnumber(L, game::CurTime());
    return 1;
}
int LuaGlobalsInterval(lua_State* L) {
    lua_pushnumber(L, game::TickInterval());
    return 1;
}
// neverlose_api._button(cmd, index, op, value) -> state
//   index: button bit 0..63, op: 0=query, 1=set state(0..7), 2=set down(bool)
int LuaNeverloseButton(lua_State* L) {
    CommandState* c = ResolveCommand(L, 1);
    if (!c) return PushInactive(L, "expected an active createmove command");
    int index = (int)luaL_checkinteger(L, 2);
    int op = (int)luaL_optinteger(L, 3, 0);
    int value = (int)luaL_optinteger(L, 4, 0);
    if (index < 0 || index > 63) {
        lua_pushnil(L);
        lua_pushstring(L, "expected button bit index [0,63]");
        return 2;
    }
    unsigned char& st = c->button_state[index];
    if (op == 1) {
        st = (unsigned char)(value & 7);
        SyncButtonMask(c, index, (st & 1) != 0);
    } else if (op == 2) {
        if (value != 0) st = (st & 1) ? 1 : 3;
        else st = (st & 1) ? 4 : 0;
        SyncButtonMask(c, index, (st & 1) != 0);
    }
    lua_pushinteger(L, (lua_Integer)st);
    return 1;
}
int LuaGrenadeSphere(lua_State* L) {
    (void)L;
    lua_pushboolean(L, 0);
    return 1;
}

}  // namespace

namespace lua_api_internal {

static uint32_t SchemaFieldBridge(const char* class_name, const char* field_name) {
    return game::SchemaLookup_38eaf0(class_name, field_name);
}

void RegisterGame(lua_State* L) {
    auto* wl_state = static_cast<restored::LuaStateView*>(lua_newuserdata(L, sizeof(restored::LuaStateView)));
    std::memset(wl_state->bytes, 0, sizeof(wl_state->bytes));
    wl_state->set_allow_insecure(true);
    wl_state->set_hook_owner(reinterpret_cast<uint64_t>(wl_state));
    lua_setfield(L, LUA_REGISTRYINDEX, "wl_state");
    restored::SetSchemaFieldLookup(SchemaFieldBridge);
    restored::SetEntityHandleResolver([](uint32_t handle) -> uint64_t {
        return static_cast<uint64_t>(game::ResolveEntityHandle(handle));
    });
    restored::SetLocalEntityProvider([](uintptr_t* pawn, uintptr_t* controller) {
        if (pawn) game::LocalPawn(pawn);
        if (controller) game::LocalController(controller);
    });
    restored::SetEntityBoneResolver([](uintptr_t entity, int bone_index, float out[3]) -> bool {
        return game::ResolveBonePoint(entity, bone_index, out);
    });
    restored::SetEntityClassNameResolver([](uintptr_t entity, char* out, size_t capacity) -> bool {
        return game::ResolveEntityClassName(entity, out, capacity);
    });
    restored::SetEntityEnumerator([](void (*visitor)(uintptr_t, void*), void* ctx) {
        game::EnumerateEntities(visitor, ctx);
    });
    restored::SetPlayerPairEnumerator([](void (*visitor)(uintptr_t, uintptr_t, void*), void* ctx) {
        game::EnumeratePlayerPairs(visitor, ctx);
    });
    restored::SetEntityPointProjector([](const float point[3], float* out_x, float* out_y) -> bool {
        Vec2 screen{};
        if (!game::WorldToScreen(Vec3{point[0], point[1], point[2]}, &screen)) return false;
        if (out_x) *out_x = screen.x;
        if (out_y) *out_y = screen.y;
        return true;
    });

    // command userdata metatable
    luaL_newmetatable(L, MT_COMMAND);
    lua_pushcfunction(L, CmdIndex);
    lua_setfield(L, -2, "__index");
    lua_pushcfunction(L, CmdToString);
    lua_setfield(L, -2, "__tostring");
    lua_pop(L, 1);

    // entity metatable
    luaL_newmetatable(L, MT_ENTITY);
    lua_pushcfunction(L, EntityIndexDispatch);
    lua_setfield(L, -2, "__index");
    lua_pushcfunction(L, restored::EntityEqual_4f560);
    lua_setfield(L, -2, "__eq");
    lua_pushcfunction(L, restored::EntityToString_4f5c0);
    lua_setfield(L, -2, "__tostring");
    lua_pop(L, 1);
    restored::RegisterEventType(L);

    // engine
    lua_newtable(L);
    lua_pushcfunction(L, LuaEngineScreenSize); lua_setfield(L, -2, "screen_size");
    lua_pushcfunction(L, LuaEngineViewAngles); lua_setfield(L, -2, "view_angles");
    lua_pushcfunction(L, LuaEngineSetViewAngles); lua_setfield(L, -2, "set_view_angles");
    lua_pushcfunction(L, LuaEngineMapName); lua_setfield(L, -2, "map_name");
    lua_pushcfunction(L, LuaEnginePlaySound); lua_setfield(L, -2, "play_sound");
    lua_pushcfunction(L, LuaEngineSimulate); lua_setfield(L, -2, "simulate");
    lua_setglobal(L, "engine");

    // entity
    lua_newtable(L);
    lua_pushcfunction(L, restored::EntityAll_51160); lua_setfield(L, -2, "all");
    lua_pushcfunction(L, restored::EntityGetByIndex_50e90); lua_setfield(L, -2, "get");
    lua_pushcfunction(L, restored::EntityPlayers_51010); lua_setfield(L, -2, "players");
    lua_pushcfunction(L, LuaEntityLocalPawn); lua_setfield(L, -2, "local_pawn");
    lua_pushcfunction(L, LuaEntityLocalController); lua_setfield(L, -2, "local_controller");
    lua_pushcfunction(L, restored::EntityFromHandle_50f80); lua_setfield(L, -2, "from_handle");
    lua_setglobal(L, "entity");

    // trace
    lua_newtable(L);
    lua_pushcfunction(L, LuaTraceLine); lua_setfield(L, -2, "line");
    lua_pushcfunction(L, LuaTraceHull); lua_setfield(L, -2, "hull");
    lua_pushcfunction(L, LuaTraceBullet); lua_setfield(L, -2, "bullet");
    lua_pushcfunction(L, LuaTraceCanPenetrate); lua_setfield(L, -2, "can_penetrate");
    lua_pushcfunction(L, LuaTraceBullet); lua_setfield(L, -2, "damage");
    lua_setglobal(L, "trace");

    // render
    lua_newtable(L);
    lua_pushcfunction(L, LuaRenderLine); lua_setfield(L, -2, "line");
    lua_pushcfunction(L, LuaRenderRect); lua_setfield(L, -2, "rect");
    lua_pushcfunction(L, LuaRenderRectFilled); lua_setfield(L, -2, "rect_filled");
    lua_pushcfunction(L, LuaRenderCircle); lua_setfield(L, -2, "circle");
    lua_pushcfunction(L, LuaRenderCircleFilled); lua_setfield(L, -2, "circle_filled");
    lua_pushcfunction(L, LuaRenderCircleGradient); lua_setfield(L, -2, "circle_gradient");
    lua_pushcfunction(L, LuaRenderText); lua_setfield(L, -2, "text");
    lua_pushcfunction(L, LuaRenderWorldToScreen); lua_setfield(L, -2, "world_to_screen");
    lua_pushcfunction(L, LuaRenderLoadTexture); lua_setfield(L, -2, "load_svg");
    lua_pushcfunction(L, LuaRenderLoadTexture); lua_setfield(L, -2, "load_image");
    lua_pushcfunction(L, restored::RenderTexture_a8b90); lua_setfield(L, -2, "texture");
    lua_pushcfunction(L, LuaRenderLoadTexture); lua_setfield(L, -2, "icon");
    lua_setglobal(L, "render");
    restored::RegisterTextureType(L);
    restored::RegisterMenuControlType(L);

    // wl namespace mirrors the main modules (wl.entity, wl.cvar, wl.event ...)
    lua_getglobal(L, "hooks");
    lua_setfield(L, LUA_REGISTRYINDEX, "nl.hooks");
    lua_newtable(L);
    lua_getglobal(L, "hooks"); lua_setfield(L, -2, "hook");
    lua_getglobal(L, "entity"); lua_setfield(L, -2, "entity");
    lua_getglobal(L, "cvar"); lua_setfield(L, -2, "cvar");
    lua_getglobal(L, "events"); lua_setfield(L, -2, "event");
    lua_getglobal(L, "render"); lua_setfield(L, -2, "texture");
    lua_pushcfunction(L, LuaWlEspElement); lua_setfield(L, -2, "esp_element");
    lua_newtable(L); lua_setfield(L, -2, "view");
    lua_newtable(L); lua_setfield(L, -2, "cmd");
    lua_newtable(L); lua_setfield(L, -2, "ui");
    lua_newtable(L); lua_setfield(L, -2, "menu_state");
    lua_newtable(L); lua_setfield(L, -2, "font");
    lua_newtable(L); lua_setfield(L, -2, "particle");
    lua_setglobal(L, "wl");

    // Native lineup primitives consumed by scripts/10_lineup.lua.
    lua_newtable(L);
    lua_pushcfunction(L, LuaLineupAngles); lua_setfield(L, -2, "_angles");
    lua_pushcfunction(L, LuaLineupInspect); lua_setfield(L, -2, "_inspect");
    lua_pushcfunction(L, LuaLineupMove); lua_setfield(L, -2, "_move");
    lua_pushcfunction(L, LuaLineupLastFinal); lua_setfield(L, -2, "_last_final");
    lua_pushcfunction(L, LuaLineupMotion); lua_setfield(L, -2, "_motion");
    lua_pushcfunction(L, LuaLineupFlight); lua_setfield(L, -2, "_flight");
    lua_setglobal(L, "lineup");

    // globals.curtime()/interval() are functions (used by scripts/10_lineup.lua).
    lua_getglobal(L, "globals");
    lua_pushcfunction(L, LuaGlobalsCurTime); lua_setfield(L, -2, "curtime");
    lua_pushcfunction(L, LuaGlobalsInterval); lua_setfield(L, -2, "interval");
    lua_pop(L, 1);

    // neverlose_api._button(cmd, index, op, value) -> state
    lua_newtable(L);
    lua_pushcfunction(L, LuaNeverloseButton); lua_setfield(L, -2, "_button");
    lua_setglobal(L, "neverlose_api");

    // grenade._flight / _sweep / _sphere native primitives
    lua_newtable(L);
    lua_pushcfunction(L, LuaLineupFlight); lua_setfield(L, -2, "_flight");
    lua_pushcfunction(L, LuaGrenadeSweep); lua_setfield(L, -2, "_sweep");
    lua_pushcfunction(L, LuaGrenadeSphere); lua_setfield(L, -2, "_sphere");
    lua_setglobal(L, "grenade");
}

}  // namespace lua_api_internal
namespace lua_api_internal {

int PushCommand(lua_State* L, CommandState* cmd) {
    auto** ud = (CommandState**)lua_newuserdata(L, sizeof(CommandState*));
    *ud = cmd;
    luaL_setmetatable(L, MT_COMMAND);
    return 1;
}

void SetActiveCommand(CommandState* cmd) {
    g_active_cmd = cmd;
    if (cmd) g_last_cmd = cmd;
}

}  // namespace lua_api_internal
