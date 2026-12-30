#pragma once
#include <bit>
#include <cmath>
#include <cstdint>
#include <cstring>
#include <xmmintrin.h>

namespace restored {
namespace semantic {

template <class T>
inline T Load(uintptr_t address) {
    T value{};
    std::memcpy(&value, reinterpret_cast<const void*>(address), sizeof(T));
    return value;
}

template <class T>
inline void Store(uintptr_t address, T value) {
    std::memcpy(reinterpret_cast<void*>(address), &value, sizeof(T));
}

inline uint64_t InitRangeNode(uint64_t value, uintptr_t out, uint32_t tag) {
    Store<uint32_t>(out, tag);
    Store<uint64_t>(out + 8, value);
    return out;
}

inline uint64_t ArrayElement96(uint64_t base, uint32_t index) {
    return base + static_cast<uint64_t>(index) * 96u;
}

inline uint64_t InitPairNode(uintptr_t out, uint64_t first, uint64_t second) {
    Store<uint64_t>(out, first);
    Store<uint64_t>(out + 8, second);
    return out;
}

inline uint64_t ZeroCounterState(uintptr_t out) {
    Store<uint64_t>(out, 0);
    Store<uint64_t>(out + 8, 0);
    Store<uint64_t>(out + 0x10, 0);
    Store<uint32_t>(out + 0x18, 0);
    return 0;
}

inline uint64_t SelectBySignedMin(uintptr_t a, uintptr_t b, uintptr_t c) {
    int32_t original = Load<int32_t>(a);
    uintptr_t result = a;
    if (Load<int32_t>(b) < original) result = b;
    if (Load<int32_t>(c) < original) result = c;
    return result;
}

inline uint64_t Vector8Count(uintptr_t container) {
    int64_t delta = static_cast<int64_t>(Load<uint64_t>(container + 0x28)) - static_cast<int64_t>(Load<uint64_t>(container + 0x20));
    return static_cast<uint64_t>(delta >> 3);
}

inline uint64_t InitIntrusiveLink(uint64_t payload, uintptr_t node) {
    uint64_t self = node + 0x18;
    Store<uint64_t>(node + 0x10, payload);
    Store<uint64_t>(node, self);
    Store<uint32_t>(node + 8, 0);
    return self;
}

inline uint64_t AtomicRefRelease(uintptr_t object) {
    uint32_t previous = __atomic_fetch_sub(reinterpret_cast<uint32_t*>(object + 8), 1u, __ATOMIC_SEQ_CST);
    return previous == 1u ? object : 0;
}

inline uint64_t ClearPointerPair(uintptr_t out) {
    Store<uint64_t>(out, 0);
    Store<uint64_t>(out + 8, 0);
    return 0;
}

inline uint64_t ClearPointerAndFlag(uintptr_t out) {
    Store<uint64_t>(out, 0);
    Store<uint8_t>(out + 8, 0);
    return out;
}

inline uint64_t WriteByLayoutOffset(uintptr_t holder, uintptr_t layout, uint32_t value) {
    int32_t offset = Load<int32_t>(layout + 0x1c);
    uint64_t base = Load<uint64_t>(holder);
    Store<uint32_t>(static_cast<uint64_t>(static_cast<int64_t>(offset)) + base, value);
    return base;
}

inline uint64_t ResetHotContext(uintptr_t context) {
    uint32_t previous = Load<uint32_t>(context + 0x14);
    Store<uint32_t>(context + 0x18, 0xffffffffu);
    Store<uint64_t>(context, 0);
    Store<uint64_t>(context + 8, 0);
    Store<uint32_t>(context + 0x10, 0);
    Store<uint64_t>(context + 0x1c, 0);
    Store<uint64_t>(context + 0x28, 0);
    Store<uint32_t>(context + 0x14, 0);
    return previous;
}

inline uint32_t PackMxcsrRounding(uint32_t value) {
    return ((value & 0x3fu) << 24) | value;
}

inline uint64_t MarkStreamEnd(uintptr_t slot, uintptr_t stream) {
    Store<uint64_t>(slot, 0);
    Store<uint8_t>(stream + 0x30, 1);
    Store<uint32_t>(stream + 0x2c, 0x2a);
    return 0xffffffffffffffffULL;
}

inline uint64_t FillBytesAndReturnR9(uintptr_t dest, uint8_t fill, uint64_t count, uint64_t return_value) {
    std::memset(reinterpret_cast<void*>(dest), fill, static_cast<size_t>(count));
    return return_value;
}

inline uint64_t StringStoragePointer(uintptr_t string) {
    if (Load<uint64_t>(string + 0x80) <= 0xfu) return string + 0x68;
    return Load<uint64_t>(string + 0x68);
}

inline uint64_t BothHandlesNonZero(uintptr_t pair) {
    return Load<uint64_t>(pair) != 0 && Load<uint64_t>(pair + 8) != 0 ? 1u : 0u;
}

inline uint64_t FormatNineDigits(uintptr_t out, uint32_t value) {
    uint32_t high = value / 10000u;
    uint32_t top = high / 10000u;
    Store<uint8_t>(out, static_cast<uint8_t>((top & 0xffu) + '0'));
    uint32_t upper = high - top * 10000u;
    uint32_t d1 = upper / 1000u;
    Store<uint8_t>(out + 1, static_cast<uint8_t>(d1 + '0'));
    upper -= d1 * 1000u;
    uint32_t d2 = upper / 100u;
    Store<uint8_t>(out + 2, static_cast<uint8_t>(d2 + '0'));
    upper -= d2 * 100u;
    uint32_t d3 = upper / 10u;
    Store<uint8_t>(out + 3, static_cast<uint8_t>(d3 + '0'));
    Store<uint8_t>(out + 4, static_cast<uint8_t>(upper - d3 * 10u + '0'));
    uint32_t lower = value - high * 10000u;
    uint32_t e1 = lower / 1000u;
    Store<uint8_t>(out + 5, static_cast<uint8_t>(e1 + '0'));
    lower -= e1 * 1000u;
    uint32_t e2 = lower / 100u;
    Store<uint8_t>(out + 6, static_cast<uint8_t>(e2 + '0'));
    lower -= e2 * 100u;
    uint32_t e3 = lower / 10u;
    Store<uint8_t>(out + 7, static_cast<uint8_t>(e3 + '0'));
    Store<uint8_t>(out + 8, static_cast<uint8_t>(lower - e3 * 10u + '0'));
    return out + 9;
}

inline uint64_t WrappingPower(uint64_t base, uint64_t exponent) {
    if (exponent == 0) return 1;
    uint64_t result = 1;
    while (exponent != 0) {
        if (exponent & 1u) result *= base;
        exponent >>= 1;
        if (exponent != 0) base *= base;
    }
    return result;
}

inline uint64_t DecodeVarint32(uintptr_t cursor_holder) {
    uint64_t cursor = Load<uint64_t>(cursor_holder);
    uint8_t first = Load<uint8_t>(cursor);
    uint32_t value = first;
    uint64_t last = cursor;
    if (first >= 0x80u) {
        uint32_t shift = 0;
        value &= 0x7fu;
        uintptr_t current = cursor + 1;
        while (true) {
            uint8_t byte = Load<uint8_t>(current);
            shift += 7;
            uint32_t part = static_cast<uint32_t>(byte & 0x7fu) << (shift & 31u);
            value |= part;
            last = current;
            ++current;
            if (byte < 0x80u) break;
        }
    }
    Store<uint64_t>(cursor_holder, last + 1);
    return value;
}

inline double AddDouble(double a, double b) { return a + b; }
inline double FloorDouble(double value) { return std::floor(value); }
inline float FloorFloat(float value) { return std::floor(value); }
inline double CeilDouble(double value) { return std::ceil(value); }
inline float CeilFloat(float value) { return std::ceil(value); }
inline float TruncFloat(float value) { return std::trunc(value); }
inline float RoundFloat(float value) { return std::nearbyint(value); }
inline uint32_t GetMxcsr() { return _mm_getcsr(); }
inline void SetMxcsr(uint32_t value) { _mm_setcsr(value); }
inline void OrMxcsrMask(uint32_t mask) {
    mask &= 0x3fu;
    if (mask == 0) return;
    uint32_t csr = _mm_getcsr();
    _mm_setcsr(csr | mask);
}
inline double OrDoubleBit(double input, uint64_t mask) {
    return std::bit_cast<double>(std::bit_cast<uint64_t>(input) | mask);
}
inline float OrFloatBit(float input, uint32_t mask) {
    return std::bit_cast<float>(std::bit_cast<uint32_t>(input) | mask);
}

}
}
