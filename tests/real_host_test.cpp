// Compiles the real C++ Lua host (src/lua/*.cpp + generated/assets_embedded.cpp)
// against Linux stubs and exercises the embedded scripts and createmove path.
#include "lua/lua_host.h"
extern "C" {
#include "lua.h"
}
#include <cstdio>
#include <cstring>

static const char* kTest = R"LUA(
assert(ui.multi_picker_version == '1.2.0', 'multi_picker_version')
assert(lineup.capabilities().api_version == 1, 'lineup capabilities')
assert(grenade.capabilities().native_flight == true, 'grenade capabilities')
assert(type(ui.GetAlpha) == 'function', 'betav3 ui.GetAlpha')
assert(type(mathlib.AngleNormalize) == 'function', 'mathlib')

local ticks = {}
events.on('createmove', function(cmd)
    local n = cmd:number()
    ticks[#ticks + 1] = n
    local ok, rn = lineup.set_angles(cmd, {x = 5, y = 90})
    assert(ok == true and rn == n, 'set_angles ' .. tostring(rn))
    local ok2, res = lineup.move(cmd, 30, 1, 'command')
    assert(ok2 == true, 'move ' .. tostring(res))
    cmd:press(1)
    local btn = neverlose_api.button(cmd, 0)
    assert(type(btn) == 'table' and btn.down == true, 'button down')
    assert(btn.state == 3 or btn.state == 1, 'button state ' .. tostring(btn.state))
    btn.down = false
    assert(btn.down == false and btn.released == true, 'button release ' .. tostring(btn.state))
    local down = cmd.in_attack and cmd.in_attack.down
    local phys, perr = grenade.physics()
    assert(phys and phys.gravity == 800, 'physics ' .. tostring(perr))
    local snap = {command = n, map = 'de_mirage', time = 0, interval = 1/64, kind = 'smoke', definition = 45,
        pawn_id = 1, weapon_id = 2, eye = {x = 0, y = 0, z = 64}, origin = {x = 0, y = 0, z = 0},
        velocity = {x = 0, y = 0, z = 0}, angles = {x = 0, y = 0, z = 0}, camera_angles = {x = 0, y = 0, z = 0},
        on_ground = true, flags = 1, strength = 1, pin = true, throw_time = 0, grenade_state_valid = true,
        held = true, effective_strength = 1, throw_velocity = 750, stash = {available = false}}
    local path, err = grenade.predict_state(cmd, snap, {kind = 'smoke'})
    assert(path and #path.points > 5, 'grenade predict ' .. tostring(err))
    local pred, ferr = lineup.predict_flight(cmd, {kind = 'smoke', position = {x = 0, y = 0, z = 64},
        velocity = {x = 100, y = 0, z = 100}, direction = {x = 1, y = 0, z = 0}})
    assert(pred and #pred.points > 5, 'lineup predict ' .. tostring(ferr))
    if n == 2 then
        local lf = lineup.last_finalized()
        assert(lf and lf.command == 1, 'last_finalized ' .. tostring(lf and lf.command))
        local sim = engine.simulate(4, function(i, input)
            input.yaw = 0; input.forward = 1; input.left = 0; input.buttons = 0; input.events = {}
            return true
        end)
        assert(type(sim) == 'table' and #sim == 4 and sim[4].valid and sim[4].origin.x > 0, 'engine.simulate')
        assert(type(sim[1].on_ground) == 'boolean' and type(sim[1].valid) == 'boolean', 'simulate bool fields')
        assert(type(sim[1].flags) == 'number' and sim[1].flags == 1 and type(sim[1].move_type) == 'number', 'simulate flags')
        assert(type(sim[1].jumped) == 'boolean' and type(sim[1].landed) == 'boolean', 'simulate events')
        local simj = engine.simulate(64, function(i, input)
            input.buttons = (i <= 2) and 2 or 0; input.forward = 1; input.left = 0; input.yaw = 0
            return input
        end)
        assert(#simj == 64 and simj[1].jumped == true and simj[1].on_ground == false, 'simulate jump')
        local landed_at = nil
        for i = 1, #simj do if simj[i].landed then landed_at = i break end end
        assert(landed_at and landed_at > 10 and simj[landed_at].flags == 1, 'simulate landing')
        local simd = engine.simulate(1, function(i, input) input.buttons = 4; input.forward = 1; return input end)
        assert(simd[1].duck == 1, 'simulate duck')
    end
end)

local tab = ui.tab('ragebot')
assert(tab and type(tab.multi_picker) == 'function', 'multi_picker wrapper')
local mp = tab:multi_picker('colors', {{name = 'visible', color = {r = 255, g = 0, b = 0, a = 255}}})
assert(mp and type(mp.export) == 'function', 'multi_picker object')
local ok, exported = pcall(mp.export, mp)
assert(ok and type(exported) == 'string', 'multi_picker export ' .. tostring(exported))
rawset(_G, '__test_ticks', ticks)
)LUA";

int main() {
    if (!lua_host::Start()) { printf("FAIL: lua_host::Start\n"); return 1; }
    if (!lua_host::RunString("@test", kTest)) {
        printf("FAIL: test script: %s\n", lua_host::LastError());
        return 1;
    }
    lua_host::OnCreateMove();
    lua_host::OnCreateMove();
    if (lua_host::LastErrorCount() != 0) {
        printf("FAIL: lua errors %d: %s\n", lua_host::LastErrorCount(), lua_host::LastError());
        return 1;
    }
    lua_State* L = lua_host::State();
    lua_getglobal(L, "__test_ticks");
    int n = lua_objlen(L, -1);
    int t1 = 0, t2 = 0;
    lua_rawgeti(L, -1, 1); t1 = (int)lua_tointeger(L, -1); lua_pop(L, 1);
    lua_rawgeti(L, -1, 2); t2 = (int)lua_tointeger(L, -1); lua_pop(L, 1);
    lua_pop(L, 1);
    if (n != 2 || t1 != 1 || t2 != 2) { printf("FAIL: createmove ticks n=%d t1=%d t2=%d\n", n, t1, t2); return 1; }
    printf("REAL HOST OK | createmove ticks %d,%d | lua errors %d\n", t1, t2, lua_host::LastErrorCount());
    return 0;
}
