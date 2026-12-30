; rva start 0x3f0230 end 0x3f03a9 size 377 fragments 1 leaf
1803f0230  mov     r11, qword ptr [rip + 0x8b0819] ; rva 0xca0a50
1803f0237  mov     r10d, r8d
1803f023a  or      r10d, 0x10
1803f023e  bt      r8d, 0xa
1803f0243  cmovae  r10d, r8d
1803f0247  mov     dword ptr [r11 + 0x2118], ecx
1803f024e  mov     dword ptr [r11 + 0x211c], ecx
1803f0255  xor     ecx, ecx
1803f0257  mov     word ptr [r11 + 0x2108], 0x101
1803f0261  mov     eax, ecx
1803f0263  mov     dword ptr [r11 + 0x2120], edx
1803f026a  mov     dword ptr [r11 + 0x210c], r10d
1803f0271  mov     dword ptr [r11 + 0x2110], r9d
1803f0278  mov     byte ptr [r11 + 0x210a], 0
1803f0280  bt      r10d, 9
1803f0285  jb      0x1803f028e
1803f0287  mov     eax, dword ptr [r11 + 0x130]
1803f028e  mov     qword ptr [r11 + 0x2150], rcx
1803f0295  mov     qword ptr [r11 + 0x2158], rcx
1803f029c  mov     dword ptr [r11 + 0x2170], ecx
1803f02a3  mov     qword ptr [r11 + 0x2180], 0xffffffffffffffff
1803f02ae  mov     dword ptr [r11 + 0x217c], 0x7f7fffff
1803f02b9  mov     dword ptr [r11 + 0x2178], 0x7f7fffff
1803f02c4  mov     dword ptr [r11 + 0x2174], 0x7f7fffff
1803f02cf  mov     qword ptr [r11 + 0x2188], rcx
1803f02d6  mov     qword ptr [r11 + 0x2190], rcx
1803f02dd  mov     dword ptr [r11 + 0x21a8], ecx
1803f02e4  mov     qword ptr [r11 + 0x21b8], 0xffffffffffffffff
1803f02ef  mov     dword ptr [r11 + 0x21b4], 0x7f7fffff
1803f02fa  mov     dword ptr [r11 + 0x21b0], 0x7f7fffff
1803f0305  mov     dword ptr [r11 + 0x21ac], 0x7f7fffff
1803f0310  mov     qword ptr [r11 + 0x21c0], rcx
1803f0317  mov     qword ptr [r11 + 0x21c8], rcx
1803f031e  mov     dword ptr [r11 + 0x21e0], ecx
1803f0325  mov     qword ptr [r11 + 0x21f0], 0xffffffffffffffff
1803f0330  mov     dword ptr [r11 + 0x21ec], 0x7f7fffff
1803f033b  mov     dword ptr [r11 + 0x21e8], 0x7f7fffff
1803f0346  mov     dword ptr [r11 + 0x21e4], 0x7f7fffff
1803f0351  mov     qword ptr [r11 + 0x21f8], rcx
1803f0358  mov     qword ptr [r11 + 0x2200], rcx
1803f035f  mov     dword ptr [r11 + 0x2218], ecx
1803f0366  mov     qword ptr [r11 + 0x2228], 0xffffffffffffffff
1803f0371  mov     dword ptr [r11 + 0x2224], 0x7f7fffff
1803f037c  mov     dword ptr [r11 + 0x2220], 0x7f7fffff
1803f0387  mov     dword ptr [r11 + 0x221c], 0x7f7fffff
1803f0392  mov     byte ptr [r11 + 0x20c9], 1
1803f039a  mov     dword ptr [r11 + 0x2114], eax
1803f03a1  mov     dword ptr [r11 + 0x214c], ecx
1803f03a8  ret     
