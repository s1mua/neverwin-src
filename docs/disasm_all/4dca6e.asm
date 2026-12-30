; rva start 0x4dca6e end 0x4dcabf size 81
1804dca6e  mov     qword ptr [rsp + 0x58], r12
1804dca73  mov     r10d, ecx
1804dca76  mov     qword ptr [rsp + 0x50], rbx
1804dca7b  mov     r12d, 0x80
1804dca81  mov     qword ptr [rsp + 0x20], r15
1804dca86  and     r10d, 0x800000
1804dca8d  je      0x1804dca96
1804dca8f  cmp     dword ptr [r9 + 4], 8
1804dca94  je      0x1804dcab1
1804dca96  mov     r11d, edx
1804dca99  and     r11d, 0x800000
1804dcaa0  je      0x1804dcb37
1804dcaa6  cmp     dword ptr [r8 + 4], 8
1804dcaab  jne     0x1804dcb37
1804dcab1  mov     ebx, 0x16
1804dcab6  mov     r15d, 0xc
1804dcabc  mov     ecx, r14d
