-- Host mock + smoke test for the embedded Lua layer (scripts/*.lua).
-- Runs on any LuaJIT 2.1:  luajit tests/smoke_host.lua
local root = arg[0]:match("^(.*)/tests/") or "."
ffi = require("ffi")
local S = root .. "/assets/scripts/"

-- ---- mock native host mirroring src/lua/lua_api_*.cpp --------------------
local function Color(r,g,b,a) return {r=r or 255,g=g or 255,b=b or 255,a=a or 255} end
function Vector2D(x,y) return {x=x or 0,y=y or 0} end
function Vector(x,y,z) return {x=x or 0,y=y or 0,z=z or 0} end
function QAngle(x,y,z) return {x=x or 0,y=y or 0,z=z or 0} end
_G.Color = Color

local hooks_count = 0
hooks = { add = function(target, cb) hooks_count = hooks_count + 1; return { original = function() return target end } end }
db = { _read = function() return nil end, _write = function() return true end }
utils = { clipboard_get=function() return "" end, clipboard_set=function() end,
          base64_decode=function(s) return s end, base64_encode=function(s) return s end }
config = { get=function() return nil end, set=function() end, exists=function() return false end }
events = { on=function() return 1 end, off=function() end }
cvar = { find=function() return { get_int=function() return 0 end, get_float=function() return 0 end,
          get_bool=function() return false end, get_string=function() return "" end } end }
user = { avatar=function() return nil end }
globals = { curtime=function() return 0 end, interval=function() return 1/64 end,
            realtime=0, frametime=0, tickcount=0, tickinterval=1/64, map="", in_game=false, in_menu=true }
engine = { screen_size=function() return 1920,1080 end, view_angles=function() return {x=0,y=0,z=0} end,
           set_view_angles=function() end, map_name=function() return "de_mirage" end,
           play_sound=function() end, simulate=function() return {} end }
entity = { all=function() return {} end, local_pawn=function() return nil end, from_handle=function() return nil end }
trace = { line=function() return {hit=false,fraction=1} end, hull=function() return {hit=false,fraction=1} end,
          bullet=function() return {damage=0,fraction=1} end, can_penetrate=function() return false end,
          damage=function() return {damage=0} end }
render = { line=function() end, rect=function() end, rect_filled=function() end, circle=function() end,
           circle_filled=function() end, circle_gradient=function() end, text=function() end,
           world_to_screen=function() return nil end, load_svg=function() return nil end,
           load_image=function() return nil end, texture=function() return nil end, icon=function() return nil end }
local wl = {}
wl.hook = hooks.add; wl.entity = entity; wl.cvar = cvar; wl.event = events; wl.texture = render.texture
wl.esp_element = function() return nil end; wl.view = {}; wl.cmd = {}; wl.ui = {}; wl.menu_state = {}
wl.font = {}; wl.particle = {}
local view = { get=function() return nil end }
wl.view = view

-- lineup native primitives
lineup = {
  _angles=function() return nil, "expected an active createmove command" end,
  _inspect=function() return nil end,
  _move=function() return false end,
  _last_final=function() return nil end,
  _motion=function() return nil end,
  _flight=function() return nil, false, nil end,
}

neverlose_api = {
  _button=function(cmd,index,op,value) return 0 end,
}
grenade = {
  _flight=function() return nil, false, nil end,
  _sweep=function() return nil end,
  _sphere=function() return false end,
}

-- ui widgets (minimal stateful mock)
local function make_widget(kind, name, a, b, c)
  local w = {_kind=kind,_name=name,_visible=true,_value=a,_changed=false}
  function w:get() return self._value end
  function w:set(v) self._value=v end
  function w:visible(v) if v==nil then return self._visible end self._visible=v return self end
  function w:inactive() return self end
  function w:tooltip() return self end
  function w:depends() return self end
  function w:position() return 0,0 end
  function w:set_position() return self end
  function w:callback(fn) self._cb=fn return self end
  function w:get_name() return self._name end
  function w:get_id() return self._name end
  function w:get_type() return self._kind end
  function w:get_value() return self._value end
  function w:set_value(v) self._value=v end
  function w:get_visible() return self._visible end
  function w:set_visible(v) self._visible=v end
  function w:get_disabled() return false end
  function w:set_disabled() end
  function w:get_icon() return "" end
  function w:set_icon() end
  function w:get_tooltip() return "" end
  function w:set_tooltip() end
  function w:get_parent() return nil end
  function w:get_default() return self._default end
  function w:get_categories() return {} end
  function w:get_effective_values() return {} end
  function w:get_alpha() return 1 end
  function w:set_alpha() end
  function w:group(...) return make_widget("group", ...) end
  function w:slider_int(n,mi,ma,d) return make_widget("slider_int", n, d or mi) end
  function w:color(n,c,al) return make_widget("color", n, c) end
  function w:checkbox(n,d) return make_widget("checkbox", n, d) end
  return w
end
ui = make_widget("group", "ui")
function ui.tab(n) return make_widget("tab", n) end
function ui.alpha() return 1 end
function ui.find(n) return nil end
function ui._multi_picker_bind(widget, entries, count) return {n=count}, nil end
function ui._multi_picker_poll(binding) return 0, nil end
function ui._multi_picker_slider(binding, index, control, label) return true, nil end
function ui._multi_picker_categories(binding, categories, count, control) return true, nil end

-- ---- load embedded scripts in the host order -------------------------------
local function run(name)
  local fn, err = loadfile(S .. name)
  assert(fn, err)
  local ok, ret = pcall(fn)
  assert(ok, name .. ": " .. tostring(ret))
  if type(ret) == "table" and ret.mathlib then mathlib = ret.mathlib end
  print("loaded", name)
end
run("01_stdlib.lua")
run("02_db.lua")
run("03_hooks_compat.lua")
run("00_betav3_api_compat.lua")
run("10_lineup.lua")
run("11_multi_picker.lua")

-- ---- assertions ------------------------------------------------------------
local v = vector(3, 4, 0)
assert(math.abs(v:length() - 5) < 1e-4, "vector:length")
assert(math.abs(v:length2d() - 5) < 1e-4, "vector:length2d")
local enc = json.encode({a=1, b={1,2,3}})
local dec = json.decode(enc)
assert(dec.a == 1 and dec.b[3] == 3, "json roundtrip")
assert(type(json.null) == "table", "json.null")
assert(color(255,0,0):hex() ~= nil, "color")
assert(math.clamp(5, 0, 3) == 3, "math.clamp")
assert(type(mathlib) == "table" and type(mathlib.AngleNormalize) == "function", "betav3 mathlib")
local caps = lineup.capabilities()
assert(type(caps) == "table" and caps.api_version == 1, "lineup.capabilities")
assert(type(lineup.predict_flight) == "function", "lineup.predict_flight")
assert(ui.multi_picker_version == "1.2.0", "ui.multi_picker_version")
assert(type(ui.tab) == "function", "ui.tab wrapped")
local tab = ui.tab("ragebot")
local mp = tab:multi_picker("colors", {{name="visible", color={r=255,g=0,b=0,a=255}}})
assert(mp and mp.export, "multi_picker created")
assert(type(mp:export()) == "string", "multi_picker export")
print("SMOKE OK | hooks.add bridge:", type(hooks.add), "| ui.alpha:", type(ui.GetAlpha))