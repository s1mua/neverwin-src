; rva start 0x2ea372 end 0x2ea4b3 size 321
1802ea372  mov     ebx, 0xff6163db
1802ea377  jmp     0x1802ea38c
1802ea379  mov     edx, dword ptr [rip + 0x676b49] ; rva 0x960ec8
1802ea37f  movaps  xmm2, xmm6
1802ea382  mov     ecx, r10d
1802ea385  call    0x1802b38e0
1802ea38a  mov     ebx, eax
1802ea38c  test    r12d, r12d
1802ea38f  je      0x1802ea3bb
1802ea391  mov     eax, r10d
1802ea394  xorps   xmm1, xmm1
1802ea397  shr     eax, 0x18
1802ea39a  and     r10d, 0xffffff
1802ea3a1  cvtsi2ss xmm1, rax
1802ea3a6  mulss   xmm1, xmm9
1802ea3ab  addss   xmm1, xmm9
1802ea3b0  cvttss2si rbx, xmm1
1802ea3b5  shl     ebx, 0x18
1802ea3b8  or      ebx, r10d
1802ea3bb  subss   xmm8, dword ptr [rip + 0x5c256c] ; rva 0x8ac930
1802ea3c4  mulss   xmm8, xmm9
1802ea3c9  movaps  xmm0, xmm8
1802ea3cd  call    0x18053f0d0
1802ea3d2  movss   xmm13, dword ptr [rbp + 0x88]
1802ea3db  movaps  xmm8, xmm0
1802ea3df  movss   xmm6, dword ptr [rip + 0x5c24ed] ; rva 0x8ac8d4
1802ea3e7  addss   xmm8, xmm15
1802ea3ec  movss   xmm7, dword ptr [rip + 0x5c255c] ; rva 0x8ac950
1802ea3f4  movaps  xmm1, xmm13
1802ea3f8  mulss   xmm1, dword ptr [rip + 0x5c1bc4] ; rva 0x8abfc4
1802ea400  movaps  xmm0, xmm7
1802ea403  mulss   xmm1, xmm6
1802ea407  subss   xmm0, xmm1
1802ea40b  mulss   xmm0, xmm9
1802ea410  call    0x18053f0d0
1802ea415  mov     r8, qword ptr [rbp + 0x80]
1802ea41c  addss   xmm0, xmm12
1802ea421  mov     rdx, qword ptr [rbp + 0x78]
1802ea425  lea     rax, [rsp + 0x50]
1802ea42a  mov     dword ptr [rsp + 0x30], ebx
1802ea42e  movaps  xmm3, xmm13
1802ea432  movss   dword ptr [rsp + 0x28], xmm6
1802ea438  mov     rcx, rdi
1802ea43b  movss   dword ptr [rsp + 0x54], xmm8
1802ea442  movss   dword ptr [rsp + 0x50], xmm0
1802ea448  mov     qword ptr [rsp + 0x20], rax
1802ea44d  call    0x180322fd0
1802ea452  movaps  xmm15, xmmword ptr [rsp + 0xa0]
1802ea45b  addss   xmm12, xmm7
1802ea460  movaps  xmm13, xmmword ptr [rsp + 0xc0]
1802ea469  movaps  xmm9, xmmword ptr [rsp + 0xf0]
1802ea472  movaps  xmm7, xmmword ptr [rsp + 0x110]
1802ea47a  movaps  xmm6, xmmword ptr [rsp + 0x120]
1802ea482  movss   dword ptr [rsp + 0x54], xmm8
1802ea489  movaps  xmm8, xmmword ptr [rsp + 0x100]
1802ea492  addss   xmm12, dword ptr [rip + 0x5c2415] ; rva 0x8ac8b0
1802ea49b  movss   dword ptr [rsp + 0x50], xmm12
1802ea4a2  movaps  xmm12, xmmword ptr [rsp + 0xd0]
1802ea4ab  test    ebx, 0xff000000
1802ea4b1  je      0x1802ea509
