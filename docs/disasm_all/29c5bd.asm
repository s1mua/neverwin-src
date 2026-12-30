; rva start 0x29c5bd end 0x29c679 size 188
18029c5bd  movaps  xmmword ptr [rsp + 0x2e0], xmm11
18029c5c6  movaps  xmmword ptr [rsp + 0x2d0], xmm12
18029c5cf  movaps  xmmword ptr [rsp + 0x2c0], xmm13
18029c5d8  movaps  xmmword ptr [rsp + 0x2b0], xmm14
18029c5e1  cmp     r13, rax
18029c5e4  jne     0x18029c5ec
18029c5e6  inc     dword ptr [rip + 0x757620] ; rva 0x9f3c0c
18029c5ec  movss   xmm12, dword ptr [rip + 0x7576cb] ; rva 0x9f3cc0
18029c5f5  xorps   xmm8, xmm8
18029c5f9  ucomiss xmm12, xmm8
18029c5fd  movss   xmm13, dword ptr [rip + 0x60f97a] ; rva 0x8abf80
18029c606  movss   xmm14, dword ptr [rip + 0x60fbe5] ; rva 0x8ac1f4
18029c60f  movss   xmm11, dword ptr [rip + 0x7576ac] ; rva 0x9f3cc4
18029c618  movaps  xmmword ptr [rsp + 0x330], xmm6
18029c620  movaps  xmmword ptr [rsp + 0x300], xmm9
18029c629  jp      0x18029c657
18029c62b  jne     0x18029c657
18029c62d  ucomiss xmm11, xmm8
18029c631  jp      0x18029c657
18029c633  jne     0x18029c657
18029c635  movss   xmm0, dword ptr [rip + 0x75768b] ; rva 0x9f3cc8
18029c63d  ucomiss xmm0, xmm8
18029c641  jp      0x18029c657
18029c643  jne     0x18029c657
18029c645  movss   xmm9, dword ptr [rip + 0x60fcfe] ; rva 0x8ac34c
18029c64e  movaps  xmm7, xmm9
18029c652  jmp     0x18029c934
18029c657  movss   xmm6, dword ptr [rsi]
18029c65b  movss   xmm7, dword ptr [r12 + 0xc]
18029c662  subss   xmm6, dword ptr [rbx]
18029c666  subss   xmm7, dword ptr [r15 + 0x44]
18029c66c  movss   xmm9, dword ptr [r12 + 0x10]
18029c673  subss   xmm9, dword ptr [r15 + 0x48]
