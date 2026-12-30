#include "restored/semantic/semantic_batch32.h"
#include "restored/core/lifted_small_functions.h"
#include "semantic_batch32_meta.h"

#include <cstdint>
#include <cstdio>
#include <cstring>
#include <initializer_list>

namespace {
constexpr uint64_t A0 = 0x1111111111111111ULL;
constexpr uint64_t A1 = 0x2222222222222222ULL;
constexpr uint64_t A2 = 0x3333333333333333ULL;
constexpr uint64_t A3 = 0x4444444444444444ULL;
constexpr uint64_t A4 = 0x5555555555555555ULL;
constexpr uint64_t A5 = 0x6666666666666666ULL;
constexpr uint64_t A6 = 0x7777777777777777ULL;
constexpr uint64_t A7 = 0x8888888888888888ULL;

struct Mem {
    alignas(16) unsigned char bytes[0x4000];
    Mem() { std::memset(bytes, 0, sizeof(bytes)); }
    uint64_t addr() const { return reinterpret_cast<uint64_t>(bytes); }
    void clear() { std::memset(bytes, 0, sizeof(bytes)); }
};

struct LogEntry {
    int kind;
    uint64_t id;
    uint64_t args[8];
};

struct MockState {
    uint64_t rets[16] = {};
    int ret_count = 0;
    int ret_index = 0;
    int calls = 0;
    LogEntry logs[16] = {};
    void reset(std::initializer_list<uint64_t> values = {}) {
        ret_count = 0; ret_index = 0; calls = 0;
        for (uint64_t& v : rets) v = 0;
        for (uint64_t v : values) rets[ret_count++] = v;
        for (LogEntry& e : logs) { e.kind = 0; e.id = 0; for (uint64_t& a : e.args) a = 0; }
    }
    uint64_t next_ret() {
        if (ret_index < ret_count) return rets[ret_index++];
        return 0;
    }
    void add_log(int kind, uint64_t id, uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3,
                 uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
        if (calls >= 16) return;
        LogEntry& e = logs[calls++];
        e.kind = kind; e.id = id;
        e.args[0] = a0; e.args[1] = a1; e.args[2] = a2; e.args[3] = a3;
        e.args[4] = a4; e.args[5] = a5; e.args[6] = a6; e.args[7] = a7;
    }
} mock;

int failures = 0;

void check(bool ok, const char* what, uint32_t rva) {
    if (!ok) {
        if (failures < 40) std::printf("FAIL %s rva=0x%x\n", what, rva);
        ++failures;
    }
}

uint64_t invoke(uint32_t rva, uint64_t rcx = A0, uint64_t rdx = A1, uint64_t r8 = A2, uint64_t r9 = A3,
                uint64_t s5 = A4, uint64_t s6 = A5, uint64_t s7 = A6, uint64_t s8 = A7) {
    return restored::InvokeSemanticBatch32(rva, rcx, rdx, r8, r9, s5, s6, s7, s8);
}

uint64_t gp(uint32_t g) {
    void* p = restored::Batch32GlobalData(g);
    check(p != nullptr, "global_ptr", g);
    return reinterpret_cast<uint64_t>(p);
}

void clear_g(uint32_t g) {
    if (void* p = restored::Batch32GlobalData(g)) std::memset(p, 0, 512);
}

void expect_call(int i, int kind, uint64_t id, uint64_t a0, uint64_t a1, uint64_t a2, uint64_t a3,
                 uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7, const char* what, uint32_t rva) {
    if (i >= mock.calls) { check(false, "missing_call", rva); return; }
    const LogEntry& e = mock.logs[i];
    check(e.kind == kind && e.id == id, what, rva);
    check(e.args[0] == a0 && e.args[1] == a1 && e.args[2] == a2 && e.args[3] == a3, "args03", rva);
    check(e.args[4] == a4 && e.args[5] == a5 && e.args[6] == a6 && e.args[7] == a7, "args47", rva);
}
}

