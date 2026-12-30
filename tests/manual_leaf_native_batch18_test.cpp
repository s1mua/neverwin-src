#include <cassert>
#include <cstdint>
#include <cstring>
#include <cstdio>
#include <bit>
#include <cmath>
#include <xmmintrin.h>
#include "restored/instruction/manual_leaf_native.h"
#include "restored/core/lifted_small_functions.h"

using Fn = uint64_t (*)(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t);
static Fn fn_at(uint32_t rva) { Fn f = lifted::ResolveLiftedTarget(rva); assert(f); return f; }

int main() {
    restored::RegisterManualLeafFunctions();
    const uint32_t rvas[] = {
        0x13450,0x13470,0x150d0,0x2b35e0,0x33c920,0x33c940,0x357c60,0x357e90,0x3580d0,0x358310,
        0x371f40,0x372070,0x3ca350,0x408890,0x47fbf0,0x487700,0x48ccc0,0x48e230,0x48e250,0x48e730,
        0x4bad40,0x4db670,0x4dbc90,0x4dc090,0x4e1b0,0x4e1d0,0x4b5180,0x4b8d20,0x4ebf40,0x4ecce0,
        0x4ed030,0x4ed500,0x4edb30,0x4eeac0,0x4eeae0,0x4eeb00,0x4eeb20,0x4eedd0,0x4eedf0,0x4ef6a0,
        0x4ef6f0,0x4ef710,0x4ef720,0x4ef740,0x4f000,0x565520,0x565660,0x58d00,0x709e0,0x7b310,
        0x5c4f0,0x797f0,0x524ce8,0x524cfc,0x524d44,0x524be0,0x51bfb0,0x51bf8c,0x5185c8,0x53d1dc,
        0x52cd84,0x526ea0,0x532160,0x532170,0x532180,0x532190,0x5321a0,0x5321b0,0x52f070,0x52f080,
        0x52f090,0x52fdb0,0x53be80,0x52fdd0,0x53bea0
    };
    for (uint32_t rva : rvas) assert(lifted::ResolveLiftedTarget(rva) != nullptr);

    auto add = reinterpret_cast<double(*)(double,double)>(fn_at(0x526ea0u));
    assert(add(1.5, 2.25) == 3.75);
    auto fd = reinterpret_cast<double(*)(double)>(fn_at(0x532160u));
    auto fc = reinterpret_cast<double(*)(double)>(fn_at(0x532180u));
    auto ff = reinterpret_cast<float(*)(float)>(fn_at(0x532170u));
    auto cf = reinterpret_cast<float(*)(float)>(fn_at(0x532190u));
    auto tf = reinterpret_cast<float(*)(float)>(fn_at(0x5321a0u));
    auto nf = reinterpret_cast<float(*)(float)>(fn_at(0x5321b0u));
    assert(fd(-1.25) == -2.0);
    assert(fc(-1.25) == -1.0);
    assert(ff(1.75f) == 1.0f);
    assert(cf(1.25f) == 2.0f);
    assert(tf(-2.75f) == -2.0f);
    assert(nf(2.5f) == 2.0f);

    auto mkc = reinterpret_cast<double(*)(uint64_t)>(fn_at(0x52fdb0u));
    assert(std::bit_cast<uint64_t>(mkc(0x1234ULL)) == (0x0800000000001234ULL));
    auto mkf = reinterpret_cast<float(*)(uint64_t)>(fn_at(0x52fdd0u));
    assert(std::bit_cast<uint32_t>(mkf(0x3f800000ULL)) == 0x3fc00000U);
    assert(std::bit_cast<uint32_t>(reinterpret_cast<float(*)(uint64_t)>(fn_at(0x53bea0u))(0x3f800000ULL)) == 0x3fc00000U);

    unsigned saved = _mm_getcsr();
    _mm_setcsr(0x1f80u);
    assert(fn_at(0x52f070u)(0,0,0,0,0,0,0,0) == _mm_getcsr());
    fn_at(0x52f090u)(0x20u,0,0,0,0,0,0,0);
    assert((_mm_getcsr() & 0x3f) == 0x20);
    fn_at(0x52f080u)(0x1f80u,0,0,0,0,0,0,0);
    assert(_mm_getcsr() == 0x1f80u);
    (void)saved;

    assert(fn_at(0x4ef720u)(1,0,0,0,0,0,0,0) == 1);
    assert(fn_at(0x53d1dcu)(0,0,0,0,0,0,0,0) == 1);
    assert(fn_at(0x524ce8u)(0,0,0,0,0,0,0,0) == 0);

    alignas(16) unsigned char buf[0x100] = {};
    assert(fn_at(0x408890u)(0,(uint64_t)buf,0,0,0,0,0,0) == 0);

    std::puts("manual_leaf_native_batch18 ok");
    return 0;
}
