; rva start 0x2d5db8 end 0x2d5f01 size 329
1802d5db8  movss   xmm8, dword ptr [rip + 0x5d6393] ; rva 0x8ac154
1802d5dc1  jmp     0x1802d5dd5
1802d5dc3  mulss   xmm8, dword ptr [rip + 0x5d6388] ; rva 0x8ac154
1802d5dcc  addss   xmm8, dword ptr [rip + 0x5d647f] ; rva 0x8ac254
1802d5dd5  movss   xmm7, dword ptr [rbp + 0x60]
1802d5dda  movaps  xmm0, xmm13
1802d5dde  mulss   xmm0, dword ptr [rip + 0x5d61de] ; rva 0x8abfc4
1802d5de6  movss   xmm6, dword ptr [rsp + 0x58]
1802d5dec  addss   xmm6, dword ptr [rsp + 0x50]
1802d5df2  mulss   xmm0, xmm7
1802d5df6  addss   xmm0, dword ptr [rip + 0x5d64f2] ; rva 0x8ac2f0
1802d5dfe  mulss   xmm6, xmm12
1802d5e03  call    0x18053fc00
1802d5e08  mulss   xmm0, xmm12
1802d5e0d  subss   xmm6, xmm0
1802d5e11  movaps  xmm0, xmm6
1802d5e14  call    0x18053fc00
1802d5e19  movss   dword ptr [rsp + 0x78], xmm0
1802d5e1f  movaps  xmm1, xmm7
1802d5e22  movss   xmm0, dword ptr [rsp + 0x5c]
1802d5e28  addss   xmm0, dword ptr [rsp + 0x54]
1802d5e2e  mulss   xmm1, dword ptr [rip + 0x5d65ce] ; rva 0x8ac404
1802d5e36  mulss   xmm0, xmm12
1802d5e3b  mulss   xmm1, xmm12
1802d5e40  subss   xmm0, xmm1
1802d5e44  call    0x18053fc00
1802d5e49  movss   dword ptr [rsp + 0x7c], xmm0
1802d5e4f  and     ebx, 0xffffff
1802d5e55  mulss   xmm8, xmm9
1802d5e5a  xorps   xmm0, xmm0
1802d5e5d  mov     r8, r12
1802d5e60  mov     rcx, rdi
1802d5e63  movaps  xmm3, xmm13
1802d5e67  mulss   xmm8, dword ptr [rip + 0x5d6d24] ; rva 0x8acb94
1802d5e70  addss   xmm8, xmm12
1802d5e75  cvttss2si rax, xmm8
1802d5e7a  shl     eax, 0x18
1802d5e7d  bswap   eax
1802d5e7f  mov     eax, eax
1802d5e81  cvtsi2ss xmm0, rax
1802d5e86  mov     rax, qword ptr [rip + 0x9cabc3] ; rva 0xca0a50
1802d5e8d  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d5e95  lea     rax, [rsp + 0x78]
1802d5e9a  addss   xmm0, xmm12
1802d5e9f  cvttss2si rdx, xmm0
1802d5ea4  shl     edx, 0x18
1802d5ea7  or      edx, ebx
1802d5ea9  mov     dword ptr [rsp + 0x30], edx
1802d5ead  mov     rdx, r13
1802d5eb0  movss   dword ptr [rsp + 0x28], xmm7
1802d5eb6  mov     qword ptr [rsp + 0x20], rax
1802d5ebb  call    0x180322fd0
1802d5ec0  movaps  xmm12, xmmword ptr [rsp + 0xb0]
1802d5ec9  movzx   eax, r15b
1802d5ecd  mov     r15, qword ptr [rsp + 0x150]
1802d5ed5  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1802d5ede  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1802d5ee7  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1802d5eef  movaps  xmm6, xmmword ptr [rsp + 0x100]
1802d5ef7  mov     rdi, qword ptr [rsp + 0x148]
1802d5eff  jmp     0x1802d5f03
