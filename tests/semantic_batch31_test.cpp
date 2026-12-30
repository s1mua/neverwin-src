#include "restored/semantic/semantic_batch31.h"
#include "restored/core/lifted_small_functions.h"
#include "semantic_batch31_meta.h"

#include <cstdint>
#include <cstdio>
#include <cstring>
#include <initializer_list>
#include <xmmintrin.h>

namespace {
struct MockState {
    uint32_t target = 0;
    int calls = 0;
    uint64_t args[8] = {};
    uint64_t ret = 0;
} mock;

struct TestMem {
    alignas(16) unsigned char bytes[0x500];
    TestMem() { std::memset(bytes, 0, sizeof(bytes)); }
    uint64_t addr() const { return reinterpret_cast<uint64_t>(bytes); }
};

int failures = 0;

void check(bool ok, const char* what, uint32_t rva) {
    if (!ok) {
        if (failures < 30) std::printf("FAIL %s rva=0x%x\n", what, rva);
        ++failures;
    }
}

void reset_mock(uint64_t ret = 0) {
    mock.target = 0;
    mock.calls = 0;
    mock.ret = ret;
    for (uint64_t& arg : mock.args) arg = 0;
}

uint64_t invoke(uint32_t rva, uint64_t rcx = 0, uint64_t rdx = 0, uint64_t r8 = 0,
                uint64_t r9 = 0, uint64_t s5 = 0, uint64_t s6 = 0, uint64_t s7 = 0, uint64_t s8 = 0) {
    return restored::InvokeSemanticBatch31(rva, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
}

namespace lifted {
void RegisterLiftedTarget(uint32_t, NwLiftFn) {}
uint64_t CallLiftedRva(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                       uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    mock.target = rva;
    mock.calls += 1;
    mock.args[0] = rcx; mock.args[1] = rdx; mock.args[2] = r8; mock.args[3] = r9;
    mock.args[4] = s5; mock.args[5] = s6; mock.args[6] = s7; mock.args[7] = s8;
    return mock.ret;
}
uint64_t Read64(uint64_t address) { uint64_t value; std::memcpy(&value, reinterpret_cast<void*>(address), 8); return value; }
uint32_t Read32(uint64_t address) { uint32_t value; std::memcpy(&value, reinterpret_cast<void*>(address), 4); return value; }
uint16_t Read16(uint64_t address) { uint16_t value; std::memcpy(&value, reinterpret_cast<void*>(address), 2); return value; }
uint8_t Read8(uint64_t address) { return *reinterpret_cast<uint8_t*>(address); }
void Write64(uint64_t address, uint64_t value) { std::memcpy(reinterpret_cast<void*>(address), &value, 8); }
void Write32(uint64_t address, uint32_t value) { std::memcpy(reinterpret_cast<void*>(address), &value, 4); }
void Write16(uint64_t address, uint16_t value) { std::memcpy(reinterpret_cast<void*>(address), &value, 2); }
void Write8(uint64_t address, uint8_t value) { *reinterpret_cast<uint8_t*>(address) = value; }
}

int main() {
    check(restored::SemanticBatch31Count() == 500, "count", 0);
    for (uint32_t i = 0; i < restored::SemanticBatch31Count(); ++i) {
        check(restored::SemanticBatch31RvaAt(i) == kAllRvas[i], "rva_order", kAllRvas[i]);
    }

    for (const AEntry& e : kA) {
        TestMem mem;
        reset_mock(0x11111111u);
        uint64_t ret = invoke(e.rva, 0xdeadbeefu, mem.addr(), 0x111u, 0x222u, 0x333u, 0x444u, 0x555u, 0x666u);
        check(ret == 0 && mock.calls == 0, "A_idle", e.rva);

        uint64_t expected;
        if (e.ptr == 0xffffffffu) {
            expected = mem.addr() + e.lea;
        } else {
            lifted::Write64(mem.addr() + e.ptr, 0x2000000ULL);
            expected = 0x2000000ULL + e.add;
        }
        lifted::Write32(mem.addr() + e.flag, 0xffffffffu);
        reset_mock(0x123456789abcdef0ULL);
        ret = invoke(e.rva, 0xdeadbeefu, mem.addr(), 0x111u, 0x222u, 0x333u, 0x444u, 0x555u, 0x666u);
        check(ret == 0x123456789abcdef0ULL, "A_return", e.rva);
        check(mock.calls == 1 && mock.target == e.target, "A_target", e.rva);
        check(mock.args[0] == expected && mock.args[1] == mem.addr(), "A_args01", e.rva);
        check(mock.args[2] == 0x111u && mock.args[3] == 0x222u && mock.args[4] == 0x333u &&
              mock.args[5] == 0x444u && mock.args[6] == 0x555u && mock.args[7] == 0x666u, "A_args_rest", e.rva);
        check(lifted::Read32(mem.addr() + e.flag) == (0xffffffffu & ~e.mask), "A_clear", e.rva);
    }

    for (const BEntry& e : kB) {
        TestMem mem;
        reset_mock(0x77777777u);
        uint64_t ret = invoke(e.rva, mem.addr(), 0, 0x111u, 0x222u, 0x333u, 0x444u, 0x555u, 0x666u);
        check(ret == 0 && mock.calls == 0, "B_null", e.rva);
        lifted::Write64(mem.addr() + e.ptr, 0x12340ULL);
        reset_mock(0x12345678u);
        ret = invoke(e.rva, mem.addr(), 0, 0x111u, 0x222u, 0x333u, 0x444u, 0x555u, 0x666u);
        check(ret == 0x12345678u && mock.calls == 1 && mock.target == 0x4ece80u, "B_call", e.rva);
        check(mock.args[0] == 0x12340ULL && mock.args[1] == e.size, "B_args12", e.rva);
        check(mock.args[2] == 0x111u && mock.args[7] == 0x666u, "B_args_rest", e.rva);
    }

    for (const SizeEntry& e : kD) {
        reset_mock(0x5555u);
        uint64_t ret = invoke(e.rva, 0x12340ULL, 0, 0x111u);
        check(ret == 0 && mock.calls == 0, "D_zero", e.rva);
        ret = invoke(e.rva, 0x12340ULL, 0x100u, 0x111u);
        check(ret == 0 && mock.calls == 0, "D_zero_byte", e.rva);
        reset_mock(0x6666u);
        ret = invoke(e.rva, 0x12340ULL, 0x101u, 0x111u, 0x222u, 0x333u, 0x444u, 0x555u, 0x666u);
        check(ret == 0x6666u && mock.calls == 1 && mock.target == 0x4ece80u, "D_call", e.rva);
        check(mock.args[0] == 0x12340ULL && mock.args[1] == e.size && mock.args[2] == 0x111u, "D_args", e.rva);
    }

    uint32_t* dispatch_global = static_cast<uint32_t*>(restored::Batch31GlobalData(0xc9fd94u));
    for (const DispatchEntry& e : kDispatch) {
        for (uint32_t mode : {3u, 7u, 0xffffff03u}) {
            *dispatch_global = mode;
            reset_mock(0x3333u);
            uint64_t ret = invoke(e.rva, 0x111u, 0x222u, 0x444u, 0x555u, 0x666u, 0x777u, 0x888u, 0x999u);
            check(ret == 0x3333u && mock.calls == 1 && mock.target == e.hit, "dispatch_hit", e.rva);
            check(mock.args[0] == 0x111u && mock.args[1] == 0x222u && mock.args[2] == 0x444u &&
                  mock.args[3] == 0x555u && mock.args[4] == 0x666u && mock.args[5] == 0x777u &&
                  mock.args[6] == 0x888u && mock.args[7] == 0x999u, "dispatch_args_hit", e.rva);
        }
        for (uint32_t mode : {0u, 1u, 2u, 0xfffffffdu}) {
            *dispatch_global = mode;
            reset_mock(0x4444u);
            uint64_t ret = invoke(e.rva, 0x111u, 0x222u, 0x444u, 0x555u);
            check(ret == 0x4444u && mock.calls == 1 && mock.target == e.miss, "dispatch_miss", e.rva);
            check(mock.args[0] == 0x111u && mock.args[1] == 0x222u, "dispatch_args_miss", e.rva);
        }
    }

    for (const PtrAdjEntry& e : kPtrAdj) {
        TestMem mem;
        TestMem obj;
        lifted::Write64(obj.addr() + e.ptr, 0x5000ULL);
        reset_mock(0x8888u);
        uint64_t ret = invoke(e.rva, 0xdeadbeefu, obj.addr(), 0x111u, 0x222u, 0x333u, 0x444u, 0x555u, 0x666u);
        check(ret == 0x8888u && mock.calls == 1 && mock.target == e.target, "ptr_target", e.rva);
        check(mock.args[0] == 0x5000ULL - e.sub + e.add && mock.args[1] == obj.addr(), "ptr_args", e.rva);
        check(mock.args[2] == 0x111u && mock.args[7] == 0x666u, "ptr_args_rest", e.rva);
        (void)mem;
    }

    for (const StrFreeEntry& e : kStrFree) {
        TestMem mem;
        reset_mock(0x9999u);
        lifted::Write64(mem.addr() + 8, e.cap);
        uint64_t ret = invoke(e.rva, mem.addr(), 0x777u);
        check(ret == 0 && mock.calls == 0, "str_short", e.rva);
        lifted::Write64(mem.addr() + 8, static_cast<uint64_t>(e.cap) + 1);
        lifted::Write64(mem.addr(), 0x9990ULL);
        reset_mock(0xaaaaau);
        ret = invoke(e.rva, mem.addr(), 0x777u, 0x111u, 0x222u, 0x333u, 0x444u, 0x555u, 0x666u);
        check(ret == 0xaaaaau && mock.calls == 1 && mock.target == 0x3d64e0u, "str_long", e.rva);
        check(mock.args[0] == 0x9990ULL && mock.args[1] == 0x777u && mock.args[7] == 0x666u, "str_args", e.rva);
    }

    {
        TestMem mem;
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xc9f568u));
        reset_mock();
        check(invoke(0x51c3a8u, 0xabcdefULL) == 0, "glb_a", 0x51c3a8u);
        check(lifted::Read64(global_addr) == 0xabcdefULL, "glb_a_val", 0x51c3a8u);
    }
    {
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xc9f7e0u));
        invoke(0x523cf0u, 0x111222333ULL);
        check(lifted::Read64(global_addr) == 0x111222333ULL, "glb_b_val", 0x523cf0u);
    }
    {
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xc9f948u));
        invoke(0x5275e4u, 0x444555666ULL);
        check(lifted::Read64(global_addr) == 0x444555666ULL, "glb_c_val", 0x5275e4u);
    }
    {
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xc9ffd0u));
        invoke(0x539d60u, 0x777888999ULL);
        check(lifted::Read64(global_addr) == 0x777888999ULL, "glb_d_val", 0x539d60u);
    }
    {
        TestMem mem;
        lifted::Write32(mem.addr() + 0x20, 0u);
        check(invoke(0x1d6370u, mem.addr()) == 1 && lifted::Read32(mem.addr() + 0x20) == 1, "inc1", 0x1d6370u);
        check(invoke(0x1d6370u, mem.addr()) == 1 && lifted::Read32(mem.addr() + 0x20) == 2, "inc2", 0x1d6370u);
        check(invoke(0x1d6440u, mem.addr()) == 1 && lifted::Read32(mem.addr() + 0x20) == 1, "dec1", 0x1d6440u);
        check(invoke(0x1d6440u, mem.addr()) == 1 && lifted::Read32(mem.addr() + 0x20) == 0, "dec2", 0x1d6440u);
    }
    {
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xc9f464u));
        lifted::Write32(global_addr, 0x1234u);
        check(invoke(0x4edbc0u) == 0 && lifted::Read32(global_addr) == 0, "clear32", 0x4edbc0u);
    }
    {
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xc9ffc8u));
        lifted::Write64(global_addr, 0x12345678ULL);
        check(invoke(0x539c50u) == 1 && lifted::Read64(global_addr) == 0, "clear64", 0x539c50u);
    }
    {
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xcd3109u));
        *reinterpret_cast<uint8_t*>(global_addr) = 0x5au;
        check(invoke(0x386300u) == 0x5au, "xchg8_old", 0x386300u);
        check(*reinterpret_cast<uint8_t*>(global_addr) == 1, "xchg8_new", 0x386300u);
        check(invoke(0x386300u) == 1, "xchg8_old2", 0x386300u);
    }
    {
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xc9f7dcu));
        lifted::Write32(global_addr, 0x12345678u);
        check(invoke(0x520b50u) == 0x12345678ULL, "xchg32_old", 0x520b50u);
        check(lifted::Read32(global_addr) == 1, "xchg32_new", 0x520b50u);
    }
    {
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0x11164c8u));
        lifted::Write32(global_addr, 0);
        check(invoke(0x4edbb0u) == 0, "nz0", 0x4edbb0u);
        lifted::Write32(global_addr, 5);
        check(invoke(0x4edbb0u) == 1, "nz1", 0x4edbb0u);
    }
    {
        TestMem a, b;
        lifted::Write32(a.addr(), static_cast<uint32_t>(-5));
        lifted::Write32(b.addr(), 9u);
        check(invoke(0xd5d0u, a.addr(), b.addr()) == b.addr(), "min_lt", 0xd5d0u);
        lifted::Write32(a.addr(), 9u);
        lifted::Write32(b.addr(), static_cast<uint32_t>(-5));
        check(invoke(0xd5d0u, a.addr(), b.addr()) == a.addr(), "min_gt", 0xd5d0u);
        lifted::Write32(b.addr(), 9u);
        check(invoke(0xd5d0u, a.addr(), b.addr()) == a.addr(), "min_eq", 0xd5d0u);
    }
    {
        TestMem mem;
        check(invoke(0x264d90u, 0, 0x777ULL) == 0, "null_store", 0x264d90u);
        check(invoke(0x264d90u, mem.addr(), 0x888ULL) == 0, "store", 0x264d90u);
        check(lifted::Read64(mem.addr() + 0x58) == 0x888ULL, "store_val", 0x264d90u);
    }
    {
        TestMem obj, target;
        lifted::Write64(obj.addr(), target.addr());
        lifted::Write32(obj.addr() + 8, 0x1234u);
        check(invoke(0x2cde30u, obj.addr()) == 0x1234ULL, "copyfield_ret", 0x2cde30u);
        check(lifted::Read32(target.addr() + 0xd0) == 0x1234u, "copyfield_val", 0x2cde30u);
    }
    {
        unsigned int before = _mm_getcsr();
        check(invoke(0x52f0b0u) == (before & 0x3fu), "mxcsr", 0x52f0b0u);
    }
    {
        TestMem obj;
        lifted::Write64(obj.addr(), 0xaaaaULL);
        lifted::Write64(obj.addr() + 0x18, 0xfULL);
        check(invoke(0xf490u, obj.addr()) == obj.addr(), "str_inline", 0xf490u);
        lifted::Write64(obj.addr() + 0x18, 0x10ULL);
        check(invoke(0xf490u, obj.addr()) == 0xaaaaULL, "str_heap", 0xf490u);
    }
    {
        TestMem obj;
        uint64_t global_addr = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0xca39d0u));
        lifted::Write8(obj.addr(), 0);
        lifted::Write32(global_addr, 0x77u);
        invoke(0x10a60u, obj.addr());
        check(lifted::Read32(global_addr) == 0x77u, "flag_store_skip", 0x10a60u);
        lifted::Write8(obj.addr(), 1);
        invoke(0x10a60u, obj.addr());
        check(lifted::Read32(global_addr) == 0, "flag_store_hit", 0x10a60u);
    }
    {
        uint64_t vt = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0x91a148u));
        for (uint32_t spec : {0x13890u, 0x13c90u, 0x4d7f0u}) {
            TestMem obj;
            uint64_t off = spec == 0x13890u ? 0u : (spec == 0x13c90u ? 0x10u : 0x20u);
            check(invoke(spec, obj.addr(), 0x1234ULL) == obj.addr(), "ctor3_ret", spec);
            check(lifted::Read32(obj.addr()) == 0x1234u, "ctor3_tag", spec);
            check(lifted::Read64(obj.addr() + 8) == vt + off, "ctor3_vt", spec);
        }
    }
    {
        TestMem obj, src;
        lifted::Write64(src.addr(), 0x12345678ULL);
        uint64_t vt = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0x6f5a58u));
        check(invoke(0x14ce50u, obj.addr(), 0, src.addr()) == obj.addr(), "ctor4_ret", 0x14ce50u);
        check(lifted::Read64(obj.addr()) == vt && lifted::Read64(obj.addr() + 8) == 0x12345678ULL, "ctor4_val", 0x14ce50u);
        memset(obj.bytes, 0, sizeof(obj.bytes));
        vt = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0x6f5a70u));
        check(invoke(0x14ce70u, obj.addr(), 0, src.addr()) == obj.addr(), "ctor5_ret", 0x14ce70u);
        check(lifted::Read64(obj.addr()) == vt && lifted::Read64(obj.addr() + 8) == 0x12345678ULL, "ctor5_val", 0x14ce70u);
    }
    {
        TestMem src, dst;
        lifted::Write64(src.addr() + 8, 0x1111222233334444ULL);
        lifted::Write64(src.addr() + 0x10, 0x5555666677778888ULL);
        uint64_t vt = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0x7013d8u));
        check(invoke(0x1e07a0u, src.addr(), dst.addr()) == dst.addr(), "ctor16_ret", 0x1e07a0u);
        check(lifted::Read64(dst.addr()) == vt, "ctor16_vt", 0x1e07a0u);
        check(lifted::Read64(dst.addr() + 8) == 0x1111222233334444ULL, "ctor16_a", 0x1e07a0u);
        check(lifted::Read64(dst.addr() + 0x10) == 0x5555666677778888ULL, "ctor16_b", 0x1e07a0u);
    }
    {
        TestMem obj;
        std::memset(obj.bytes, 0xff, 0x20);
        uint64_t vt = reinterpret_cast<uint64_t>(restored::Batch31GlobalData(0x8abd10u));
        check(invoke(0x473c90u, obj.addr()) == obj.addr(), "ctor0_ret", 0x473c90u);
        check(lifted::Read64(obj.addr()) == vt, "ctor0_vt", 0x473c90u);
        check(lifted::Read64(obj.addr() + 8) == 0 && lifted::Read64(obj.addr() + 0x10) == 0, "ctor0_zero", 0x473c90u);
    }
    {
        TestMem obj;
        lifted::Write32(obj.addr() + 0xc0, 0x0f0f0f0fu);
        check(invoke(0x4d37a0u, obj.addr()) == 2 && lifted::Read32(obj.addr() + 0xb8) == ~0x0f0f0f0fu, "state_not", 0x4d37a0u);
        lifted::Write32(obj.addr() + 0xc0, 0x11223344u);
        check(invoke(0x4d37c0u, obj.addr()) == 2 && lifted::Read32(obj.addr() + 0xb8) == 0x44332211u, "state_bswap", 0x4d37c0u);
        lifted::Write32(obj.addr() + 0xc8, 0x55667788u);
        check(invoke(0x4d4590u, obj.addr()) == 2 && lifted::Read32(obj.addr() + 0xb8) == 0x55667788u, "state_copy", 0x4d4590u);
        lifted::Write32(obj.addr() + 0xd0, 0);
        check(invoke(0x4d38a0u, obj.addr()) == 4, "state32_zero", 0x4d38a0u);
        lifted::Write32(obj.addr() + 0xd0, 1);
        check(invoke(0x4d38a0u, obj.addr()) == 0, "state32_nonzero", 0x4d38a0u);
        lifted::Write64(obj.addr() + 0xd8, 0);
        check(invoke(0x4d3ae0u, obj.addr()) == 4, "state64_zero", 0x4d3ae0u);
        lifted::Write64(obj.addr() + 0xd8, 1);
        check(invoke(0x4d3ae0u, obj.addr()) == 0, "state64_nonzero", 0x4d3ae0u);
        lifted::Write32(obj.addr() + 0xd0, 0);
        lifted::Write16(obj.addr() + 0xb8, 0x1234u);
        check(invoke(0x4d4f00u, obj.addr()) == 0x1234u, "state_cond32", 0x4d4f00u);
        lifted::Write32(obj.addr() + 0xd0, 1);
        check(invoke(0x4d4f00u, obj.addr()) == 0, "state_cond32_block", 0x4d4f00u);
        lifted::Write16(obj.addr() + 0xb8, 0x1234u);
        lifted::Write16(obj.addr() + 0xba, 0x1234u);
        check(invoke(0x4d5e80u, obj.addr()) == 0x1234u, "state_eq", 0x4d5e80u);
        lifted::Write16(obj.addr() + 0xba, 0x1235u);
        check(invoke(0x4d5e80u, obj.addr()) == 0, "state_ne", 0x4d5e80u);
        lifted::Write8(obj.addr() + 0xc4, 0);
        lifted::Write16(obj.addr() + 0xc0, 0x2468u);
        check(invoke(0x4d47d0u, obj.addr()) == 0x2468u, "state_byte_clear", 0x4d47d0u);
        lifted::Write8(obj.addr() + 0xc4, 0x40u);
        check(invoke(0x4d47d0u, obj.addr()) == 0, "state_byte_set", 0x4d47d0u);
        lifted::Write16(obj.addr() + 0xc2, 2);
        lifted::Write16(obj.addr() + 0xb8, 0x3456u);
        check(invoke(0x4d4780u, obj.addr()) == 0x3456u, "state_word_lt3", 0x4d4780u);
        lifted::Write16(obj.addr() + 0xc2, 3);
        check(invoke(0x4d4780u, obj.addr()) == 0, "state_word_ge3", 0x4d4780u);
    }

    for (uint32_t rva : kExtras) {
        bool found = false;
        for (uint32_t i = 0; i < restored::SemanticBatch31Count(); ++i) {
            if (restored::SemanticBatch31RvaAt(i) == rva) {
                found = true;
                break;
            }
        }
        check(found, "extra_present", rva);
    }

    if (failures == 0) {
        std::printf("semantic_batch31 ok: 500 functions\n");
        return 0;
    }
    std::printf("semantic_batch31 failures: %d\n", failures);
    return 1;
}
