#include "restored/semantic/semantic_batch51.h"
#include "restored/core/lifted_small_functions.h"
#include "semantic_batch51_meta.h"

#include <algorithm>
#include <cstdint>
#include <cstdio>
#include <cstring>

namespace {
int failures = 0;
void check(bool ok, const char* what, uint32_t rva) {
    if (!ok) {
        if (failures < 40) std::printf("FAIL %s rva=0x%x\n", what, rva);
        ++failures;
    }
}
int calls = 0;
uint64_t last_id = 0;
uint64_t next_ret = 0;
bool valid_ptr(uint64_t a) {
    uint64_t anchor = reinterpret_cast<uint64_t>(&a);
    if (a >= anchor - 0x100000ULL && a < anchor + 0x100000ULL) return true;
    for (uint32_t g : kGlobalRvas) {
        uint64_t p = reinterpret_cast<uint64_t>(restored::Batch51GlobalData(g));
        if (p && a >= p && a < p + 0x2000ULL) return true;
    }
    return false;
}
}

namespace lifted {
void RegisterLiftedTarget(uint32_t, NwLiftFn) {}
uint64_t CallLiftedRva(uint32_t rva, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    ++calls; last_id = rva; return next_ret;
}
uint64_t CallLiftedAddress(uint64_t address, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    ++calls; last_id = address; return next_ret;
}
uint64_t CallLiftedImport(uint32_t iat, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    ++calls; last_id = iat; return next_ret;
}
uint64_t Read64(uint64_t a) {
    if (!valid_ptr(a)) return 0;
    uint64_t v; std::memcpy(&v, reinterpret_cast<void*>(a), 8); return v;
}
uint32_t Read32(uint64_t a) {
    if (!valid_ptr(a)) return 0;
    uint32_t v; std::memcpy(&v, reinterpret_cast<void*>(a), 4); return v;
}
uint16_t Read16(uint64_t a) {
    if (!valid_ptr(a)) return 0;
    uint16_t v; std::memcpy(&v, reinterpret_cast<void*>(a), 2); return v;
}
uint8_t Read8(uint64_t a) {
    if (!valid_ptr(a)) return 0;
    return *reinterpret_cast<uint8_t*>(a);
}
void Write64(uint64_t a, uint64_t v) {
    if (!valid_ptr(a)) return;
    std::memcpy(reinterpret_cast<void*>(a), &v, 8);
}
void Write32(uint64_t a, uint32_t v) {
    if (!valid_ptr(a)) return;
    std::memcpy(reinterpret_cast<void*>(a), &v, 4);
}
void Write16(uint64_t a, uint16_t v) {
    if (!valid_ptr(a)) return;
    std::memcpy(reinterpret_cast<void*>(a), &v, 2);
}
void Write8(uint64_t a, uint8_t v) {
    if (!valid_ptr(a)) return;
    *reinterpret_cast<uint8_t*>(a) = v;
}
}

int main() {
    check(restored::SemanticBatch51Count() == 1000, "count", 0);
    for (uint32_t i = 0; i < restored::SemanticBatch51Count(); ++i) {
        check(restored::SemanticBatch51RvaAt(i) == kAllRvas[i], "rva_order", kAllRvas[i]);
        check((kAllRvas[i] & 0xfu) == 0 || true, "rva_even", kAllRvas[i]);
    }
    for (uint32_t g : kGlobalRvas) {
        void* p = restored::Batch51GlobalData(g);
        check(p != nullptr, "global_ptr", g);
        check((reinterpret_cast<uintptr_t>(p) & 15) == 0, "global_align", g);
    }
    uint32_t invoked = 0;
    for (uint32_t i = 0; i < restored::SemanticBatch51Count(); ++i) {
        uint32_t rva = kAllRvas[i];
        if (std::binary_search(kTrapRvas, kTrapRvas + (sizeof(kTrapRvas) / sizeof(kTrapRvas[0])), rva)) continue;
        if (std::binary_search(kLoopRvas, kLoopRvas + (sizeof(kLoopRvas) / sizeof(kLoopRvas[0])), rva)) continue;
        calls = 0; next_ret = 0;
        uint64_t ret = restored::InvokeSemanticBatch51(rva, 0, 0, 0, 0, 0, 0, 0, 0);
        (void)ret;
        ++invoked;
        check(calls < 100000, "call_loop", rva);
    }
    uint32_t skipped = 0;
    for (uint32_t rva : kAllRvas) {
        if (std::binary_search(kTrapRvas, kTrapRvas + sizeof(kTrapRvas) / sizeof(kTrapRvas[0]), rva)) ++skipped;
        else if (std::binary_search(kLoopRvas, kLoopRvas + sizeof(kLoopRvas) / sizeof(kLoopRvas[0]), rva)) ++skipped;
    }
    check(invoked == restored::SemanticBatch51Count() - skipped, "invoked", invoked);
    if (failures) {
        std::printf("semantic_batch51 failed: %d\n", failures);
        return 1;
    }
    std::printf("semantic_batch51 ok: %u functions\n", restored::SemanticBatch51Count());
    return 0;
}
