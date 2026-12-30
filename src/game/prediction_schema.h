#pragma once
#include <cstdint>
#include <vector>

namespace game {

struct PredictionSchemaEntry {
    uint8_t slot;
    const char* cls;
    const char* field;
    uint32_t delta1;
    const char* field2;
    uint32_t delta2;
};

struct ResolvedPredictionField {
    uint8_t slot;
    uint32_t offset;
    uint32_t size_hint;
    uint32_t net_offset;
};

using SchemaOffsetFn = uint32_t (*)(const char* cls, const char* field);

extern const PredictionSchemaEntry kPredictionSchemaEntries[];
extern const size_t kPredictionSchemaEntryCount;

std::vector<ResolvedPredictionField> ResolvePredictionSchema(SchemaOffsetFn fn);
bool IsSafeReadableRegion(uintptr_t addr, size_t len);
void ResetSafeReadRegistry();

}
