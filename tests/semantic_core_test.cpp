#include "restored/core/semantic_core.h"
#include "game/safe_read.h"
#include <bit>
#include <cassert>
#include <cmath>
#include <cstdint>
#include <cstdio>
#include <cstring>
#include <xmmintrin.h>

using namespace restored::semantic;

int main() {
    {
        uint32_t u32 = 0x12345678u;
        uint16_t u16 = 0xbeefu;
        uint8_t u8 = 0xabu;
        uint64_t u64 = 0x1122334455667788ULL;
        assert(game::SafeReadU8(reinterpret_cast<uintptr_t>(&u8)) == 0xabu);
        assert(game::SafeReadU8(0x1000) == 0);
        assert(game::SafeReadU16(reinterpret_cast<uintptr_t>(&u16)) == 0xbeefu);
        assert(game::SafeReadU32(reinterpret_cast<uintptr_t>(&u32)) == 0x12345678u);
        assert(game::SafeReadU64(reinterpret_cast<uintptr_t>(&u64)) == 0x1122334455667788ULL);
        assert(game::SafeReadU64(0x800000000000ULL) == 0);
        uint8_t src[12] = {1,2,3,4,5,6,7,8,9,10,11,12};
        uint8_t dst[12] = {};
        assert(game::SafeReadVector12(reinterpret_cast<uintptr_t>(src), dst) == dst);
        assert(std::memcmp(src, dst, 12) == 0);
        std::memset(dst, 0xaa, 12);
        assert(game::SafeReadVector12(0x1000, dst) == dst);
        for (uint8_t b : dst) assert(b == 0);
    }
    {
        alignas(8) uint8_t buf[0x30] = {};
        assert(InitRangeNode(0x1122334455667788ULL, reinterpret_cast<uintptr_t>(buf), 0xaabbccddu) == reinterpret_cast<uintptr_t>(buf));
        assert(Load<uint32_t>(reinterpret_cast<uintptr_t>(buf)) == 0xaabbccddu);
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(buf) + 8) == 0x1122334455667788ULL);
        assert(ArrayElement96(0x1000, 5) == 0x1000u + 5u * 96u);
        alignas(8) uint8_t pair[16] = {};
        assert(InitPairNode(reinterpret_cast<uintptr_t>(pair), 0xaaaa, 0xbbbb) == reinterpret_cast<uintptr_t>(pair));
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(pair)) == 0xaaaa);
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(pair) + 8) == 0xbbbb);
        uint8_t counter[0x1c];
        std::memset(counter, 0xaa, sizeof(counter));
        assert(ZeroCounterState(reinterpret_cast<uintptr_t>(counter)) == 0);
        for (uint8_t b : counter) assert(b == 0);
    }
    {
        int32_t a = 5, b = 3, c = 4;
        assert(SelectBySignedMin(reinterpret_cast<uintptr_t>(&a), reinterpret_cast<uintptr_t>(&b), reinterpret_cast<uintptr_t>(&c)) == reinterpret_cast<uintptr_t>(&c));
        int32_t a2 = 5, b2 = 6, c2 = 7;
        assert(SelectBySignedMin(reinterpret_cast<uintptr_t>(&a2), reinterpret_cast<uintptr_t>(&b2), reinterpret_cast<uintptr_t>(&c2)) == reinterpret_cast<uintptr_t>(&a2));
        int32_t a3 = 5, b3 = 3, c3 = 6;
        assert(SelectBySignedMin(reinterpret_cast<uintptr_t>(&a3), reinterpret_cast<uintptr_t>(&b3), reinterpret_cast<uintptr_t>(&c3)) == reinterpret_cast<uintptr_t>(&b3));
    }
    {
        alignas(8) uint8_t container[0x30] = {};
        Store<uint64_t>(reinterpret_cast<uintptr_t>(container) + 0x20, 0x1000);
        Store<uint64_t>(reinterpret_cast<uintptr_t>(container) + 0x28, 0x1018);
        assert(Vector8Count(reinterpret_cast<uintptr_t>(container)) == 3);
        alignas(8) uint8_t node[0x20] = {};
        std::memset(node, 0xaa, sizeof(node));
        uint64_t link = InitIntrusiveLink(0x12345678ULL, reinterpret_cast<uintptr_t>(node));
        assert(link == reinterpret_cast<uintptr_t>(node) + 0x18);
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(node)) == link);
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(node) + 0x10) == 0x12345678ULL);
        assert(Load<uint32_t>(reinterpret_cast<uintptr_t>(node) + 8) == 0);
    }
    {
        alignas(8) uint8_t ref[16] = {};
        Store<uint32_t>(reinterpret_cast<uintptr_t>(ref) + 8, 2);
        assert(AtomicRefRelease(reinterpret_cast<uintptr_t>(ref)) == 0);
        assert(Load<uint32_t>(reinterpret_cast<uintptr_t>(ref) + 8) == 1);
        assert(AtomicRefRelease(reinterpret_cast<uintptr_t>(ref)) == reinterpret_cast<uintptr_t>(ref));
        assert(Load<uint32_t>(reinterpret_cast<uintptr_t>(ref) + 8) == 0);
        alignas(8) uint8_t pair[16];
        std::memset(pair, 0xaa, sizeof(pair));
        assert(ClearPointerPair(reinterpret_cast<uintptr_t>(pair)) == 0);
        for (uint8_t b : pair) assert(b == 0);
        alignas(8) uint8_t flag[16];
        std::memset(flag, 0xaa, sizeof(flag));
        assert(ClearPointerAndFlag(reinterpret_cast<uintptr_t>(flag)) == reinterpret_cast<uintptr_t>(flag));
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(flag)) == 0);
        assert(Load<uint8_t>(reinterpret_cast<uintptr_t>(flag) + 8) == 0);
        assert(Load<uint8_t>(reinterpret_cast<uintptr_t>(flag) + 9) == 0xaa);
    }
    {
        alignas(8) uint8_t storage[0x40] = {};
        uint64_t base = reinterpret_cast<uintptr_t>(storage + 0x20);
        uint64_t holder = reinterpret_cast<uintptr_t>(&base);
        alignas(8) uint8_t layout[0x30] = {};
        Store<int32_t>(reinterpret_cast<uintptr_t>(layout) + 0x1c, -4);
        assert(WriteByLayoutOffset(holder, reinterpret_cast<uintptr_t>(layout), 0xdeadbeefu) == base);
        assert(Load<uint32_t>(base - 4) == 0xdeadbeefu);
    }
    {
        alignas(8) uint8_t ctx[0x30];
        std::memset(ctx, 0xaa, sizeof(ctx));
        Store<uint32_t>(reinterpret_cast<uintptr_t>(ctx) + 0x14, 0x12345678u);
        assert(ResetHotContext(reinterpret_cast<uintptr_t>(ctx)) == 0x12345678u);
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(ctx)) == 0);
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(ctx) + 0x10) == 0);
        assert(Load<uint32_t>(reinterpret_cast<uintptr_t>(ctx) + 0x18) == 0xffffffffu);
        for (size_t i = 0x20; i < 0x24; ++i) assert(reinterpret_cast<uint8_t*>(ctx)[i] == 0);
        for (size_t i = 0x24; i < 0x28; ++i) assert(reinterpret_cast<uint8_t*>(ctx)[i] == 0xaa);
        for (size_t i = 0x28; i < 0x30; ++i) assert(reinterpret_cast<uint8_t*>(ctx)[i] == 0);
    }
    {
        assert(PackMxcsrRounding(0x1234u) == ((0x1234u & 0x3fu) << 24) | 0x1234u);
        alignas(8) uint8_t slot[8];
        std::memset(slot, 0xaa, sizeof(slot));
        alignas(8) uint8_t stream[0x38];
        std::memset(stream, 0xaa, sizeof(stream));
        assert(MarkStreamEnd(reinterpret_cast<uintptr_t>(slot), reinterpret_cast<uintptr_t>(stream)) == 0xffffffffffffffffULL);
        assert(Load<uint64_t>(reinterpret_cast<uintptr_t>(slot)) == 0);
        assert(Load<uint8_t>(reinterpret_cast<uintptr_t>(stream) + 0x30) == 1);
        assert(Load<uint32_t>(reinterpret_cast<uintptr_t>(stream) + 0x2c) == 0x2a);
        uint8_t filled[8] = {};
        assert(FillBytesAndReturnR9(reinterpret_cast<uintptr_t>(filled), 0x5a, 8, 0x1234) == 0x1234);
        for (uint8_t b : filled) assert(b == 0x5a);
    }
    {
        alignas(8) uint8_t string_buffer[0x88] = {};
        assert(StringStoragePointer(reinterpret_cast<uintptr_t>(string_buffer)) == reinterpret_cast<uintptr_t>(string_buffer) + 0x68);
        Store<uint64_t>(reinterpret_cast<uintptr_t>(string_buffer) + 0x80, 0x20);
        uint64_t heap_ptr = 0x12345000;
        Store<uint64_t>(reinterpret_cast<uintptr_t>(string_buffer) + 0x68, heap_ptr);
        assert(StringStoragePointer(reinterpret_cast<uintptr_t>(string_buffer)) == heap_ptr);
        uint64_t handles[2] = {0, 5};
        assert(BothHandlesNonZero(reinterpret_cast<uintptr_t>(handles)) == 0);
        handles[0] = 7;
        assert(BothHandlesNonZero(reinterpret_cast<uintptr_t>(handles)) == 1);
    }
    {
        char out[16] = {};
        assert(FormatNineDigits(reinterpret_cast<uintptr_t>(out), 0) == reinterpret_cast<uintptr_t>(out) + 9);
        assert(std::memcmp(out, "000000000", 9) == 0);
        assert(FormatNineDigits(reinterpret_cast<uintptr_t>(out), 123456789u) == reinterpret_cast<uintptr_t>(out) + 9);
        assert(std::memcmp(out, "123456789", 9) == 0);
        assert(FormatNineDigits(reinterpret_cast<uintptr_t>(out), 999999999u) == reinterpret_cast<uintptr_t>(out) + 9);
        assert(std::memcmp(out, "999999999", 9) == 0);
        assert(FormatNineDigits(reinterpret_cast<uintptr_t>(out), 1u) == reinterpret_cast<uintptr_t>(out) + 9);
        assert(std::memcmp(out, "000000001", 9) == 0);
    }
    {
        assert(WrappingPower(2, 10) == 1024);
        assert(WrappingPower(3, 5) == 243);
        assert(WrappingPower(123, 0) == 1);
        assert(WrappingPower(0, 0) == 1);
        assert(WrappingPower(2, 64) == 0);
    }
    {
        alignas(8) uint8_t data[8] = {0xac, 0x02, 0x7f, 0, 0, 0, 0, 0};
        uint64_t cursor = reinterpret_cast<uintptr_t>(data);
        assert(DecodeVarint32(reinterpret_cast<uintptr_t>(&cursor)) == 300);
        assert(cursor == reinterpret_cast<uintptr_t>(data) + 2);
        assert(DecodeVarint32(reinterpret_cast<uintptr_t>(&cursor)) == 0x7f);
        assert(cursor == reinterpret_cast<uintptr_t>(data) + 3);
    }
    {
        assert(AddDouble(1.5, 2.25) == 3.75);
        assert(FloorDouble(2.9) == 2.0);
        assert(FloorDouble(-2.1) == -3.0);
        assert(FloorFloat(2.9f) == 2.0f);
        assert(CeilDouble(2.1) == 3.0);
        assert(CeilFloat(-2.9f) == -2.0f);
        assert(TruncFloat(-2.9f) == -2.0f);
        assert(RoundFloat(2.4f) == 2.0f);
        assert(RoundFloat(2.6f) == 3.0f);
        uint32_t csr = GetMxcsr();
        SetMxcsr(0x1f80u);
        assert((GetMxcsr() & 0x3fu) == 0);
        OrMxcsrMask(0x3u);
        assert((GetMxcsr() & 0x3fu) == 3);
        SetMxcsr(csr);
        uint64_t bits = 0x3ff0000000000001ULL;
        assert(std::bit_cast<uint64_t>(OrDoubleBit(std::bit_cast<double>(bits), 0x0008000000000000ULL)) == (bits | 0x0008000000000000ULL));
        uint32_t fbits = 0x3f800001u;
        assert(std::bit_cast<uint32_t>(OrFloatBit(std::bit_cast<float>(fbits), 1u << 22)) == (fbits | (1u << 22)));
    }
    std::puts("semantic_core ok");
    return 0;
}
