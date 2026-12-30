#include "restored/core/lifted_small_functions.h"
#include "restored/core/lifted_small_globals.h"
#include <cstdio>
#include <cstdlib>
#include <cstring>

extern "C" uint64_t nw_lift_1a6880(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_4b7e50(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_142580(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_13640(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_a2c50(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_49210(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_13d50(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_5411f0(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_f4a0(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_12980(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_541670(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);
extern "C" uint64_t nw_lift_51c3c0(uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t);

struct NwMsStringLike { union { char buf[16]; char* ptr; }; uint64_t size; uint64_t cap; };

int main() {
    lifted::RegisterLiftedSmallFunctions();
    struct Getter { uint64_t pad; uint64_t value; } getter{0, 0x1122334455667788ull};
    if (nw_lift_1a6880(reinterpret_cast<uint64_t>(&getter),0,0,0,0,0,0,0) != getter.value) return 2;
    struct Setter { uint8_t raw[0x368]; } setter{};
    nw_lift_4b7e50(reinterpret_cast<uint64_t>(&setter), 0xdeadbeefcafebabeull, 0,0,0,0,0,0);
    uint64_t stored = 0; std::memcpy(&stored, setter.raw + 0x360, 8);
    if (stored != 0xdeadbeefcafebabeull) return 3;
    if (nw_lift_142580(5, 2, 0,0,0,0,0,0) != 5 + 2 * 0xe4) return 4;
    if (nw_lift_13640(0,0,0,0,0,0,0,0) != reinterpret_cast<uint64_t>(lifted::nw_g_c9ffe8)) return 5;
    struct Bytes { uint8_t raw[0x20]; } bytes{}; bytes.raw[0x19] = 0x7f;
    if (nw_lift_a2c50(reinterpret_cast<uint64_t>(&bytes),0,0,0,0,0,0,0) != 0x7f) return 6;
    if (nw_lift_49210(0x1234,0,0,0,0,0,0,0) != 0x1234) return 7;
    if (nw_lift_13d50(0,0,0,0,0,0,0,0) != 0) return 8;

    struct Chain { uint8_t raw[0x80]; } chain{};
    auto* s = reinterpret_cast<NwMsStringLike*>(reinterpret_cast<uint8_t*>(&chain) + 0x40);
    s->ptr = s->buf; s->buf[0] = 'x'; s->buf[1] = 0; s->size = 1; s->cap = 0xf;
    if (nw_lift_f4a0(reinterpret_cast<uint64_t>(s),0,0,0,0,0,0,0) != 0) return 9;
    if (s->size != 0 || s->cap != 0xf || s->buf[0] != 0) return 10;
    s->size = 3; s->cap = 0x20; s->ptr = static_cast<char*>(std::malloc(0x20)); s->ptr[0] = 'a';
    nw_lift_5411f0(0, reinterpret_cast<uint64_t>(&chain), 0,0,0,0,0,0);
    if (s->size != 0 || s->cap != 0xf || s->buf[0] != 0) return 11;

    uint32_t* counter = reinterpret_cast<uint32_t*>(lifted::nw_g_ca3bb4);
    *counter = 5;
    nw_lift_12980(0,0,0,0,0,0,0,0);
    if (*counter != 4) return 12;

    lifted::ResetLiftedUnresolvedCalls();
    if (lifted::CallLiftedRva(0xabcdef,1,2,3,4,5,6,7,8) != 0) return 13;
    if (lifted::LiftedUnresolvedCalls() != 1) return 14;
    lifted::RegisterLiftedTarget(0x1234, [](uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t,uint64_t)->uint64_t{return 77;});
    if (lifted::CallLiftedRva(0x1234,0,0,0,0,0,0,0,0) != 77) return 15;
    std::printf("lifted_small_functions ok\n");
    return 0;
}
