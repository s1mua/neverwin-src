#pragma once
// Common includes shared by the reconstructed native core.
#ifndef WIN32_LEAN_AND_MEAN
#define WIN32_LEAN_AND_MEAN
#endif
#ifndef NOMINMAX
#define NOMINMAX
#endif
#include <windows.h>
#include <cstdint>
#include <cstdio>
#include <cstring>
#include <cstdarg>
#include <string>
#include <vector>
#include <unordered_map>
#include <memory>
#include <mutex>
#include <atomic>
#include <thread>
#include <algorithm>

#define NW_VERSION_STR "neverwin 2.x (reconstructed)"
#define NW_ROOT_DIR "C:\\neverwin"