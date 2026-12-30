#include "lua_api.h"
#include "../core/common.h"
#include "../core/log.h"
#include "../core/settings.h"

extern "C" {
#include "lua.h"
#include "lauxlib.h"
#include "lualib.h"
}

namespace {
using namespace lua_types;

struct Widget {
    int id = 0;
    int parent = 0;
    std::string kind;
    std::string name;
    std::string tooltip;
    std::string icon;
    bool visible = true;
    bool disabled = false;
    bool has_alpha = true;
    float alpha = 1.0f;
    // value
    double number = 0.0;
    double min = 0.0, max = 1.0;
    bool boolean = false;
    bool is_bool = false;
    std::string text;
    Color4 color{255, 255, 255, 255};
    // default
    Color4 default_color{255, 255, 255, 255};
    double default_number = 0.0;
    bool default_bool = false;
    int callback_ref = LUA_NOREF;
};

std::unordered_map<int, Widget> g_widgets;
std::unordered_map<std::string, int> g_named;
std::unordered_map<int, int> g_widget_fields;
int g_next_id = 1;
std::string g_active_tab;

constexpr const char* MT_WIDGET = "NL.Widget";
constexpr const char* MT_BINDING = "NL.MultiPickerBinding";

Widget* FindWidget(int id) {
    auto it = g_widgets.find(id);
    return it == g_widgets.end() ? nullptr : &it->second;
}

Widget* CheckWidgetUD(lua_State* L, int idx) {
    int* id = (int*)luaL_checkudata(L, idx, MT_WIDGET);
    return FindWidget(*id);
}

void PushWidget(lua_State* L, int id) {
    int* ud = (int*)lua_newuserdata(L, sizeof(int));
    *ud = id;
    luaL_setmetatable(L, MT_WIDGET);
}

int CreateWidget(const std::string& kind, const std::string& name, int parent) {
    Widget w;
    w.id = g_next_id++;
    w.parent = parent;
    w.kind = kind;
    w.name = name;
    if (kind == "color" || kind == "color_picker") w.default_color = w.color;
    g_widgets[w.id] = w;
    if (!name.empty()) g_named[name] = w.id;
    return w.id;
}

// ---- getters / setters -------------------------------------------------------
void PushWidgetValue(lua_State* L, const Widget& w) {
    if (w.kind == "color" || w.kind == "color_picker" || w.kind == "color_set") {
        lua_newtable(L);
        lua_pushinteger(L, w.color.r); lua_setfield(L, -2, "r");
        lua_pushinteger(L, w.color.g); lua_setfield(L, -2, "g");
        lua_pushinteger(L, w.color.b); lua_setfield(L, -2, "b");
        lua_pushinteger(L, w.color.a); lua_setfield(L, -2, "a");
        return;
    }
    if (w.kind == "checkbox" || w.kind == "toggle" || w.is_bool) {
        lua_pushboolean(L, w.boolean);
        return;
    }
    if (w.kind == "textbox" || w.kind == "text" || w.kind == "label" || w.kind == "keybind" ||
        w.kind == "combo" || w.kind == "multi_combo" || w.kind == "listbox" || w.kind == "tab") {
        lua_pushstring(L, w.text.c_str());
        return;
    }
    lua_pushnumber(L, w.number);
}

void SetWidgetValue(lua_State* L, Widget* w, int idx) {
    if (w->kind == "color" || w->kind == "color_picker" || w->kind == "color_set") {
        float r, g, b, a;
        if (ToColor(L, idx, &r, &g, &b, &a)) {
            w->color = Color4{(uint8_t)r, (uint8_t)g, (uint8_t)b, (uint8_t)a};
        }
    } else if (lua_type(L, idx) == LUA_TBOOLEAN) {
        w->boolean = lua_toboolean(L, idx) != 0;
        w->is_bool = true;
    } else if (lua_type(L, idx) == LUA_TNUMBER) {
        w->number = lua_tonumber(L, idx);
    } else if (lua_type(L, idx) == LUA_TSTRING) {
        w->text = lua_tostring(L, idx);
    }
}

int WidgetGetter(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    PushWidgetValue(L, *w);
    return 1;
}

int WidgetSetter(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    SetWidgetValue(L, w, 2);
    lua_pushvalue(L, 1);
    return 1;
}

int WidgetVisible(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    if (lua_gettop(L) >= 2 && !lua_isnil(L, 2)) {
        w->visible = lua_toboolean(L, 2) != 0;
        lua_pushvalue(L, 1);
        return 1;
    }
    lua_pushboolean(L, w->visible);
    return 1;
}

int WidgetInactive(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    if (lua_gettop(L) >= 2 && !lua_isnil(L, 2)) {
        w->disabled = lua_toboolean(L, 2) != 0;
        lua_pushvalue(L, 1);
        return 1;
    }
    lua_pushboolean(L, w->disabled);
    return 1;
}

int WidgetTooltip(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    if (lua_gettop(L) >= 2 && lua_isstring(L, 2)) {
        w->tooltip = lua_tostring(L, 2);
        lua_pushvalue(L, 1);
        return 1;
    }
    lua_pushstring(L, w->tooltip.c_str());
    return 1;
}

int WidgetIcon(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    if (lua_gettop(L) >= 2 && lua_isstring(L, 2)) {
        w->icon = lua_tostring(L, 2);
        lua_pushvalue(L, 1);
        return 1;
    }
    lua_pushstring(L, w->icon.c_str());
    return 1;
}

int WidgetName(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    lua_pushstring(L, w->name.c_str());
    return 1;
}

int WidgetId(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    lua_pushinteger(L, w ? w->id : 0);
    return 1;
}

int WidgetType(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    lua_pushstring(L, w ? w->kind.c_str() : "");
    return 1;
}

int WidgetDefault(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    if (w->kind == "color" || w->kind == "color_picker") {
        lua_newtable(L);
        lua_pushinteger(L, w->default_color.r); lua_setfield(L, -2, "r");
        lua_pushinteger(L, w->default_color.g); lua_setfield(L, -2, "g");
        lua_pushinteger(L, w->default_color.b); lua_setfield(L, -2, "b");
        lua_pushinteger(L, w->default_color.a); lua_setfield(L, -2, "a");
        return 1;
    }
    if (w->kind == "checkbox" || w->kind == "toggle") {
        lua_pushboolean(L, w->default_bool);
        return 1;
    }
    lua_pushnumber(L, w->default_number);
    return 1;
}

int WidgetParent(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w || !w->parent) {
        lua_pushnil(L);
        return 1;
    }
    PushWidget(L, w->parent);
    return 1;
}

