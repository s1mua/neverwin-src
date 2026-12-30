#pragma once
#include <cstdint>

namespace restored {

void RegisterSemanticBatch52Functions();

uint64_t InvokeSemanticBatch52(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                               uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);
uint32_t SemanticBatch52Count();
uint32_t SemanticBatch52RvaAt(uint32_t index);
void* Batch52GlobalData(uint32_t rva);
}
