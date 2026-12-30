; rva start 0x2e6d82 end 0x2e6e4b size 201
1802e6d82  movaps  xmmword ptr [rsp + 0x4e0], xmm7
1802e6d8a  test    edx, edx
1802e6d8c  jne     0x1802e6d93
1802e6d8e  xorps   xmm6, xmm6
1802e6d91  jmp     0x1802e6d9f
1802e6d93  lea     eax, [rdx - 1]
1802e6d96  movsxd  rcx, eax
1802e6d99  movss   xmm6, dword ptr [r8 + rcx*8]
1802e6d9f  movss   xmm7, dword ptr [r8 + rdx*8]
1802e6da5  call    0x180273880
1802e6daa  cmp     qword ptr [rip + 0xa144f6], 0
1802e6db2  je      0x1802e6dd5
1802e6db4  cmp     qword ptr [rip + 0xa144fc], 0
1802e6dbc  je      0x1802e6dd5
1802e6dbe  cmp     qword ptr [rip + 0xa144ea], 0
1802e6dc6  je      0x1802e6dd5
1802e6dc8  movaps  xmm1, xmm7
1802e6dcb  movaps  xmm0, xmm6
1802e6dce  call    0x180273960
1802e6dd3  jmp     0x1802e6df5
1802e6dd5  call    0x1805185c8
1802e6dda  subss   xmm7, xmm6
1802e6dde  movd    xmm0, eax
1802e6de2  cvtdq2ps xmm0, xmm0
1802e6de5  divss   xmm0, dword ptr [rip + 0x5c5eb7] ; rva 0x8acca4
1802e6ded  mulss   xmm0, xmm7
1802e6df1  addss   xmm0, xmm6
1802e6df5  movaps  xmm7, xmmword ptr [rsp + 0x4e0]
1802e6dfd  lea     rax, [rsp + 0x48]
1802e6e02  mulss   xmm0, xmm8
1802e6e07  lea     rcx, [rsp + 0x34]
1802e6e0c  mov     dword ptr [rsp + 0x34], r12d
1802e6e11  mov     dword ptr [rsp + 0x4c], 0x64
1802e6e19  cvttss2si edx, xmm0
1802e6e1d  test    edx, edx
1802e6e1f  mov     dword ptr [rsp + 0x48], edx
1802e6e23  cmovns  rcx, rax
1802e6e27  cmp     edx, 0x64
1802e6e2a  lea     rax, [rsp + 0x4c]
1802e6e2f  cmovle  rax, rcx
1802e6e33  mov     eax, dword ptr [rax]
1802e6e35  mov     dword ptr [rsp + 0x34], eax
1802e6e39  movd    xmm0, eax
1802e6e3d  cvtdq2ps xmm0, xmm0
1802e6e40  divss   xmm0, xmm8
1802e6e45  movss   dword ptr [r14 + 0xc], xmm0
