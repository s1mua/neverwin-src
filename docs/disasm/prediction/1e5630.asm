; 1e5630-1e5694 size 100
1e5630  mov     rax, rsp
1e5633  push    rbp
1e5634  push    rsi
1e5635  push    rdi
1e5636  push    r14
1e5638  lea     rbp, [rax - 0x1a8]
1e563f  sub     rsp, 0x288
1e5646  movss   xmm1, dword ptr [rip + 0x6c72e6] ; rva 0x8ac934
1e564e  mov     rdi, rcx
1e5651  movaps  xmmword ptr [rax - 0x38], xmm6
1e5655  lea     rcx, [rip + 0x809164] ; rva 0x9ee7c0
1e565c  movaps  xmmword ptr [rax - 0x68], xmm9
1e5661  mov     rsi, r8
1e5664  movaps  xmmword ptr [rax - 0x78], xmm10
1e5669  mov     r14, rdx
1e566c  movaps  xmmword ptr [rax - 0x88], xmm11
1e5674  movaps  xmmword ptr [rax - 0x98], xmm12
1e567c  movaps  xmmword ptr [rax - 0xa8], xmm13
1e5684  movaps  xmmword ptr [rax - 0xb8], xmm14
1e568c  movaps  xmmword ptr [rax - 0xc8], xmm15
