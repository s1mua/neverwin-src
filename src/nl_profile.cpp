#include "nl_profile.h"
#include "core/common.h"
#include "core/log.h"
#include <atomic>

namespace profile {
namespace {

std::atomic<uint32_t> g_busy{0};
std::atomic<uint64_t> g_generation{0};
uint8_t g_slots[2][kMaxPayload];
uint32_t g_sizes[2];
uint64_t g_keys[2];
uint32_t g_active_slot = 0;
char g_owner[kOwnerSize];

inline uint32_t TakeBusy() {
    uint32_t expected = 0;
    return g_busy.compare_exchange_strong(expected, 1u) ? 0u : 1u;
}

}  // namespace

void OnProfileUpdated(uint32_t slot, const uint8_t* payload, uint32_t size, uint64_t key) {
    LogLine("profile", "NLUpdateProfile | slot %u | %u bytes | key %llx", slot, size,
            (unsigned long long)key);
    (void)payload;
}

bool GetActivePayload(const uint8_t** payload, uint32_t* size, uint64_t* key) {
    uint32_t slot = 0;
    uint64_t gen = g_generation.load(std::memory_order_acquire);
    if (gen == 0) return false;
    slot = (uint32_t)((gen - 1) & 1);
    if (payload) *payload = g_slots[slot];
    if (size) *size = g_sizes[slot];
    if (key) *key = g_keys[slot];
    return true;
}

std::string GetOwnerName() { return std::string(g_owner); }

}  // namespace profile

extern "C" uint32_t __stdcall NLUpdateProfile(profile::UpdateRequest* request) {
    using namespace profile;
    if (!request) return profile::kInvalid;
    static const char kMagic[8] = {'N', 'L', 'U', 'P', 'D', '0', '1', '\0'};
    if (memcmp(request->magic, kMagic, 8) != 0) return profile::kInvalid;
    if (request->version != 1) return profile::kInvalid;
    uint32_t flags = request->flags;
    if (flags == 0 || (flags & ~3u) != 0) return profile::kInvalid;
    if (flags & 1u) {
        if (request->owner[0] == '\0' || request->owner[profile::kOwnerSize - 1] != '\0')
            return profile::kInvalid;
    }
    if (flags & 2u) {
        uint32_t size = request->payload_size;
        if (size == 0 || size > profile::kMaxPayload) return profile::kInvalid;
    }
    if (profile::TakeBusy() != 0) return profile::kBusy;

    if (flags & 2u) {
        uint32_t slot = (uint32_t)((g_generation.load() & 1u) ^ 0u);
        memcpy(g_slots[slot], request->payload, request->payload_size);
        g_sizes[slot] = request->payload_size;
        g_keys[slot] = request->key;

        // publish: generation + 2, then toggle back like the original's xchg pair
        uint64_t gen = g_generation.load(std::memory_order_relaxed) + 1;
        g_generation.store(gen, std::memory_order_release);
        profile::OnProfileUpdated(slot, g_slots[slot], g_sizes[slot], g_keys[slot]);
    }
    if (flags & 1u) {
        memcpy(g_owner, request->owner, profile::kOwnerSize);
    }
    g_busy.store(0, std::memory_order_release);
    return profile::kOk;
}