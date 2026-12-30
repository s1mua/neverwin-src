; rva start 0x2c495d end 0x2c4a25 size 200
1802c495d  mov     rcx, qword ptr [r14]
1802c4960  movsxd  rax, esi
1802c4963  movsxd  rbx, edx
1802c4966  movss   xmm6, dword ptr [rcx + rax*8]
1802c496b  movss   xmm7, dword ptr [rcx + rax*8 + 4]
1802c4971  subss   xmm6, dword ptr [rcx + rbx*8]
1802c4976  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
1802c497c  movaps  xmm0, xmm6
1802c497f  movaps  xmm1, xmm7
1802c4982  mulss   xmm0, xmm6
1802c4986  mulss   xmm1, xmm7
1802c498a  addss   xmm1, xmm0
1802c498e  comiss  xmm1, xmm10
1802c4992  jbe     0x1802c49c2
1802c4994  xorps   xmm0, xmm0
1802c4997  ucomiss xmm0, xmm1
1802c499a  ja      0x1802c49a5
1802c499c  xorps   xmm0, xmm0
1802c499f  sqrtss  xmm0, xmm1
1802c49a3  jmp     0x1802c49ad
1802c49a5  movaps  xmm0, xmm1
1802c49a8  call    0x18051af10
1802c49ad  movaps  xmm1, xmm8
1802c49b1  divss   xmm1, xmm0
1802c49b5  movaps  xmm0, xmm1
1802c49b8  mulss   xmm1, xmm7
1802c49bc  mulss   xmm0, xmm6
1802c49c0  jmp     0x1802c49c8
1802c49c2  movaps  xmm1, xmm7
1802c49c5  movaps  xmm0, xmm6
1802c49c8  mov     edx, esi
1802c49ca  movss   dword ptr [rdi + rbx*8], xmm1
1802c49cf  inc     esi
1802c49d1  xorps   xmm0, xmm9
1802c49d5  movss   dword ptr [rdi + rbx*8 + 4], xmm0
1802c49db  cmp     esi, r15d
1802c49de  jl      0x1802c495d
1802c49e4  movss   xmm5, dword ptr [rip + 0x5e7808] ; rva 0x8ac1f4
1802c49ec  xor     r8d, r8d
1802c49ef  movss   xmm7, dword ptr [rip + 0x5e7595] ; rva 0x8abf8c
1802c49f7  movss   xmm6, dword ptr [rip + 0x5e8109] ; rva 0x8acb08
1802c49ff  movaps  xmm10, xmmword ptr [rsp + 0x50]
1802c4a05  movaps  xmm9, xmmword ptr [rsp + 0x60]
1802c4a0b  mov     rbx, qword ptr [rsp + 0xd0]
1802c4a13  mov     r10, qword ptr [rsp + 0xe0]
1802c4a1b  cmp     r15d, 4
1802c4a1f  jl      0x1802c4c6f
