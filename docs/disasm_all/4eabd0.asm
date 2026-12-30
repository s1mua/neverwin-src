; rva start 0x4eabd0 end 0x4eac2e size 94
1804eabd0  push    rdi
1804eabd2  sub     rsp, 0x20
1804eabd6  mov     r10d, r8d
1804eabd9  mov     r9d, edx
1804eabdc  or      r9d, 1
1804eabe0  mov     edi, edx
1804eabe2  test    dl, 0x40
1804eabe5  mov     r11, rcx
1804eabe8  cmove   r9d, edx
1804eabec  mov     r8d, r9d
1804eabef  or      r8d, 2
1804eabf3  test    r9b, 8
1804eabf7  cmove   r8d, r9d
1804eabfb  xor     eax, eax
1804eabfd  and     r8d, 0xffffffbb
1804eac01  lea     r9, [rip - 0x4eac08] ; rva 0x0
1804eac08  cmp     dword ptr [rip + 0x42e631], r8d
1804eac0f  je      0x1804eac25
1804eac11  inc     eax
1804eac13  cmp     eax, 0x14
1804eac16  je      0x1804eac77
1804eac18  movsxd  rcx, eax
1804eac1b  cmp     dword ptr [r9 + rcx*4 + 0x919240], r8d
1804eac23  jne     0x1804eac11
1804eac25  movsxd  rdx, eax
1804eac28  mov     r8d, r10d
1804eac2b  mov     rcx, r11