int WidgetPosition(lua_State* L) {
    lua_pushnumber(L, 0);
    lua_pushnumber(L, 0);
    return 2;
}

int WidgetSetPosition(lua_State* L) {
    lua_pushvalue(L, 1);
    return 1;
}

int WidgetSelf(lua_State* L) {
    lua_pushvalue(L, 1);
    return 1;
}

int WidgetCallback(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    if (lua_isfunction(L, 2)) {
        lua_pushvalue(L, 2);
        w->callback_ref = luaL_ref(L, LUA_REGISTRYINDEX);
    } else if (lua_isnil(L, 2) && w->callback_ref != LUA_NOREF) {
        luaL_unref(L, LUA_REGISTRYINDEX, w->callback_ref);
        w->callback_ref = LUA_NOREF;
    }
    lua_pushvalue(L, 1);
    return 1;
}

int WidgetAlpha(lua_State* L) {
    Widget* w = CheckWidgetUD(L, 1);
    if (!w) return 0;
    if (lua_gettop(L) >= 2 && lua_isnumber(L, 2)) {
        w->alpha = (float)lua_tonumber(L, 2);
        lua_pushvalue(L, 1);
        return 1;
    }
    lua_pushnumber(L, w->alpha);
    return 1;
}

int WidgetCategories(lua_State* L) {
    lua_newtable(L);
    return 1;
}

int WidgetEffectiveValues(lua_State* L) {
    lua_newtable(L);
    return 1;
}

// Generic child widget constructor: widget:<kind>(name, ...)
int WidgetChild(lua_State* L) {
    Widget* parent = CheckWidgetUD(L, 1);
    if (!parent) return 0;
    const char* kind = lua_tostring(L, lua_upvalueindex(1));
    const char* name = luaL_optstring(L, 2, "");
    int id = CreateWidget(kind ? kind : "widget", name ? name : "", parent->id);
    Widget* w = FindWidget(id);
    if (strcmp(w->kind.c_str(), "color") == 0 || strcmp(w->kind.c_str(), "color_picker") == 0) {
        float r, g, b, a;
        if (ToColor(L, 3, &r, &g, &b, &a)) w->color = Color4{(uint8_t)r, (uint8_t)g, (uint8_t)b, (uint8_t)a};
        w->has_alpha = lua_isnoneornil(L, 4) ? true : lua_toboolean(L, 4) != 0;
        w->default_color = w->color;
    } else if (strcmp(w->kind.c_str(), "slider_int") == 0 || strcmp(w->kind.c_str(), "slider_float") == 0) {
        w->min = luaL_optnumber(L, 3, 0);
        w->max = luaL_optnumber(L, 4, 100);
        w->number = luaL_optnumber(L, 5, w->min);
        w->default_number = w->number;
    } else if (strcmp(w->kind.c_str(), "checkbox") == 0 || strcmp(w->kind.c_str(), "toggle") == 0) {
        w->is_bool = true;
        w->boolean = !lua_isnoneornil(L, 3) && lua_toboolean(L, 3) != 0;
        w->default_bool = w->boolean;
    } else if (lua_isstring(L, 3)) {
        w->text = lua_tostring(L, 3);
    }
    PushWidget(L, id);
    return 1;
}

