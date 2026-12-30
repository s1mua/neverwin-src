#include "restored/core/semantic_core_native.h"
#include "restored/core/lifted_small_functions.h"
#include "restored/core/semantic_core.h"

namespace restored {
namespace {

using semantic::Load;
using semantic::Store;

extern "C" uint64_t sem_13820(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::InitRangeNode(rcx, static_cast<uintptr_t>(rdx), static_cast<uint32_t>(r8));
}

extern "C" uint64_t sem_1424c0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::ArrayElement96(rcx, static_cast<uint32_t>(rdx));
}

extern "C" uint64_t sem_1a6890(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::InitPairNode(static_cast<uintptr_t>(rcx), rdx, r8);
}

extern "C" uint64_t sem_224710(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::ZeroCounterState(static_cast<uintptr_t>(rcx));
}

extern "C" uint64_t sem_42830(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::SelectBySignedMin(static_cast<uintptr_t>(rcx), static_cast<uintptr_t>(rdx), static_cast<uintptr_t>(r8));
}

extern "C" uint64_t sem_47ed40(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::Vector8Count(static_cast<uintptr_t>(rcx));
}

extern "C" uint64_t sem_484f40(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::InitIntrusiveLink(rcx, static_cast<uintptr_t>(rdx));
}

extern "C" uint64_t sem_4dcf0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::AtomicRefRelease(static_cast<uintptr_t>(rcx));
}

extern "C" uint64_t sem_4ec0b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::ClearPointerPair(static_cast<uintptr_t>(rcx));
}

extern "C" uint64_t sem_4ec310(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::ClearPointerAndFlag(static_cast<uintptr_t>(rcx));
}

extern "C" uint64_t sem_4efbc0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::WriteByLayoutOffset(static_cast<uintptr_t>(rcx), static_cast<uintptr_t>(r8), static_cast<uint32_t>(r9));
}

extern "C" uint64_t sem_4e680(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::StringStoragePointer(static_cast<uintptr_t>(rcx));
}

extern "C" uint64_t sem_52baf8(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::ResetHotContext(static_cast<uintptr_t>(rcx));
}

extern "C" uint64_t sem_53a110(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::PackMxcsrRounding(static_cast<uint32_t>(rcx));
}

extern "C" uint64_t sem_53b878(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::MarkStreamEnd(static_cast<uintptr_t>(rcx), static_cast<uintptr_t>(rdx));
}

extern "C" uint64_t sem_540160(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::FillBytesAndReturnR9(static_cast<uintptr_t>(rcx), static_cast<uint8_t>(rdx), r8, r9);
}

extern "C" uint64_t sem_119b0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::BothHandlesNonZero(static_cast<uintptr_t>(rcx));
}

extern "C" uint64_t sem_4ba180(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::FormatNineDigits(static_cast<uintptr_t>(rcx), static_cast<uint32_t>(rdx));
}

extern "C" uint64_t sem_4b3e60(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::WrappingPower(rcx, rdx);
}

extern "C" uint64_t sem_4aa350(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::DecodeVarint32(static_cast<uintptr_t>(rcx));
}

extern "C" double sem_526ea0(double a, double b) {
    return semantic::AddDouble(a, b);
}

extern "C" double sem_532160(double value) {
    return semantic::FloorDouble(value);
}

extern "C" float sem_532170(float value) {
    return semantic::FloorFloat(value);
}

extern "C" double sem_532180(double value) {
    return semantic::CeilDouble(value);
}

extern "C" float sem_532190(float value) {
    return semantic::CeilFloat(value);
}

extern "C" float sem_5321a0(float value) {
    return semantic::TruncFloat(value);
}

extern "C" float sem_5321b0(float value) {
    return semantic::RoundFloat(value);
}

extern "C" uint32_t sem_52f070(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return semantic::GetMxcsr();
}

extern "C" uint64_t sem_52f080(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    semantic::SetMxcsr(static_cast<uint32_t>(rcx));
    return 0;
}

extern "C" uint64_t sem_52f090(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    semantic::OrMxcsrMask(static_cast<uint32_t>(rcx));
    return 0;
}