namespace lifted {
void RegisterLiftedTarget(uint32_t, NwLiftFn) {}
uint64_t CallLiftedRva(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                       uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    mock.add_log(0, rva, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return mock.next_ret();
}
uint64_t CallLiftedAddress(uint64_t address, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                           uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    mock.add_log(2, address, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return mock.next_ret();
}
uint64_t CallLiftedImport(uint32_t iat, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                          uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    mock.add_log(1, iat, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return mock.next_ret();
}
uint64_t Read64(uint64_t address) {
    if (!address) return 0;
    uint64_t value; std::memcpy(&value, reinterpret_cast<void*>(address), 8); return value;
}
uint32_t Read32(uint64_t address) {
    if (!address) return 0;
    uint32_t value; std::memcpy(&value, reinterpret_cast<void*>(address), 4); return value;
}
uint16_t Read16(uint64_t address) {
    if (!address) return 0;
    uint16_t value; std::memcpy(&value, reinterpret_cast<void*>(address), 2); return value;
}
uint8_t Read8(uint64_t address) {
    if (!address) return 0;
    return *reinterpret_cast<uint8_t*>(address);
}
void Write64(uint64_t address, uint64_t value) {
    if (!address) return;
    std::memcpy(reinterpret_cast<void*>(address), &value, 8);
}
void Write32(uint64_t address, uint32_t value) {
    if (!address) return;
    std::memcpy(reinterpret_cast<void*>(address), &value, 4);
}
void Write16(uint64_t address, uint16_t value) {
    if (!address) return;
    std::memcpy(reinterpret_cast<void*>(address), &value, 2);
}
void Write8(uint64_t address, uint8_t value) {
    if (!address) return;
    *reinterpret_cast<uint8_t*>(address) = value;
}
}

int main() {
    check(restored::SemanticBatch32Count() == 513, "count", 0);
    for (uint32_t i = 0; i < restored::SemanticBatch32Count(); ++i) {
        check(restored::SemanticBatch32RvaAt(i) == kAllRvas[i], "rva_order", kAllRvas[i]);
    }

    for (const ChainEntry& e : kChain) {
        for (uint32_t i = 0; i < e.n; ++i) clear_g(e.globs[i]);
        mock.reset();
        for (uint32_t i = 0; i < e.n; ++i) mock.rets[i] = 0x1000 + i;
        mock.ret_count = e.n;
        uint64_t ret = invoke(e.rva);
        check(ret == 0x1000 + e.n - 1, "chain_ret", e.rva);
        check(mock.calls == static_cast<int>(e.n), "chain_calls", e.rva);
        for (uint32_t i = 0; i < e.n; ++i) {
            expect_call(i, 0, e.tgts[i], gp(e.globs[i]), A1, A2, A3, A4, A5, A6, A7, "chain_target", e.rva);
        }
    }

    for (const ObjChainEntry& e : kObjChain) {
        Mem mem;
        mock.reset();
        for (uint32_t i = 0; i < e.n; ++i) mock.rets[i] = 0x2000 + i;
        mock.ret_count = e.n;
        uint64_t ret = invoke(e.rva, mem.addr());
        check(ret == 0x2000 + e.n - 1, "objchain_ret", e.rva);
        check(mock.calls == static_cast<int>(e.n), "objchain_calls", e.rva);
        for (uint32_t i = 0; i < e.n; ++i) {
            expect_call(i, 0, e.tgts[i], mem.addr() + e.offs[i], A1, A2, A3, A4, A5, A6, A7, "objchain_target", e.rva);
        }
    }

    for (const ImportJmpEntry& e : kImportJmp) {
        if (e.kind == 1) clear_g(e.val);
        mock.reset({0x3333});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x3333, "importjmp_ret", e.rva);
        check(mock.calls == 1, "importjmp_calls", e.rva);
        uint64_t arg0 = e.kind == 0 ? A0 : (e.kind == 1 ? gp(e.val) : A0 + e.val);
        expect_call(0, 1, e.iat, arg0, A1, A2, A3, A4, A5, A6, A7, "importjmp_args", e.rva);
    }

    for (const FreeRdxEntry& e : kFreeRdx) {
        Mem mem;
        lifted::Write64(mem.addr() + e.off, 0x5000);
        mock.reset({0x4444});
        uint64_t ret = invoke(e.rva, A0, mem.addr());
        check(ret == 0x4444, "free_rdx_ret", e.rva);
        check(mock.calls == 1, "free_rdx_calls", e.rva);
        expect_call(0, 0, e.t, 0x5000, e.size, A2, A3, A4, A5, A6, A7, "free_rdx_args", e.rva);
    }

    for (const Lea9Entry& e : kLea9) {
        Mem mem;
        clear_g(e.g);
        mock.reset({0x4545});
        uint64_t ret = invoke(e.rva, A0, mem.addr());
        check(ret == 0x4545, "lea9_ret", e.rva);
        check(mock.calls == 1, "lea9_calls", e.rva);
        expect_call(0, 0, e.t, mem.addr() + e.off, e.i2, e.i8, gp(e.g), A4, A5, A6, A7, "lea9_args", e.rva);
    }

    for (const TagDtorEntry& e : kTagDtor) {
        Mem mem;
        clear_g(e.vt);
        mock.reset();
        uint64_t ret = invoke(e.rva, mem.addr(), 0x100);
        check(mock.calls == 0, "tag_dtor_nofree_calls", e.rva);
        check(ret == mem.addr(), "tag_dtor_nofree_ret", e.rva);
        check(lifted::Read64(mem.addr()) == gp(e.vt), "tag_dtor_vt", e.rva);

        lifted::Write64(mem.addr(), 0);
        mock.reset({0x5555});
        ret = invoke(e.rva, mem.addr(), 0x101);
        check(ret == mem.addr(), "tag_dtor_ret", e.rva);
        check(mock.calls == 1, "tag_dtor_calls", e.rva);
        expect_call(0, 0, e.free, mem.addr(), e.size, A2, A3, A4, A5, A6, A7, "tag_dtor_args", e.rva);
        check(lifted::Read64(mem.addr()) == gp(e.vt), "tag_dtor_vt2", e.rva);
    }

    for (const ImportRet1Entry& e : kImportRet1) {
        mock.reset({0x123456789abcde77ULL});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x123456789abcde01ULL, "import_ret1_ret", e.rva);
        check(mock.calls == 1, "import_ret1_calls", e.rva);
        expect_call(0, 1, e.iat, A0, A1, A2, A3, A4, A5, A6, A7, "import_ret1_args", e.rva);
    }

    for (const VcallEntry& e : kVcall) {
        Mem obj;
        constexpr uint64_t method = 0xdeadbeefcafebabeULL;
        lifted::Write64(obj.addr(), obj.addr() + 0x100);
        lifted::Write64(obj.addr() + 0x100 + e.off, method);
        mock.reset({0x123456789abcde77ULL});
        uint64_t ret = invoke(e.rva, obj.addr());
        uint64_t expected = e.force1 ? 0x123456789abcde01ULL : 0x123456789abcde77ULL;
        check(ret == expected, "vcall_ret", e.rva);
        check(mock.calls == 1, "vcall_calls", e.rva);
        expect_call(0, 2, method, obj.addr(), A1, A2, A3, A4, A5, A6, A7, "vcall_args", e.rva);
    }

    for (const OneTargetEntry& e : kCallRet1) {
        mock.reset({0xabcdef77ULL});
        uint64_t ret = invoke(e.rva);
        check(ret == 0xabcdef01ULL, "call_ret1_ret", e.rva);
        check(mock.calls == 1, "call_ret1_calls", e.rva);
        expect_call(0, 0, e.t, A0, A1, A2, A3, A4, A5, A6, A7, "call_ret1_args", e.rva);
    }

    for (const GlobalEntry& e : kCondGlobalRet1) {
        clear_g(e.g);
        mock.reset({0x7777});
        uint64_t ret = invoke(e.rva);
        check(ret == 0 && mock.calls == 0, "cond_ret1_null", e.rva);
        lifted::Write64(gp(e.g), 0x5555);
        mock.reset({0x77777778ULL});
        ret = invoke(e.rva);
        check(ret == 0x77777701ULL, "cond_ret1_ret", e.rva);
        check(mock.calls == 1, "cond_ret1_calls", e.rva);
        expect_call(0, 2, 0x5555, A0, A1, A2, A3, A4, A5, A6, A7, "cond_ret1_args", e.rva);
    }

    for (const GlobalEntry& e : kCondGlobalCall0) {
        clear_g(e.g);
        mock.reset({0x7777});
        uint64_t ret = invoke(e.rva);
        check(ret == 0 && mock.calls == 0, "cond_call0_null", e.rva);
        lifted::Write64(gp(e.g), 0x5555);
        ret = invoke(e.rva, 0);
        check(ret == 0x5555 && mock.calls == 0, "cond_call0_zero_rcx", e.rva);
        mock.reset({0x8888});
        ret = invoke(e.rva);
        check(ret == 0x8888, "cond_call0_ret", e.rva);
        check(mock.calls == 1, "cond_call0_calls", e.rva);
        expect_call(0, 2, 0x5555, A0, A1, A2, A3, A4, A5, A6, A7, "cond_call0_args", e.rva);
    }

    for (const ImportEntry& e : kCallImportRet) {
        mock.reset({0x9999});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x9999, "call_import_ret", e.rva);
        check(mock.calls == 1, "call_import_calls", e.rva);
        expect_call(0, 1, e.iat, A0, A1, A2, A3, A4, A5, A6, A7, "call_import_args", e.rva);
    }

