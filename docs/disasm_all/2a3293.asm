; rva start 0x2a3293 end 0x2a3310 size 125
1802a3293  movaps  xmmword ptr [rsp + 0x190], xmm13
1802a329c  movaps  xmmword ptr [rsp + 0x180], xmm14
1802a32a5  je      0x1802a35a9
1802a32ab  test    dl, dl
1802a32ad  jne     0x1802a35a9
1802a32b3  cmp     cl, 2
1802a32b6  mov     rcx, qword ptr [rbp - 0x60]
1802a32ba  jne     0x1802a35ad
1802a32c0  test    rcx, rcx
1802a32c3  jne     0x1802a35ad
1802a32c9  cmp     eax, 2
1802a32cc  jg      0x1802a35ad
1802a32d2  movd    xmm14, dword ptr [rbp - 0x38]
1802a32d8  movsd   xmm13, qword ptr [rip + 0x7509a7] ; rva 0x9f3c88
1802a32e1  cvtdq2ps xmm14, xmm14
1802a32e5  ucomiss xmm14, xmm15
1802a32e9  jp      0x1802a32f8
1802a32eb  jne     0x1802a32f8
1802a32ed  comisd  xmm6, xmm13
1802a32f2  jae     0x1802a35ad
1802a32f8  movss   xmm6, dword ptr [rbp + 0x14]
1802a32fd  movss   xmm7, dword ptr [rbp + 0x18]
1802a3302  movaps  xmm0, xmm6
1802a3305  mulss   xmm0, xmm6
1802a3309  movaps  xmm1, xmm7
1802a330c  mulss   xmm1, xmm7
