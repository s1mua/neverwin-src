; rva start 0x4a21f0 end 0x4a2226 size 54
1804a21f0  mov     qword ptr [rsp + 0x10], rbp
1804a21f5  mov     qword ptr [rsp + 0x18], rsi
1804a21fa  push    rdi
1804a21fb  sub     rsp, 0x30
1804a21ff  mov     esi, r9d
1804a2202  mov     ebp, r8d
1804a2205  mov     rdi, rcx
1804a2208  cmp     dword ptr [rcx + 0x34], edx
1804a220b  jne     0x1804a2221
1804a220d  mov     rbp, qword ptr [rsp + 0x48]
1804a2212  mov     rsi, qword ptr [rsp + 0x50]
1804a2217  add     rsp, 0x30
1804a221b  pop     rdi
1804a221c  jmp     0x18049b180
1804a2221  cmp     esi, dword ptr [rcx + 0x70]
1804a2224  je      0x1804a225f
