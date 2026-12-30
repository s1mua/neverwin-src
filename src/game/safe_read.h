#pragma once
#include <cstddef>
#include <cstdint>

namespace game {

struct SafeReadRecord {
    uintptr_t address;
    size_t length;
    uint8_t data[0x80];
};

bool IsSafeReadAddress(uintptr_t addr);
bool IsSafeReadSize(size_t len);
uint8_t SafeReadU8(uintptr_t addr);
uint16_t SafeReadU16(uintptr_t addr);
uint32_t SafeReadU32(uintptr_t addr);
uint64_t SafeReadU64(uintptr_t addr);
void* SafeReadVector12(uintptr_t addr, void* out);
bool SafeWrite8(uintptr_t addr, uint8_t value);
bool SafeWrite16(uintptr_t addr, uint16_t value);
bool SafeWrite32(uintptr_t addr, uint32_t value);
bool SafeWrite64(uintptr_t addr, uint64_t value);
bool SafeWriteVector12(uintptr_t addr, const void* value);
bool RegisterSafeReadRegion(uintptr_t addr, size_t len);
size_t SafeReadRegistryCount();
bool GetSafeReadRecord(size_t index, SafeReadRecord* out);
void ResetSafeReadRegistry();
bool IsSafeReadableRegion(uintptr_t addr, size_t len);

}