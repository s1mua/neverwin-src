; rva start 0x3e2ce4 end 0x3e2ddd size 249
1803e2ce4  movaps  xmmword ptr [rsp + 0xf0], xmm13
1803e2ced  movaps  xmmword ptr [rsp + 0xe0], xmm14
1803e2cf6  xorps   xmm14, xmm14
1803e2cfa  movaps  xmmword ptr [rsp + 0xd0], xmm15
1803e2d03  mov     qword ptr [rsp + 0x58], r15
1803e2d08  mov     dword ptr [rsp + 0x38], ebx
1803e2d0c  test    r13d, r13d
1803e2d0f  jle     0x1803e2d5f
1803e2d11  movss   xmm2, dword ptr [r15 + 0x1200]
1803e2d1a  movss   xmm1, dword ptr [rdi + 0x60]
1803e2d1f  movaps  xmm0, xmm2
1803e2d22  mulss   xmm0, dword ptr [rip + 0x4c93ee] ; rva 0x8ac118
1803e2d2a  addss   xmm1, xmm11
1803e2d2f  mulss   xmm2, dword ptr [rip + 0x4c96c9] ; rva 0x8ac400
1803e2d37  addss   xmm1, xmm0
1803e2d3b  maxss   xmm2, xmm1
1803e2d3f  cvttss2si eax, xmm2
1803e2d43  movd    xmm0, eax
1803e2d47  cvtdq2ps xmm0, xmm0
1803e2d4a  mulss   xmm0, dword ptr [rip + 0x4c952a] ; rva 0x8ac27c
1803e2d52  cvttss2si eax, xmm0
1803e2d56  movd    xmm6, eax
1803e2d5a  cvtdq2ps xmm6, xmm6
1803e2d5d  jmp     0x1803e2d62
1803e2d5f  xorps   xmm6, xmm6
1803e2d62  mov     rax, qword ptr [rbp + 0xd8]
1803e2d69  and     ecx, 1
1803e2d6c  movss   xmm13, dword ptr [r15 + 0x14ec]
1803e2d75  movss   dword ptr [rsp + 0x3c], xmm6
1803e2d7b  movss   xmm9, dword ptr [rax]
1803e2d80  movss   xmm12, dword ptr [rax + 8]
1803e2d86  movss   xmm7, dword ptr [rax + 0xc]
1803e2d8b  movss   xmm8, dword ptr [rax + 4]
1803e2d91  movzx   eax, byte ptr [rdi + 0xf0]
1803e2d98  and     al, 1
1803e2d9a  movss   dword ptr [rsp + 0x40], xmm9
1803e2da1  or      eax, ecx
1803e2da3  movss   dword ptr [rsp + 0x44], xmm12
1803e2daa  movss   dword ptr [rsp + 0x48], xmm7
1803e2db0  test    al, al
1803e2db2  jne     0x1803e2dc1
1803e2db4  subss   xmm8, dword ptr [rdi + 0x68]
1803e2dba  mov     byte ptr [rsp + 0x31], 1
1803e2dbf  jmp     0x1803e2dc5
1803e2dc1  mov     byte ptr [rsp + 0x31], bl
1803e2dc5  movss   xmm15, dword ptr [rip + 0x4c9f3a] ; rva 0x8acd08
1803e2dce  lea     rcx, [rip + 0x4c4b23] ; rva 0x8a78f8
1803e2dd5  mov     qword ptr [rsp + 0x188], rsi