int WidgetFind(lua_State* L) {
    const char* name = luaL_checkstring(L, 1);
    auto it = g_named.find(name);
    if (it == g_named.end()) {
        lua_pushnil(L);
        return 1;
    }
    PushWidget(L, it->second);
    return 1;
}

int WidgetNewIndex(lua_State* L) {
    int* id = (int*)luaL_checkudata(L, 1, MT_WIDGET);
    const char* key = lua_tostring(L, 2);
    if (!id || !key) return 0;
    auto it = g_widget_fields.find(*id);
    if (it == g_widget_fields.end() || it->second == LUA_NOREF) {
        lua_newtable(L);
        int ref = luaL_ref(L, LUA_REGISTRYINDEX);
        g_widget_fields[*id] = ref;
    }
    lua_rawgeti(L, LUA_REGISTRYINDEX, g_widget_fields[*id]);
    lua_pushvalue(L, 3);
    lua_setfield(L, -2, key);
    return 0;
}

int WidgetIndex(lua_State* L) {
    const char* key = lua_tostring(L, 2);
    if (!key) return 0;
    int* id = (int*)luaL_testudata(L, 1, MT_WIDGET);
    if (id) {
        auto itf = g_widget_fields.find(*id);
        if (itf != g_widget_fields.end() && itf->second != LUA_NOREF) {
            lua_rawgeti(L, LUA_REGISTRYINDEX, itf->second);
            lua_getfield(L, -1, key);
            if (!lua_isnil(L, -1)) return 1;
            lua_pop(L, 2);
        }
    }
    struct Entry { const char* name; lua_CFunction fn; };
    static const Entry kEntries[] = {
        {"get", WidgetGetter}, {"get_value", WidgetGetter},
        {"set", WidgetSetter}, {"set_value", WidgetSetter},
        {"get_name", WidgetName}, {"name", WidgetName},
        {"get_id", WidgetId}, {"id", WidgetId},
        {"get_type", WidgetType}, {"type", WidgetType},
        {"get_visible", WidgetVisible}, {"visible", WidgetVisible}, {"set_visible", WidgetVisible},
        {"get_disabled", WidgetInactive}, {"inactive", WidgetInactive}, {"set_disabled", WidgetInactive},
        {"get_tooltip", WidgetTooltip}, {"tooltip", WidgetTooltip}, {"set_tooltip", WidgetTooltip},
        {"get_icon", WidgetIcon}, {"set_icon", WidgetIcon},
        {"get_parent", WidgetParent},
        {"get_position", WidgetPosition}, {"position", WidgetPosition}, {"set_position", WidgetSetPosition},
        {"depends", WidgetSelf}, {"add", WidgetSelf},
        {"callback", WidgetCallback}, {"set_callback", WidgetCallback},
        {"get_default", WidgetDefault},
        {"get_alpha", WidgetAlpha}, {"set_alpha", WidgetAlpha},
        {"get_categories", WidgetCategories},
        {"get_effective_values", WidgetEffectiveValues},
        {nullptr, nullptr}};
    for (const Entry* e = kEntries; e->name; ++e) {
        if (strcmp(e->name, key) == 0) {
            lua_pushcfunction(L, e->fn);
            return 1;
        }
    }
    // Any other identifier is treated as a child widget constructor: widget:<kind>(...)
    lua_pushstring(L, key);
    lua_pushcclosure(L, WidgetChild, 1);
    return 1;
}

// ---- ui table ----------------------------------------------------------------
int LuaUiTab(lua_State* L) {
    const char* name = luaL_checkstring(L, 1);
    PushWidget(L, CreateWidget("tab", name, 0));
    return 1;
}

