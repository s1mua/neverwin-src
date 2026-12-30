; rva start 0x42d267 end 0x42d334 size 205
18042d267  movaps  xmmword ptr [rsp + 0x60], xmm15
18042d26d  mov     rbx, qword ptr [r14]
18042d270  mov     rax, qword ptr [r14 + 0x10]
18042d274  mov     rcx, qword ptr [r14 + 8]
18042d278  movss   xmm1, dword ptr [rbx]
18042d27c  movss   xmm8, dword ptr [rax]
18042d281  movss   xmm3, dword ptr [rcx]
18042d285  movaps  xmm4, xmm8
18042d289  movss   xmm7, dword ptr [rax + 4]
18042d28e  movaps  xmm0, xmm3
18042d291  movss   xmm6, dword ptr [rax + 8]
18042d296  movaps  xmm2, xmm7
18042d299  mulss   xmm0, xmm12
18042d29e  movaps  xmm5, xmm6
18042d2a1  subss   xmm1, xmm0
18042d2a5  movaps  xmm0, xmm3
18042d2a8  mulss   xmm3, dword ptr [rsi + 0x24]
18042d2ad  mulss   xmm0, xmm11
18042d2b2  addss   xmm3, dword ptr [rbx + 8]
18042d2b7  subss   xmm4, xmm1
18042d2bb  movss   xmm1, dword ptr [rbx + 4]
18042d2c0  subss   xmm1, xmm0
18042d2c4  subss   xmm5, xmm3
18042d2c8  subss   xmm2, xmm1
18042d2cc  movaps  xmm1, xmm4
18042d2cf  mulss   xmm4, xmm4
18042d2d3  movaps  xmm15, xmm5
18042d2d7  mulss   xmm1, xmm12
18042d2dc  movaps  xmm0, xmm2
18042d2df  mulss   xmm5, xmm5
18042d2e3  mulss   xmm15, xmm13
18042d2e8  mulss   xmm0, xmm11
18042d2ed  mulss   xmm2, xmm2
18042d2f1  addss   xmm15, xmm0
18042d2f6  xorps   xmm0, xmm0
18042d2f9  addss   xmm5, xmm2
18042d2fd  addss   xmm15, xmm1
18042d302  addss   xmm5, xmm4
18042d306  ucomiss xmm0, xmm5
18042d309  ja      0x18042d314
18042d30b  xorps   xmm0, xmm0
18042d30e  sqrtss  xmm0, xmm5
18042d312  jmp     0x18042d31c
18042d314  movaps  xmm0, xmm5
18042d317  call    0x18051af10
18042d31c  mulss   xmm0, dword ptr [rip + 0x47efc0] ; rva 0x8ac2e4
18042d324  comiss  xmm15, xmm0
18042d328  movaps  xmm15, xmmword ptr [rsp + 0x60]
18042d32e  jb      0x18042d488
