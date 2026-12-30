#pragma once
#include <cstdint>
#include <cstddef>
#include <string>

// Reconstructed ABI of the exported NLUpdateProfile entry point.
// Layout verified against 0x18011c2000 in the original binary:
//   0x00  char[8]  magic "NLUPD01\0"
//   0x08  uint32   version (must be 1)
//   0x0c  uint32   flags   (bit0 = owner name, bit1 = encrypted payload)
//   0x10  uint32   payload_size (1..0x8000 when bit1)
//   0x14  uint32   reserved
//   0x18  uint64   key (opaque, echoed back)
//   0x20  char[256] owner (owner[0] != 0 and owner[255] == 0 when bit0)
//   0x120 uint8[]  payload
// Returns 0 on success, 0x57 (ERROR_INVALID_PARAMETER) on malformed input and
// 0xAA when another update is already in flight.
namespace profile {

constexpr uint32_t kOk = 0;
constexpr uint32_t kInvalid = 0x57;
constexpr uint32_t kBusy = 0xAA;
constexpr size_t kMaxPayload = 0x8000;
constexpr size_t kOwnerSize = 256;
constexpr size_t kPayloadOffset = 0x120;

#pragma pack(push, 8)
struct UpdateRequest {
    char magic[8];
    uint32_t version;
    uint32_t flags;
    uint32_t payload_size;
    uint32_t reserved;
    uint64_t key;
    char owner[kOwnerSize];
    uint8_t payload[1];  // variable length: payload_size bytes (<= kMaxPayload)
};
#pragma pack(pop)

// Called from the exported function after the request has been published.
void OnProfileUpdated(uint32_t slot, const uint8_t* payload, uint32_t size, uint64_t key);
// Reads the currently active payload (double buffered, like the original).
bool GetActivePayload(const uint8_t** payload, uint32_t* size, uint64_t* key);
std::string GetOwnerName();

}  // namespace profile

extern "C" __declspec(dllexport) uint32_t __stdcall NLUpdateProfile(profile::UpdateRequest* request);