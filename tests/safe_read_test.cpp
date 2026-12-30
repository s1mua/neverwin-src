#include "game/safe_read.h"
#include <cstdio>
#include <cstring>

int main() {
    using namespace game;
    ResetSafeReadRegistry();
    if (!IsSafeReadableRegion(0x10000, 4)) return 1;
    if (IsSafeReadableRegion(0xfff0, 4)) return 2;
    if (!IsSafeReadableRegion(0x7ffffffffffeULL, 1)) return 3;
    if (IsSafeReadableRegion(0x7fffffffffffULL, 1)) return 4;
    if (IsSafeReadableRegion(0x10000, 0)) return 5;
    if (IsSafeReadableRegion(0x10000, 0x81)) return 6;

    uint64_t value = 0x1122334455667788ULL;
    if (SafeReadU64(reinterpret_cast<uintptr_t>(&value)) != value) return 7;
    if (SafeReadU64(0x1000) != 0) return 8;

    uint8_t src[0x80];
    for (size_t i = 0; i < sizeof(src); ++i) src[i] = static_cast<uint8_t>(i ^ 0x5a);
    if (!RegisterSafeReadRegion(reinterpret_cast<uintptr_t>(src), sizeof(src))) return 9;
    if (SafeReadRegistryCount() != 1) return 10;
    SafeReadRecord rec{};
    if (!GetSafeReadRecord(0, &rec)) return 11;
    if (rec.address != reinterpret_cast<uintptr_t>(src) || rec.length != sizeof(src)) return 12;
    if (std::memcmp(rec.data, src, sizeof(src)) != 0) return 13;
    if (RegisterSafeReadRegion(0x1000, 4)) return 14;
    if (RegisterSafeReadRegion(reinterpret_cast<uintptr_t>(src), 0x81)) return 15;

    for (size_t i = 0; i < 0xbf; ++i) {
        if (!RegisterSafeReadRegion(reinterpret_cast<uintptr_t>(src), 1)) return 16;
    }
    if (SafeReadRegistryCount() != 0xc0) return 17;
    if (RegisterSafeReadRegion(reinterpret_cast<uintptr_t>(src), 1)) return 18;
    ResetSafeReadRegistry();
    if (SafeReadRegistryCount() != 0) return 19;
    uint8_t w8 = 0; uint16_t w16 = 0; uint32_t w32 = 0; uint64_t w64 = 0; uint8_t w12[12] = {0};
    if (!SafeWrite8(reinterpret_cast<uintptr_t>(&w8), 0xab) || w8 != 0xab) return 20;
    if (!SafeWrite16(reinterpret_cast<uintptr_t>(&w16), 0xabcd) || w16 != 0xabcd) return 21;
    if (!SafeWrite32(reinterpret_cast<uintptr_t>(&w32), 0x12345678u) || w32 != 0x12345678u) return 22;
    if (!SafeWrite64(reinterpret_cast<uintptr_t>(&w64), 0x1122334455667788ULL) || w64 != 0x1122334455667788ULL) return 23;
    uint8_t vec[12] = {1,2,3,4,5,6,7,8,9,10,11,12};
    if (!SafeWriteVector12(reinterpret_cast<uintptr_t>(w12), vec)) return 24;
    if (std::memcmp(w12, vec, 12) != 0) return 25;
    if (SafeWrite8(0x1000, 1)) return 26;
    if (SafeWrite32(0x7fffffffffffULL, 1)) return 27;
    std::puts("safe_read ok");
    return 0;
}
