#pragma once
// Channel based log files: C:\neverwin\logs\wl_<channel>.log (same names as the
// original: wl_inventory.log, wl_shots.log, wl_rage.log, wl_preview.log, ...).
void LogInit();
void LogLine(const char* channel, const char* fmt, ...);
void LogSetVerbose(bool on);