extern "C" double sem_52fdb0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return std::bit_cast<double>(rcx | 0x0008000000000000ULL);
}

extern "C" double sem_53be80(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return std::bit_cast<double>(rcx | 0x0008000000000000ULL);
}

extern "C" float sem_52fdd0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return std::bit_cast<float>(static_cast<uint32_t>(rcx) | (1u << 22));
}

extern "C" float sem_53bea0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return std::bit_cast<float>(static_cast<uint32_t>(rcx) | (1u << 22));
}

}

void RegisterSemanticCoreFunctions() {
    lifted::RegisterLiftedTarget(0x13820u, &sem_13820);
    lifted::RegisterLiftedTarget(0x1424c0u, &sem_1424c0);
    lifted::RegisterLiftedTarget(0x1a6890u, &sem_1a6890);
    lifted::RegisterLiftedTarget(0x224710u, &sem_224710);
    lifted::RegisterLiftedTarget(0x42830u, &sem_42830);
    lifted::RegisterLiftedTarget(0x47ed40u, &sem_47ed40);
    lifted::RegisterLiftedTarget(0x484f40u, &sem_484f40);
    lifted::RegisterLiftedTarget(0x4dcf0u, &sem_4dcf0);
    lifted::RegisterLiftedTarget(0x4e680u, &sem_4e680);
    lifted::RegisterLiftedTarget(0x4ec0b0u, &sem_4ec0b0);
    lifted::RegisterLiftedTarget(0x4ec310u, &sem_4ec310);
    lifted::RegisterLiftedTarget(0x4efbc0u, &sem_4efbc0);
    lifted::RegisterLiftedTarget(0x4aa350u, &sem_4aa350);
    lifted::RegisterLiftedTarget(0x4b3e60u, &sem_4b3e60);
    lifted::RegisterLiftedTarget(0x4ba180u, &sem_4ba180);
    lifted::RegisterLiftedTarget(0x52baf8u, &sem_52baf8);
    lifted::RegisterLiftedTarget(0x53a110u, &sem_53a110);
    lifted::RegisterLiftedTarget(0x53b878u, &sem_53b878);
    lifted::RegisterLiftedTarget(0x540160u, &sem_540160);
    lifted::RegisterLiftedTarget(0x119b0u, &sem_119b0);
    lifted::RegisterLiftedTarget(0x526ea0u, reinterpret_cast<lifted::NwLiftFn>(&sem_526ea0));
    lifted::RegisterLiftedTarget(0x532160u, reinterpret_cast<lifted::NwLiftFn>(&sem_532160));
    lifted::RegisterLiftedTarget(0x532170u, reinterpret_cast<lifted::NwLiftFn>(&sem_532170));
    lifted::RegisterLiftedTarget(0x532180u, reinterpret_cast<lifted::NwLiftFn>(&sem_532180));
    lifted::RegisterLiftedTarget(0x532190u, reinterpret_cast<lifted::NwLiftFn>(&sem_532190));
    lifted::RegisterLiftedTarget(0x5321a0u, reinterpret_cast<lifted::NwLiftFn>(&sem_5321a0));
    lifted::RegisterLiftedTarget(0x5321b0u, reinterpret_cast<lifted::NwLiftFn>(&sem_5321b0));
    lifted::RegisterLiftedTarget(0x52f070u, reinterpret_cast<lifted::NwLiftFn>(&sem_52f070));
    lifted::RegisterLiftedTarget(0x52f080u, &sem_52f080);
    lifted::RegisterLiftedTarget(0x52f090u, &sem_52f090);
    lifted::RegisterLiftedTarget(0x52fdb0u, reinterpret_cast<lifted::NwLiftFn>(&sem_52fdb0));
    lifted::RegisterLiftedTarget(0x53be80u, reinterpret_cast<lifted::NwLiftFn>(&sem_53be80));
    lifted::RegisterLiftedTarget(0x52fdd0u, reinterpret_cast<lifted::NwLiftFn>(&sem_52fdd0));
    lifted::RegisterLiftedTarget(0x53bea0u, reinterpret_cast<lifted::NwLiftFn>(&sem_53bea0));
}

}
