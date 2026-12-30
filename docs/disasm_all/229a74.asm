; rva start 0x229a74 end 0x229ad9 size 101
180229a74  cmp     r14d, dword ptr [rdi + 0x20]
180229a78  jge     0x180229ad1
180229a7a  movss   xmm3, dword ptr [rip + 0x6827da] ; rva 0x8ac25c
180229a82  movsxd  rax, r14d
180229a85  inc     r14d
180229a88  lea     rcx, [rax + rax*4]
180229a8c  mov     rax, qword ptr [rdi + 0x28]
180229a90  movss   xmm1, dword ptr [rax + rcx*4 + 4]
180229a96  movss   xmm2, dword ptr [rax + rcx*4]
180229a9b  subss   xmm1, xmm7
180229a9f  subss   xmm2, xmm8
180229aa4  mulss   xmm1, xmm3
180229aa8  mulss   xmm2, xmm3
180229aac  movaps  xmm0, xmm1
180229aaf  addss   xmm0, xmm2
180229ab3  subss   xmm1, xmm2
180229ab7  addss   xmm0, xmm8
180229abc  addss   xmm1, xmm7
180229ac0  movss   dword ptr [rax + rcx*4], xmm0
180229ac5  movss   dword ptr [rax + rcx*4 + 4], xmm1
180229acb  cmp     r14d, dword ptr [rdi + 0x20]
180229acf  jl      0x180229a82
180229ad1  mov     r14, qword ptr [rsp + 0x130]