    for (const OneTargetEntry& e : kCallDirectRet) {
        mock.reset({0x9998});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x9998, "call_direct_ret", e.rva);
        check(mock.calls == 1, "call_direct_calls", e.rva);
        expect_call(0, 0, e.t, A0, A1, A2, A3, A4, A5, A6, A7, "call_direct_args", e.rva);
    }

    for (const AllocCtorEntry& e : kAllocCtor) {
        Mem mem;
        clear_g(e.vt); clear_g(e.glob); clear_g(e.tail_g);
        uint64_t obj = mem.addr() + 0x100;
        mock.reset({obj, 0x8888});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x8888, "alloc_ctor_ret", e.rva);
        check(mock.calls == 2, "alloc_ctor_calls", e.rva);
        expect_call(0, 0, e.alloc, e.size, A1, A2, A3, A4, A5, A6, A7, "alloc_ctor_alloc", e.rva);
        expect_call(1, 0, e.t, gp(e.tail_g), A1, A2, A3, A4, A5, A6, A7, "alloc_ctor_tail", e.rva);
        check(lifted::Read64(obj + e.field_off) == e.field_val, "alloc_ctor_field", e.rva);
        check(lifted::Read64(gp(e.glob)) == obj, "alloc_ctor_glob", e.rva);
        check(lifted::Read64(obj) == gp(e.vt), "alloc_ctor_vt", e.rva);
    }

    for (const NodeInitEntry& e : kNodeInit) {
        Mem mem;
        clear_g(e.tail_g); clear_g(e.glob);
        uint64_t obj = mem.addr() + 0x100;
        mock.reset({obj, 0x9999});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x9999, "node_init_ret", e.rva);
        check(mock.calls == 2, "node_init_calls", e.rva);
        expect_call(0, 0, e.alloc, e.size, A1, A2, A3, A4, A5, A6, A7, "node_init_alloc", e.rva);
        expect_call(1, 0, e.t, gp(e.tail_g), A1, A2, A3, A4, A5, A6, A7, "node_init_tail", e.rva);
        check(lifted::Read64(obj) == obj && lifted::Read64(obj + e.o1) == obj &&
              lifted::Read64(obj + e.o2) == obj, "node_init_self", e.rva);
        check(lifted::Read16(obj + e.wo) == e.wv, "node_init_word", e.rva);
        check(lifted::Read64(gp(e.glob)) == obj, "node_init_glob", e.rva);
    }

    for (const PairEntry& e : kGuardedTwo) {
        Mem mem;
        mock.reset({0x12345600ULL});
        uint64_t ret = invoke(e.rva, mem.addr());
        check(ret == 0x12345600ULL && mock.calls == 1, "guarded_two_skip", e.rva);
        expect_call(0, 0, e.t1, mem.addr(), A1, A2, A3, A4, A5, A6, A7, "guarded_two_t1", e.rva);

        lifted::Write64(mem.addr(), 0x7777);
        mock.reset({0x12345601ULL, 0xabcdef02ULL});
        ret = invoke(e.rva, mem.addr());
        check(ret == 0xabcdef02ULL, "guarded_two_ret", e.rva);
        check(mock.calls == 2, "guarded_two_calls", e.rva);
        expect_call(0, 0, e.t1, mem.addr(), A1, A2, A3, A4, A5, A6, A7, "guarded_two_t1b", e.rva);
        expect_call(1, 0, e.t2, 0x7777, A1, A2, A3, A4, A5, A6, A7, "guarded_two_t2", e.rva);
    }

    for (const ThreeEntry& e : kThreeCalls) {
        Mem mem;
        uint64_t p2 = mem.addr() + 0x40;
        lifted::Write64(mem.addr(), 0xaaaa);
        lifted::Write64(p2, 0xbbbb);
        mock.reset({0x1111, 0x123456789abcULL, 0x3333});
        uint64_t ret = invoke(e.rva, A0, mem.addr(), A2, p2);
        check(ret == 0x56789abcULL, "three_calls_ret", e.rva);
        check(mock.calls == 3, "three_calls_calls", e.rva);
        expect_call(0, 0, e.t1, 0xaaaa, mem.addr(), A2, p2, A4, A5, A6, A7, "three_calls_t1", e.rva);
        expect_call(1, 0, e.t2, A2, mem.addr(), A2, p2, A4, A5, A6, A7, "three_calls_t2", e.rva);
        expect_call(2, 0, e.t3, 0xbbbb, mem.addr(), A2, p2, A4, A5, A6, A7, "three_calls_t3", e.rva);
    }

    for (const TwoFieldEntry& e : kTwoField) {
        Mem mem;
        mock.reset({0x1111, 0x2222});
        uint64_t ret = invoke(e.rva, mem.addr());
        check(ret == 0 && mock.calls == 0, "two_field_null", e.rva);

        uint64_t p = mem.addr() + 0x100;
        lifted::Write64(mem.addr() + e.off, p);
        lifted::Write64(mem.addr() + e.offq, p);
        mock.reset({0x1111, 0x2222});
        ret = invoke(e.rva, mem.addr());
        check(ret == 0x2222, "two_field_ret", e.rva);
        check(mock.calls == 2, "two_field_calls", e.rva);
        expect_call(0, 0, e.t1, p + e.off2, A1, A2, A3, A4, A5, A6, A7, "two_field_t1", e.rva);
        expect_call(1, 0, e.free, p, e.size, A2, A3, A4, A5, A6, A7, "two_field_free", e.rva);
    }

    for (const TagFreeEntry& e : kTagFree) {
        Mem mem;
        mock.reset({0x1111});
        uint64_t ret = invoke(e.rva, mem.addr(), 0x100);
        check(ret == mem.addr() && mock.calls == 1, "tag_free_nofree", e.rva);
        expect_call(0, 0, e.t1, mem.addr(), 0x100, A2, A3, A4, A5, A6, A7, "tag_free_t1a", e.rva);

        mock.reset({0x1111, 0x2222});
        ret = invoke(e.rva, mem.addr(), 0x101);
        check(ret == mem.addr(), "tag_free_ret", e.rva);
        check(mock.calls == 2, "tag_free_calls", e.rva);
        expect_call(0, 0, e.t1, mem.addr(), 0x101, A2, A3, A4, A5, A6, A7, "tag_free_t1b", e.rva);
        expect_call(1, 0, e.free, mem.addr(), e.size, A2, A3, A4, A5, A6, A7, "tag_free_free", e.rva);
    }

    for (const RangeEntry& e : kRangeDestroy) {
        Mem mem, arr;
        uint64_t start = arr.addr();
        uint64_t end = start + static_cast<uint64_t>(e.stride) * 2;
        lifted::Write64(mem.addr(), start);
        lifted::Write64(mem.addr() + 8, end);
        mock.reset({0x1111, 0x2222});
        uint64_t ret = invoke(e.rva, mem.addr());
        check(ret == 0x2222, "range_destroy_ret", e.rva);
        check(mock.calls == 2, "range_destroy_calls", e.rva);
        expect_call(0, 0, e.t, start, A1, A2, A3, A4, A5, A6, A7, "range_destroy_0", e.rva);
        expect_call(1, 0, e.t, start + e.stride, A1, A2, A3, A4, A5, A6, A7, "range_destroy_1", e.rva);

        lifted::Write64(mem.addr(), start);
        lifted::Write64(mem.addr() + 8, start);
        mock.reset({0x9999});
        ret = invoke(e.rva, mem.addr());
        check(ret == 0 && mock.calls == 0, "range_destroy_empty", e.rva);
    }

    for (const TeardownEntry& e : kTeardown) {
        clear_g(e.start); clear_g(e.end);
        mock.reset({0x7777});
        uint64_t ret = invoke(e.rva);
        check(ret == 0 && mock.calls == 0, "teardown_null", e.rva);

        constexpr uint64_t heap_base = 0x100000;
        lifted::Write64(gp(e.start), heap_base);
        lifted::Write64(gp(e.end), heap_base + 0x100);
        lifted::Write64(gp(e.start) + 8, 0xaaaaaaaaaaaaaaaaULL);
        lifted::Write64(gp(e.end), heap_base + 0x100);
        mock.reset({0x7777});
        ret = invoke(e.rva);
        check(ret == 0x7777, "teardown_small_ret", e.rva);
        check(mock.calls == 1, "teardown_small_calls", e.rva);
        expect_call(0, 0, e.free, heap_base, 0x100, A2, A3, A4, A5, A6, A7, "teardown_small_args", e.rva);
        check(lifted::Read64(gp(e.start)) == 0 && lifted::Read64(gp(e.start) + 8) == 0 &&
              lifted::Read64(gp(e.end)) == 0, "teardown_clear", e.rva);

        Mem heap;
        uint64_t ptr = heap.addr() + 0x20;
        lifted::Write64(ptr - 8, ptr - 8);
        lifted::Write64(gp(e.start), ptr);
        lifted::Write64(gp(e.end), ptr + 0x2000);
        mock.reset({0x8888});
        ret = invoke(e.rva);
        check(ret == 0x8888, "teardown_large_ret", e.rva);
        check(mock.calls == 1, "teardown_large_calls", e.rva);
        expect_call(0, 0, e.free, ptr, 0x2027, A2, A3, A4, A5, A6, A7, "teardown_large_args", e.rva);
        check(lifted::Read64(gp(e.start)) == 0 && lifted::Read64(gp(e.end)) == 0, "teardown_clear2", e.rva);
    }

    for (const NullTailEntry& e : kNullTail) {
        Mem mem;
        mock.reset({0x1111});
        uint64_t ret = invoke(e.rva, mem.addr());
        check(ret == 0 && mock.calls == 0, "null_tail_null", e.rva);
        lifted::Write64(mem.addr(), 0x7777);
        mock.reset({0x2222});
        ret = invoke(e.rva, mem.addr());
        check(ret == 0x2222, "null_tail_ret", e.rva);
        check(mock.calls == 1, "null_tail_calls", e.rva);
        expect_call(0, 0, e.t, 0x7777, A1, A2, A3, A4, A5, A6, A7, "null_tail_args", e.rva);
    }

    for (const VecFreeEntry& e : kVecFree) {
        Mem mem;
        uint64_t vec = mem.addr() + 0x100;
        lifted::Write64(mem.addr(), vec);
        mock.reset({0x1111, 0x2222});
        uint64_t ret = invoke(e.rva, mem.addr());
        check(ret == 0x2222, "vec_free_ret", e.rva);
        check(mock.calls == 2, "vec_free_calls", e.rva);
        expect_call(0, 0, e.t1, mem.addr(), vec, A2, A3, A4, A5, A6, A7, "vec_free_t1", e.rva);
        expect_call(1, 0, e.free, vec, e.size, A2, A3, A4, A5, A6, A7, "vec_free_free", e.rva);
    }

    for (const NestedEntry& e : kNested) {
        Mem mem;
        mock.reset({0x1111});
        uint64_t ret = invoke(e.rva, mem.addr());
        check(ret == 0 && mock.calls == 0, "nested_null", e.rva);

        uint64_t p = mem.addr() + 0x100;
        lifted::Write64(mem.addr() + e.off, p);
        mock.reset({0x1111, 0x2222, 0x3333});
        ret = invoke(e.rva, mem.addr());
        check(ret == 0x3333, "nested_ret", e.rva);
        check(mock.calls == 3, "nested_calls", e.rva);
        expect_call(0, 0, e.t1, p + e.o1, A1, A2, A3, A4, A5, A6, A7, "nested_t1", e.rva);
        expect_call(1, 0, e.t2, p + e.o2, A1, A2, A3, A4, A5, A6, A7, "nested_t2", e.rva);
        expect_call(2, 0, e.free, p, e.size, A2, A3, A4, A5, A6, A7, "nested_free", e.rva);
    }

    for (const StructArgEntry& e : kStructArg) {
        Mem mem;
        uint64_t bptr = mem.addr() + 0x800;
        lifted::Write8(bptr, 0xab);
        lifted::Write64(mem.addr() + e.o8, 0x1111111111112222ULL);
        lifted::Write64(mem.addr() + e.od, bptr);
        lifted::Write64(mem.addr() + e.oc, 0x3333333333334444ULL);
        mock.reset({0x4444});
        uint64_t ret = invoke(e.rva, A0, mem.addr());
        check(ret == 0x4444, "struct_arg_ret", e.rva);
        check(mock.calls == 1, "struct_arg_calls", e.rva);
        expect_call(0, 0, e.t, 0x3333333333334444ULL, 0xab, 0x1111111111112222ULL, A3,
                    A4, A5, A6, A7, "struct_arg_args", e.rva);
    }

    for (const OneTargetEntry& e : kDirectCall) {
        mock.reset({0x5555});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x5555, "direct_call_ret", e.rva);
        check(mock.calls == 1, "direct_call_calls", e.rva);
        expect_call(0, 0, e.t, A0, A1, A2, A3, A4, A5, A6, A7, "direct_call_args", e.rva);
    }

    for (const LeaTrapEntry& e : kLeaTrap) {
        clear_g(e.g);
        mock.reset({0x6666});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x6666, "lea_trap_ret", e.rva);
        check(mock.calls == 1, "lea_trap_calls", e.rva);
        expect_call(0, 0, e.t, gp(e.g), A1, A2, A3, A4, A5, A6, A7, "lea_trap_args", e.rva);
    }

    for (const CallConstEntry& e : kCallRetConst) {
        mock.reset({0x123456789abcde77ULL});
        uint64_t ret = invoke(e.rva);
        check(ret == ((0x123456789abcde77ULL & ~0xffULL) | e.imm), "call_const_ret", e.rva);
        check(mock.calls == 1, "call_const_calls", e.rva);
        expect_call(0, 0, e.t, A0, A1, A2, A3, A4, A5, A6, A7, "call_const_args", e.rva);
    }

    for (const OneTargetEntry& e : kCallRetNop) {
        mock.reset({0x7777});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x7777, "call_nop_ret", e.rva);
        check(mock.calls == 1, "call_nop_calls", e.rva);
        expect_call(0, 0, e.t, A0, A1, A2, A3, A4, A5, A6, A7, "call_nop_args", e.rva);
    }

    for (const OneTargetEntry& e : kCallRetSkip) {
        mock.reset({0x8888});
        uint64_t ret = invoke(e.rva);
        check(ret == 0x8888, "call_skip_ret", e.rva);
        check(mock.calls == 1, "call_skip_calls", e.rva);
        expect_call(0, 0, e.t, A0, A1, A2, A3, A4, A5, A6, A7, "call_skip_args", e.rva);
    }

    if (failures == 0) std::printf("semantic_batch32 ok: 513 functions\n");
    else std::printf("semantic_batch32 failures: %d\n", failures);
    return failures == 0 ? 0 : 1;
}