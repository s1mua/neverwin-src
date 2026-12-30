#include "restored/core/lifted_small_functions.h"

#include <cstdlib>
#include <cstring>
#include <mutex>
#include <unordered_map>

namespace lifted {
namespace {

struct CoreMsString {
    union {
        char buffer[16];
        char* pointer;
    };
    uint64_t size;
    uint64_t capacity;
};

struct CoreMsWString {
    union {
        wchar_t buffer[8];
        wchar_t* pointer;
    };
    uint64_t size;
    uint64_t capacity;
};

std::mutex g_target_mutex;
std::unordered_map<uint32_t, NwLiftFn> g_targets;
uint64_t g_unresolved_calls = 0;

}

void RegisterLiftedTarget(uint32_t rva, NwLiftFn fn) {
    std::lock_guard<std::mutex> lock(g_target_mutex);
    g_targets[rva] = fn;
}

NwLiftFn ResolveLiftedTarget(uint32_t rva) {
    std::lock_guard<std::mutex> lock(g_target_mutex);
    auto it = g_targets.find(rva);
    return it == g_targets.end() ? nullptr : it->second;
}

size_t LiftedTargetCount() {
    std::lock_guard<std::mutex> lock(g_target_mutex);
    return g_targets.size();
}

uint64_t CallLiftedRva(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                       uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    NwLiftFn fn = ResolveLiftedTarget(rva);
    if (!fn) {
        ++g_unresolved_calls;
        return 0;
    }
    return fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
}

uint64_t CallLiftedAddress(uint64_t address, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                           uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (address == 0) {
        ++g_unresolved_calls;
        return 0;
    }
    auto fn = reinterpret_cast<NwLiftFn>(address);
    return fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
}

uint64_t CallLiftedImport(uint32_t iat_rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                          uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    (void)iat_rva;
    ++g_unresolved_calls;
    return 0;
}

size_t LiftedUnresolvedCalls() {
    std::lock_guard<std::mutex> lock(g_target_mutex);
    return static_cast<size_t>(g_unresolved_calls);
}

void ResetLiftedUnresolvedCalls() {
    std::lock_guard<std::mutex> lock(g_target_mutex);
    g_unresolved_calls = 0;
}

uint64_t Read64(uint64_t address) {
    if (!address) return 0;
    uint64_t value = 0;
    std::memcpy(&value, reinterpret_cast<const void*>(address), sizeof(value));
    return value;
}

uint32_t Read32(uint64_t address) {
    if (!address) return 0;
    uint32_t value = 0;
    std::memcpy(&value, reinterpret_cast<const void*>(address), sizeof(value));
    return value;
}

uint16_t Read16(uint64_t address) {
    if (!address) return 0;
    uint16_t value = 0;
    std::memcpy(&value, reinterpret_cast<const void*>(address), sizeof(value));
    return value;
}

uint8_t Read8(uint64_t address) {
    if (!address) return 0;
    return *reinterpret_cast<const uint8_t*>(address);
}

void Write64(uint64_t address, uint64_t value) {
    if (!address) return;
    std::memcpy(reinterpret_cast<void*>(address), &value, sizeof(value));
}

void Write32(uint64_t address, uint32_t value) {
    if (!address) return;
    std::memcpy(reinterpret_cast<void*>(address), &value, sizeof(value));
}

void Write16(uint64_t address, uint16_t value) {
    if (!address) return;
    std::memcpy(reinterpret_cast<void*>(address), &value, sizeof(value));
}

void Write8(uint64_t address, uint8_t value) {
    if (!address) return;
    *reinterpret_cast<uint8_t*>(address) = value;
}

void FreeMsHeap(void* pointer) {
    if (pointer) std::free(pointer);
}

void DestroyMsString(void* object) {
    auto* value = static_cast<CoreMsString*>(object);
    if (!value) return;
    if (value->capacity > 0xf) {
        FreeMsHeap(value->pointer);
    }
    value->size = 0;
    value->capacity = 0xf;
    value->buffer[0] = 0;
}

void DestroyMsWString(void* object) {
    auto* value = static_cast<CoreMsWString*>(object);
    if (!value) return;
    if (value->capacity > 7) {
        FreeMsHeap(value->pointer);
    }
    value->size = 0;
    value->capacity = 7;
    value->buffer[0] = 0;
}

}
