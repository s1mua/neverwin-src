#pragma once
#include <cstdint>

namespace restored {

void RegisterSemanticBatch55Functions();

uint64_t InvokeSemanticBatch55(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9,
                               uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8);
uint32_t SemanticBatch55Count();
uint32_t SemanticBatch55RvaAt(uint32_t index);
void* Batch55GlobalData(uint32_t rva);
}
