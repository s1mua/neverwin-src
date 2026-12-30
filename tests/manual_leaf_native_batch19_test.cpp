#include "restored/core/lifted_small_functions.h"
#include "restored/instruction/manual_leaf_native.h"

#include <cassert>
#include <cstdio>
#include <cstdint>
#include <cstring>

using Fn = uint64_t (*)(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t);

static uint64_t g_cap_rcx = 0, g_cap_rdx = 0, g_cap_r8 = 0, g_cap_r9 = 0;
static uint64_t g_fake_ret = 0;
static uint64_t g_fake_errno = 0;
static uint64_t g_fake_context[0x20] = {};

static uint64_t cap_target(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    g_cap_rcx = rcx;
    g_cap_rdx = rdx;
    g_cap_r8 = r8;
    g_cap_r9 = r9;
    return g_fake_ret;
}

static uint64_t fake_errno_ptr(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    ++g_cap_rcx;
    return reinterpret_cast<uint64_t>(&g_fake_errno);
}

static uint64_t fake_abort(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    ++g_cap_rdx;
    return 0;
}

static uint64_t fake_context_get(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return reinterpret_cast<uint64_t>(g_fake_context);
}

static uint64_t fake_slot_fill(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    g_cap_rcx = rcx;
    g_cap_rdx = rdx;
    *reinterpret_cast<uint64_t*>(rdx) = *reinterpret_cast<uint64_t*>(rcx + 0x90);
    return 0;
}

static uint64_t fake_slot_write(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    *reinterpret_cast<uint32_t*>(rcx) = 0x123456ffu;
    return 0;
}

static uint64_t fake_53a030(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0x1111; }
static uint64_t fake_53a120(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0x2222; }
static uint64_t fake_51be70(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    g_cap_rcx = rcx; g_cap_rdx = rdx; return 0x55;
}
static uint64_t fake_5245e4(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    g_cap_rcx = rcx; return 0;
}
static uint64_t fake_4ef0e0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    g_cap_rcx = rcx; return 0x77;
}
static uint64_t fake_4a90d0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    g_cap_rcx = rcx; g_cap_rdx = rdx; g_cap_r8 = r8; g_cap_r9 = r9; return 0;
}

