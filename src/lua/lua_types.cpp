#include "lua_api.h"
#include "../core/common.h"
#include <cmath>

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

namespace lua_types {
namespace {

struct Vec2UD { float x, y; };
struct Vec3UD { float x, y, z; };
struct ColorUD { float r, g, b, a; };

constexpr const char* MT_VEC2 = "NL.Vector2D";
constexpr const char* MT_VEC3 = "NL.Vector";
constexpr const char* MT_QANGLE = "NL.QAngle";
constexpr const char* MT_COLOR = "NL.Color";

// ---- generic field access ------------------------------------------------
int IndexFields(lua_State* L, const char* const* names, int count, float* storage,
                const char* methods_key, const char* type_name) {
    const char* key = lua_tostring(L, 2);
    if (!key) return 0;
    for (int i = 0; i < count; ++i) {
        if (strcmp(key, names[i]) == 0) {
            lua_pushnumber(L, storage[i]);
            return 1;
        }
    }
    // fall through to methods table
    lua_getfield(L, LUA_REGISTRYINDEX, methods_key);
    if (lua_istable(L, -1)) {
        lua_getfield(L, -1, key);
        if (lua_isfunction(L, -1)) return 1;
        lua_pop(L, 1);
    }
    lua_pop(L, 1);
    return luaL_error(L, "%s has no member '%s'", type_name, key);
}

int NewIndexFields(lua_State* L, const char* const* names, int count, float* storage,
                   const char* type_name) {
    const char* key = lua_tostring(L, 2);
    if (!key) return luaL_error(L, "%s field name must be a string", type_name);
    for (int i = 0; i < count; ++i) {
        if (strcmp(key, names[i]) == 0) {
            storage[i] = (float)luaL_checknumber(L, 3);
            return 0;
        }
    }
    return luaL_error(L, "%s has no member '%s'", type_name, key);
}

// ---- Vector2D ------------------------------------------------------------
const char* const kVec2Fields[] = {"x", "y"};
int Vec2Index(lua_State* L) {
    return IndexFields(L, kVec2Fields, 2, (float*)lua_touserdata(L, 1), "nl.vec2_methods", "Vector2D");
}
int Vec2NewIndex(lua_State* L) {
    return NewIndexFields(L, kVec2Fields, 2, (float*)lua_touserdata(L, 1), "Vector2D");
}
int Vec2ToString(lua_State* L) {
    auto* v = (Vec2UD*)lua_touserdata(L, 1);
    lua_pushfstring(L, "Vector2D(%f, %f)", v->x, v->y);
    return 1;
}
int Vec2Eq(lua_State* L) {
    auto* a = (Vec2UD*)luaL_testudata(L, 1, MT_VEC2);
    auto* b = (Vec2UD*)luaL_testudata(L, 2, MT_VEC2);
    lua_pushboolean(L, a && b && a->x == b->x && a->y == b->y);
    return 1;
}

// ---- Vector / QAngle -----------------------------------------------------
const char* const kVec3Fields[] = {"x", "y", "z"};
int Vec3Index(lua_State* L) {
    const char* k = lua_tostring(L, 2);
    if (k && strcmp(k, "w") == 0) {
        lua_pushnumber(L, 0.0);
        return 1;
    }
    return IndexFields(L, kVec3Fields, 3, (float*)lua_touserdata(L, 1), "nl.vector_methods", "Vector");
}
int Vec3NewIndex(lua_State* L) {
    return NewIndexFields(L, kVec3Fields, 3, (float*)lua_touserdata(L, 1), "Vector");
}
int Vec3ToString(lua_State* L) {
    auto* v = (Vec3UD*)lua_touserdata(L, 1);
    lua_pushfstring(L, "Vector(%f, %f, %f)", v->x, v->y, v->z);
    return 1;
}
int Vec3Eq(lua_State* L) {
    auto* a = (Vec3UD*)lua_touserdata(L, 1);
    auto* b = (Vec3UD*)lua_touserdata(L, 2);
    lua_pushboolean(L, a && b && a->x == b->x && a->y == b->y && a->z == b->z);
    return 1;
}
Vec3UD* CheckVec3Any(lua_State* L, int idx) {
    void* p = lua_touserdata(L, idx);
    if (p && (lua_getmetatable(L, idx))) {
        lua_getfield(L, LUA_REGISTRYINDEX, MT_VEC3);
        bool is_vec = lua_rawequal(L, -1, -2) != 0;
        lua_pop(L, 1);
        lua_getfield(L, LUA_REGISTRYINDEX, MT_QANGLE);
        bool is_qa = lua_rawequal(L, -1, -2) != 0;
        lua_pop(L, 2);
        if (is_vec || is_qa) return (Vec3UD*)p;
    }
    return nullptr;
}
int Vec3Arith(lua_State* L, int op) {
    auto* a = CheckVec3Any(L, 1);
    if (!a) return luaL_error(L, "Vector expected");
    Vec3UD b{};
    auto* pb = CheckVec3Any(L, 2);
    if (pb) b = *pb;
    else if (lua_isnumber(L, 2)) {
        float s = (float)lua_tonumber(L, 2);
        b = {s, s, s};
    } else {
        return luaL_error(L, "Vector or number expected");
    }
    Vec3UD r{};
    switch (op) {
        case 0: r = {a->x + b.x, a->y + b.y, a->z + b.z}; break;
        case 1: r = {a->x - b.x, a->y - b.y, a->z - b.z}; break;
        case 2: r = {a->x * b.x, a->y * b.y, a->z * b.z}; break;
        case 3:
            if (b.x == 0 || b.y == 0 || b.z == 0) return luaL_error(L, "division by zero");
            r = {a->x / b.x, a->y / b.y, a->z / b.z};
            break;
        case 4: r = {-a->x, -a->y, -a->z}; break;
    }
    PushVec3(L, r.x, r.y, r.z);
    return 1;
}
int Vec3Add(lua_State* L) { return Vec3Arith(L, 0); }
int Vec3Sub(lua_State* L) { return Vec3Arith(L, 1); }
int Vec3Mul(lua_State* L) { return Vec3Arith(L, 2); }
int Vec3Div(lua_State* L) { return Vec3Arith(L, 3); }
int Vec3Unm(lua_State* L) { return Vec3Arith(L, 4); }

int QAngleIndex(lua_State* L) {
    return IndexFields(L, kVec3Fields, 3, (float*)lua_touserdata(L, 1), "nl.qangle_methods", "QAngle");
}
int QAngleNewIndex(lua_State* L) {
    return NewIndexFields(L, kVec3Fields, 3, (float*)lua_touserdata(L, 1), "QAngle");
}
int QAngleToString(lua_State* L) {
    auto* v = (Vec3UD*)lua_touserdata(L, 1);
    lua_pushfstring(L, "QAngle(%f, %f, %f)", v->x, v->y, v->z);
    return 1;
}

// ---- Color ---------------------------------------------------------------
const char* const kColorFields[] = {"r", "g", "b", "a"};
int ColorIndex(lua_State* L) {
    return IndexFields(L, kColorFields, 4, (float*)lua_touserdata(L, 1), "nl.color_methods", "Color");
}
int ColorNewIndex(lua_State* L) {
    return NewIndexFields(L, kColorFields, 4, (float*)lua_touserdata(L, 1), "Color");
}
int ColorToString(lua_State* L) {
    auto* c = (ColorUD*)lua_touserdata(L, 1);
    lua_pushfstring(L, "Color(%d, %d, %d, %d)", (int)c->r, (int)c->g, (int)c->b, (int)c->a);
    return 1;
}
int ColorEq(lua_State* L) {
    auto* a = (ColorUD*)lua_touserdata(L, 1);
    auto* b = (ColorUD*)lua_touserdata(L, 2);
    lua_pushboolean(L, a && b && a->r == b->r && a->g == b->g && a->b == b->b && a->a == b->a);
    return 1;
}

// ---- constructors ----------------------------------------------------------
int NewVec2(lua_State* L) {
    auto* v = (Vec2UD*)lua_newuserdata(L, sizeof(Vec2UD));
    v->x = (float)luaL_optnumber(L, 1, 0);
    v->y = (float)luaL_optnumber(L, 2, 0);
    luaL_setmetatable(L, MT_VEC2);
    return 1;
}
int NewVec3(lua_State* L) {
    auto* v = (Vec3UD*)lua_newuserdata(L, sizeof(Vec3UD));
    v->x = (float)luaL_optnumber(L, 1, 0);
    v->y = (float)luaL_optnumber(L, 2, 0);
    v->z = (float)luaL_optnumber(L, 3, 0);
    luaL_setmetatable(L, MT_VEC3);
    return 1;
}
int NewQAngle(lua_State* L) {
    auto* v = (Vec3UD*)lua_newuserdata(L, sizeof(Vec3UD));
    v->x = (float)luaL_optnumber(L, 1, 0);
    v->y = (float)luaL_optnumber(L, 2, 0);
    v->z = (float)luaL_optnumber(L, 3, 0);
    luaL_setmetatable(L, MT_QANGLE);
    return 1;
}
int NewColor(lua_State* L) {
    auto* c = (ColorUD*)lua_newuserdata(L, sizeof(ColorUD));
    c->r = (float)luaL_optnumber(L, 1, 255);
    c->g = (float)luaL_optnumber(L, 2, 255);
    c->b = (float)luaL_optnumber(L, 3, 255);
    c->a = (float)luaL_optnumber(L, 4, 255);
    luaL_setmetatable(L, MT_COLOR);
    return 1;
}

// ---- Vector methods --------------------------------------------------------
Vec3UD* SelfVec3(lua_State* L) {
    auto* v = (Vec3UD*)lua_touserdata(L, 1);
    if (!v) luaL_error(L, "Vector expected");
    return v;
}
int VmLength(lua_State* L) {
    auto* v = SelfVec3(L);
    lua_pushnumber(L, sqrtf(v->x * v->x + v->y * v->y + v->z * v->z));
    return 1;
}
int VmLengthSqr(lua_State* L) {
    auto* v = SelfVec3(L);
    lua_pushnumber(L, v->x * v->x + v->y * v->y + v->z * v->z);
    return 1;
}
int VmLength2D(lua_State* L) {
    auto* v = SelfVec3(L);
    lua_pushnumber(L, sqrtf(v->x * v->x + v->y * v->y));
    return 1;
}
int VmDist(lua_State* L) {
    auto* v = SelfVec3(L);
    auto* o = (Vec3UD*)lua_touserdata(L, 2);
    if (!o) return luaL_error(L, "Vector expected");
    float dx = v->x - o->x, dy = v->y - o->y, dz = v->z - o->z;
    lua_pushnumber(L, sqrtf(dx * dx + dy * dy + dz * dz));
    return 1;
}
int VmDist2D(lua_State* L) {
    auto* v = SelfVec3(L);
    auto* o = (Vec3UD*)lua_touserdata(L, 2);
    if (!o) return luaL_error(L, "Vector expected");
    float dx = v->x - o->x, dy = v->y - o->y;
    lua_pushnumber(L, sqrtf(dx * dx + dy * dy));
    return 1;
}
int VmDot(lua_State* L) {
    auto* v = SelfVec3(L);
    auto* o = (Vec3UD*)lua_touserdata(L, 2);
    if (!o) return luaL_error(L, "Vector expected");
    lua_pushnumber(L, v->x * o->x + v->y * o->y + v->z * o->z);
    return 1;
}
int VmCross(lua_State* L) {
    auto* a = SelfVec3(L);
    auto* b = (Vec3UD*)lua_touserdata(L, 2);
    if (!b) return luaL_error(L, "Vector expected");
    PushVec3(L, a->y * b->z - a->z * b->y, a->z * b->x - a->x * b->z, a->x * b->y - a->y * b->x);
    return 1;
}
int VmNormalized(lua_State* L) {
    auto* v = SelfVec3(L);
    float len = sqrtf(v->x * v->x + v->y * v->y + v->z * v->z);
    if (len <= 1e-6f) {
        PushVec3(L, 0, 0, 0);
    } else {
        PushVec3(L, v->x / len, v->y / len, v->z / len);
    }
    return 1;
}
int VmClone(lua_State* L) {
    auto* v = SelfVec3(L);
    PushVec3(L, v->x, v->y, v->z);
    return 1;
}
int VmIsZero(lua_State* L) {
    auto* v = SelfVec3(L);
    lua_pushboolean(L, v->x == 0 && v->y == 0 && v->z == 0);
    return 1;
}
int VmUnpack(lua_State* L) {
    auto* v = SelfVec3(L);
    lua_pushnumber(L, v->x);
    lua_pushnumber(L, v->y);
    lua_pushnumber(L, v->z);
    return 3;
}
int VmLerp(lua_State* L) {
    auto* a = SelfVec3(L);
    auto* b = (Vec3UD*)lua_touserdata(L, 2);
    float t = (float)luaL_checknumber(L, 3);
    if (!b) return luaL_error(L, "Vector expected");
    PushVec3(L, a->x + (b->x - a->x) * t, a->y + (b->y - a->y) * t, a->z + (b->z - a->z) * t);
    return 1;
}
int VmAngles(lua_State* L) {
    auto* v = SelfVec3(L);
    float pitch = atan2f(-v->z, sqrtf(v->x * v->x + v->y * v->y)) * 57.2957795f;
    float yaw = atan2f(v->y, v->x) * 57.2957795f;
    PushVec3(L, pitch, yaw, 0);
    return 1;
}
int VmAngleVectors(lua_State* L) {
    auto* a = SelfVec3(L);
    float sp = sinf(a->x * 0.017453292f), cp = cosf(a->x * 0.017453292f);
    float sy = sinf(a->y * 0.017453292f), cy = cosf(a->y * 0.017453292f);
    float sz = sinf(a->z * 0.017453292f), cz = cosf(a->z * 0.017453292f);
    PushVec3(L, cp * cy, cp * sy, -sp);
    PushVec3(L, -sz * sp * cy + cz * sy, -sz * sp * sy - cz * cy, -sz * cp);
    PushVec3(L, cz * sp * cy + sz * sy, cz * sp * sy - sz * cy, cz * cp);
    return 3;
}

// ---- Color methods -----------------------------------------------------------
ColorUD* SelfColor(lua_State* L) {
    auto* c = (ColorUD*)lua_touserdata(L, 1);
    if (!c) luaL_error(L, "Color expected");
    return c;
}
int CmAlpha(lua_State* L) {
    auto* c = SelfColor(L);
    PushColor(L, c->r, c->g, c->b, (float)luaL_checknumber(L, 2));
    return 1;
}
int CmLerp(lua_State* L) {
    auto* a = SelfColor(L);
    auto* b = (ColorUD*)lua_touserdata(L, 2);
    float t = (float)luaL_checknumber(L, 3);
    if (!b) return luaL_error(L, "Color expected");
    PushColor(L, a->r + (b->r - a->r) * t, a->g + (b->g - a->g) * t, a->b + (b->b - a->b) * t,
              a->a + (b->a - a->a) * t);
    return 1;
}
int CmUnpack(lua_State* L) {
    auto* c = SelfColor(L);
    lua_pushnumber(L, c->r);
    lua_pushnumber(L, c->g);
    lua_pushnumber(L, c->b);
    lua_pushnumber(L, c->a);
    return 4;
}
int CmHex(lua_State* L) {
    auto* c = SelfColor(L);
    lua_pushfstring(L, "#%02x%02x%02x%02x", (int)c->r, (int)c->g, (int)c->b, (int)c->a);
    return 1;
}
int CmDarken(lua_State* L) {
    auto* c = SelfColor(L);
    float k = (float)luaL_optnumber(L, 2, 0.5);
    PushColor(L, c->r * k, c->g * k, c->b * k, c->a);
    return 1;
}
int CmLighten(lua_State* L) {
    auto* c = SelfColor(L);
    float k = (float)luaL_optnumber(L, 2, 0.5);
    PushColor(L, c->r + (255 - c->r) * k, c->g + (255 - c->g) * k, c->b + (255 - c->b) * k, c->a);
    return 1;
}
int CmGray(lua_State* L) {
    auto* c = SelfColor(L);
    float g = c->r * 0.299f + c->g * 0.587f + c->b * 0.114f;
    PushColor(L, g, g, g, c->a);
    return 1;
}

void RegisterMethods(lua_State* L, const char* key, const luaL_Reg* funcs) {
    lua_newtable(L);
    for (const luaL_Reg* f = funcs; f->name; ++f) {
        lua_pushcfunction(L, f->func);
        lua_setfield(L, -2, f->name);
    }
    lua_setfield(L, LUA_REGISTRYINDEX, key);
}

}  // namespace

void PushVec2(lua_State* L, float x, float y) {
    auto* v = (Vec2UD*)lua_newuserdata(L, sizeof(Vec2UD));
    v->x = x; v->y = y;
    luaL_setmetatable(L, MT_VEC2);
}

void Register(lua_State* L) {
    static const luaL_Reg vec_methods[] = {
        {"length", VmLength}, {"length_sqr", VmLengthSqr}, {"length2d", VmLength2D},
        {"dist", VmDist}, {"dist2d", VmDist2D}, {"dot", VmDot}, {"cross", VmCross},
        {"normalized", VmNormalized}, {"clone", VmClone}, {"is_zero", VmIsZero},
        {"unpack", VmUnpack}, {"lerp", VmLerp}, {"angles", VmAngles},
        {"angle_vectors", VmAngleVectors}, {nullptr, nullptr}};
    static const luaL_Reg color_methods[] = {
        {"alpha", CmAlpha}, {"lerp", CmLerp}, {"unpack", CmUnpack}, {"hex", CmHex},
        {"darken", CmDarken}, {"lighten", CmLighten}, {"gray", CmGray}, {nullptr, nullptr}};
    RegisterMethods(L, "nl.vector_methods", vec_methods);
    RegisterMethods(L, "nl.color_methods", color_methods);

    luaL_newmetatable(L, MT_VEC2);
    lua_pushcfunction(L, Vec2Index); lua_setfield(L, -2, "__index");
    lua_pushcfunction(L, Vec2NewIndex); lua_setfield(L, -2, "__newindex");
    lua_pushcfunction(L, Vec2ToString); lua_setfield(L, -2, "__tostring");
    lua_pushcfunction(L, Vec2Eq); lua_setfield(L, -2, "__eq");
    lua_pop(L, 1);

    luaL_newmetatable(L, MT_VEC3);
    lua_pushcfunction(L, Vec3Index); lua_setfield(L, -2, "__index");
    lua_pushcfunction(L, Vec3NewIndex); lua_setfield(L, -2, "__newindex");
    lua_pushcfunction(L, Vec3ToString); lua_setfield(L, -2, "__tostring");
    lua_pushcfunction(L, Vec3Eq); lua_setfield(L, -2, "__eq");
    lua_pushcfunction(L, Vec3Add); lua_setfield(L, -2, "__add");
    lua_pushcfunction(L, Vec3Sub); lua_setfield(L, -2, "__sub");
    lua_pushcfunction(L, Vec3Mul); lua_setfield(L, -2, "__mul");
    lua_pushcfunction(L, Vec3Div); lua_setfield(L, -2, "__div");
    lua_pushcfunction(L, Vec3Unm); lua_setfield(L, -2, "__unm");
    lua_pop(L, 1);

    luaL_newmetatable(L, MT_QANGLE);
    lua_pushcfunction(L, QAngleIndex); lua_setfield(L, -2, "__index");
    lua_pushcfunction(L, QAngleNewIndex); lua_setfield(L, -2, "__newindex");
    lua_pushcfunction(L, QAngleToString); lua_setfield(L, -2, "__tostring");
    lua_pop(L, 1);

    luaL_newmetatable(L, MT_COLOR);
    lua_pushcfunction(L, ColorIndex); lua_setfield(L, -2, "__index");
    lua_pushcfunction(L, ColorNewIndex); lua_setfield(L, -2, "__newindex");
    lua_pushcfunction(L, ColorToString); lua_setfield(L, -2, "__tostring");
    lua_pushcfunction(L, ColorEq); lua_setfield(L, -2, "__eq");
    lua_pop(L, 1);

    lua_pushcfunction(L, NewVec2); lua_setglobal(L, "Vector2D");
    lua_pushcfunction(L, NewVec3); lua_setglobal(L, "Vector");
    lua_pushcfunction(L, NewQAngle); lua_setglobal(L, "QAngle");
    lua_pushcfunction(L, NewColor); lua_setglobal(L, "Color");
}

void PushVec3(lua_State* L, float x, float y, float z) {
    auto* v = (Vec3UD*)lua_newuserdata(L, sizeof(Vec3UD));
    v->x = x; v->y = y; v->z = z;
    luaL_setmetatable(L, MT_VEC3);
}

void PushQAngle(lua_State* L, float x, float y, float z) {
    auto* v = (Vec3UD*)lua_newuserdata(L, sizeof(Vec3UD));
    v->x = x; v->y = y; v->z = z;
    luaL_setmetatable(L, MT_QANGLE);
}

void PushColor(lua_State* L, float r, float g, float b, float a) {
    auto* c = (ColorUD*)lua_newuserdata(L, sizeof(ColorUD));
    c->r = r; c->g = g; c->b = b; c->a = a;
    luaL_setmetatable(L, MT_COLOR);
}

bool ToVec3(lua_State* L, int index, float* x, float* y, float* z) {
    Vec3UD* p = CheckVec3Any(L, index);
    if (p) {
        if (x) *x = p->x;
        if (y) *y = p->y;
        if (z) *z = p->z;
        return true;
    }
    if (lua_istable(L, index)) {
        lua_getfield(L, index, "x");
        lua_getfield(L, index, "y");
        lua_getfield(L, index, "z");
        float tx = (float)lua_tonumber(L, -3);
        float ty = (float)lua_tonumber(L, -2);
        float tz = (float)lua_tonumber(L, -1);
        lua_pop(L, 3);
        if (x) *x = tx;
        if (y) *y = ty;
        if (z) *z = tz;
        return true;
    }
    return false;
}

bool ToColor(lua_State* L, int index, float* r, float* g, float* b, float* a) {
    auto* c = (ColorUD*)luaL_testudata(L, index, MT_COLOR);
    if (c) {
        if (r) *r = c->r;
        if (g) *g = c->g;
        if (b) *b = c->b;
        if (a) *a = c->a;
        return true;
    }
    if (lua_istable(L, index)) {
        lua_getfield(L, index, "r");
        lua_getfield(L, index, "g");
        lua_getfield(L, index, "b");
        lua_getfield(L, index, "a");
        float tr = (float)lua_tonumber(L, -4);
        float tg = (float)lua_tonumber(L, -3);
        float tb = (float)lua_tonumber(L, -2);
        float ta = (float)lua_tonumber(L, -1);
        lua_pop(L, 4);
        if (r) *r = tr;
        if (g) *g = tg;
        if (b) *b = tb;
        if (a) *a = ta;
        return true;
    }
    return false;
}

}  // namespace lua_types