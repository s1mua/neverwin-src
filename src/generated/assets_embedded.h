#pragma once
#include <cstddef>
struct EmbeddedAsset { const char* name; const void* data; size_t size; };
extern const EmbeddedAsset g_embedded_assets[];
extern const size_t g_embedded_asset_count;
const EmbeddedAsset* FindEmbeddedAsset(const char* name);
