; rva start 0x4a21f0 end 0x4a2265 size 117 fragments 3
; fragment 0x4a21f0..0x4a2226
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
; fragment 0x4a2226..0x4a225f
1804a2226  mov     qword ptr [rsp + 0x40], rbx
1804a222b  call    0x18049b3d0
1804a2230  mov     edx, ebp
1804a2232  mov     rcx, rdi
1804a2235  mov     rbx, rax
1804a2238  call    0x18049b3d0
1804a223d  mov     edx, dword ptr [rdi + 0x34]
1804a2240  mov     r9, rbx
1804a2243  mov     r8d, 0xa4a
1804a2249  mov     dword ptr [rsp + 0x28], esi
1804a224d  mov     rcx, rdi
1804a2250  mov     qword ptr [rsp + 0x20], rax
1804a2255  call    0x18049b070
1804a225a  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x4a225f..0x4a2265
1804a225f  call    0x18049e250
1804a2264  int3    
