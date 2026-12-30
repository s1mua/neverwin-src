; rva start 0x4eab10 end 0x4eab6e size 94
1804eab10  push    rdi
1804eab12  sub     rsp, 0x20
1804eab16  mov     r10d, r8d
1804eab19  mov     r9d, edx
1804eab1c  or      r9d, 1
1804eab20  mov     edi, edx
1804eab22  test    dl, 0x40
1804eab25  mov     r11, rcx
1804eab28  cmove   r9d, edx
1804eab2c  mov     r8d, r9d
1804eab2f  or      r8d, 2
1804eab33  test    r9b, 8
1804eab37  cmove   r8d, r9d
1804eab3b  xor     eax, eax
1804eab3d  and     r8d, 0xffffffbb
1804eab41  lea     r9, [rip - 0x4eab48] ; rva 0x0
1804eab48  cmp     dword ptr [rip + 0x42e6a1], r8d
1804eab4f  je      0x1804eab65
1804eab51  inc     eax
1804eab53  cmp     eax, 0x14
1804eab56  je      0x1804eabb7
1804eab58  movsxd  rcx, eax
1804eab5b  cmp     dword ptr [r9 + rcx*4 + 0x9191f0], r8d
1804eab63  jne     0x1804eab51
1804eab65  movsxd  rdx, eax
1804eab68  mov     r8d, r10d
1804eab6b  mov     rcx, r11
