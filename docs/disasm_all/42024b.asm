; rva start 0x42024b end 0x4204a9 size 606
18042024b  movaps  xmmword ptr [r11 - 0x68], xmm8
180420250  movaps  xmmword ptr [r11 - 0x78], xmm9
180420255  call    0x1803e8900
18042025a  mov     dword ptr [rsp + 0x68], eax
18042025e  mov     r13d, eax
180420261  mov     rdi, r12
180420264  cmp     r12, -1
180420268  jae     0x18042028a
18042026a  nop     word ptr [rax + rax]
180420270  movzx   ecx, byte ptr [rdi]
180420273  test    cl, cl
180420275  je      0x18042028a
180420277  cmp     cl, 0x23
18042027a  jne     0x180420281
18042027c  cmp     byte ptr [rdi + 1], cl
18042027f  je      0x18042028a
180420281  inc     rdi
180420284  cmp     rdi, -1
180420288  jb      0x180420270
18042028a  mov     rdx, qword ptr [rip + 0x8807bf] ; rva 0xca0a50
180420291  xor     eax, eax
180420293  xorps   xmm6, xmm6
180420296  movss   xmm11, dword ptr [rdx + 0x1200]
18042029f  cmp     r12, rdi
1804202a2  jne     0x1804202a9
1804202a4  xorps   xmm7, xmm7
1804202a7  jmp     0x180420312
1804202a9  movss   xmm0, dword ptr [rip + 0x48caef] ; rva 0x8acda0
1804202b1  lea     rcx, [rbp - 0x68]
1804202b5  movss   xmm3, dword ptr [rip + 0x48ca4b] ; rva 0x8acd08
1804202bd  movaps  xmm2, xmm11
1804202c1  mov     rdx, qword ptr [rdx + 0x11f0]
1804202c8  mov     dword ptr [rsp + 0x50], eax
1804202cc  mov     qword ptr [rsp + 0x40], rax
1804202d1  mov     qword ptr [rsp + 0x38], rdi
1804202d6  mov     qword ptr [rsp + 0x30], rdi
1804202db  mov     qword ptr [rsp + 0x28], r12
1804202e0  movss   dword ptr [rsp + 0x20], xmm0
1804202e6  call    0x18040a2f0
1804202eb  movss   xmm1, dword ptr [rbp - 0x68]
1804202f0  xor     eax, eax
1804202f2  movss   xmm11, dword ptr [rbp - 0x64]
1804202f8  cvttss2si ecx, xmm1
1804202fc  movd    xmm0, ecx
180420300  cvtdq2ps xmm0, xmm0
180420303  comiss  xmm1, xmm0
180420306  seta    al
180420309  add     eax, ecx
18042030b  movd    xmm7, eax
18042030f  cvtdq2ps xmm7, xmm7
180420312  movss   xmm0, dword ptr [r15 + 4]
180420318  ucomiss xmm0, xmm6
18042031b  movss   dword ptr [rbp - 0x44], xmm11
180420321  movss   dword ptr [rbp - 0x48], xmm7
180420326  jp      0x18042032a
180420328  je      0x18042032e
18042032a  movaps  xmm11, xmm0
18042032e  movss   xmm10, dword ptr [r15]
180420333  ucomiss xmm10, xmm6
180420337  jp      0x18042033f
180420339  jne     0x18042033f
18042033b  movaps  xmm10, xmm7
18042033f  movsd   xmm0, qword ptr [rsi + 0x118]
180420347  lea     rcx, [rbp - 0x68]
18042034b  movaps  xmm1, xmm0
18042034e  movsd   qword ptr [rbp - 0x60], xmm0
180420353  shufps  xmm1, xmm1, 0x55
180420357  addss   xmm1, dword ptr [rsi + 0x150]
18042035f  movss   dword ptr [rbp - 0x68], xmm10
180420365  movss   dword ptr [rbp - 0x64], xmm11
18042036b  movss   dword ptr [rbp - 0x5c], xmm1
180420370  xorps   xmm1, xmm1
180420373  call    0x1803ec550
180420378  mov     r12d, r14d
18042037b  and     r12d, 2
18042037f  mov     dword ptr [rbp - 0x54], r12d
180420383  je      0x18042038f
180420385  movss   xmm5, dword ptr [rsi + 0x258]
18042038d  jmp     0x180420394
18042038f  movss   xmm5, dword ptr [rbp - 0x60]
180420394  movss   xmm0, dword ptr [r15]
180420399  test    r12d, r12d
18042039c  mov     eax, 0x260
1804203a1  mov     ecx, 0x250
1804203a6  cmove   eax, ecx
1804203a9  ucomiss xmm0, xmm6
1804203ac  jp      0x1804203b0
1804203ae  je      0x1804203b7
1804203b0  bt      r14d, 0x18
1804203b5  jae     0x1804203c9
1804203b7  movss   xmm0, dword ptr [rsi + rax]
1804203bc  movaps  xmm10, xmm7
1804203c0  subss   xmm0, xmm5
1804203c4  maxss   xmm10, xmm0
1804203c9  movss   xmm9, dword ptr [rbp - 0x5c]
1804203cf  movaps  xmm7, xmm10
1804203d3  movss   dword ptr [rsp + 0x70], xmm5
1804203d9  movaps  xmm8, xmm11
1804203dd  movss   dword ptr [rsp + 0x74], xmm9
1804203e4  addss   xmm7, xmm5
1804203e8  addss   xmm8, xmm9
1804203ed  movss   dword ptr [rsp + 0x78], xmm7
1804203f3  movss   dword ptr [rsp + 0x7c], xmm8
1804203fa  bt      r14d, 0x1a
1804203ff  jb      0x180420475
180420401  test    r12d, r12d
180420404  jne     0x18042040e
180420406  movss   xmm6, dword ptr [rbx + 0xcec]
18042040e  movss   xmm1, dword ptr [rip + 0x48bdde] ; rva 0x8ac1f4
180420416  movaps  xmm0, xmm6
180420419  movss   xmm4, dword ptr [rbx + 0xcf0]
180420421  mulss   xmm0, xmm1
180420425  cvttss2si eax, xmm0
180420429  movaps  xmm0, xmm4
18042042c  mulss   xmm0, xmm1
180420430  movd    xmm2, eax
180420434  cvtdq2ps xmm2, xmm2
180420437  cvttss2si eax, xmm0
18042043b  subss   xmm6, xmm2
18042043f  subss   xmm5, xmm2
180420443  movd    xmm3, eax
180420447  cvtdq2ps xmm3, xmm3
18042044a  addss   xmm6, xmm7
18042044e  movss   dword ptr [rsp + 0x70], xmm5
180420454  subss   xmm4, xmm3
180420458  subss   xmm9, xmm3
18042045d  movss   dword ptr [rsp + 0x78], xmm6
180420463  addss   xmm4, xmm8
180420468  movss   dword ptr [rsp + 0x74], xmm9
18042046f  movss   dword ptr [rsp + 0x7c], xmm4
180420475  movaps  xmm9, xmmword ptr [rsp + 0xf0]
18042047e  lea     rcx, [rsp + 0x70]
180420483  movaps  xmm8, xmmword ptr [rsp + 0x100]
18042048c  mov     eax, r14d
18042048f  and     eax, 8
180420492  mov     edx, r13d
180420495  mov     dword ptr [rbp - 0x58], eax
180420498  neg     eax
18042049a  sbb     r9d, r9d
18042049d  xor     r8d, r8d
1804204a0  and     r9d, 0x40
1804204a4  test    r12d, r12d
1804204a7  je      0x1804204e8
