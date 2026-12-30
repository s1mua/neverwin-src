; rva start 0x40e560 end 0x40e627 size 199
18040e560  mov     rax, rsp
18040e563  push    rdi
18040e564  push    r12
18040e566  push    r14
18040e568  push    r15
18040e56a  sub     rsp, 0xa8
18040e571  mov     r15, qword ptr [rip + 0x8924d8] ; rva 0xca0a50
18040e578  mov     rdi, rcx
18040e57b  movaps  xmmword ptr [rax - 0x38], xmm6
18040e57f  movaps  xmmword ptr [rax - 0x48], xmm7
18040e583  movaps  xmmword ptr [rax - 0x78], xmm10
18040e588  movsx   eax, word ptr [rcx + 0x78]
18040e58c  movaps  xmmword ptr [rsp + 0x40], xmm11
18040e592  test    ax, ax
18040e595  jne     0x18040e5a0
18040e597  add     rcx, 0x1a8
18040e59e  jmp     0x18040e5b3
18040e5a0  dec     eax
18040e5a2  cdqe    
18040e5a4  lea     rcx, [rax + rax*2]
18040e5a8  mov     rax, qword ptr [rdi + 0x1c8]
18040e5af  lea     rcx, [rax + rcx*8]
18040e5b3  movss   xmm0, dword ptr [r15 + 0x1210]
18040e5bc  mov     edx, 0x114
18040e5c1  mulss   xmm0, dword ptr [rip + 0x49e147] ; rva 0x8ac710
18040e5c9  cmp     word ptr [rdi + 0x22a], 1
18040e5d1  movss   xmm1, dword ptr [rdi + 0xe8]
18040e5d9  movss   xmm6, dword ptr [rdi + 0xfc]
18040e5e1  movaps  xmm10, xmm1
18040e5e5  cvttss2si eax, xmm0
18040e5e9  movd    xmm11, eax
18040e5ee  mov     eax, 0xf4
18040e5f3  cmovl   eax, edx
18040e5f6  xor     r14d, r14d
18040e5f9  cvtdq2ps xmm11, xmm11
18040e5fd  addss   xmm10, dword ptr [rdi + rax]
18040e603  movaps  xmm0, xmm10
18040e607  movaps  xmm7, xmm10
18040e60b  addss   xmm0, dword ptr [rcx + 4]
18040e610  addss   xmm7, dword ptr [rcx + 8]
18040e615  subss   xmm0, xmm1
18040e619  maxss   xmm6, xmm0
18040e61d  cmp     dword ptr [rdi + 0x6c], r14d
18040e621  jle     0x18040e876
