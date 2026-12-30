#include "memory.h"
#include "common.h"

namespace mem {
namespace {

int HexVal(char c) {
    if (c >= '0' && c <= '9') return c - '0';
    if (c >= 'a' && c <= 'f') return c - 'a' + 10;
    if (c >= 'A' && c <= 'F') return c - 'A' + 10;
    return -1;
}

// Compile an IDA pattern into byte/mask pairs.
struct CompiledPattern {
    std::vector<uint8_t> bytes;
    std::vector<uint8_t> mask;
    bool ok = false;
};

CompiledPattern Compile(const char* pattern) {
    CompiledPattern out;
    if (!pattern) return out;
    const char* p = pattern;
    while (*p) {
        while (*p == ' ' || *p == '\t') ++p;
        if (!*p) break;
        if (p[0] == '?') {
            out.bytes.push_back(0);
            out.mask.push_back(0);
            ++p;
            if (*p == '?') ++p;
            continue;
        }
        int hi = HexVal(p[0]);
        if (hi < 0) return CompiledPattern{};
        if (p[1] == '?') {
            out.bytes.push_back((uint8_t)(hi << 4));
            out.mask.push_back(0xF0);
            p += 2;
        } else {
            int lo = HexVal(p[1]);
            if (lo < 0) return CompiledPattern{};
            out.bytes.push_back((uint8_t)((hi << 4) | lo));
            out.mask.push_back(0xFF);
            p += 2;
        }
    }
    out.ok = !out.bytes.empty();
    return out;
}

bool MatchAt(const uint8_t* data, const CompiledPattern& pat) {
    for (size_t i = 0; i < pat.bytes.size(); ++i) {
        if ((data[i] & pat.mask[i]) != (pat.bytes[i] & pat.mask[i])) return false;
    }
    return true;
}

}  // namespace

ModuleInfo GetModule(const char* name) {
    ModuleInfo info;
    HMODULE h = GetModuleHandleA(name);
    if (!h) return info;
    info.base = (uintptr_t)h;
    info.size = GetModuleSize(info.base);
    return info;
}

size_t GetModuleSize(uintptr_t base) {
    if (!base || !IsReadable(base, sizeof(IMAGE_DOS_HEADER))) return 0;
    auto* dos = (IMAGE_DOS_HEADER*)base;
    if (dos->e_magic != IMAGE_DOS_SIGNATURE) return 0;
    auto* nt = (IMAGE_NT_HEADERS*)(base + dos->e_lfanew);
    if (nt->Signature != IMAGE_NT_SIGNATURE) return 0;
    return nt->OptionalHeader.SizeOfImage;
}

uintptr_t FindPattern(uintptr_t start, size_t length, const char* pattern) {
    CompiledPattern pat = Compile(pattern);
    if (!pat.ok || !start || length <= pat.bytes.size()) return 0;
    const uint8_t* data = (const uint8_t*)start;
    const size_t limit = length - pat.bytes.size();
    for (size_t i = 0; i <= limit; ++i) {
        if (MatchAt(data + i, pat)) return start + i;
    }
    return 0;
}

uintptr_t FindPatternInModule(const char* module, const char* pattern) {
    ModuleInfo m = GetModule(module);
    if (!m.base) return 0;
    return FindPattern(m.base, m.size, pattern);
}

bool IsReadable(uintptr_t address, size_t size) {
    if (!address) return false;
    uintptr_t cur = address;
    uintptr_t end = address + size;
    while (cur < end) {
        MEMORY_BASIC_INFORMATION mbi{};
        if (!VirtualQuery((LPCVOID)cur, &mbi, sizeof(mbi))) return false;
        if (mbi.State != MEM_COMMIT) return false;
        if (mbi.Protect & (PAGE_NOACCESS | PAGE_GUARD)) return false;
        uintptr_t next = (uintptr_t)mbi.BaseAddress + mbi.RegionSize;
        if (next <= cur) return false;
        cur = next;
    }
    return true;
}

bool ReadRaw(uintptr_t address, void* out, size_t size) {
    if (!address || !out || !IsReadable(address, size)) return false;
    memcpy(out, (const void*)address, size);
    return true;
}

bool WriteRaw(uintptr_t address, const void* data, size_t size) {
    if (!address || !data) return false;
    DWORD old = 0;
    if (!VirtualProtect((LPVOID)address, size, PAGE_EXECUTE_READWRITE, &old)) return false;
    memcpy((void*)address, data, size);
    VirtualProtect((LPVOID)address, size, old, &old);
    return true;
}

uintptr_t VTableSlot(void* object, int slot) {
    if (!object || slot < 0) return 0;
    uintptr_t vtable = 0;
    if (!ReadRaw((uintptr_t)object, &vtable, sizeof(vtable)) || !vtable) return 0;
    uintptr_t fn = 0;
    if (!ReadRaw(vtable + (size_t)slot * sizeof(uintptr_t), &fn, sizeof(fn))) return 0;
    return fn;
}

uintptr_t ResolveRipRelative(uintptr_t instruction, int disp_offset, int instruction_length) {
    int32_t disp = 0;
    if (!ReadRaw(instruction + disp_offset, &disp, sizeof(disp))) return 0;
    return instruction + instruction_length + (intptr_t)disp;
}

uintptr_t ResolveCall(uintptr_t call_instruction) {
    // E8 rel32
    uintptr_t target = ResolveRipRelative(call_instruction, 1, 5);
    return target;
}

bool MakeWritable(void* address, size_t size, DWORD* old_protect) {
    DWORD old = 0;
    if (!VirtualProtect(address, size, PAGE_EXECUTE_READWRITE, &old)) return false;
    if (old_protect) *old_protect = old;
    return true;
}

}  // namespace mem