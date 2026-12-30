; 1e5ed1-1e617e size 685
1e5ed1  mov     qword ptr [rsp + 0x3b8], rdi
1e5ed9  call    0x1801e45d0 ; -> 0x1e45d0
1e5ede  movss   xmm0, dword ptr [rbx + 0xc]
1e5ee3  mulss   xmm0, dword ptr [r15]
1e5ee8  movss   xmm9, dword ptr [rbx + 0x10]
1e5eee  mulss   xmm9, dword ptr [r15 + 4]
1e5ef4  movss   xmm1, dword ptr [rbx + 0x14]
1e5ef9  mulss   xmm1, dword ptr [r15 + 8]
1e5eff  movss   xmm10, dword ptr [rip + 0x6c6444] ; rva 0x8ac34c
1e5f08  addss   xmm9, xmm0
1e5f0d  movss   xmm0, dword ptr [rbp + 0x2d0]
1e5f15  movaps  xmm12, xmm0
1e5f19  addss   xmm9, xmm1
1e5f1e  subss   xmm12, xmm9
1e5f23  comiss  xmm12, xmm7
1e5f27  jbe     0x1801e6122
1e5f2d  cmp     byte ptr [r14 + 0xc], 0
1e5f32  mov     dil, 1
1e5f35  jne     0x1801e5f41
1e5f37  cmp     byte ptr [rbx + 0x52], 0
1e5f3b  jne     0x1801e5f41
1e5f3d  movzx   edi, byte ptr [rbx + 0x2d]
1e5f41  movss   xmm6, dword ptr [rip + 0x6c6c47] ; rva 0x8acb90
1e5f49  mov     rax, qword ptr [rip + 0x808950] ; rva 0x9ee8a0
1e5f50  movaps  xmm13, xmm6
1e5f54  maxss   xmm13, xmm0
1e5f59  test    rax, rax
1e5f5c  jne     0x1801e5f88
1e5f5e  cmp     byte ptr [rip + 0x808944], al ; rva 0x1e5f64
1e5f64  jne     0x1801e5f94
1e5f66  mov     rcx, qword ptr [rip + 0x80892b] ; rva 0x9ee898
1e5f6d  call    0x180264b70 ; -> 0x264b70
1e5f72  test    rax, rax
1e5f75  mov     qword ptr [rip + 0x808924], rax ; rva 0x1e5f7c
1e5f7c  sete    byte ptr [rip + 0x808925]
1e5f83  test    rax, rax
1e5f86  je      0x1801e5f94
1e5f88  mov     rcx, rax
1e5f8b  call    0x180264d70 ; -> 0x264d70
1e5f90  test    al, al
1e5f92  jne     0x1801e5f9e
1e5f94  movaps  xmm8, xmm13
1e5f98  movaps  xmm0, xmm10
1e5f9c  jmp     0x1801e5fce ; -> 0x1e5fce
1e5f9e  movss   xmm0, dword ptr [rbx + 0x58]
1e5fa3  movaps  xmm8, xmm10
1e5fa7  divss   xmm0, xmm6
1e5fab  minss   xmm8, xmm0
1e5fb0  movaps  xmm0, xmm10
1e5fb4  test    dil, dil
1e5fb7  jne     0x1801e5fc9
1e5fb9  cmp     byte ptr [r14 + 0xd], dil
1e5fbd  jne     0x1801e5fc5
1e5fbf  movaps  xmm0, xmm8
1e5fc3  jmp     0x1801e5fc9 ; -> 0x1e5fc9
1e5fc5  movaps  xmm0, xmm10
1e5fc9  mulss   xmm8, xmm13
1e5fce  test    dil, dil
1e5fd1  je      0x1801e5fe6
1e5fd3  movss   xmm6, dword ptr [rip + 0x6c6191] ; rva 0x8ac16c
1e5fdb  mulss   xmm8, xmm6
1e5fe0  minss   xmm6, xmm0
1e5fe4  jmp     0x1801e5fe9 ; -> 0x1e5fe9
1e5fe6  movaps  xmm6, xmm0
1e5fe9  movss   xmm1, dword ptr [rip + 0x6c679f] ; rva 0x8ac790
1e5ff1  lea     rcx, [rip + 0x8088b8] ; rva 0x9ee8b0
1e5ff8  call    0x1801ec8f0 ; -> 0x1ec8f0
1e5ffd  cmp     byte ptr [r14 + 0xd], 0
1e6002  movaps  xmm2, xmm0
1e6005  mulss   xmm6, xmm13
1e600a  je      0x1801e6086
1e600c  test    dil, dil
1e600f  jne     0x1801e6086
1e6011  movss   xmm1, dword ptr [rip + 0x6c61e7] ; rva 0x8ac200
1e6019  movss   xmm0, dword ptr [rip + 0x6c672f] ; rva 0x8ac750
1e6021  mulss   xmm8, xmm1
1e6026  mulss   xmm6, xmm1
1e602a  xorps   xmm1, xmm1
1e602d  subss   xmm8, xmm0
1e6032  maxss   xmm1, xmm9
1e6037  comiss  xmm1, xmm8
1e603b  jbe     0x1801e6086
1e603d  subss   xmm1, xmm8
1e6042  mov     dword ptr [rsp + 0x68], 0x3f800000
1e604a  lea     rax, [rsp + 0x64]
1e604f  mov     dword ptr [rsp + 0x60], 0
1e6057  lea     rcx, [rsp + 0x60]
1e605c  divss   xmm1, xmm0
1e6060  movaps  xmm0, xmm10
1e6064  subss   xmm0, xmm1
1e6068  comiss  xmm7, xmm0
1e606b  movss   dword ptr [rsp + 0x64], xmm0
1e6071  cmovbe  rcx, rax
1e6075  lea     rax, [rsp + 0x68]
1e607a  comiss  xmm0, xmm10
1e607e  cmovbe  rax, rcx
1e6082  mulss   xmm2, dword ptr [rax]
1e6086  movss   xmm13, dword ptr [rbp + 0x2b0]
1e608f  divss   xmm15, xmm14
1e6094  mulss   xmm6, xmm2
1e6098  mulss   xmm6, dword ptr [rbx + 0x3c]
1e609d  subss   xmm6, xmm15
1e60a2  movss   xmm15, dword ptr [rbp + 0x2c0]
1e60ab  comiss  xmm6, xmm7
1e60ae  jbe     0x1801e6134
1e60b4  movsd   xmm5, qword ptr [r15]
1e60b9  movss   xmm4, dword ptr [r15 + 8]
1e60bf  movaps  xmm2, xmm5
1e60c2  movsd   xmm1, qword ptr [rbx + 0xc]
1e60c7  movaps  xmm3, xmm4
1e60ca  mulss   xmm6, xmm14
1e60cf  minss   xmm12, xmm6
1e60d4  mulss   xmm3, xmm12
1e60d9  movaps  xmm0, xmm12
1e60dd  divss   xmm12, xmm14
1e60e2  addss   xmm3, dword ptr [rbx + 0x14]
1e60e7  shufps  xmm0, xmm0, 0
1e60eb  mulps   xmm2, xmm0
1e60ee  movaps  xmm0, xmm5
1e60f1  shufps  xmm5, xmm5, 0x55
1e60f5  mulss   xmm0, xmm12
1e60fa  addps   xmm1, xmm2
1e60fd  mulss   xmm5, xmm12
1e6102  mulss   xmm4, xmm12
1e6107  addss   xmm15, xmm0
1e610c  addss   xmm11, xmm5
1e6111  movsd   qword ptr [rbx + 0xc], xmm1
1e6116  addss   xmm13, xmm4
1e611b  movss   dword ptr [rbx + 0x14], xmm3
1e6120  jmp     0x1801e6134 ; -> 0x1e6134
1e6122  movss   xmm13, dword ptr [rbp + 0x2b0]
1e612b  movss   xmm15, dword ptr [rbp + 0x2c0]
1e6134  movss   xmm8, dword ptr [rbx + 0xc]
1e613a  movss   xmm9, dword ptr [rbx + 0x10]
1e6140  movaps  xmm0, xmm8
1e6144  movss   xmm6, dword ptr [rbx + 0x14]
1e6149  movaps  xmm2, xmm9
1e614d  mov     r15, qword ptr [rsp + 0x380]
1e6155  movaps  xmm1, xmm6
1e6158  mov     r14, qword ptr [rsp + 0x388]
1e6160  mulss   xmm2, xmm9
1e6165  mulss   xmm0, xmm8
1e616a  mulss   xmm1, xmm6
1e616e  addss   xmm2, xmm0
1e6172  xorps   xmm0, xmm0
1e6175  addss   xmm2, xmm1
1e6179  ucomiss xmm0, xmm2
1e617c  ja      0x1801e6187
