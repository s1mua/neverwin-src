; rva start 0x1e5ed1 end 0x1e617e size 685
1801e5ed1  mov     qword ptr [rsp + 0x3b8], rdi
1801e5ed9  call    0x1801e45d0
1801e5ede  movss   xmm0, dword ptr [rbx + 0xc]
1801e5ee3  mulss   xmm0, dword ptr [r15]
1801e5ee8  movss   xmm9, dword ptr [rbx + 0x10]
1801e5eee  mulss   xmm9, dword ptr [r15 + 4]
1801e5ef4  movss   xmm1, dword ptr [rbx + 0x14]
1801e5ef9  mulss   xmm1, dword ptr [r15 + 8]
1801e5eff  movss   xmm10, dword ptr [rip + 0x6c6444] ; rva 0x8ac34c
1801e5f08  addss   xmm9, xmm0
1801e5f0d  movss   xmm0, dword ptr [rbp + 0x2d0]
1801e5f15  movaps  xmm12, xmm0
1801e5f19  addss   xmm9, xmm1
1801e5f1e  subss   xmm12, xmm9
1801e5f23  comiss  xmm12, xmm7
1801e5f27  jbe     0x1801e6122
1801e5f2d  cmp     byte ptr [r14 + 0xc], 0
1801e5f32  mov     dil, 1
1801e5f35  jne     0x1801e5f41
1801e5f37  cmp     byte ptr [rbx + 0x52], 0
1801e5f3b  jne     0x1801e5f41
1801e5f3d  movzx   edi, byte ptr [rbx + 0x2d]
1801e5f41  movss   xmm6, dword ptr [rip + 0x6c6c47] ; rva 0x8acb90
1801e5f49  mov     rax, qword ptr [rip + 0x808950] ; rva 0x9ee8a0
1801e5f50  movaps  xmm13, xmm6
1801e5f54  maxss   xmm13, xmm0
1801e5f59  test    rax, rax
1801e5f5c  jne     0x1801e5f88
1801e5f5e  cmp     byte ptr [rip + 0x808944], al
1801e5f64  jne     0x1801e5f94
1801e5f66  mov     rcx, qword ptr [rip + 0x80892b] ; rva 0x9ee898
1801e5f6d  call    0x180264b70
1801e5f72  test    rax, rax
1801e5f75  mov     qword ptr [rip + 0x808924], rax
1801e5f7c  sete    byte ptr [rip + 0x808925] ; rva 0x9ee8a8
1801e5f83  test    rax, rax
1801e5f86  je      0x1801e5f94
1801e5f88  mov     rcx, rax
1801e5f8b  call    0x180264d70
1801e5f90  test    al, al
1801e5f92  jne     0x1801e5f9e
1801e5f94  movaps  xmm8, xmm13
1801e5f98  movaps  xmm0, xmm10
1801e5f9c  jmp     0x1801e5fce
1801e5f9e  movss   xmm0, dword ptr [rbx + 0x58]
1801e5fa3  movaps  xmm8, xmm10
1801e5fa7  divss   xmm0, xmm6
1801e5fab  minss   xmm8, xmm0
1801e5fb0  movaps  xmm0, xmm10
1801e5fb4  test    dil, dil
1801e5fb7  jne     0x1801e5fc9
1801e5fb9  cmp     byte ptr [r14 + 0xd], dil
1801e5fbd  jne     0x1801e5fc5
1801e5fbf  movaps  xmm0, xmm8
1801e5fc3  jmp     0x1801e5fc9
1801e5fc5  movaps  xmm0, xmm10
1801e5fc9  mulss   xmm8, xmm13
1801e5fce  test    dil, dil
1801e5fd1  je      0x1801e5fe6
1801e5fd3  movss   xmm6, dword ptr [rip + 0x6c6191] ; rva 0x8ac16c
1801e5fdb  mulss   xmm8, xmm6
1801e5fe0  minss   xmm6, xmm0
1801e5fe4  jmp     0x1801e5fe9
1801e5fe6  movaps  xmm6, xmm0
1801e5fe9  movss   xmm1, dword ptr [rip + 0x6c679f] ; rva 0x8ac790
1801e5ff1  lea     rcx, [rip + 0x8088b8] ; rva 0x9ee8b0
1801e5ff8  call    0x1801ec8f0
1801e5ffd  cmp     byte ptr [r14 + 0xd], 0
1801e6002  movaps  xmm2, xmm0
1801e6005  mulss   xmm6, xmm13
1801e600a  je      0x1801e6086
1801e600c  test    dil, dil
1801e600f  jne     0x1801e6086
1801e6011  movss   xmm1, dword ptr [rip + 0x6c61e7] ; rva 0x8ac200
1801e6019  movss   xmm0, dword ptr [rip + 0x6c672f] ; rva 0x8ac750
1801e6021  mulss   xmm8, xmm1
1801e6026  mulss   xmm6, xmm1
1801e602a  xorps   xmm1, xmm1
1801e602d  subss   xmm8, xmm0
1801e6032  maxss   xmm1, xmm9
1801e6037  comiss  xmm1, xmm8
1801e603b  jbe     0x1801e6086
1801e603d  subss   xmm1, xmm8
1801e6042  mov     dword ptr [rsp + 0x68], 0x3f800000
1801e604a  lea     rax, [rsp + 0x64]
1801e604f  mov     dword ptr [rsp + 0x60], 0
1801e6057  lea     rcx, [rsp + 0x60]
1801e605c  divss   xmm1, xmm0
1801e6060  movaps  xmm0, xmm10
1801e6064  subss   xmm0, xmm1
1801e6068  comiss  xmm7, xmm0
1801e606b  movss   dword ptr [rsp + 0x64], xmm0
1801e6071  cmovbe  rcx, rax
1801e6075  lea     rax, [rsp + 0x68]
1801e607a  comiss  xmm0, xmm10
1801e607e  cmovbe  rax, rcx
1801e6082  mulss   xmm2, dword ptr [rax]
1801e6086  movss   xmm13, dword ptr [rbp + 0x2b0]
1801e608f  divss   xmm15, xmm14
1801e6094  mulss   xmm6, xmm2
1801e6098  mulss   xmm6, dword ptr [rbx + 0x3c]
1801e609d  subss   xmm6, xmm15
1801e60a2  movss   xmm15, dword ptr [rbp + 0x2c0]
1801e60ab  comiss  xmm6, xmm7
1801e60ae  jbe     0x1801e6134
1801e60b4  movsd   xmm5, qword ptr [r15]
1801e60b9  movss   xmm4, dword ptr [r15 + 8]
1801e60bf  movaps  xmm2, xmm5
1801e60c2  movsd   xmm1, qword ptr [rbx + 0xc]
1801e60c7  movaps  xmm3, xmm4
1801e60ca  mulss   xmm6, xmm14
1801e60cf  minss   xmm12, xmm6
1801e60d4  mulss   xmm3, xmm12
1801e60d9  movaps  xmm0, xmm12
1801e60dd  divss   xmm12, xmm14
1801e60e2  addss   xmm3, dword ptr [rbx + 0x14]
1801e60e7  shufps  xmm0, xmm0, 0
1801e60eb  mulps   xmm2, xmm0
1801e60ee  movaps  xmm0, xmm5
1801e60f1  shufps  xmm5, xmm5, 0x55
1801e60f5  mulss   xmm0, xmm12
1801e60fa  addps   xmm1, xmm2
1801e60fd  mulss   xmm5, xmm12
1801e6102  mulss   xmm4, xmm12
1801e6107  addss   xmm15, xmm0
1801e610c  addss   xmm11, xmm5
1801e6111  movsd   qword ptr [rbx + 0xc], xmm1
1801e6116  addss   xmm13, xmm4
1801e611b  movss   dword ptr [rbx + 0x14], xmm3
1801e6120  jmp     0x1801e6134
1801e6122  movss   xmm13, dword ptr [rbp + 0x2b0]
1801e612b  movss   xmm15, dword ptr [rbp + 0x2c0]
1801e6134  movss   xmm8, dword ptr [rbx + 0xc]
1801e613a  movss   xmm9, dword ptr [rbx + 0x10]
1801e6140  movaps  xmm0, xmm8
1801e6144  movss   xmm6, dword ptr [rbx + 0x14]
1801e6149  movaps  xmm2, xmm9
1801e614d  mov     r15, qword ptr [rsp + 0x380]
1801e6155  movaps  xmm1, xmm6
1801e6158  mov     r14, qword ptr [rsp + 0x388]
1801e6160  mulss   xmm2, xmm9
1801e6165  mulss   xmm0, xmm8
1801e616a  mulss   xmm1, xmm6
1801e616e  addss   xmm2, xmm0
1801e6172  xorps   xmm0, xmm0
1801e6175  addss   xmm2, xmm1
1801e6179  ucomiss xmm0, xmm2
1801e617c  ja      0x1801e6187