int main() {
    restored::RegisterManualLeafFunctions();
    const uint32_t expected[] = {
        0x10160,0x12cb0,0x13b40,0x1c9a20,0x223e10,0x2b3c00,0x2f7740,0x2f7ad0,0x3716a0,0x371870,
        0x391c50,0x486cf0,0x486d20,0x48b300,0x48b5a0,0x48bbe0,0x48e300,0x48e710,0x48f500,0x498200,
        0x49b160,0x4af150,0x4b8ff0,0x4d3710,0x4e3a0,0x4e410,0x4eb860,0x4eb890,0x4eb920,0x4ebab0,
        0x4ec6b0,0x4ecc30,0x4ed8c0,0x4edd30,0x511780,0x5154d0,0x51bf68,0x520030,0x520060,0x520094,
        0x520998,0x5223bc,0x5246e4,0x524700,0x524bbc,0x524dd0,0x5259b0,0x5295d8,0x5299f0,0x53db80,
        0x53dc20,0x565b20,0x566160,0x566190,0x566a70,0x566cd0,0x5690b0,0x569ec0,0x56a010,0x58270,
        0x5c0b0,0x67440,0x686b0,0x6b7f0,0x704d0,0x79810,0x79840,0x79870,0x798a0,0x799c0,0x7b2e0,
        0x7ef40,0x7f8c0,0xc79c0,0xd1200,0xd21b0,0xd21e0
    };
    for (uint32_t rva : expected) assert(lifted::ResolveLiftedTarget(rva) != nullptr);

    lifted::RegisterLiftedTarget(0x4d68c0u, &cap_target);
    g_fake_ret = 0x12345678u;
    alignas(8) uint8_t obj[0x100] = {};
    *reinterpret_cast<uint32_t*>(obj + 0xc0) = 0x11111111u;
    *reinterpret_cast<uint32_t*>(obj + 0xd0) = 0x22222222u;
    obj[0xbd] = 0x33u;
    uint64_t ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x4d3710u))(reinterpret_cast<uint64_t>(obj), 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 2);
    assert(g_cap_rcx == 0x11111111u && g_cap_rdx == 0x22222222u && (g_cap_r8 & 0xffu) == 0x33u);
    assert(*reinterpret_cast<uint32_t*>(obj + 0xb8) == 0x12345678u);

    lifted::RegisterLiftedTarget(0x4ef0e0u, &fake_4ef0e0);
    alignas(8) uint8_t obj2[0x100] = {};
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x4eb860u))(reinterpret_cast<uint64_t>(obj2), 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0x77 && g_cap_rcx == reinterpret_cast<uint64_t>(obj2) + 0xb0);
    assert(*reinterpret_cast<uint64_t*>(obj2 + 0xa8) != 0);

    lifted::RegisterLiftedTarget(0x539f50u, &fake_slot_write);
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x53db80u))(0xabcdef01u, 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0x1fu);

    lifted::RegisterLiftedTarget(0x51be70u, &fake_51be70);
    alignas(8) uint8_t obj3[0x40] = {};
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x51bf68u))(7, reinterpret_cast<uint64_t>(obj3), 0, 0, 0, 0, 0, 0);
    assert(ret == 0x55 && g_cap_rcx == 7 && g_cap_rdx == reinterpret_cast<uint64_t>(obj3));
    assert(obj3[0x38] == 1 && obj3[0x30] == 1);
    assert(*reinterpret_cast<uint32_t*>(obj3 + 0x34) == 7 && *reinterpret_cast<uint32_t*>(obj3 + 0x2c) == 0x55);

    uint64_t zero_holder = 0;
    uint64_t holder_value = 0;
    uint64_t* holder = &holder_value;
    lifted::RegisterLiftedTarget(0x5245e4u, &fake_5245e4);
    g_cap_rcx = 0xffffffffu;
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x5246e4u))(reinterpret_cast<uint64_t>(&zero_holder), 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0 && g_cap_rcx == 0xffffffffu);
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x5246e4u))(reinterpret_cast<uint64_t>(&holder), 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0 && g_cap_rcx == reinterpret_cast<uint64_t>(holder));

    lifted::RegisterLiftedTarget(0x51bfb0u, &fake_errno_ptr);
    lifted::RegisterLiftedTarget(0x527740u, &fake_abort);
    g_fake_errno = 0; g_cap_rcx = 0; g_cap_rdx = 0;
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x511780u))(0, 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0x7fffffffu && g_fake_errno == 0x16 && g_cap_rcx == 1 && g_cap_rdx == 1);

    lifted::RegisterLiftedTarget(0x529860u, &fake_context_get);
    lifted::RegisterLiftedTarget(0x527870u, &fake_slot_fill);
    uint64_t inner_values[0x80] = {};
    inner_values[0] = 0x2222;
    inner_values[0x1f] = 0x3333;
    uint64_t* inner = inner_values;
    g_fake_context[0x12] = reinterpret_cast<uint64_t>(inner);
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x5154d0u))(0, 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0x3333);
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x520030u))(0, 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0);
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x520060u))(0, 0, 0, 0, 0, 0, 0, 0);
    assert(ret == reinterpret_cast<uint64_t>(inner) + 0x128);
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x5223bcu))(0, 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0x2222);

    lifted::RegisterLiftedTarget(0x53a030u, &fake_53a030);
    lifted::RegisterLiftedTarget(0x53a120u, &fake_53a120);
    uint32_t out2[2] = {};
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x53dc20u))(reinterpret_cast<uint64_t>(out2), 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 0 && out2[0] == 0x1111 && out2[1] == 0x2222);

    lifted::RegisterLiftedTarget(0x4a90d0u, &fake_4a90d0);
    ret = reinterpret_cast<Fn>(lifted::ResolveLiftedTarget(0x486cf0u))(0x99, 0, 0, 0, 0, 0, 0, 0);
    assert(ret == 1 && g_cap_rcx == 0x99 && g_cap_rdx == 0 && g_cap_r8 != 0 && g_cap_r9 != 0 && g_cap_r8 != g_cap_r9);

    std::puts("manual_leaf_native_batch19 ok");
    return 0;
}
