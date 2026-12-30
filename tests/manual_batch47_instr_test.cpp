#include "restored/core/lifted_small_functions.h"
#include <cstdint>
#include <cstdio>
#include <vector>
#include <set>

namespace restored { void RegisterManualLeafBatch47Instr(); }
namespace {
struct Entry { uint32_t rva; lifted::NwLiftFn fn; };
std::vector<Entry> entries;
}
namespace lifted {
void RegisterLiftedTarget(uint32_t rva, NwLiftFn fn) { entries.push_back({rva, fn}); }
NwLiftFn ResolveLiftedTarget(uint32_t) { return nullptr; }
size_t LiftedTargetCount() { return entries.size(); }
uint64_t CallLiftedRva(uint32_t, uint64_t a, uint64_t b, uint64_t c, uint64_t d, uint64_t e, uint64_t f, uint64_t g, uint64_t h) { return 0x77; }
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
    restored::RegisterManualLeafBatch47Instr();
    std::set<uint32_t> uniq;
    for (auto& e : entries) uniq.insert(e.rva);
    if (entries.size() != 459 || uniq.size() != 459) { std::printf("count fail %zu %zu\n", entries.size(), uniq.size()); return 1; }
    const uint32_t skip[] = {0x13d50u,0x4de40u,0x4e1a0u,0x561a0u,0x561b0u,0x561c0u,0x57ac0u,0x59520u,0x5e690u,0x63940u,0x63950u,0x68640u,0x6da7cu,0x6da88u,0x6da94u,0x6daa0u,0x71ff0u,0x73af0u,0x73b00u,0x73b10u,0x73b20u,0x73b30u,0x73b40u,0x73b50u,0x73b60u,0x73b70u,0x73b80u,0x73b90u,0x73ba0u,0x73bb0u,0x73bc0u,0x73bd0u,0x73be0u,0x73bf0u,0x73c00u,0x73c10u,0x73c20u,0x73c30u,0x73c40u,0x73c50u,0x73c60u,0x73c70u,0x73c80u,0x73c90u,0x73ca0u,0x73cb0u,0x73cc0u,0x73cd0u,0x73ce0u,0x73cf0u,0x73d00u,0x73d10u,0x73d20u,0x73d30u,0x73d40u,0x73d50u,0x73d60u,0x73d70u,0x73d80u,0x73d90u,0x73da0u,0x73db0u,0x73dc0u,0x73dd0u,0x73de0u,0x782f8u,0x7bf20u,0x7bf30u,0x7bf40u,0x94930u,0xa2c50u,0xa2c60u,0xa85e0u,0xabc20u,0xb3630u,0xf4c90u,0xf4ca0u,0xf4cb0u,0x1425a0u,0x1425c0u,0x1a6a70u,0x1a6a90u,0x1a6aa0u,0x1a6ab0u,0x1d4430u,0x1e40b0u,0x273b10u,0x2f62c0u,0x36289cu,0x37bda0u,0x37d150u,0x386f20u,0x386f30u,0x386f40u,0x386f50u,0x386f60u,0x484550u,0x484c00u,0x484c80u,0x4853a0u,0x4853b0u,0x488160u,0x488170u,0x4883b0u,0x48b2f0u,0x48b330u,0x48ce30u,0x48ce40u,0x48ea20u,0x498f90u,0x499400u,0x4d47a0u,0x4d60a0u,0x4d7070u,0x4eb730u,0x4ec3a0u,0x4ed0e0u,0x4ed0f0u,0x4edbd0u,0x4ee020u,0x4eee10u,0x51502cu,0x515f64u,0x51819cu,0x5181b0u,0x5183a4u,0x518454u,0x51c3c0u,0x51c3ccu,0x51c3d4u,0x524c30u,0x530580u,0x530630u,0x530790u,0x5309ccu,0x53a020u,0x53a330u,0x53d938u};
    for (auto& e : entries) {
        bool trapped = false;
        for (uint32_t s : skip) if (s == e.rva) trapped = true;
        if (!trapped) e.fn(0x1111, 0x2222, 0x3333, 0x4444, 0x5555, 0x6666, 0x7777, 0x8888);
    }
    std::printf("manual_batch47_instr ok: %zu functions\n", entries.size());
    return 0;
}
