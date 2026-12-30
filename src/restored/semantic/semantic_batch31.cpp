#include "restored/semantic/semantic_batch31.h"
#include "restored/core/lifted_small_functions.h"

#include <cstdint>
#include <xmmintrin.h>

namespace restored {
namespace {

alignas(16) unsigned char g31_c9f568[8] = {};
alignas(16) unsigned char g31_c9f7e0[8] = {};
alignas(16) unsigned char g31_c9f948[8] = {};
alignas(16) unsigned char g31_c9ffd0[8] = {};
alignas(16) unsigned char g31_c9f464[4] = {};
alignas(16) unsigned char g31_c9ffc8[8] = {};
alignas(16) unsigned char g31_cd3109[1] = {};
alignas(16) unsigned char g31_c9f7dc[4] = {};
alignas(16) unsigned char g31_11164c8[4] = {};
alignas(16) unsigned char g31_ca39d0[4] = {};
alignas(16) unsigned char g31_c9fd94[4] = {};
alignas(16) unsigned char g31_vt_91a148[48] = {};
alignas(16) unsigned char g31_vt_6f5a58[512] = {};
alignas(16) unsigned char g31_vt_6f5a70[512] = {};
alignas(16) unsigned char g31_vt_7013d8[512] = {};
alignas(16) unsigned char g31_vt_8abd10[512] = {};

struct SemanticBatch31Entry {
    uint32_t rva;
    lifted::NwLiftFn fn;
};


uint64_t sem31_00560006(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548150(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548182(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560198(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xa4u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0xa4u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x340u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005481c0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005601c7(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xa4u);
    if ((flags & 0x40u) == 0) return 0;
    lifted::Write32(rdx + 0xa4u, flags & 0xffffffbfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1a0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005481e6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005601f6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xa4u);
    if ((flags & 0x80u) == 0) return 0;
    lifted::Write32(rdx + 0xa4u, flags & 0xffffff7fu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1e0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054826c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548295(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005482bb(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548320(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560334(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548346(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054838c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005483b2(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x150u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005483db(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xb0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548404(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005484a0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548644(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054866a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0056082c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x38u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560860(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf890u, rdx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005608e8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x260u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548910(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x168u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548939(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x148u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560950(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548962(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560976(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054898b(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0056099c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005609f0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x38u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548a10(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560a68(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0xc0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548ac0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xdf6b0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560adc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x150u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548af0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x66fa0u, lifted::Read64(rdx + 0x50u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548b30(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xdf6b0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00548b60(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xdf710u, lifted::Read64(rdx + 0x90u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560bf0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x260u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560c19(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x2c0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560ca0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x98u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x98u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x686b0u, lifted::Read64(rdx + 0x80u) + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560d00(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x686b0u, lifted::Read64(rdx + 0x40u) + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00560f30(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0056100c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549230(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0056129c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xe0u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0xe0u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x371f40u, rdx + 0xe8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005412e0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541330(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549340(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541356(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541380(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x200u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549380(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005413a9(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x2a0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005493b0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005413d2(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x1e0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005413fb(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x220u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561418(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x70u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541424(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x148u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054944c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x210u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054144d(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x1c0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005614f0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2000u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xffffdfffu);
    return lifted::CallLiftedRva(0x24410u, rdx + 0x80u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005494f4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x260u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054954c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549580(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0xb0u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561650(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x220u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549670(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xf8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549699(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x158u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005496c2(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xd8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005616cd(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x220u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005496eb(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x138u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561702(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x220u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0056172b(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x80u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffff7fu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x220u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054974c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1d8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549775(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x100u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffeffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x118u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005498c4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005618dc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005498ed(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xbd0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541960(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x38u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549988(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0x48u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549aa9(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541b40(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541b66(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561c88(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xa0u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0xa0u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x371e80u, rdx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541ca0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x100u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549ca0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x1424f0u, lifted::Read64(rdx + 0x110u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561cb4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xa0u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0xa0u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x371e80u, rdx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541cc9(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xb8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549cf9(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x118u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00559d20(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x1d2140u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549da6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x118u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541dcc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541e30(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x48u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561e60(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24400u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549e70(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549e99(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549ebf(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00549ef0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561f54(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x258u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561f7d(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x278u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00541fdc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4dc40u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00561ff0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x1b0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562025(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x190u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a050(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x78u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562070(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0x88u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a08c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a0b5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005620d0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x100u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xfffffeffu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x490u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a0e0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x38u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005620fe(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x200u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xfffffdffu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x490u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542100(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542126(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005421f8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x16860u, rdx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a200(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a274(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x140u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542278(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4eb70u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a29d(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x100u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005422c0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x70u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005622dc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x400000u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xffbfffffu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x1c0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0056230a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x800000u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xff7fffffu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x1c0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542370(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24400u, lifted::Read64(rdx + 0xe0u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005423e0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x42970u, lifted::Read64(rdx + 0x70u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542450(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542480(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542538(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x290u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005625f4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0x24410u, rdx + 0xc0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542680(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0x50u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005626b0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a6c0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x58u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x58u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24400u, lifted::Read64(rdx + 0x50u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005426cc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x670a0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562710(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x58u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x58u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x132b0u, lifted::Read64(rdx + 0x50u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542730(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055a730(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x216600u, lifted::Read64(rdx + 0xb8u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562740(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x66fe0u, lifted::Read64(rdx + 0x70u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562780(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x132b0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562850(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24400u, rdx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054287c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x28u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x28u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005428c8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x66fa0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005428ee(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x66fa0u, lifted::Read64(rdx + 0xc0u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055aac4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0x24410u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055aaf0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x66fa0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ab8c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x28u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x28u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x198u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562b90(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xd5380u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055abb5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x28u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x28u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x200u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562bfc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xd0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00542c10(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x24u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x24u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ac10(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0x30u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562c25(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xf0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00562c50(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x66fa0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00552cf8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ae30(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0x24410u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b030(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b056(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x118u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b07f(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b0a5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xf8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005430cc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005430fe(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543154(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054317a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054321c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005432fc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054333c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543388(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543468(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1a8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005434f8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1d8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b560(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543588(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b590(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005636f0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4484b0u, lifted::Read64(rdx + 0xd0u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b6f4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x150u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005436fc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00563720(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xb0u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0xb0u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x132b0u, lifted::Read64(rdx + 0x220u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543798(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005637c0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x1f3cf0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b8ec(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x60u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005638f4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x38u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x38u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x1f3cf0u, rdx + 0xf0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00563920(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x1f3cf0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055b930(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x90u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005439b0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005439e0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ba0c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x148u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543a10(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x58u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055bb18(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x110u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055bb41(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543b9c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x686b0u, lifted::Read64(rdx + 0x90u) + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055bbd6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x110u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543bfc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x686b0u, lifted::Read64(rdx + 0x90u) + 0xb0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055bc60(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xa8u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0xa8u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x686b0u, lifted::Read64(rdx + 0x90u) + 0xb0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00563c80(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4eb8c0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00563cb0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x4eb8c0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00563ce0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0x4eb8c0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00563d10(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0x4eb8c0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543eec(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4dc40u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543fb0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4dd20u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00563fe0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4eb8c0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055c29c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055c31c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544330(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055c345(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544388(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x48u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005443ae(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x170u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544484(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005444e8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544600(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544635(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054465e(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055c680(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x134u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x134u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1b8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005446a0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005446ee(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544740(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544769(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054479b(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054488c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x310u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055c890(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005448b5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1f0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055c8c2(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x98u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544942(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x330u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054496b(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x210u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005449ac(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x350u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005449d5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x40u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xffffffbfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x230u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544a56(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x200u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffdffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x170u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544a84(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x400u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffbffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x190u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cab0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x78u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544ad6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x800u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffff7ffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x170u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cad6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cb40(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544b9c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cbe0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x2c4e20u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544d40(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x80u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cd60(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x2c4e20u, rdx + 0xf0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544d70(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x75670u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cdc8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x88u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x88u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x2c4e20u, rdx + 0x1d0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544edc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x686b0u, lifted::Read64(rdx + 0x50u) + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cef0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x158u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cf19(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x118u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cf42(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xd8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055cf6b(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x138u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d080(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x58u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d110(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d14c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x3a0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d175(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x380u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d19e(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x360u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d1c7(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x340u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d1f0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x258u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d219(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x320u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d242(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x40u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xffffffbfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x278u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d26b(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x34u);
    if ((flags & 0x80u) == 0) return 0;
    lifted::Write32(rdx + 0x34u, flags & 0xffffff7fu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x300u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d310(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x68u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x68u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xb0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00545380(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d38d(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x68u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x68u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0xa8u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005453a9(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005453cf(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005453f8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d476(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x68u);
    if ((flags & 0x40u) == 0) return 0;
    lifted::Write32(rdx + 0x68u, flags & 0xffffffbfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xb0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005454a0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d4c3(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x68u);
    if ((flags & 0x80u) == 0) return 0;
    lifted::Write32(rdx + 0x68u, flags & 0xffffff7fu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xb0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005554d8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005454de(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0x150c0u, lifted::Read64(rdx + 0x68u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d50c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d556(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d58c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d5b5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005455b8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x28u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x28u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x100u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d678(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x408u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d6a1(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x688u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005456ac(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d6ca(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x4a8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005456d5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d6f3(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x448u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d71c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x668u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d745(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x648u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d8d8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x68u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00545930(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x220u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d948(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x54u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x54u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x720u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d971(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x54u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x54u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x700u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d9a6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x54u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x54u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x500u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055d9cf(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x54u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x54u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x4c0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dae4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x298u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055db0d(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xb8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00545b30(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00545be0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x81660u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dbea(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x70u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dc1c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x170u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dc45(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x110u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dc6e(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dc97(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x270u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dcc0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x190u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dce9(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x210u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dd12(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x80u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffff7fu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x170u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dd40(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x100u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffeffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x230u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dd6e(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x200u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffdffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x150u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dd9c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x400u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffbffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1b0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ddca(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x800u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffff7ffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x170u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ddf8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffefffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x250u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055de26(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffdfffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1f0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055de54(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffbfffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1d0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055de82(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffff7fffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x170u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055deb0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x10000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffeffffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x110u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055dede(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x20000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffdffffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055df0c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x80000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfff7ffffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x110u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055df3a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x100000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffefffffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055df68(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x400000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffbfffffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x110u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055df96(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x800000u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xff7fffffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e0ac(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x28u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x28u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x30u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e11c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x100u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e145(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x140u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546160(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e16e(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x160u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546189(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e197(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x120u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005461af(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e1c0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xc0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005461d5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e1e9(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x40u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xffffffbfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xe0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e310(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x98u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x98u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x132b0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005463e8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e418(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x108u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e441(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e46a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x108u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e493(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x70u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x70u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xa8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e610(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546718(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x9b300u, lifted::Read64(rdx + 0x48u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005467ec(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4dd20u, rdx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005468b0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4dd20u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005468f0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x24u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x24u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4dd20u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546922(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x24u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x24u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x4dd20u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054698c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0xe8u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0xe8u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4dc40u, rdx + 0x58u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055e9ac(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x246b0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005469e0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x4dd20u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ea00(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546a12(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x4dd20u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ea29(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x40u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x40u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ea60(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x88u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x88u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xc0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546a70(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x98u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x98u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x132b0u, rdx + 0x20u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ea8f(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x88u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x88u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xe0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546b28(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x54u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x54u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055eb28(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x68u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x68u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x178u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546b4e(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x54u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x54u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x88u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055eb51(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x68u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x68u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x158u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546bef(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x54u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x54u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x68u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ece0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x3496f0u, lifted::Read64(rdx + 0xb0u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546cf4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055eded(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x6a0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ee3a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x6e0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ee63(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x10u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xffffffefu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x6c0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546ef0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546f16(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546f3c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ef50(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ef76(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546f88(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x60u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00546fec(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x48u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055effc(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x38u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x38u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x40u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547012(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f084(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x24u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x24u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f0aa(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x24u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x24u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f294(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x28u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f2c0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x349560u, lifted::Read64(rdx + 0xb8u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f380(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f3a6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x48u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x48u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xb0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547430(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547456(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f4b0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, lifted::Read64(rdx + 0x50u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f570(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0x80u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054760c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xe0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547635(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x100u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005476c8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x130u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005476f1(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0xf0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f700(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054771a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x110u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f74a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f770(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x28u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x28u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x38u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005477d8(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1d0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547920(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xb3400u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f94c(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x30u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055f972(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005479a0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xccc70u, lifted::Read64(rdx + 0xe0u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005479d5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x188u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547a0a(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x188u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055fa24(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1b0u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547a3f(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x20u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xffffffdfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x188u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055fa4d(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x60u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x60u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x40u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547a68(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x40u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xffffffbfu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x168u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547a91(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x80u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xffffff7fu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x108u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547acb(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x100u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffeffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x188u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547af9(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x200u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffdffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x168u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547b27(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x400u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffffbffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x108u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055fb50(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x24410u, lifted::Read64(rdx + 0x28u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547bb5(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x30u);
    if ((flags & 0x800u) == 0) return 0;
    lifted::Write32(rdx + 0x30u, flags & 0xfffff7ffu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x188u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055fd04(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x28u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x28u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x120u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547d54(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x1a8u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547d7d(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x4u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffffbu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x148u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547da6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x50u);
    if ((flags & 0x8u) == 0) return 0;
    lifted::Write32(rdx + 0x50u, flags & 0xfffffff7u);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x188u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055fed0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x28u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x28u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x349490u, lifted::Read64(rdx + 0x78u), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ffb4(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x90u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547fc0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x1u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffeu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x70u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0055ffdd(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x44u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x44u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0xf4a0u, rdx + 0x170u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00547fe6(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t flags = lifted::Read32(rdx + 0x20u);
    if ((flags & 0x2u) == 0) return 0;
    lifted::Write32(rdx + 0x20u, flags & 0xfffffffdu);
    return lifted::CallLiftedRva(0x150c0u, rdx + 0x50u, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00358380(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x68u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00228d00(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x70u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_003b9390(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x98u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00029960(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x28u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00029980(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x30u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000299a0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x48u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00029a10(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x38u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0029a0e0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x1b8u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_001424a0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x46ca4u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000827b0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x40u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000ea840(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x50u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0028af70(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0xb0u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0028af90(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x110u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0028afb0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x58u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000a33e0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0xd0u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000a3400(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x90u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000d3640(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x218u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00043e50(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0xb8u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00033fd0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0xe60u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0021c600(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x60u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000d54b0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x8u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00355950(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x260u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00355970(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x88u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00355990(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x3b0u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_003559b0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x228u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00225d60(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x78u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00285e40(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0xc0u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0037e800(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x48u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0025f420(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x18u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00027930(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x20u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000779b0(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x88u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0025fd70(uint64_t rcx, uint64_t, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rcx + 0x8u);
    if (pointer == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, pointer, 0x1f0u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000a85b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if ((rdx & 0xffu) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, 0x28u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_001e0720(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if ((rdx & 0xffu) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, 0x18u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_001e1870(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if ((rdx & 0xffu) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, 0x38u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00355610(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if ((rdx & 0xffu) == 0) return 0;
    return lifted::CallLiftedRva(0x4ece80u, rcx, 0x10u, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005189a0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x531370u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x518600u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00531890(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x53d040u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x5316e0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051a340(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x531b60u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51a360u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051acf0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x532460u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51ad10u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051cb80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x532dc0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51cba0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051e530(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x5336d0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51e550u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051e7c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x533970u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51e7e0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051ea80(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x533bf0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51eaa0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00516b00(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x52fde0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x516b20u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0053eb30(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x53fc40u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x53eb50u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051ecd0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x533e10u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51ecf0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0053ed70(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x53fe40u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x53ed90u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051f100(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x5341b0u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51f120u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051f4f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint32_t mode = lifted::Read32(reinterpret_cast<uint64_t>(g31_c9fd94));
    if ((mode & 3u) == 3u) return lifted::CallLiftedRva(0x534530u, rcx, rdx, r8, r9, s5, s6, s7, s8);
    return lifted::CallLiftedRva(0x51f510u, rcx, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005431d0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x30u) - 0xb0u + 0x18u;
    return lifted::CallLiftedRva(0x68470u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005431e7(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x30u) - 0xb0u + 0x10u;
    return lifted::CallLiftedRva(0x681f0u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00543272(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x40u) - 0xa8u + 0x10u;
    return lifted::CallLiftedRva(0x68440u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005432b0(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x30u) - 0xa8u + 0x10u;
    return lifted::CallLiftedRva(0x68440u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005443d7(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x50u) - 0x90u + 0x18u;
    return lifted::CallLiftedRva(0x68470u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_005443ee(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x50u) - 0x90u + 0x10u;
    return lifted::CallLiftedRva(0x75e50u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544420(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x30u) - 0x90u + 0x18u;
    return lifted::CallLiftedRva(0x68470u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544437(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x30u) - 0x90u + 0x10u;
    return lifted::CallLiftedRva(0x75e50u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_00544588(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x180u) - 0xb0u + 0x18u;
    return lifted::CallLiftedRva(0x68470u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0054459f(uint64_t, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    uint64_t pointer = lifted::Read64(rdx + 0x180u) - 0xb0u + 0x10u;
    return lifted::CallLiftedRva(0x681f0u, pointer, rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_002882f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x1au) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_001f0ce0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x38u) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_001db4c0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x200u) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_002ac2b0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0xaau) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_000bcd10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x2eu) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_003b6c10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x55u) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0034f9e0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x33u) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0034f9f0(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x400u) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0034fa10(uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    if (lifted::Read64(rcx + 8) <= 0x16u) return 0;
    return lifted::CallLiftedRva(0x3d64e0u, lifted::Read64(rcx), rdx, r8, r9, s5, s6, s7, s8);
}
uint64_t sem31_0051c3a8(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9f568), rcx);
    return 0;
}
uint64_t sem31_00523cf0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9f7e0), rcx);
    return 0;
}
uint64_t sem31_005275e4(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9f948), rcx);
    return 0;
}
uint64_t sem31_00539d60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9ffd0), rcx);
    return 0;
}
uint64_t sem31_001d6370(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    __atomic_fetch_add(reinterpret_cast<uint32_t*>(rcx + 0x20), 1u, __ATOMIC_SEQ_CST);
    return 1;
}
uint64_t sem31_001d6440(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    __atomic_fetch_sub(reinterpret_cast<uint32_t*>(rcx + 0x20), 1u, __ATOMIC_SEQ_CST);
    return 1;
}
uint64_t sem31_004edbc0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(reinterpret_cast<uint64_t>(g31_c9f464), 0);
    return 0;
}
uint64_t sem31_00539c50(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(reinterpret_cast<uint64_t>(g31_c9ffc8), 0);
    return 1;
}
uint64_t sem31_00386300(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint8_t previous = __atomic_exchange_n(g31_cd3109, static_cast<uint8_t>(1), __ATOMIC_SEQ_CST);
    return previous;
}
uint64_t sem31_00520b50(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t previous = __atomic_exchange_n(reinterpret_cast<uint32_t*>(g31_c9f7dc), 1u, __ATOMIC_SEQ_CST);
    return previous;
}
uint64_t sem31_004edbb0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read32(reinterpret_cast<uint64_t>(g31_11164c8)) != 0 ? 1u : 0u;
}
uint64_t sem31_0000d5d0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    int32_t first = static_cast<int32_t>(lifted::Read32(rcx));
    int32_t second = static_cast<int32_t>(lifted::Read32(rdx));
    return first < second ? rdx : rcx;
}
uint64_t sem31_00264d90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (rcx != 0) lifted::Write64(rcx + 0x58, rdx);
    return 0;
}
uint64_t sem31_002cde30(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint64_t target = lifted::Read64(rcx);
    uint32_t value = lifted::Read32(rcx + 8);
    lifted::Write32(target + 0xd0, value);
    return value;
}
uint64_t sem31_0052f0b0(uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return _mm_getcsr() & 0x3fu;
}
uint64_t sem31_0000f490(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read64(rcx + 0x18) <= 0xf) return rcx;
    return lifted::Read64(rcx);
}
uint64_t sem31_00010a60(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read8(rcx) != 0) lifted::Write32(reinterpret_cast<uint64_t>(g31_ca39d0), 0);
    return 0;
}
uint64_t sem31_00013890(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(g31_vt_91a148));
    return rcx;
}
uint64_t sem31_00013c90(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(g31_vt_91a148) + 0x10);
    return rcx;
}
uint64_t sem31_0004d7f0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx, static_cast<uint32_t>(rdx));
    lifted::Write64(rcx + 8, reinterpret_cast<uint64_t>(g31_vt_91a148) + 0x20);
    return rcx;
}
uint64_t sem31_0014ce50(uint64_t rcx, uint64_t, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g31_vt_6f5a58));
    lifted::Write64(rcx + 8, lifted::Read64(r8));
    return rcx;
}
uint64_t sem31_0014ce70(uint64_t rcx, uint64_t, uint64_t r8, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g31_vt_6f5a70));
    lifted::Write64(rcx + 8, lifted::Read64(r8));
    return rcx;
}
uint64_t sem31_001e07a0(uint64_t rcx, uint64_t rdx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rdx, reinterpret_cast<uint64_t>(g31_vt_7013d8));
    uint64_t a = lifted::Read64(rcx + 8), b = lifted::Read64(rcx + 0x10);
    lifted::Write64(rdx + 8, a);
    lifted::Write64(rdx + 0x10, b);
    return rdx;
}
uint64_t sem31_00473c90(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write64(rcx + 8, 0);
    lifted::Write64(rcx + 0x10, 0);
    lifted::Write64(rcx, reinterpret_cast<uint64_t>(g31_vt_8abd10));
    return rcx;
}
uint64_t sem31_004d37a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = ~lifted::Read32(rcx + 0xc0);
    lifted::Write32(rcx + 0xb8, value);
    return 2;
}
uint64_t sem31_004d37c0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint32_t value = lifted::Read32(rcx + 0xc0);
    value = (value >> 24) | ((value >> 8) & 0xff00u) | ((value << 8) & 0xff0000u) | (value << 24);
    lifted::Write32(rcx + 0xb8, value);
    return 2;
}
uint64_t sem31_004d4590(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    lifted::Write32(rcx + 0xb8, lifted::Read32(rcx + 0xc8));
    return 2;
}
uint64_t sem31_004d38a0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read32(rcx + 0xd0) != 0 ? 0u : 4u;
}
uint64_t sem31_004d3ae0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    return lifted::Read64(rcx + 0xd8) != 0 ? 0u : 4u;
}
uint64_t sem31_004d4f00(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read32(rcx + 0xd0) != 0) return 0;
    return lifted::Read16(rcx + 0xb8);
}
uint64_t sem31_004d5e80(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    uint16_t value = lifted::Read16(rcx + 0xb8);
    uint16_t other = lifted::Read16(rcx + 0xba);
    return value == other ? static_cast<uint64_t>(value) : 0;
}
uint64_t sem31_004d47d0(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if ((lifted::Read8(rcx + 0xc4) & 0x40u) != 0) return 0;
    return lifted::Read16(rcx + 0xc0);
}
uint64_t sem31_004d4780(uint64_t rcx, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t, uint64_t) {
    if (lifted::Read16(rcx + 0xc2) < 3) return lifted::Read16(rcx + 0xb8);
    return 0;
}

const SemanticBatch31Entry kEntries[] = {
    {0xd5d0u, &sem31_0000d5d0},
    {0xf490u, &sem31_0000f490},
    {0x10a60u, &sem31_00010a60},
    {0x13890u, &sem31_00013890},
    {0x13c90u, &sem31_00013c90},
    {0x27930u, &sem31_00027930},
    {0x29960u, &sem31_00029960},
    {0x29980u, &sem31_00029980},
    {0x299a0u, &sem31_000299a0},
    {0x29a10u, &sem31_00029a10},
    {0x33fd0u, &sem31_00033fd0},
    {0x43e50u, &sem31_00043e50},
    {0x4d7f0u, &sem31_0004d7f0},
    {0x779b0u, &sem31_000779b0},
    {0x827b0u, &sem31_000827b0},
    {0xa33e0u, &sem31_000a33e0},
    {0xa3400u, &sem31_000a3400},
    {0xa85b0u, &sem31_000a85b0},
    {0xbcd10u, &sem31_000bcd10},
    {0xd3640u, &sem31_000d3640},
    {0xd54b0u, &sem31_000d54b0},
    {0xea840u, &sem31_000ea840},
    {0x1424a0u, &sem31_001424a0},
    {0x14ce50u, &sem31_0014ce50},
    {0x14ce70u, &sem31_0014ce70},
    {0x1d6370u, &sem31_001d6370},
    {0x1d6440u, &sem31_001d6440},
    {0x1db4c0u, &sem31_001db4c0},
    {0x1e0720u, &sem31_001e0720},
    {0x1e07a0u, &sem31_001e07a0},
    {0x1e1870u, &sem31_001e1870},
    {0x1f0ce0u, &sem31_001f0ce0},
    {0x21c600u, &sem31_0021c600},
    {0x225d60u, &sem31_00225d60},
    {0x228d00u, &sem31_00228d00},
    {0x25f420u, &sem31_0025f420},
    {0x25fd70u, &sem31_0025fd70},
    {0x264d90u, &sem31_00264d90},
    {0x285e40u, &sem31_00285e40},
    {0x2882f0u, &sem31_002882f0},
    {0x28af70u, &sem31_0028af70},
    {0x28af90u, &sem31_0028af90},
    {0x28afb0u, &sem31_0028afb0},
    {0x29a0e0u, &sem31_0029a0e0},
    {0x2ac2b0u, &sem31_002ac2b0},
    {0x2cde30u, &sem31_002cde30},
    {0x34f9e0u, &sem31_0034f9e0},
    {0x34f9f0u, &sem31_0034f9f0},
    {0x34fa10u, &sem31_0034fa10},
    {0x355610u, &sem31_00355610},
    {0x355950u, &sem31_00355950},
    {0x355970u, &sem31_00355970},
    {0x355990u, &sem31_00355990},
    {0x3559b0u, &sem31_003559b0},
    {0x358380u, &sem31_00358380},
    {0x37e800u, &sem31_0037e800},
    {0x386300u, &sem31_00386300},
    {0x3b6c10u, &sem31_003b6c10},
    {0x3b9390u, &sem31_003b9390},
    {0x473c90u, &sem31_00473c90},
    {0x4d37a0u, &sem31_004d37a0},
    {0x4d37c0u, &sem31_004d37c0},
    {0x4d38a0u, &sem31_004d38a0},
    {0x4d3ae0u, &sem31_004d3ae0},
    {0x4d4590u, &sem31_004d4590},
    {0x4d4780u, &sem31_004d4780},
    {0x4d47d0u, &sem31_004d47d0},
    {0x4d4f00u, &sem31_004d4f00},
    {0x4d5e80u, &sem31_004d5e80},
    {0x4edbb0u, &sem31_004edbb0},
    {0x4edbc0u, &sem31_004edbc0},
    {0x516b00u, &sem31_00516b00},
    {0x5189a0u, &sem31_005189a0},
    {0x51a340u, &sem31_0051a340},
    {0x51acf0u, &sem31_0051acf0},
    {0x51c3a8u, &sem31_0051c3a8},
    {0x51cb80u, &sem31_0051cb80},
    {0x51e530u, &sem31_0051e530},
    {0x51e7c0u, &sem31_0051e7c0},
    {0x51ea80u, &sem31_0051ea80},
    {0x51ecd0u, &sem31_0051ecd0},
    {0x51f100u, &sem31_0051f100},
    {0x51f4f0u, &sem31_0051f4f0},
    {0x520b50u, &sem31_00520b50},
    {0x523cf0u, &sem31_00523cf0},
    {0x5275e4u, &sem31_005275e4},
    {0x52f0b0u, &sem31_0052f0b0},
    {0x531890u, &sem31_00531890},
    {0x539c50u, &sem31_00539c50},
    {0x539d60u, &sem31_00539d60},
    {0x53eb30u, &sem31_0053eb30},
    {0x53ed70u, &sem31_0053ed70},
    {0x5412e0u, &sem31_005412e0},
    {0x541330u, &sem31_00541330},
    {0x541356u, &sem31_00541356},
    {0x541380u, &sem31_00541380},
    {0x5413a9u, &sem31_005413a9},
    {0x5413d2u, &sem31_005413d2},
    {0x5413fbu, &sem31_005413fb},
    {0x541424u, &sem31_00541424},
    {0x54144du, &sem31_0054144d},
    {0x541960u, &sem31_00541960},
    {0x541b40u, &sem31_00541b40},
    {0x541b66u, &sem31_00541b66},
    {0x541ca0u, &sem31_00541ca0},
    {0x541cc9u, &sem31_00541cc9},
    {0x541dccu, &sem31_00541dcc},
    {0x541e30u, &sem31_00541e30},
    {0x541fdcu, &sem31_00541fdc},
    {0x542100u, &sem31_00542100},
    {0x542126u, &sem31_00542126},
    {0x5421f8u, &sem31_005421f8},
    {0x542278u, &sem31_00542278},
    {0x5422c0u, &sem31_005422c0},
    {0x542370u, &sem31_00542370},
    {0x5423e0u, &sem31_005423e0},
    {0x542450u, &sem31_00542450},
    {0x542480u, &sem31_00542480},
    {0x542538u, &sem31_00542538},
    {0x542680u, &sem31_00542680},
    {0x5426ccu, &sem31_005426cc},
    {0x542730u, &sem31_00542730},
    {0x54287cu, &sem31_0054287c},
    {0x5428c8u, &sem31_005428c8},
    {0x5428eeu, &sem31_005428ee},
    {0x542c10u, &sem31_00542c10},
    {0x5430ccu, &sem31_005430cc},
    {0x5430feu, &sem31_005430fe},
    {0x543154u, &sem31_00543154},
    {0x54317au, &sem31_0054317a},
    {0x5431d0u, &sem31_005431d0},
    {0x5431e7u, &sem31_005431e7},
    {0x54321cu, &sem31_0054321c},
    {0x543272u, &sem31_00543272},
    {0x5432b0u, &sem31_005432b0},
    {0x5432fcu, &sem31_005432fc},
    {0x54333cu, &sem31_0054333c},
    {0x543388u, &sem31_00543388},
    {0x543468u, &sem31_00543468},
    {0x5434f8u, &sem31_005434f8},
    {0x543588u, &sem31_00543588},
    {0x5436fcu, &sem31_005436fc},
    {0x543798u, &sem31_00543798},
    {0x5439b0u, &sem31_005439b0},
    {0x5439e0u, &sem31_005439e0},
    {0x543a10u, &sem31_00543a10},
    {0x543b9cu, &sem31_00543b9c},
    {0x543bfcu, &sem31_00543bfc},
    {0x543eecu, &sem31_00543eec},
    {0x543fb0u, &sem31_00543fb0},
    {0x544330u, &sem31_00544330},
    {0x544388u, &sem31_00544388},
    {0x5443aeu, &sem31_005443ae},
    {0x5443d7u, &sem31_005443d7},
    {0x5443eeu, &sem31_005443ee},
    {0x544420u, &sem31_00544420},
    {0x544437u, &sem31_00544437},
    {0x544484u, &sem31_00544484},
    {0x5444e8u, &sem31_005444e8},
    {0x544588u, &sem31_00544588},
    {0x54459fu, &sem31_0054459f},
    {0x544600u, &sem31_00544600},
    {0x544635u, &sem31_00544635},
    {0x54465eu, &sem31_0054465e},
    {0x5446a0u, &sem31_005446a0},
    {0x5446eeu, &sem31_005446ee},
    {0x544740u, &sem31_00544740},
    {0x544769u, &sem31_00544769},
    {0x54479bu, &sem31_0054479b},
    {0x54488cu, &sem31_0054488c},
    {0x5448b5u, &sem31_005448b5},
    {0x544942u, &sem31_00544942},
    {0x54496bu, &sem31_0054496b},
    {0x5449acu, &sem31_005449ac},
    {0x5449d5u, &sem31_005449d5},
    {0x544a56u, &sem31_00544a56},
    {0x544a84u, &sem31_00544a84},
    {0x544ad6u, &sem31_00544ad6},
    {0x544b9cu, &sem31_00544b9c},
    {0x544d40u, &sem31_00544d40},
    {0x544d70u, &sem31_00544d70},
    {0x544edcu, &sem31_00544edc},
    {0x545380u, &sem31_00545380},
    {0x5453a9u, &sem31_005453a9},
    {0x5453cfu, &sem31_005453cf},
    {0x5453f8u, &sem31_005453f8},
    {0x5454a0u, &sem31_005454a0},
    {0x5454deu, &sem31_005454de},
    {0x5455b8u, &sem31_005455b8},
    {0x5456acu, &sem31_005456ac},
    {0x5456d5u, &sem31_005456d5},
    {0x545930u, &sem31_00545930},
    {0x545b30u, &sem31_00545b30},
    {0x545be0u, &sem31_00545be0},
    {0x546160u, &sem31_00546160},
    {0x546189u, &sem31_00546189},
    {0x5461afu, &sem31_005461af},
    {0x5461d5u, &sem31_005461d5},
    {0x5463e8u, &sem31_005463e8},
    {0x546718u, &sem31_00546718},
    {0x5467ecu, &sem31_005467ec},
    {0x5468b0u, &sem31_005468b0},
    {0x5468f0u, &sem31_005468f0},
    {0x546922u, &sem31_00546922},
    {0x54698cu, &sem31_0054698c},
    {0x5469e0u, &sem31_005469e0},
    {0x546a12u, &sem31_00546a12},
    {0x546a70u, &sem31_00546a70},
    {0x546b28u, &sem31_00546b28},
    {0x546b4eu, &sem31_00546b4e},
    {0x546befu, &sem31_00546bef},
    {0x546cf4u, &sem31_00546cf4},
    {0x546ef0u, &sem31_00546ef0},
    {0x546f16u, &sem31_00546f16},
    {0x546f3cu, &sem31_00546f3c},
    {0x546f88u, &sem31_00546f88},
    {0x546fecu, &sem31_00546fec},
    {0x547012u, &sem31_00547012},
    {0x547430u, &sem31_00547430},
    {0x547456u, &sem31_00547456},
    {0x54760cu, &sem31_0054760c},
    {0x547635u, &sem31_00547635},
    {0x5476c8u, &sem31_005476c8},
    {0x5476f1u, &sem31_005476f1},
    {0x54771au, &sem31_0054771a},
    {0x5477d8u, &sem31_005477d8},
    {0x547920u, &sem31_00547920},
    {0x5479a0u, &sem31_005479a0},
    {0x5479d5u, &sem31_005479d5},
    {0x547a0au, &sem31_00547a0a},
    {0x547a3fu, &sem31_00547a3f},
    {0x547a68u, &sem31_00547a68},
    {0x547a91u, &sem31_00547a91},
    {0x547acbu, &sem31_00547acb},
    {0x547af9u, &sem31_00547af9},
    {0x547b27u, &sem31_00547b27},
    {0x547bb5u, &sem31_00547bb5},
    {0x547d54u, &sem31_00547d54},
    {0x547d7du, &sem31_00547d7d},
    {0x547da6u, &sem31_00547da6},
    {0x547fc0u, &sem31_00547fc0},
    {0x547fe6u, &sem31_00547fe6},
    {0x548150u, &sem31_00548150},
    {0x548182u, &sem31_00548182},
    {0x5481c0u, &sem31_005481c0},
    {0x5481e6u, &sem31_005481e6},
    {0x54826cu, &sem31_0054826c},
    {0x548295u, &sem31_00548295},
    {0x5482bbu, &sem31_005482bb},
    {0x548320u, &sem31_00548320},
    {0x548346u, &sem31_00548346},
    {0x54838cu, &sem31_0054838c},
    {0x5483b2u, &sem31_005483b2},
    {0x5483dbu, &sem31_005483db},
    {0x548404u, &sem31_00548404},
    {0x5484a0u, &sem31_005484a0},
    {0x548644u, &sem31_00548644},
    {0x54866au, &sem31_0054866a},
    {0x548910u, &sem31_00548910},
    {0x548939u, &sem31_00548939},
    {0x548962u, &sem31_00548962},
    {0x54898bu, &sem31_0054898b},
    {0x548a10u, &sem31_00548a10},
    {0x548ac0u, &sem31_00548ac0},
    {0x548af0u, &sem31_00548af0},
    {0x548b30u, &sem31_00548b30},
    {0x548b60u, &sem31_00548b60},
    {0x549230u, &sem31_00549230},
    {0x549340u, &sem31_00549340},
    {0x549380u, &sem31_00549380},
    {0x5493b0u, &sem31_005493b0},
    {0x54944cu, &sem31_0054944c},
    {0x5494f4u, &sem31_005494f4},
    {0x54954cu, &sem31_0054954c},
    {0x549580u, &sem31_00549580},
    {0x549670u, &sem31_00549670},
    {0x549699u, &sem31_00549699},
    {0x5496c2u, &sem31_005496c2},
    {0x5496ebu, &sem31_005496eb},
    {0x54974cu, &sem31_0054974c},
    {0x549775u, &sem31_00549775},
    {0x5498c4u, &sem31_005498c4},
    {0x5498edu, &sem31_005498ed},
    {0x549988u, &sem31_00549988},
    {0x549aa9u, &sem31_00549aa9},
    {0x549ca0u, &sem31_00549ca0},
    {0x549cf9u, &sem31_00549cf9},
    {0x549da6u, &sem31_00549da6},
    {0x549e70u, &sem31_00549e70},
    {0x549e99u, &sem31_00549e99},
    {0x549ebfu, &sem31_00549ebf},
    {0x549ef0u, &sem31_00549ef0},
    {0x552cf8u, &sem31_00552cf8},
    {0x5554d8u, &sem31_005554d8},
    {0x559d20u, &sem31_00559d20},
    {0x55a050u, &sem31_0055a050},
    {0x55a08cu, &sem31_0055a08c},
    {0x55a0b5u, &sem31_0055a0b5},
    {0x55a0e0u, &sem31_0055a0e0},
    {0x55a200u, &sem31_0055a200},
    {0x55a274u, &sem31_0055a274},
    {0x55a29du, &sem31_0055a29d},
    {0x55a6c0u, &sem31_0055a6c0},
    {0x55a730u, &sem31_0055a730},
    {0x55aac4u, &sem31_0055aac4},
    {0x55aaf0u, &sem31_0055aaf0},
    {0x55ab8cu, &sem31_0055ab8c},
    {0x55abb5u, &sem31_0055abb5},
    {0x55ac10u, &sem31_0055ac10},
    {0x55ae30u, &sem31_0055ae30},
    {0x55b030u, &sem31_0055b030},
    {0x55b056u, &sem31_0055b056},
    {0x55b07fu, &sem31_0055b07f},
    {0x55b0a5u, &sem31_0055b0a5},
    {0x55b560u, &sem31_0055b560},
    {0x55b590u, &sem31_0055b590},
    {0x55b6f4u, &sem31_0055b6f4},
    {0x55b8ecu, &sem31_0055b8ec},
    {0x55b930u, &sem31_0055b930},
    {0x55ba0cu, &sem31_0055ba0c},
    {0x55bb18u, &sem31_0055bb18},
    {0x55bb41u, &sem31_0055bb41},
    {0x55bbd6u, &sem31_0055bbd6},
    {0x55bc60u, &sem31_0055bc60},
    {0x55c29cu, &sem31_0055c29c},
    {0x55c31cu, &sem31_0055c31c},
    {0x55c345u, &sem31_0055c345},
    {0x55c680u, &sem31_0055c680},
    {0x55c890u, &sem31_0055c890},
    {0x55c8c2u, &sem31_0055c8c2},
    {0x55cab0u, &sem31_0055cab0},
    {0x55cad6u, &sem31_0055cad6},
    {0x55cb40u, &sem31_0055cb40},
    {0x55cbe0u, &sem31_0055cbe0},
    {0x55cd60u, &sem31_0055cd60},
    {0x55cdc8u, &sem31_0055cdc8},
    {0x55cef0u, &sem31_0055cef0},
    {0x55cf19u, &sem31_0055cf19},
    {0x55cf42u, &sem31_0055cf42},
    {0x55cf6bu, &sem31_0055cf6b},
    {0x55d080u, &sem31_0055d080},
    {0x55d110u, &sem31_0055d110},
    {0x55d14cu, &sem31_0055d14c},
    {0x55d175u, &sem31_0055d175},
    {0x55d19eu, &sem31_0055d19e},
    {0x55d1c7u, &sem31_0055d1c7},
    {0x55d1f0u, &sem31_0055d1f0},
    {0x55d219u, &sem31_0055d219},
    {0x55d242u, &sem31_0055d242},
    {0x55d26bu, &sem31_0055d26b},
    {0x55d310u, &sem31_0055d310},
    {0x55d38du, &sem31_0055d38d},
    {0x55d476u, &sem31_0055d476},
    {0x55d4c3u, &sem31_0055d4c3},
    {0x55d50cu, &sem31_0055d50c},
    {0x55d556u, &sem31_0055d556},
    {0x55d58cu, &sem31_0055d58c},
    {0x55d5b5u, &sem31_0055d5b5},
    {0x55d678u, &sem31_0055d678},
    {0x55d6a1u, &sem31_0055d6a1},
    {0x55d6cau, &sem31_0055d6ca},
    {0x55d6f3u, &sem31_0055d6f3},
    {0x55d71cu, &sem31_0055d71c},
    {0x55d745u, &sem31_0055d745},
    {0x55d8d8u, &sem31_0055d8d8},
    {0x55d948u, &sem31_0055d948},
    {0x55d971u, &sem31_0055d971},
    {0x55d9a6u, &sem31_0055d9a6},
    {0x55d9cfu, &sem31_0055d9cf},
    {0x55dae4u, &sem31_0055dae4},
    {0x55db0du, &sem31_0055db0d},
    {0x55dbeau, &sem31_0055dbea},
    {0x55dc1cu, &sem31_0055dc1c},
    {0x55dc45u, &sem31_0055dc45},
    {0x55dc6eu, &sem31_0055dc6e},
    {0x55dc97u, &sem31_0055dc97},
    {0x55dcc0u, &sem31_0055dcc0},
    {0x55dce9u, &sem31_0055dce9},
    {0x55dd12u, &sem31_0055dd12},
    {0x55dd40u, &sem31_0055dd40},
    {0x55dd6eu, &sem31_0055dd6e},
    {0x55dd9cu, &sem31_0055dd9c},
    {0x55ddcau, &sem31_0055ddca},
    {0x55ddf8u, &sem31_0055ddf8},
    {0x55de26u, &sem31_0055de26},
    {0x55de54u, &sem31_0055de54},
    {0x55de82u, &sem31_0055de82},
    {0x55deb0u, &sem31_0055deb0},
    {0x55dedeu, &sem31_0055dede},
    {0x55df0cu, &sem31_0055df0c},
    {0x55df3au, &sem31_0055df3a},
    {0x55df68u, &sem31_0055df68},
    {0x55df96u, &sem31_0055df96},
    {0x55e0acu, &sem31_0055e0ac},
    {0x55e11cu, &sem31_0055e11c},
    {0x55e145u, &sem31_0055e145},
    {0x55e16eu, &sem31_0055e16e},
    {0x55e197u, &sem31_0055e197},
    {0x55e1c0u, &sem31_0055e1c0},
    {0x55e1e9u, &sem31_0055e1e9},
    {0x55e310u, &sem31_0055e310},
    {0x55e418u, &sem31_0055e418},
    {0x55e441u, &sem31_0055e441},
    {0x55e46au, &sem31_0055e46a},
    {0x55e493u, &sem31_0055e493},
    {0x55e610u, &sem31_0055e610},
    {0x55e9acu, &sem31_0055e9ac},
    {0x55ea00u, &sem31_0055ea00},
    {0x55ea29u, &sem31_0055ea29},
    {0x55ea60u, &sem31_0055ea60},
    {0x55ea8fu, &sem31_0055ea8f},
    {0x55eb28u, &sem31_0055eb28},
    {0x55eb51u, &sem31_0055eb51},
    {0x55ece0u, &sem31_0055ece0},
    {0x55ededu, &sem31_0055eded},
    {0x55ee3au, &sem31_0055ee3a},
    {0x55ee63u, &sem31_0055ee63},
    {0x55ef50u, &sem31_0055ef50},
    {0x55ef76u, &sem31_0055ef76},
    {0x55effcu, &sem31_0055effc},
    {0x55f084u, &sem31_0055f084},
    {0x55f0aau, &sem31_0055f0aa},
    {0x55f294u, &sem31_0055f294},
    {0x55f2c0u, &sem31_0055f2c0},
    {0x55f380u, &sem31_0055f380},
    {0x55f3a6u, &sem31_0055f3a6},
    {0x55f4b0u, &sem31_0055f4b0},
    {0x55f570u, &sem31_0055f570},
    {0x55f700u, &sem31_0055f700},
    {0x55f74au, &sem31_0055f74a},
    {0x55f770u, &sem31_0055f770},
    {0x55f94cu, &sem31_0055f94c},
    {0x55f972u, &sem31_0055f972},
    {0x55fa24u, &sem31_0055fa24},
    {0x55fa4du, &sem31_0055fa4d},
    {0x55fb50u, &sem31_0055fb50},
    {0x55fd04u, &sem31_0055fd04},
    {0x55fed0u, &sem31_0055fed0},
    {0x55ffb4u, &sem31_0055ffb4},
    {0x55ffddu, &sem31_0055ffdd},
    {0x560006u, &sem31_00560006},
    {0x560198u, &sem31_00560198},
    {0x5601c7u, &sem31_005601c7},
    {0x5601f6u, &sem31_005601f6},
    {0x560334u, &sem31_00560334},
    {0x56082cu, &sem31_0056082c},
    {0x560860u, &sem31_00560860},
    {0x5608e8u, &sem31_005608e8},
    {0x560950u, &sem31_00560950},
    {0x560976u, &sem31_00560976},
    {0x56099cu, &sem31_0056099c},
    {0x5609f0u, &sem31_005609f0},
    {0x560a68u, &sem31_00560a68},
    {0x560adcu, &sem31_00560adc},
    {0x560bf0u, &sem31_00560bf0},
    {0x560c19u, &sem31_00560c19},
    {0x560ca0u, &sem31_00560ca0},
    {0x560d00u, &sem31_00560d00},
    {0x560f30u, &sem31_00560f30},
    {0x56100cu, &sem31_0056100c},
    {0x56129cu, &sem31_0056129c},
    {0x561418u, &sem31_00561418},
    {0x5614f0u, &sem31_005614f0},
    {0x561650u, &sem31_00561650},
    {0x5616cdu, &sem31_005616cd},
    {0x561702u, &sem31_00561702},
    {0x56172bu, &sem31_0056172b},
    {0x5618dcu, &sem31_005618dc},
    {0x561c88u, &sem31_00561c88},
    {0x561cb4u, &sem31_00561cb4},
    {0x561e60u, &sem31_00561e60},
    {0x561f54u, &sem31_00561f54},
    {0x561f7du, &sem31_00561f7d},
    {0x561ff0u, &sem31_00561ff0},
    {0x562025u, &sem31_00562025},
    {0x562070u, &sem31_00562070},
    {0x5620d0u, &sem31_005620d0},
    {0x5620feu, &sem31_005620fe},
    {0x5622dcu, &sem31_005622dc},
    {0x56230au, &sem31_0056230a},
    {0x5625f4u, &sem31_005625f4},
    {0x5626b0u, &sem31_005626b0},
    {0x562710u, &sem31_00562710},
    {0x562740u, &sem31_00562740},
    {0x562780u, &sem31_00562780},
    {0x562850u, &sem31_00562850},
    {0x562b90u, &sem31_00562b90},
    {0x562bfcu, &sem31_00562bfc},
    {0x562c25u, &sem31_00562c25},
    {0x562c50u, &sem31_00562c50},
    {0x5636f0u, &sem31_005636f0},
    {0x563720u, &sem31_00563720},
    {0x5637c0u, &sem31_005637c0},
    {0x5638f4u, &sem31_005638f4},
    {0x563920u, &sem31_00563920},
    {0x563c80u, &sem31_00563c80},
    {0x563cb0u, &sem31_00563cb0},
    {0x563ce0u, &sem31_00563ce0},
    {0x563d10u, &sem31_00563d10},
    {0x563fe0u, &sem31_00563fe0},
};

}

void RegisterSemanticBatch31Functions() {
    lifted::RegisterLiftedTarget(0xd5d0u, &sem31_0000d5d0);
    lifted::RegisterLiftedTarget(0xf490u, &sem31_0000f490);
    lifted::RegisterLiftedTarget(0x10a60u, &sem31_00010a60);
    lifted::RegisterLiftedTarget(0x13890u, &sem31_00013890);
    lifted::RegisterLiftedTarget(0x13c90u, &sem31_00013c90);
    lifted::RegisterLiftedTarget(0x27930u, &sem31_00027930);
    lifted::RegisterLiftedTarget(0x29960u, &sem31_00029960);
    lifted::RegisterLiftedTarget(0x29980u, &sem31_00029980);
    lifted::RegisterLiftedTarget(0x299a0u, &sem31_000299a0);
    lifted::RegisterLiftedTarget(0x29a10u, &sem31_00029a10);
    lifted::RegisterLiftedTarget(0x33fd0u, &sem31_00033fd0);
    lifted::RegisterLiftedTarget(0x43e50u, &sem31_00043e50);
    lifted::RegisterLiftedTarget(0x4d7f0u, &sem31_0004d7f0);
    lifted::RegisterLiftedTarget(0x779b0u, &sem31_000779b0);
    lifted::RegisterLiftedTarget(0x827b0u, &sem31_000827b0);
    lifted::RegisterLiftedTarget(0xa33e0u, &sem31_000a33e0);
    lifted::RegisterLiftedTarget(0xa3400u, &sem31_000a3400);
    lifted::RegisterLiftedTarget(0xa85b0u, &sem31_000a85b0);
    lifted::RegisterLiftedTarget(0xbcd10u, &sem31_000bcd10);
    lifted::RegisterLiftedTarget(0xd3640u, &sem31_000d3640);
    lifted::RegisterLiftedTarget(0xd54b0u, &sem31_000d54b0);
    lifted::RegisterLiftedTarget(0xea840u, &sem31_000ea840);
    lifted::RegisterLiftedTarget(0x1424a0u, &sem31_001424a0);
    lifted::RegisterLiftedTarget(0x14ce50u, &sem31_0014ce50);
    lifted::RegisterLiftedTarget(0x14ce70u, &sem31_0014ce70);
    lifted::RegisterLiftedTarget(0x1d6370u, &sem31_001d6370);
    lifted::RegisterLiftedTarget(0x1d6440u, &sem31_001d6440);
    lifted::RegisterLiftedTarget(0x1db4c0u, &sem31_001db4c0);
    lifted::RegisterLiftedTarget(0x1e0720u, &sem31_001e0720);
    lifted::RegisterLiftedTarget(0x1e07a0u, &sem31_001e07a0);
    lifted::RegisterLiftedTarget(0x1e1870u, &sem31_001e1870);
    lifted::RegisterLiftedTarget(0x1f0ce0u, &sem31_001f0ce0);
    lifted::RegisterLiftedTarget(0x21c600u, &sem31_0021c600);
    lifted::RegisterLiftedTarget(0x225d60u, &sem31_00225d60);
    lifted::RegisterLiftedTarget(0x228d00u, &sem31_00228d00);
    lifted::RegisterLiftedTarget(0x25f420u, &sem31_0025f420);
    lifted::RegisterLiftedTarget(0x25fd70u, &sem31_0025fd70);
    lifted::RegisterLiftedTarget(0x264d90u, &sem31_00264d90);
    lifted::RegisterLiftedTarget(0x285e40u, &sem31_00285e40);
    lifted::RegisterLiftedTarget(0x2882f0u, &sem31_002882f0);
    lifted::RegisterLiftedTarget(0x28af70u, &sem31_0028af70);
    lifted::RegisterLiftedTarget(0x28af90u, &sem31_0028af90);
    lifted::RegisterLiftedTarget(0x28afb0u, &sem31_0028afb0);
    lifted::RegisterLiftedTarget(0x29a0e0u, &sem31_0029a0e0);
    lifted::RegisterLiftedTarget(0x2ac2b0u, &sem31_002ac2b0);
    lifted::RegisterLiftedTarget(0x2cde30u, &sem31_002cde30);
    lifted::RegisterLiftedTarget(0x34f9e0u, &sem31_0034f9e0);
    lifted::RegisterLiftedTarget(0x34f9f0u, &sem31_0034f9f0);
    lifted::RegisterLiftedTarget(0x34fa10u, &sem31_0034fa10);
    lifted::RegisterLiftedTarget(0x355610u, &sem31_00355610);
    lifted::RegisterLiftedTarget(0x355950u, &sem31_00355950);
    lifted::RegisterLiftedTarget(0x355970u, &sem31_00355970);
    lifted::RegisterLiftedTarget(0x355990u, &sem31_00355990);
    lifted::RegisterLiftedTarget(0x3559b0u, &sem31_003559b0);
    lifted::RegisterLiftedTarget(0x358380u, &sem31_00358380);
    lifted::RegisterLiftedTarget(0x37e800u, &sem31_0037e800);
    lifted::RegisterLiftedTarget(0x386300u, &sem31_00386300);
    lifted::RegisterLiftedTarget(0x3b6c10u, &sem31_003b6c10);
    lifted::RegisterLiftedTarget(0x3b9390u, &sem31_003b9390);
    lifted::RegisterLiftedTarget(0x473c90u, &sem31_00473c90);
    lifted::RegisterLiftedTarget(0x4d37a0u, &sem31_004d37a0);
    lifted::RegisterLiftedTarget(0x4d37c0u, &sem31_004d37c0);
    lifted::RegisterLiftedTarget(0x4d38a0u, &sem31_004d38a0);
    lifted::RegisterLiftedTarget(0x4d3ae0u, &sem31_004d3ae0);
    lifted::RegisterLiftedTarget(0x4d4590u, &sem31_004d4590);
    lifted::RegisterLiftedTarget(0x4d4780u, &sem31_004d4780);
    lifted::RegisterLiftedTarget(0x4d47d0u, &sem31_004d47d0);
    lifted::RegisterLiftedTarget(0x4d4f00u, &sem31_004d4f00);
    lifted::RegisterLiftedTarget(0x4d5e80u, &sem31_004d5e80);
    lifted::RegisterLiftedTarget(0x4edbb0u, &sem31_004edbb0);
    lifted::RegisterLiftedTarget(0x4edbc0u, &sem31_004edbc0);
    lifted::RegisterLiftedTarget(0x516b00u, &sem31_00516b00);
    lifted::RegisterLiftedTarget(0x5189a0u, &sem31_005189a0);
    lifted::RegisterLiftedTarget(0x51a340u, &sem31_0051a340);
    lifted::RegisterLiftedTarget(0x51acf0u, &sem31_0051acf0);
    lifted::RegisterLiftedTarget(0x51c3a8u, &sem31_0051c3a8);
    lifted::RegisterLiftedTarget(0x51cb80u, &sem31_0051cb80);
    lifted::RegisterLiftedTarget(0x51e530u, &sem31_0051e530);
    lifted::RegisterLiftedTarget(0x51e7c0u, &sem31_0051e7c0);
    lifted::RegisterLiftedTarget(0x51ea80u, &sem31_0051ea80);
    lifted::RegisterLiftedTarget(0x51ecd0u, &sem31_0051ecd0);
    lifted::RegisterLiftedTarget(0x51f100u, &sem31_0051f100);
    lifted::RegisterLiftedTarget(0x51f4f0u, &sem31_0051f4f0);
    lifted::RegisterLiftedTarget(0x520b50u, &sem31_00520b50);
    lifted::RegisterLiftedTarget(0x523cf0u, &sem31_00523cf0);
    lifted::RegisterLiftedTarget(0x5275e4u, &sem31_005275e4);
    lifted::RegisterLiftedTarget(0x52f0b0u, &sem31_0052f0b0);
    lifted::RegisterLiftedTarget(0x531890u, &sem31_00531890);
    lifted::RegisterLiftedTarget(0x539c50u, &sem31_00539c50);
    lifted::RegisterLiftedTarget(0x539d60u, &sem31_00539d60);
    lifted::RegisterLiftedTarget(0x53eb30u, &sem31_0053eb30);
    lifted::RegisterLiftedTarget(0x53ed70u, &sem31_0053ed70);
    lifted::RegisterLiftedTarget(0x5412e0u, &sem31_005412e0);
    lifted::RegisterLiftedTarget(0x541330u, &sem31_00541330);
    lifted::RegisterLiftedTarget(0x541356u, &sem31_00541356);
    lifted::RegisterLiftedTarget(0x541380u, &sem31_00541380);
    lifted::RegisterLiftedTarget(0x5413a9u, &sem31_005413a9);
    lifted::RegisterLiftedTarget(0x5413d2u, &sem31_005413d2);
    lifted::RegisterLiftedTarget(0x5413fbu, &sem31_005413fb);
    lifted::RegisterLiftedTarget(0x541424u, &sem31_00541424);
    lifted::RegisterLiftedTarget(0x54144du, &sem31_0054144d);
    lifted::RegisterLiftedTarget(0x541960u, &sem31_00541960);
    lifted::RegisterLiftedTarget(0x541b40u, &sem31_00541b40);
    lifted::RegisterLiftedTarget(0x541b66u, &sem31_00541b66);
    lifted::RegisterLiftedTarget(0x541ca0u, &sem31_00541ca0);
    lifted::RegisterLiftedTarget(0x541cc9u, &sem31_00541cc9);
    lifted::RegisterLiftedTarget(0x541dccu, &sem31_00541dcc);
    lifted::RegisterLiftedTarget(0x541e30u, &sem31_00541e30);
    lifted::RegisterLiftedTarget(0x541fdcu, &sem31_00541fdc);
    lifted::RegisterLiftedTarget(0x542100u, &sem31_00542100);
    lifted::RegisterLiftedTarget(0x542126u, &sem31_00542126);
    lifted::RegisterLiftedTarget(0x5421f8u, &sem31_005421f8);
    lifted::RegisterLiftedTarget(0x542278u, &sem31_00542278);
    lifted::RegisterLiftedTarget(0x5422c0u, &sem31_005422c0);
    lifted::RegisterLiftedTarget(0x542370u, &sem31_00542370);
    lifted::RegisterLiftedTarget(0x5423e0u, &sem31_005423e0);
    lifted::RegisterLiftedTarget(0x542450u, &sem31_00542450);
    lifted::RegisterLiftedTarget(0x542480u, &sem31_00542480);
    lifted::RegisterLiftedTarget(0x542538u, &sem31_00542538);
    lifted::RegisterLiftedTarget(0x542680u, &sem31_00542680);
    lifted::RegisterLiftedTarget(0x5426ccu, &sem31_005426cc);
    lifted::RegisterLiftedTarget(0x542730u, &sem31_00542730);
    lifted::RegisterLiftedTarget(0x54287cu, &sem31_0054287c);
    lifted::RegisterLiftedTarget(0x5428c8u, &sem31_005428c8);
    lifted::RegisterLiftedTarget(0x5428eeu, &sem31_005428ee);
    lifted::RegisterLiftedTarget(0x542c10u, &sem31_00542c10);
    lifted::RegisterLiftedTarget(0x5430ccu, &sem31_005430cc);
    lifted::RegisterLiftedTarget(0x5430feu, &sem31_005430fe);
    lifted::RegisterLiftedTarget(0x543154u, &sem31_00543154);
    lifted::RegisterLiftedTarget(0x54317au, &sem31_0054317a);
    lifted::RegisterLiftedTarget(0x5431d0u, &sem31_005431d0);
    lifted::RegisterLiftedTarget(0x5431e7u, &sem31_005431e7);
    lifted::RegisterLiftedTarget(0x54321cu, &sem31_0054321c);
    lifted::RegisterLiftedTarget(0x543272u, &sem31_00543272);
    lifted::RegisterLiftedTarget(0x5432b0u, &sem31_005432b0);
    lifted::RegisterLiftedTarget(0x5432fcu, &sem31_005432fc);
    lifted::RegisterLiftedTarget(0x54333cu, &sem31_0054333c);
    lifted::RegisterLiftedTarget(0x543388u, &sem31_00543388);
    lifted::RegisterLiftedTarget(0x543468u, &sem31_00543468);
    lifted::RegisterLiftedTarget(0x5434f8u, &sem31_005434f8);
    lifted::RegisterLiftedTarget(0x543588u, &sem31_00543588);
    lifted::RegisterLiftedTarget(0x5436fcu, &sem31_005436fc);
    lifted::RegisterLiftedTarget(0x543798u, &sem31_00543798);
    lifted::RegisterLiftedTarget(0x5439b0u, &sem31_005439b0);
    lifted::RegisterLiftedTarget(0x5439e0u, &sem31_005439e0);
    lifted::RegisterLiftedTarget(0x543a10u, &sem31_00543a10);
    lifted::RegisterLiftedTarget(0x543b9cu, &sem31_00543b9c);
    lifted::RegisterLiftedTarget(0x543bfcu, &sem31_00543bfc);
    lifted::RegisterLiftedTarget(0x543eecu, &sem31_00543eec);
    lifted::RegisterLiftedTarget(0x543fb0u, &sem31_00543fb0);
    lifted::RegisterLiftedTarget(0x544330u, &sem31_00544330);
    lifted::RegisterLiftedTarget(0x544388u, &sem31_00544388);
    lifted::RegisterLiftedTarget(0x5443aeu, &sem31_005443ae);
    lifted::RegisterLiftedTarget(0x5443d7u, &sem31_005443d7);
    lifted::RegisterLiftedTarget(0x5443eeu, &sem31_005443ee);
    lifted::RegisterLiftedTarget(0x544420u, &sem31_00544420);
    lifted::RegisterLiftedTarget(0x544437u, &sem31_00544437);
    lifted::RegisterLiftedTarget(0x544484u, &sem31_00544484);
    lifted::RegisterLiftedTarget(0x5444e8u, &sem31_005444e8);
    lifted::RegisterLiftedTarget(0x544588u, &sem31_00544588);
    lifted::RegisterLiftedTarget(0x54459fu, &sem31_0054459f);
    lifted::RegisterLiftedTarget(0x544600u, &sem31_00544600);
    lifted::RegisterLiftedTarget(0x544635u, &sem31_00544635);
    lifted::RegisterLiftedTarget(0x54465eu, &sem31_0054465e);
    lifted::RegisterLiftedTarget(0x5446a0u, &sem31_005446a0);
    lifted::RegisterLiftedTarget(0x5446eeu, &sem31_005446ee);
    lifted::RegisterLiftedTarget(0x544740u, &sem31_00544740);
    lifted::RegisterLiftedTarget(0x544769u, &sem31_00544769);
    lifted::RegisterLiftedTarget(0x54479bu, &sem31_0054479b);
    lifted::RegisterLiftedTarget(0x54488cu, &sem31_0054488c);
    lifted::RegisterLiftedTarget(0x5448b5u, &sem31_005448b5);
    lifted::RegisterLiftedTarget(0x544942u, &sem31_00544942);
    lifted::RegisterLiftedTarget(0x54496bu, &sem31_0054496b);
    lifted::RegisterLiftedTarget(0x5449acu, &sem31_005449ac);
    lifted::RegisterLiftedTarget(0x5449d5u, &sem31_005449d5);
    lifted::RegisterLiftedTarget(0x544a56u, &sem31_00544a56);
    lifted::RegisterLiftedTarget(0x544a84u, &sem31_00544a84);
    lifted::RegisterLiftedTarget(0x544ad6u, &sem31_00544ad6);
    lifted::RegisterLiftedTarget(0x544b9cu, &sem31_00544b9c);
    lifted::RegisterLiftedTarget(0x544d40u, &sem31_00544d40);
    lifted::RegisterLiftedTarget(0x544d70u, &sem31_00544d70);
    lifted::RegisterLiftedTarget(0x544edcu, &sem31_00544edc);
    lifted::RegisterLiftedTarget(0x545380u, &sem31_00545380);
    lifted::RegisterLiftedTarget(0x5453a9u, &sem31_005453a9);
    lifted::RegisterLiftedTarget(0x5453cfu, &sem31_005453cf);
    lifted::RegisterLiftedTarget(0x5453f8u, &sem31_005453f8);
    lifted::RegisterLiftedTarget(0x5454a0u, &sem31_005454a0);
    lifted::RegisterLiftedTarget(0x5454deu, &sem31_005454de);
    lifted::RegisterLiftedTarget(0x5455b8u, &sem31_005455b8);
    lifted::RegisterLiftedTarget(0x5456acu, &sem31_005456ac);
    lifted::RegisterLiftedTarget(0x5456d5u, &sem31_005456d5);
    lifted::RegisterLiftedTarget(0x545930u, &sem31_00545930);
    lifted::RegisterLiftedTarget(0x545b30u, &sem31_00545b30);
    lifted::RegisterLiftedTarget(0x545be0u, &sem31_00545be0);
    lifted::RegisterLiftedTarget(0x546160u, &sem31_00546160);
    lifted::RegisterLiftedTarget(0x546189u, &sem31_00546189);
    lifted::RegisterLiftedTarget(0x5461afu, &sem31_005461af);
    lifted::RegisterLiftedTarget(0x5461d5u, &sem31_005461d5);
    lifted::RegisterLiftedTarget(0x5463e8u, &sem31_005463e8);
    lifted::RegisterLiftedTarget(0x546718u, &sem31_00546718);
    lifted::RegisterLiftedTarget(0x5467ecu, &sem31_005467ec);
    lifted::RegisterLiftedTarget(0x5468b0u, &sem31_005468b0);
    lifted::RegisterLiftedTarget(0x5468f0u, &sem31_005468f0);
    lifted::RegisterLiftedTarget(0x546922u, &sem31_00546922);
    lifted::RegisterLiftedTarget(0x54698cu, &sem31_0054698c);
    lifted::RegisterLiftedTarget(0x5469e0u, &sem31_005469e0);
    lifted::RegisterLiftedTarget(0x546a12u, &sem31_00546a12);
    lifted::RegisterLiftedTarget(0x546a70u, &sem31_00546a70);
    lifted::RegisterLiftedTarget(0x546b28u, &sem31_00546b28);
    lifted::RegisterLiftedTarget(0x546b4eu, &sem31_00546b4e);
    lifted::RegisterLiftedTarget(0x546befu, &sem31_00546bef);
    lifted::RegisterLiftedTarget(0x546cf4u, &sem31_00546cf4);
    lifted::RegisterLiftedTarget(0x546ef0u, &sem31_00546ef0);
    lifted::RegisterLiftedTarget(0x546f16u, &sem31_00546f16);
    lifted::RegisterLiftedTarget(0x546f3cu, &sem31_00546f3c);
    lifted::RegisterLiftedTarget(0x546f88u, &sem31_00546f88);
    lifted::RegisterLiftedTarget(0x546fecu, &sem31_00546fec);
    lifted::RegisterLiftedTarget(0x547012u, &sem31_00547012);
    lifted::RegisterLiftedTarget(0x547430u, &sem31_00547430);
    lifted::RegisterLiftedTarget(0x547456u, &sem31_00547456);
    lifted::RegisterLiftedTarget(0x54760cu, &sem31_0054760c);
    lifted::RegisterLiftedTarget(0x547635u, &sem31_00547635);
    lifted::RegisterLiftedTarget(0x5476c8u, &sem31_005476c8);
    lifted::RegisterLiftedTarget(0x5476f1u, &sem31_005476f1);
    lifted::RegisterLiftedTarget(0x54771au, &sem31_0054771a);
    lifted::RegisterLiftedTarget(0x5477d8u, &sem31_005477d8);
    lifted::RegisterLiftedTarget(0x547920u, &sem31_00547920);
    lifted::RegisterLiftedTarget(0x5479a0u, &sem31_005479a0);
    lifted::RegisterLiftedTarget(0x5479d5u, &sem31_005479d5);
    lifted::RegisterLiftedTarget(0x547a0au, &sem31_00547a0a);
    lifted::RegisterLiftedTarget(0x547a3fu, &sem31_00547a3f);
    lifted::RegisterLiftedTarget(0x547a68u, &sem31_00547a68);
    lifted::RegisterLiftedTarget(0x547a91u, &sem31_00547a91);
    lifted::RegisterLiftedTarget(0x547acbu, &sem31_00547acb);
    lifted::RegisterLiftedTarget(0x547af9u, &sem31_00547af9);
    lifted::RegisterLiftedTarget(0x547b27u, &sem31_00547b27);
    lifted::RegisterLiftedTarget(0x547bb5u, &sem31_00547bb5);
    lifted::RegisterLiftedTarget(0x547d54u, &sem31_00547d54);
    lifted::RegisterLiftedTarget(0x547d7du, &sem31_00547d7d);
    lifted::RegisterLiftedTarget(0x547da6u, &sem31_00547da6);
    lifted::RegisterLiftedTarget(0x547fc0u, &sem31_00547fc0);
    lifted::RegisterLiftedTarget(0x547fe6u, &sem31_00547fe6);
    lifted::RegisterLiftedTarget(0x548150u, &sem31_00548150);
    lifted::RegisterLiftedTarget(0x548182u, &sem31_00548182);
    lifted::RegisterLiftedTarget(0x5481c0u, &sem31_005481c0);
    lifted::RegisterLiftedTarget(0x5481e6u, &sem31_005481e6);
    lifted::RegisterLiftedTarget(0x54826cu, &sem31_0054826c);
    lifted::RegisterLiftedTarget(0x548295u, &sem31_00548295);
    lifted::RegisterLiftedTarget(0x5482bbu, &sem31_005482bb);
    lifted::RegisterLiftedTarget(0x548320u, &sem31_00548320);
    lifted::RegisterLiftedTarget(0x548346u, &sem31_00548346);
    lifted::RegisterLiftedTarget(0x54838cu, &sem31_0054838c);
    lifted::RegisterLiftedTarget(0x5483b2u, &sem31_005483b2);
    lifted::RegisterLiftedTarget(0x5483dbu, &sem31_005483db);
    lifted::RegisterLiftedTarget(0x548404u, &sem31_00548404);
    lifted::RegisterLiftedTarget(0x5484a0u, &sem31_005484a0);
    lifted::RegisterLiftedTarget(0x548644u, &sem31_00548644);
    lifted::RegisterLiftedTarget(0x54866au, &sem31_0054866a);
    lifted::RegisterLiftedTarget(0x548910u, &sem31_00548910);
    lifted::RegisterLiftedTarget(0x548939u, &sem31_00548939);
    lifted::RegisterLiftedTarget(0x548962u, &sem31_00548962);
    lifted::RegisterLiftedTarget(0x54898bu, &sem31_0054898b);
    lifted::RegisterLiftedTarget(0x548a10u, &sem31_00548a10);
    lifted::RegisterLiftedTarget(0x548ac0u, &sem31_00548ac0);
    lifted::RegisterLiftedTarget(0x548af0u, &sem31_00548af0);
    lifted::RegisterLiftedTarget(0x548b30u, &sem31_00548b30);
    lifted::RegisterLiftedTarget(0x548b60u, &sem31_00548b60);
    lifted::RegisterLiftedTarget(0x549230u, &sem31_00549230);
    lifted::RegisterLiftedTarget(0x549340u, &sem31_00549340);
    lifted::RegisterLiftedTarget(0x549380u, &sem31_00549380);
    lifted::RegisterLiftedTarget(0x5493b0u, &sem31_005493b0);
    lifted::RegisterLiftedTarget(0x54944cu, &sem31_0054944c);
    lifted::RegisterLiftedTarget(0x5494f4u, &sem31_005494f4);
    lifted::RegisterLiftedTarget(0x54954cu, &sem31_0054954c);
    lifted::RegisterLiftedTarget(0x549580u, &sem31_00549580);
    lifted::RegisterLiftedTarget(0x549670u, &sem31_00549670);
    lifted::RegisterLiftedTarget(0x549699u, &sem31_00549699);
    lifted::RegisterLiftedTarget(0x5496c2u, &sem31_005496c2);
    lifted::RegisterLiftedTarget(0x5496ebu, &sem31_005496eb);
    lifted::RegisterLiftedTarget(0x54974cu, &sem31_0054974c);
    lifted::RegisterLiftedTarget(0x549775u, &sem31_00549775);
    lifted::RegisterLiftedTarget(0x5498c4u, &sem31_005498c4);
    lifted::RegisterLiftedTarget(0x5498edu, &sem31_005498ed);
    lifted::RegisterLiftedTarget(0x549988u, &sem31_00549988);
    lifted::RegisterLiftedTarget(0x549aa9u, &sem31_00549aa9);
    lifted::RegisterLiftedTarget(0x549ca0u, &sem31_00549ca0);
    lifted::RegisterLiftedTarget(0x549cf9u, &sem31_00549cf9);
    lifted::RegisterLiftedTarget(0x549da6u, &sem31_00549da6);
    lifted::RegisterLiftedTarget(0x549e70u, &sem31_00549e70);
    lifted::RegisterLiftedTarget(0x549e99u, &sem31_00549e99);
    lifted::RegisterLiftedTarget(0x549ebfu, &sem31_00549ebf);
    lifted::RegisterLiftedTarget(0x549ef0u, &sem31_00549ef0);
    lifted::RegisterLiftedTarget(0x552cf8u, &sem31_00552cf8);
    lifted::RegisterLiftedTarget(0x5554d8u, &sem31_005554d8);
    lifted::RegisterLiftedTarget(0x559d20u, &sem31_00559d20);
    lifted::RegisterLiftedTarget(0x55a050u, &sem31_0055a050);
    lifted::RegisterLiftedTarget(0x55a08cu, &sem31_0055a08c);
    lifted::RegisterLiftedTarget(0x55a0b5u, &sem31_0055a0b5);
    lifted::RegisterLiftedTarget(0x55a0e0u, &sem31_0055a0e0);
    lifted::RegisterLiftedTarget(0x55a200u, &sem31_0055a200);
    lifted::RegisterLiftedTarget(0x55a274u, &sem31_0055a274);
    lifted::RegisterLiftedTarget(0x55a29du, &sem31_0055a29d);
    lifted::RegisterLiftedTarget(0x55a6c0u, &sem31_0055a6c0);
    lifted::RegisterLiftedTarget(0x55a730u, &sem31_0055a730);
    lifted::RegisterLiftedTarget(0x55aac4u, &sem31_0055aac4);
    lifted::RegisterLiftedTarget(0x55aaf0u, &sem31_0055aaf0);
    lifted::RegisterLiftedTarget(0x55ab8cu, &sem31_0055ab8c);
    lifted::RegisterLiftedTarget(0x55abb5u, &sem31_0055abb5);
    lifted::RegisterLiftedTarget(0x55ac10u, &sem31_0055ac10);
    lifted::RegisterLiftedTarget(0x55ae30u, &sem31_0055ae30);
    lifted::RegisterLiftedTarget(0x55b030u, &sem31_0055b030);
    lifted::RegisterLiftedTarget(0x55b056u, &sem31_0055b056);
    lifted::RegisterLiftedTarget(0x55b07fu, &sem31_0055b07f);
    lifted::RegisterLiftedTarget(0x55b0a5u, &sem31_0055b0a5);
    lifted::RegisterLiftedTarget(0x55b560u, &sem31_0055b560);
    lifted::RegisterLiftedTarget(0x55b590u, &sem31_0055b590);
    lifted::RegisterLiftedTarget(0x55b6f4u, &sem31_0055b6f4);
    lifted::RegisterLiftedTarget(0x55b8ecu, &sem31_0055b8ec);
    lifted::RegisterLiftedTarget(0x55b930u, &sem31_0055b930);
    lifted::RegisterLiftedTarget(0x55ba0cu, &sem31_0055ba0c);
    lifted::RegisterLiftedTarget(0x55bb18u, &sem31_0055bb18);
    lifted::RegisterLiftedTarget(0x55bb41u, &sem31_0055bb41);
    lifted::RegisterLiftedTarget(0x55bbd6u, &sem31_0055bbd6);
    lifted::RegisterLiftedTarget(0x55bc60u, &sem31_0055bc60);
    lifted::RegisterLiftedTarget(0x55c29cu, &sem31_0055c29c);
    lifted::RegisterLiftedTarget(0x55c31cu, &sem31_0055c31c);
    lifted::RegisterLiftedTarget(0x55c345u, &sem31_0055c345);
    lifted::RegisterLiftedTarget(0x55c680u, &sem31_0055c680);
    lifted::RegisterLiftedTarget(0x55c890u, &sem31_0055c890);
    lifted::RegisterLiftedTarget(0x55c8c2u, &sem31_0055c8c2);
    lifted::RegisterLiftedTarget(0x55cab0u, &sem31_0055cab0);
    lifted::RegisterLiftedTarget(0x55cad6u, &sem31_0055cad6);
    lifted::RegisterLiftedTarget(0x55cb40u, &sem31_0055cb40);
    lifted::RegisterLiftedTarget(0x55cbe0u, &sem31_0055cbe0);
    lifted::RegisterLiftedTarget(0x55cd60u, &sem31_0055cd60);
    lifted::RegisterLiftedTarget(0x55cdc8u, &sem31_0055cdc8);
    lifted::RegisterLiftedTarget(0x55cef0u, &sem31_0055cef0);
    lifted::RegisterLiftedTarget(0x55cf19u, &sem31_0055cf19);
    lifted::RegisterLiftedTarget(0x55cf42u, &sem31_0055cf42);
    lifted::RegisterLiftedTarget(0x55cf6bu, &sem31_0055cf6b);
    lifted::RegisterLiftedTarget(0x55d080u, &sem31_0055d080);
    lifted::RegisterLiftedTarget(0x55d110u, &sem31_0055d110);
    lifted::RegisterLiftedTarget(0x55d14cu, &sem31_0055d14c);
    lifted::RegisterLiftedTarget(0x55d175u, &sem31_0055d175);
    lifted::RegisterLiftedTarget(0x55d19eu, &sem31_0055d19e);
    lifted::RegisterLiftedTarget(0x55d1c7u, &sem31_0055d1c7);
    lifted::RegisterLiftedTarget(0x55d1f0u, &sem31_0055d1f0);
    lifted::RegisterLiftedTarget(0x55d219u, &sem31_0055d219);
    lifted::RegisterLiftedTarget(0x55d242u, &sem31_0055d242);
    lifted::RegisterLiftedTarget(0x55d26bu, &sem31_0055d26b);
    lifted::RegisterLiftedTarget(0x55d310u, &sem31_0055d310);
    lifted::RegisterLiftedTarget(0x55d38du, &sem31_0055d38d);
    lifted::RegisterLiftedTarget(0x55d476u, &sem31_0055d476);
    lifted::RegisterLiftedTarget(0x55d4c3u, &sem31_0055d4c3);
    lifted::RegisterLiftedTarget(0x55d50cu, &sem31_0055d50c);
    lifted::RegisterLiftedTarget(0x55d556u, &sem31_0055d556);
    lifted::RegisterLiftedTarget(0x55d58cu, &sem31_0055d58c);
    lifted::RegisterLiftedTarget(0x55d5b5u, &sem31_0055d5b5);
    lifted::RegisterLiftedTarget(0x55d678u, &sem31_0055d678);
    lifted::RegisterLiftedTarget(0x55d6a1u, &sem31_0055d6a1);
    lifted::RegisterLiftedTarget(0x55d6cau, &sem31_0055d6ca);
    lifted::RegisterLiftedTarget(0x55d6f3u, &sem31_0055d6f3);
    lifted::RegisterLiftedTarget(0x55d71cu, &sem31_0055d71c);
    lifted::RegisterLiftedTarget(0x55d745u, &sem31_0055d745);
    lifted::RegisterLiftedTarget(0x55d8d8u, &sem31_0055d8d8);
    lifted::RegisterLiftedTarget(0x55d948u, &sem31_0055d948);
    lifted::RegisterLiftedTarget(0x55d971u, &sem31_0055d971);
    lifted::RegisterLiftedTarget(0x55d9a6u, &sem31_0055d9a6);
    lifted::RegisterLiftedTarget(0x55d9cfu, &sem31_0055d9cf);
    lifted::RegisterLiftedTarget(0x55dae4u, &sem31_0055dae4);
    lifted::RegisterLiftedTarget(0x55db0du, &sem31_0055db0d);
    lifted::RegisterLiftedTarget(0x55dbeau, &sem31_0055dbea);
    lifted::RegisterLiftedTarget(0x55dc1cu, &sem31_0055dc1c);
    lifted::RegisterLiftedTarget(0x55dc45u, &sem31_0055dc45);
    lifted::RegisterLiftedTarget(0x55dc6eu, &sem31_0055dc6e);
    lifted::RegisterLiftedTarget(0x55dc97u, &sem31_0055dc97);
    lifted::RegisterLiftedTarget(0x55dcc0u, &sem31_0055dcc0);
    lifted::RegisterLiftedTarget(0x55dce9u, &sem31_0055dce9);
    lifted::RegisterLiftedTarget(0x55dd12u, &sem31_0055dd12);
    lifted::RegisterLiftedTarget(0x55dd40u, &sem31_0055dd40);
    lifted::RegisterLiftedTarget(0x55dd6eu, &sem31_0055dd6e);
    lifted::RegisterLiftedTarget(0x55dd9cu, &sem31_0055dd9c);
    lifted::RegisterLiftedTarget(0x55ddcau, &sem31_0055ddca);
    lifted::RegisterLiftedTarget(0x55ddf8u, &sem31_0055ddf8);
    lifted::RegisterLiftedTarget(0x55de26u, &sem31_0055de26);
    lifted::RegisterLiftedTarget(0x55de54u, &sem31_0055de54);
    lifted::RegisterLiftedTarget(0x55de82u, &sem31_0055de82);
    lifted::RegisterLiftedTarget(0x55deb0u, &sem31_0055deb0);
    lifted::RegisterLiftedTarget(0x55dedeu, &sem31_0055dede);
    lifted::RegisterLiftedTarget(0x55df0cu, &sem31_0055df0c);
    lifted::RegisterLiftedTarget(0x55df3au, &sem31_0055df3a);
    lifted::RegisterLiftedTarget(0x55df68u, &sem31_0055df68);
    lifted::RegisterLiftedTarget(0x55df96u, &sem31_0055df96);
    lifted::RegisterLiftedTarget(0x55e0acu, &sem31_0055e0ac);
    lifted::RegisterLiftedTarget(0x55e11cu, &sem31_0055e11c);
    lifted::RegisterLiftedTarget(0x55e145u, &sem31_0055e145);
    lifted::RegisterLiftedTarget(0x55e16eu, &sem31_0055e16e);
    lifted::RegisterLiftedTarget(0x55e197u, &sem31_0055e197);
    lifted::RegisterLiftedTarget(0x55e1c0u, &sem31_0055e1c0);
    lifted::RegisterLiftedTarget(0x55e1e9u, &sem31_0055e1e9);
    lifted::RegisterLiftedTarget(0x55e310u, &sem31_0055e310);
    lifted::RegisterLiftedTarget(0x55e418u, &sem31_0055e418);
    lifted::RegisterLiftedTarget(0x55e441u, &sem31_0055e441);
    lifted::RegisterLiftedTarget(0x55e46au, &sem31_0055e46a);
    lifted::RegisterLiftedTarget(0x55e493u, &sem31_0055e493);
    lifted::RegisterLiftedTarget(0x55e610u, &sem31_0055e610);
    lifted::RegisterLiftedTarget(0x55e9acu, &sem31_0055e9ac);
    lifted::RegisterLiftedTarget(0x55ea00u, &sem31_0055ea00);
    lifted::RegisterLiftedTarget(0x55ea29u, &sem31_0055ea29);
    lifted::RegisterLiftedTarget(0x55ea60u, &sem31_0055ea60);
    lifted::RegisterLiftedTarget(0x55ea8fu, &sem31_0055ea8f);
    lifted::RegisterLiftedTarget(0x55eb28u, &sem31_0055eb28);
    lifted::RegisterLiftedTarget(0x55eb51u, &sem31_0055eb51);
    lifted::RegisterLiftedTarget(0x55ece0u, &sem31_0055ece0);
    lifted::RegisterLiftedTarget(0x55ededu, &sem31_0055eded);
    lifted::RegisterLiftedTarget(0x55ee3au, &sem31_0055ee3a);
    lifted::RegisterLiftedTarget(0x55ee63u, &sem31_0055ee63);
    lifted::RegisterLiftedTarget(0x55ef50u, &sem31_0055ef50);
    lifted::RegisterLiftedTarget(0x55ef76u, &sem31_0055ef76);
    lifted::RegisterLiftedTarget(0x55effcu, &sem31_0055effc);
    lifted::RegisterLiftedTarget(0x55f084u, &sem31_0055f084);
    lifted::RegisterLiftedTarget(0x55f0aau, &sem31_0055f0aa);
    lifted::RegisterLiftedTarget(0x55f294u, &sem31_0055f294);
    lifted::RegisterLiftedTarget(0x55f2c0u, &sem31_0055f2c0);
    lifted::RegisterLiftedTarget(0x55f380u, &sem31_0055f380);
    lifted::RegisterLiftedTarget(0x55f3a6u, &sem31_0055f3a6);
    lifted::RegisterLiftedTarget(0x55f4b0u, &sem31_0055f4b0);
    lifted::RegisterLiftedTarget(0x55f570u, &sem31_0055f570);
    lifted::RegisterLiftedTarget(0x55f700u, &sem31_0055f700);
    lifted::RegisterLiftedTarget(0x55f74au, &sem31_0055f74a);
    lifted::RegisterLiftedTarget(0x55f770u, &sem31_0055f770);
    lifted::RegisterLiftedTarget(0x55f94cu, &sem31_0055f94c);
    lifted::RegisterLiftedTarget(0x55f972u, &sem31_0055f972);
    lifted::RegisterLiftedTarget(0x55fa24u, &sem31_0055fa24);
    lifted::RegisterLiftedTarget(0x55fa4du, &sem31_0055fa4d);
    lifted::RegisterLiftedTarget(0x55fb50u, &sem31_0055fb50);
    lifted::RegisterLiftedTarget(0x55fd04u, &sem31_0055fd04);
    lifted::RegisterLiftedTarget(0x55fed0u, &sem31_0055fed0);
    lifted::RegisterLiftedTarget(0x55ffb4u, &sem31_0055ffb4);
    lifted::RegisterLiftedTarget(0x55ffddu, &sem31_0055ffdd);
    lifted::RegisterLiftedTarget(0x560006u, &sem31_00560006);
    lifted::RegisterLiftedTarget(0x560198u, &sem31_00560198);
    lifted::RegisterLiftedTarget(0x5601c7u, &sem31_005601c7);
    lifted::RegisterLiftedTarget(0x5601f6u, &sem31_005601f6);
    lifted::RegisterLiftedTarget(0x560334u, &sem31_00560334);
    lifted::RegisterLiftedTarget(0x56082cu, &sem31_0056082c);
    lifted::RegisterLiftedTarget(0x560860u, &sem31_00560860);
    lifted::RegisterLiftedTarget(0x5608e8u, &sem31_005608e8);
    lifted::RegisterLiftedTarget(0x560950u, &sem31_00560950);
    lifted::RegisterLiftedTarget(0x560976u, &sem31_00560976);
    lifted::RegisterLiftedTarget(0x56099cu, &sem31_0056099c);
    lifted::RegisterLiftedTarget(0x5609f0u, &sem31_005609f0);
    lifted::RegisterLiftedTarget(0x560a68u, &sem31_00560a68);
    lifted::RegisterLiftedTarget(0x560adcu, &sem31_00560adc);
    lifted::RegisterLiftedTarget(0x560bf0u, &sem31_00560bf0);
    lifted::RegisterLiftedTarget(0x560c19u, &sem31_00560c19);
    lifted::RegisterLiftedTarget(0x560ca0u, &sem31_00560ca0);
    lifted::RegisterLiftedTarget(0x560d00u, &sem31_00560d00);
    lifted::RegisterLiftedTarget(0x560f30u, &sem31_00560f30);
    lifted::RegisterLiftedTarget(0x56100cu, &sem31_0056100c);
    lifted::RegisterLiftedTarget(0x56129cu, &sem31_0056129c);
    lifted::RegisterLiftedTarget(0x561418u, &sem31_00561418);
    lifted::RegisterLiftedTarget(0x5614f0u, &sem31_005614f0);
    lifted::RegisterLiftedTarget(0x561650u, &sem31_00561650);
    lifted::RegisterLiftedTarget(0x5616cdu, &sem31_005616cd);
    lifted::RegisterLiftedTarget(0x561702u, &sem31_00561702);
    lifted::RegisterLiftedTarget(0x56172bu, &sem31_0056172b);
    lifted::RegisterLiftedTarget(0x5618dcu, &sem31_005618dc);
    lifted::RegisterLiftedTarget(0x561c88u, &sem31_00561c88);
    lifted::RegisterLiftedTarget(0x561cb4u, &sem31_00561cb4);
    lifted::RegisterLiftedTarget(0x561e60u, &sem31_00561e60);
    lifted::RegisterLiftedTarget(0x561f54u, &sem31_00561f54);
    lifted::RegisterLiftedTarget(0x561f7du, &sem31_00561f7d);
    lifted::RegisterLiftedTarget(0x561ff0u, &sem31_00561ff0);
    lifted::RegisterLiftedTarget(0x562025u, &sem31_00562025);
    lifted::RegisterLiftedTarget(0x562070u, &sem31_00562070);
    lifted::RegisterLiftedTarget(0x5620d0u, &sem31_005620d0);
    lifted::RegisterLiftedTarget(0x5620feu, &sem31_005620fe);
    lifted::RegisterLiftedTarget(0x5622dcu, &sem31_005622dc);
    lifted::RegisterLiftedTarget(0x56230au, &sem31_0056230a);
    lifted::RegisterLiftedTarget(0x5625f4u, &sem31_005625f4);
    lifted::RegisterLiftedTarget(0x5626b0u, &sem31_005626b0);
    lifted::RegisterLiftedTarget(0x562710u, &sem31_00562710);
    lifted::RegisterLiftedTarget(0x562740u, &sem31_00562740);
    lifted::RegisterLiftedTarget(0x562780u, &sem31_00562780);
    lifted::RegisterLiftedTarget(0x562850u, &sem31_00562850);
    lifted::RegisterLiftedTarget(0x562b90u, &sem31_00562b90);
    lifted::RegisterLiftedTarget(0x562bfcu, &sem31_00562bfc);
    lifted::RegisterLiftedTarget(0x562c25u, &sem31_00562c25);
    lifted::RegisterLiftedTarget(0x562c50u, &sem31_00562c50);
    lifted::RegisterLiftedTarget(0x5636f0u, &sem31_005636f0);
    lifted::RegisterLiftedTarget(0x563720u, &sem31_00563720);
    lifted::RegisterLiftedTarget(0x5637c0u, &sem31_005637c0);
    lifted::RegisterLiftedTarget(0x5638f4u, &sem31_005638f4);
    lifted::RegisterLiftedTarget(0x563920u, &sem31_00563920);
    lifted::RegisterLiftedTarget(0x563c80u, &sem31_00563c80);
    lifted::RegisterLiftedTarget(0x563cb0u, &sem31_00563cb0);
    lifted::RegisterLiftedTarget(0x563ce0u, &sem31_00563ce0);
    lifted::RegisterLiftedTarget(0x563d10u, &sem31_00563d10);
    lifted::RegisterLiftedTarget(0x563fe0u, &sem31_00563fe0);
}

uint64_t InvokeSemanticBatch31(uint32_t rva, uint64_t rcx, uint64_t rdx, uint64_t r8, uint64_t r9, uint64_t s5, uint64_t s6, uint64_t s7, uint64_t s8) {
    for (const SemanticBatch31Entry& entry : kEntries) {
        if (entry.rva == rva) return entry.fn(rcx, rdx, r8, r9, s5, s6, s7, s8);
    }
    return 0;
}

uint32_t SemanticBatch31Count() {
    return static_cast<uint32_t>(sizeof(kEntries) / sizeof(kEntries[0]));
}

uint32_t SemanticBatch31RvaAt(uint32_t index) {
    if (index >= SemanticBatch31Count()) return 0;
    return kEntries[index].rva;
}

void* Batch31GlobalData(uint32_t rva) {
    switch (rva) {
        case 0xc9f568u: return g31_c9f568;
        case 0xc9f7e0u: return g31_c9f7e0;
        case 0xc9f948u: return g31_c9f948;
        case 0xc9ffd0u: return g31_c9ffd0;
        case 0xc9f464u: return g31_c9f464;
        case 0xc9ffc8u: return g31_c9ffc8;
        case 0xcd3109u: return g31_cd3109;
        case 0xc9f7dcu: return g31_c9f7dc;
        case 0x11164c8u: return g31_11164c8;
        case 0xca39d0u: return g31_ca39d0;
        case 0xc9fd94u: return g31_c9fd94;
        case 0x91a148u: return g31_vt_91a148;
        case 0x6f5a58u: return g31_vt_6f5a58;
        case 0x6f5a70u: return g31_vt_6f5a70;
        case 0x7013d8u: return g31_vt_7013d8;
        case 0x8abd10u: return g31_vt_8abd10;
        default: return nullptr;
    }
}

}
