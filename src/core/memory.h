#pragma once
#include "common.h"
#include <cstdint>
#include <cstddef>

// Process memory helpers used by the game layer and by pattern based lookups.
namespace mem {

struct ModuleInfo {
    uintptr_t base = 0;
    size_t size = 0;
};

ModuleInfo GetModule(const char* name);
size_t GetModuleSize(uintptr_t base);

// IDA style pattern: "48 89 5C 24 ? 48 89 74 24 ?" ('?' or '??' = wildcard,
// nibbles like '4?' are matched on the high nibble only).
uintptr_t FindPattern(uintptr_t start, size_t length, const char* pattern);
uintptr_t FindPatternInModule(const char* module, const char* pattern);

bool ReadRaw(uintptr_t address, void* out, size_t size);
bool WriteRaw(uintptr_t address, const void* data, size_t size);
bool IsReadable(uintptr_t address, size_t size);

template <typename T>
inline T Read(uintptr_t address, T fallback = T{}) {
    T value = fallback;
    ReadRaw(address, &value, sizeof(T));
    return value;
}

template <typename T>
inline bool Write(uintptr_t address, const T& value) {
    return WriteRaw(address, &value, sizeof(T));
}

// Resolve the n-th virtual function of an object / vtable pointer.
uintptr_t VTableSlot(void* object, int slot);
uintptr_t ResolveRipRelative(uintptr_t instruction, int disp_offset, int instruction_length);
uintptr_t ResolveCall(uintptr_t call_instruction);

// Make pages writable for patching.
bool MakeWritable(void* address, size_t size, DWORD* old_protect = nullptr);

}  // namespace mem