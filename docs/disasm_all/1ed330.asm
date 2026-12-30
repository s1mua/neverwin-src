; rva start 0x1ed330 end 0x1ed3d9 size 169
1801ed330  mov     rax, rsp
1801ed333  push    rbx
1801ed334  sub     rsp, 0xe0
1801ed33b  movaps  xmmword ptr [rax - 0x18], xmm6
1801ed33f  mov     r8, r9
1801ed342  movaps  xmmword ptr [rax - 0x28], xmm7
1801ed346  mov     rbx, rcx
1801ed349  movaps  xmmword ptr [rax - 0x38], xmm8
1801ed34e  movaps  xmm7, xmm2
1801ed351  movss   xmm8, dword ptr [rdx]
1801ed356  movaps  xmmword ptr [rax - 0x78], xmm12
1801ed35b  xorps   xmm12, xmm12
1801ed35f  movd    eax, xmm8
1801ed364  and     eax, 0x7f800000
1801ed369  cmp     eax, 0x7f800000
1801ed36e  setne   al
1801ed371  cmp     al, 1
1801ed373  je      0x1801ed379
1801ed375  xorps   xmm8, xmm8
1801ed379  movss   xmm6, dword ptr [rdx + 4]
1801ed37e  movd    eax, xmm6
1801ed382  and     eax, 0x7f800000
1801ed387  cmp     eax, 0x7f800000
1801ed38c  setne   al
1801ed38f  cmp     al, 1
1801ed391  je      0x1801ed396
1801ed393  xorps   xmm6, xmm6
1801ed396  movd    eax, xmm2
1801ed39a  and     eax, 0x7f800000
1801ed39f  cmp     eax, 0x7f800000
1801ed3a4  setne   al
1801ed3a7  cmp     al, 1
1801ed3a9  je      0x1801ed3ae
1801ed3ab  xorps   xmm7, xmm7
1801ed3ae  movss   xmm3, dword ptr [r9]
1801ed3b3  ucomiss xmm3, xmm8
1801ed3b7  jp      0x1801ed3d9
1801ed3b9  jne     0x1801ed3d9
1801ed3bb  movss   xmm0, dword ptr [r9 + 4]
1801ed3c1  ucomiss xmm0, xmm6
1801ed3c4  jp      0x1801ed3d9
1801ed3c6  jne     0x1801ed3d9
1801ed3c8  movss   xmm0, dword ptr [r9 + 8]
1801ed3ce  ucomiss xmm0, xmm7
1801ed3d1  jp      0x1801ed3d9
1801ed3d3  je      0x1801ed7eb
