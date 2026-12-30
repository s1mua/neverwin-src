#pragma once
#include <cstddef>
#include <cstdint>

namespace lifted {

using NwLiftFn = uint64_t (*)(uint64_t, uint64_t, uint64_t, uint64_t,
                              uint64_t, uint64_t, uint64_t, uint64_t);

void RegisterLiftedTarget(uint32_t rva, NwLiftFn fn);
NwLiftFn ResolveLiftedTarget(uint32_t rva);
size_t LiftedTargetCount();
uint64_t CallLiftedRva(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                       uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);
uint64_t CallLiftedAddress(uint64_t address, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                           uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);
uint64_t CallLiftedImport(uint32_t iat_rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                          uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);
size_t LiftedUnresolvedCalls();
void ResetLiftedUnresolvedCalls();

uint64_t Read64(uint64_t address);
uint32_t Read32(uint64_t address);
uint16_t Read16(uint64_t address);
uint8_t Read8(uint64_t address);
void Write64(uint64_t address, uint64_t value);
void Write32(uint64_t address, uint32_t value);
void Write16(uint64_t address, uint16_t value);
void Write8(uint64_t address, uint8_t value);

void DestroyMsString(void* object);
void DestroyMsWString(void* object);
void FreeMsHeap(void* pointer);

void RegisterLiftedSmallFunctions();

}