int LuaUiTopWidget(lua_State* L) {
    const char* kind = lua_tostring(L, lua_upvalueindex(1));
    const char* name = luaL_optstring(L, 1, "");
    int id = CreateWidget(kind ? kind : "widget", name, 0);
    Widget* w = FindWidget(id);
    if (strcmp(w->kind.c_str(), "color") == 0) {
        float r, g, b, a;
        if (ToColor(L, 2, &r, &g, &b, &a)) w->color = Color4{(uint8_t)r, (uint8_t)g, (uint8_t)b, (uint8_t)a};
        w->default_color = w->color;
    } else if (strcmp(w->kind.c_str(), "slider_int") == 0 || strcmp(w->kind.c_str(), "slider_float") == 0) {
        w->min = luaL_optnumber(L, 2, 0);
        w->max = luaL_optnumber(L, 3, 100);
        w->number = luaL_optnumber(L, 4, w->min);
        w->default_number = w->number;
    } else if (strcmp(w->kind.c_str(), "checkbox") == 0 || strcmp(w->kind.c_str(), "toggle") == 0) {
        w->is_bool = true;
        w->boolean = !lua_isnoneornil(L, 2) && lua_toboolean(L, 2) != 0;
        w->default_bool = w->boolean;
    } else if (lua_isstring(L, 2)) {
        w->text = lua_tostring(L, 2);
    }
    PushWidget(L, id);
    return 1;
}

int LuaUiAlpha(lua_State* L) {
    // ui.alpha() -> global menu alpha (1.0 fully opaque)
    lua_pushnumber(L, 1.0);
    return 1;
}

// ---- multi color picker native backend ----------------------------------------
int LuaMultiPickerBind(lua_State* L) {
    luaL_checkudata(L, 1, MT_WIDGET);
    if (!lua_istable(L, 2)) {
        lua_pushnil(L);
        lua_pushstring(L, "multi_picker needs owned native color rows");
        return 2;
    }
    int* binding = (int*)lua_newuserdata(L, sizeof(int));
    *binding = g_next_id++;
    luaL_setmetatable(L, MT_BINDING);
    lua_pushnil(L);
    return 2;
}

int LuaMultiPickerPoll(lua_State* L) {
    luaL_checkudata(L, 1, MT_BINDING);
    lua_pushinteger(L, 0);
    lua_pushnil(L);
    return 2;
}

int LuaMultiPickerSlider(lua_State* L) {
    luaL_checkudata(L, 1, MT_BINDING);
    lua_pushboolean(L, 1);
    lua_pushnil(L);
    return 2;
}

int LuaMultiPickerCategories(lua_State* L) {
    luaL_checkudata(L, 1, MT_BINDING);
    lua_pushboolean(L, 1);
    lua_pushnil(L);
    return 2;
}

int BindingToString(lua_State* L) {
    lua_pushstring(L, "multi_picker_binding");
    return 1;
}

void SetFnField(lua_State* L, const char* name, lua_CFunction fn) {
    lua_pushcfunction(L, fn);
    lua_setfield(L, -2, name);
}

void SetKindCtor(lua_State* L, const char* name, const char* kind) {
    lua_pushstring(L, kind);
    lua_pushcclosure(L, LuaUiTopWidget, 1);
    lua_setfield(L, -2, name);
}

}  // namespace

namespace lua_api_internal {

void RegisterUi(lua_State* L) {
    luaL_newmetatable(L, MT_BINDING);
    lua_pushcfunction(L, BindingToString);
    lua_setfield(L, -2, "__tostring");
    lua_pop(L, 1);

    luaL_newmetatable(L, MT_WIDGET);
    lua_pushcfunction(L, WidgetIndex);
    lua_setfield(L, -2, "__index");
    lua_pushcfunction(L, WidgetNewIndex);
    lua_setfield(L, -2, "__newindex");
    lua_pop(L, 1);

    lua_newtable(L);
    SetFnField(L, "tab", LuaUiTab);
    SetFnField(L, "alpha", LuaUiAlpha);
    SetFnField(L, "find", WidgetFind);
    SetFnField(L, "group", LuaUiTab);
    SetKindCtor(L, "menu", "group");
    SetKindCtor(L, "checkbox", "checkbox");
    SetKindCtor(L, "toggle", "toggle");
    SetKindCtor(L, "slider_int", "slider_int");
    SetKindCtor(L, "slider_float", "slider_float");
    SetKindCtor(L, "combo", "combo");
    SetKindCtor(L, "multi_combo", "multi_combo");
    SetKindCtor(L, "listbox", "listbox");
    SetKindCtor(L, "color", "color");
    SetKindCtor(L, "color_picker", "color_picker");
    SetKindCtor(L, "button", "button");
    SetKindCtor(L, "text", "text");
    SetKindCtor(L, "label", "label");
    SetKindCtor(L, "keybind", "keybind");
    SetKindCtor(L, "image", "image");
    SetKindCtor(L, "divider", "divider");
    SetFnField(L, "_multi_picker_bind", LuaMultiPickerBind);
    SetFnField(L, "_multi_picker_poll", LuaMultiPickerPoll);
    SetFnField(L, "_multi_picker_slider", LuaMultiPickerSlider);
    SetFnField(L, "_multi_picker_categories", LuaMultiPickerCategories);
    lua_setglobal(L, "ui");
}

}  // namespace lua_api_internal