#include "safe_read.h"
#include <cstring>
#include <mutex>

namespace game {

static SafeReadRecord g_records[0xc0];
static size_t g_record_count = 0;
static std::mutex g_mutex;

bool IsSafeReadAddress(uintptr_t addr) {
    return addr >= 0x10000ULL && addr <= 0x7ffffffffffeULL;
}

bool IsSafeReadSize(size_t len) {
    return len >= 1 && len <= 0x80;
}

uint8_t SafeReadU8(uintptr_t addr) {
    if (!IsSafeReadAddress(addr)) return 0;
    return *reinterpret_cast<const uint8_t*>(addr);
}

uint16_t SafeReadU16(uintptr_t addr) {
    if (!IsSafeReadAddress(addr)) return 0;
    return *reinterpret_cast<const uint16_t*>(addr);
}

uint32_t SafeReadU32(uintptr_t addr) {
    if (!IsSafeReadAddress(addr)) return 0;
    return *reinterpret_cast<const uint32_t*>(addr);
}

uint64_t SafeReadU64(uintptr_t addr) {
    if (!IsSafeReadAddress(addr)) return 0;
    return *reinterpret_cast<const uint64_t*>(addr);
}

void* SafeReadVector12(uintptr_t addr, void* out) {
    if (!out) return out;
    if (!IsSafeReadAddress(addr)) {
        std::memset(out, 0, 12);
        return out;
    }
    std::memcpy(out, reinterpret_cast<const void*>(addr), 12);
    return out;
}

bool SafeWrite8(uintptr_t addr, uint8_t value) {
    if (!IsSafeReadAddress(addr)) return false;
    std::memcpy(reinterpret_cast<void*>(addr), &value, sizeof(value));
    return true;
}

bool SafeWrite16(uintptr_t addr, uint16_t value) {
    if (!IsSafeReadAddress(addr)) return false;
    std::memcpy(reinterpret_cast<void*>(addr), &value, sizeof(value));
    return true;
}

bool SafeWrite32(uintptr_t addr, uint32_t value) {
    if (!IsSafeReadAddress(addr)) return false;
    std::memcpy(reinterpret_cast<void*>(addr), &value, sizeof(value));
    return true;
}

bool SafeWrite64(uintptr_t addr, uint64_t value) {
    if (!IsSafeReadAddress(addr)) return false;
    std::memcpy(reinterpret_cast<void*>(addr), &value, sizeof(value));
    return true;
}

bool SafeWriteVector12(uintptr_t addr, const void* value) {
    if (!IsSafeReadAddress(addr) || !value) return false;
    std::memcpy(reinterpret_cast<void*>(addr), value, 12);
    return true;
}

bool RegisterSafeReadRegion(uintptr_t addr, size_t len) {
    if (!IsSafeReadAddress(addr) || !IsSafeReadSize(len)) return false;
    std::lock_guard<std::mutex> lock(g_mutex);
    if (g_record_count >= 0xc0) return false;
    SafeReadRecord& rec = g_records[g_record_count];
    rec.address = addr;
    rec.length = len;
    std::memcpy(rec.data, reinterpret_cast<const void*>(addr), len);
    ++g_record_count;
    return true;
}

size_t SafeReadRegistryCount() {
    std::lock_guard<std::mutex> lock(g_mutex);
    return g_record_count;
}

bool GetSafeReadRecord(size_t index, SafeReadRecord* out) {
    if (!out) return false;
    std::lock_guard<std::mutex> lock(g_mutex);
    if (index >= g_record_count) return false;
    *out = g_records[index];
    return true;
}

void ResetSafeReadRegistry() {
    std::lock_guard<std::mutex> lock(g_mutex);
    g_record_count = 0;
}

bool IsSafeReadableRegion(uintptr_t addr, size_t len) {
    return IsSafeReadAddress(addr) && IsSafeReadSize(len);
}

}