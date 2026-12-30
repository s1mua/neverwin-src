#include "restored/core/lifted_small_functions.h"
#include <cstdint>
#include <cstdio>
#include <vector>
#include <set>

namespace restored {
void RegisterManualLeafBatch35Instr();
void RegisterManualLeafBatch36Instr();
void RegisterManualLeafBatch37Instr();
void RegisterManualLeafBatch38Instr();
void RegisterManualLeafBatch39Instr();
void RegisterManualLeafBatch40Instr();
void RegisterManualLeafBatch41Instr();
void RegisterManualLeafBatch42Instr();
}
namespace {
struct Entry { uint32_t rva; lifted::NwLiftFn fn; };
std::vector<Entry> entries;
uint64_t last_args[8];
int calls = 0;
uint64_t ret_next = 0x77;
int failures = 0;
}
namespace lifted {
void RegisterLiftedTarget(uint32_t rva, NwLiftFn fn) { entries.push_back({rva, fn}); }
NwLiftFn ResolveLiftedTarget(uint32_t) { return nullptr; }
size_t LiftedTargetCount() { return entries.size(); }
uint64_t CallLiftedRva(uint32_t, uint64_t a, uint64_t b, uint64_t c, uint64_t d, uint64_t e, uint64_t f, uint64_t g, uint64_t h) {
    ++calls; last_args[0]=a; last_args[1]=b; last_args[2]=c; last_args[3]=d; last_args[4]=e; last_args[5]=f; last_args[6]=g; last_args[7]=h;
    return ret_next;
}
uint64_t CallLiftedAddress(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }
uint64_t CallLiftedImport(uint32_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) { return 0; }
size_t LiftedUnresolvedCalls() { return 0; }
void ResetLiftedUnresolvedCalls() {}
uint64_t Read64(uint64_t a) { return a; }
uint32_t Read32(uint64_t) { return 0; }
uint16_t Read16(uint64_t) { return 0; }
uint8_t Read8(uint64_t) { return 0; }
void Write64(uint64_t, uint64_t) {}
void Write32(uint64_t, uint32_t) {}
void Write16(uint64_t, uint16_t) {}
void Write8(uint64_t, uint8_t) {}
void DestroyMsString(void*) {}
void DestroyMsWString(void*) {}
void FreeMsHeap(void*) {}
void RegisterLiftedSmallFunctions() {}
}
int main() {
    restored::RegisterManualLeafBatch35Instr();
    restored::RegisterManualLeafBatch36Instr();
    restored::RegisterManualLeafBatch37Instr();
    restored::RegisterManualLeafBatch38Instr();
    restored::RegisterManualLeafBatch39Instr();
    restored::RegisterManualLeafBatch40Instr();
    restored::RegisterManualLeafBatch41Instr();
    restored::RegisterManualLeafBatch42Instr();
    std::set<uint32_t> uniq;
    for (auto& e : entries) uniq.insert(e.rva);
    if (entries.size() != 7663 || uniq.size() != 7663) { std::printf("count fail %zu %zu\n", entries.size(), uniq.size()); return 1; }
    for (auto& e : entries) {
        uint64_t ret = e.fn(0x1111, 0x2222, 0x3333, 0x4444, 0x5555, 0x6666, 0x7777, 0x8888);
        if (ret != 0x77 || calls != 1) { ++failures; if (failures < 5) std::printf("fail %x\n", e.rva); }
        if (last_args[1] != 0x2222 || last_args[2] != 0x3333 || last_args[3] != 0x4444 || last_args[4] != 0x5555) ++failures;
        calls = 0;
    }
    if (failures) { std::printf("manual_batches35_42_instr failed %d\n", failures); return 1; }
    std::printf("manual_batches35_42_instr ok: %zu functions\n", entries.size());
    return 0;
}
