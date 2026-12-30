#pragma once
#include <cstdint>
#include <cstddef>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <strings.h>
#define _stricmp strcasecmp
typedef int BOOL;
typedef unsigned long DWORD;
typedef void* HANDLE;
typedef void* HWND;
typedef void* HINSTANCE;
typedef void* HMODULE;
typedef void* HGLOBAL;
typedef void* FARPROC;
typedef unsigned char BYTE;
#ifndef WINAPI
#define WINAPI
#endif
#define TRUE 1
#define FALSE 0
#define INVALID_HANDLE_VALUE ((HANDLE)(intptr_t)-1)
#define FILE_ATTRIBUTE_DIRECTORY 0x10
#define GMEM_MOVEABLE 0x0002
#define CF_TEXT 1
typedef struct { char cFileName[260]; DWORD dwFileAttributes; } WIN32_FIND_DATAA;
typedef struct { long left, top, right, bottom; } RECT;
#ifdef __cplusplus
extern "C" {
#endif
HANDLE FindFirstFileA(const char*, WIN32_FIND_DATAA*);
BOOL FindNextFileA(HANDLE, WIN32_FIND_DATAA*);
BOOL FindClose(HANDLE);
BOOL CreateDirectoryA(const char*, void*);
BOOL OpenClipboard(HWND);
BOOL CloseClipboard(void);
HANDLE GetClipboardData(unsigned);
void* GlobalLock(HANDLE);
BOOL GlobalUnlock(HANDLE);
HGLOBAL GlobalAlloc(unsigned, size_t);
BOOL EmptyClipboard(void);
HANDLE SetClipboardData(unsigned, HANDLE);
HWND GetForegroundWindow(void);
BOOL GetClientRect(HWND, RECT*);
#ifdef __cplusplus
}
#endif
