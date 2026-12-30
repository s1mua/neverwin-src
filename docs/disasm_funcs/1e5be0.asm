; rva start 0x1e5be0 end 0x1e67ab size 3019 fragments 5
; fragment 0x1e5be0..0x1e5c1e
1801e5be0  mov     rax, rsp
1801e5be3  push    rbp
1801e5be4  push    rbx
1801e5be5  push    rsi
1801e5be6  lea     rbp, [rax - 0x2a8]
1801e5bed  sub     rsp, 0x390
1801e5bf4  movss   xmm0, dword ptr [rcx + 0xc]
1801e5bf9  mov     rsi, r9
1801e5bfc  movss   xmm1, dword ptr [rcx + 0x10]
1801e5c01  mov     rbx, rcx
1801e5c04  movaps  xmmword ptr [rax - 0x38], xmm6
1801e5c08  movaps  xmmword ptr [rax - 0x48], xmm7
1801e5c0c  movaps  xmmword ptr [rax - 0x58], xmm8
1801e5c11  movaps  xmmword ptr [rax - 0x78], xmm10
1801e5c16  movaps  xmmword ptr [rax - 0xb8], xmm14
; fragment 0x1e5c1e..0x1e5ed1
1801e5c1e  mov     qword ptr [rax - 0x20], r14
1801e5c22  mov     r14, rdx
1801e5c25  mov     qword ptr [rax - 0x28], r15
1801e5c29  mov     r15, r8
1801e5c2c  movaps  xmmword ptr [rax - 0x68], xmm9
1801e5c31  movaps  xmmword ptr [rax - 0x88], xmm11
1801e5c39  mulss   xmm0, xmm0
1801e5c3d  movaps  xmmword ptr [rax - 0x98], xmm12
1801e5c45  mulss   xmm1, xmm1
1801e5c49  movaps  xmmword ptr [rax - 0xa8], xmm13
1801e5c51  movaps  xmmword ptr [rax - 0xc8], xmm15
1801e5c59  addss   xmm1, xmm0
1801e5c5d  xorps   xmm0, xmm0
1801e5c60  ucomiss xmm0, xmm1
1801e5c63  ja      0x1801e5c70
1801e5c65  xorps   xmm9, xmm9
1801e5c69  sqrtss  xmm9, xmm1
1801e5c6e  jmp     0x1801e5c7c
1801e5c70  movaps  xmm0, xmm1
1801e5c73  call    0x18051af10
1801e5c78  movaps  xmm9, xmm0
1801e5c7c  xorps   xmm7, xmm7
1801e5c7f  ucomiss xmm9, xmm7
1801e5c83  jp      0x1801e5c90
1801e5c85  jne     0x1801e5c90
1801e5c87  xorps   xmm8, xmm8
1801e5c8b  jmp     0x1801e5d25
1801e5c90  movss   xmm8, dword ptr [rip + 0x6c6ff7] ; rva 0x8acc90
1801e5c99  lea     rcx, [rsp + 0x58]
1801e5c9e  movss   xmm0, dword ptr [rip + 0x6c71ee] ; rva 0x8ace94
1801e5ca6  lea     rax, [rsp + 0x50]
1801e5cab  comiss  xmm0, xmm9
1801e5caf  mov     dword ptr [rsp + 0x50], 0xc6800000
1801e5cb7  movss   dword ptr [rsp + 0x58], xmm9
1801e5cbe  cmovbe  rax, rcx
1801e5cc2  lea     rcx, [rip + 0x3c6c4f] ; rva 0x5ac918
1801e5cc9  comiss  xmm9, xmm8
1801e5ccd  cmova   rax, rcx
1801e5cd1  movss   xmm0, dword ptr [rax]
1801e5cd5  addss   xmm0, xmm8
1801e5cda  cvtps2pd xmm1, xmm0
1801e5cdd  xorps   xmm0, xmm0
1801e5ce0  mulsd   xmm1, qword ptr [rip + 0x6c6968] ; rva 0x8ac650
1801e5ce8  addsd   xmm1, qword ptr [rip + 0x6c67b8] ; rva 0x8ac4a8
1801e5cf0  cvttsd2si rcx, xmm1
1801e5cf5  movaps  xmm1, xmm8
1801e5cf9  mov     ecx, ecx
1801e5cfb  cvtsi2sd xmm0, rcx
1801e5d00  mulsd   xmm0, qword ptr [rip + 0x6c6470] ; rva 0x8ac178
1801e5d08  mulsd   xmm0, qword ptr [rip + 0x6c6ae0] ; rva 0x8ac7f0
1801e5d10  subsd   xmm0, qword ptr [rip + 0x6c6ac0] ; rva 0x8ac7d8
1801e5d18  cvtpd2ps xmm0, xmm0
1801e5d1c  minss   xmm1, xmm0
1801e5d20  minss   xmm8, xmm1
1801e5d25  movss   xmm0, dword ptr [rbx + 0x90]
1801e5d2d  ucomiss xmm0, dword ptr [rsi]
1801e5d30  jp      0x1801e5d49
1801e5d32  jne     0x1801e5d49
1801e5d34  movss   xmm0, dword ptr [rbx + 0x94]
1801e5d3c  ucomiss xmm0, dword ptr [rsi + 4]
1801e5d40  jp      0x1801e5d49
1801e5d42  jne     0x1801e5d49
1801e5d44  xor     r8b, r8b
1801e5d47  jmp     0x1801e5d4c
1801e5d49  mov     r8b, 1
1801e5d4c  cmp     byte ptr [rbx + 0x60], 0
1801e5d50  je      0x1801e5d71
1801e5d52  movss   xmm0, dword ptr [rbx + 0x68]
1801e5d57  ucomiss xmm0, dword ptr [rbx + 0x6c]
1801e5d5b  jp      0x1801e5d90
1801e5d5d  jne     0x1801e5d90
1801e5d5f  ucomiss xmm8, dword ptr [rbx + 0x64]
1801e5d64  jp      0x1801e5d78
1801e5d66  jne     0x1801e5d78
1801e5d68  test    r8b, r8b
1801e5d6b  jne     0x1801e5d78
1801e5d6d  xor     dl, dl
1801e5d6f  jmp     0x1801e5d8c
1801e5d71  xor     dl, dl
1801e5d73  test    r8b, r8b
1801e5d76  je      0x1801e5d8c
1801e5d78  mov     eax, dword ptr [rbx + 0x6c]
1801e5d7b  mov     dl, 1
1801e5d7d  mov     dword ptr [rbx + 0x68], eax
1801e5d80  movss   dword ptr [rbx + 0x64], xmm8
1801e5d86  mov     word ptr [rbx + 0x60], 0x101
1801e5d8c  test    dl, dl
1801e5d8e  je      0x1801e5d96
1801e5d90  movss   xmm8, dword ptr [rbx + 0x64]
1801e5d96  comiss  xmm8, dword ptr [rip + 0x6c6322] ; rva 0x8ac0c0
1801e5d9e  mov     eax, dword ptr [rsi + 8]
1801e5da1  movsd   xmm0, qword ptr [rsi]
1801e5da5  xorps   xmm4, xmm4
1801e5da8  movss   xmm14, dword ptr [rbp + 0x2e0]
1801e5db1  xorps   xmm11, xmm11
1801e5db5  movsd   qword ptr [rbx + 0x90], xmm0
1801e5dbd  xorps   xmm0, xmm0
1801e5dc0  movss   dword ptr [rbp + 0x2c0], xmm0
1801e5dc8  movss   dword ptr [rbp + 0x2b0], xmm4
1801e5dd0  mov     dword ptr [rbx + 0x98], eax
1801e5dd6  jb      0x1801e5eca
1801e5ddc  movss   xmm1, dword ptr [rip + 0x6c6cfc] ; rva 0x8acae0
1801e5de4  lea     rcx, [rip + 0x8089ed] ; rva 0x9ee7d8
1801e5deb  call    0x1801ec8f0
1801e5df0  movss   xmm1, dword ptr [rip + 0x6c6978] ; rva 0x8ac770
1801e5df8  lea     rcx, [rip + 0x808a09] ; rva 0x9ee808
1801e5dff  movaps  xmm6, xmm0
1801e5e02  call    0x1801ec8f0
1801e5e07  movaps  xmm3, xmm0
1801e5e0a  maxss   xmm8, xmm6
1801e5e0f  mulss   xmm3, dword ptr [rbx + 0x3c]
1801e5e14  movaps  xmm0, xmm9
1801e5e18  mulss   xmm0, xmm9
1801e5e1d  xorps   xmm15, xmm15
1801e5e21  mulss   xmm3, dword ptr [rbx + 0x54]
1801e5e26  comiss  xmm0, xmm7
1801e5e29  mulss   xmm3, xmm8
1801e5e2e  movaps  xmm2, xmm3
1801e5e31  mulss   xmm2, xmm14
1801e5e36  movaps  xmm1, xmm2
1801e5e39  subss   xmm1, xmm9
1801e5e3e  maxss   xmm15, xmm1
1801e5e43  jbe     0x1801e5ece
1801e5e49  comiss  xmm2, xmm9
1801e5e4d  jbe     0x1801e5e58
1801e5e4f  movaps  xmm3, xmm9
1801e5e53  divss   xmm3, xmm14
1801e5e58  movsd   xmm11, qword ptr [rbx + 0xc]
1801e5e5e  movaps  xmm0, xmm9
1801e5e62  movss   xmm4, dword ptr [rbx + 0x14]
1801e5e67  subss   xmm0, xmm2
1801e5e6b  xorps   xmm2, xmm2
1801e5e6e  movaps  xmm1, xmm11
1801e5e72  divss   xmm3, xmm9
1801e5e77  maxss   xmm2, xmm0
1801e5e7b  xorps   xmm3, xmmword ptr [rip + 0x6c803e] ; rva 0x8adec0
1801e5e82  divss   xmm2, xmm9
1801e5e87  movaps  xmm0, xmm2
1801e5e8a  shufps  xmm0, xmm0, 0
1801e5e8e  mulps   xmm1, xmm0
1801e5e91  movaps  xmm0, xmm4
1801e5e94  mulss   xmm0, xmm2
1801e5e98  mulss   xmm4, xmm3
1801e5e9c  movsd   qword ptr [rbx + 0xc], xmm1
1801e5ea1  movss   dword ptr [rbx + 0x14], xmm0
1801e5ea6  movaps  xmm0, xmm11
1801e5eaa  mulss   xmm0, xmm3
1801e5eae  shufps  xmm11, xmm11, 0x55
1801e5eb3  movss   dword ptr [rbp + 0x2b0], xmm4
1801e5ebb  movss   dword ptr [rbp + 0x2c0], xmm0
1801e5ec3  mulss   xmm11, xmm3
1801e5ec8  jmp     0x1801e5ece
1801e5eca  xorps   xmm15, xmm15
1801e5ece  mov     rcx, rbx
; fragment 0x1e5ed1..0x1e617e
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
; fragment 0x1e617e..0x1e62d3
1801e617e  xorps   xmm0, xmm0
1801e6181  sqrtss  xmm0, xmm2
1801e6185  jmp     0x1801e618f
1801e6187  movaps  xmm0, xmm2
1801e618a  call    0x18051af10
1801e618f  comiss  xmm0, xmm7
1801e6192  movaps  xmm5, xmm8
1801e6196  movaps  xmm12, xmm9
1801e619a  movaps  xmm4, xmm6
1801e619d  jbe     0x1801e61f9
1801e619f  movss   xmm1, dword ptr [rbp + 0x2d8]
1801e61a7  comiss  xmm0, xmm1
1801e61aa  jbe     0x1801e61f9
1801e61ac  divss   xmm1, xmm0
1801e61b0  movaps  xmm2, xmm10
1801e61b4  mulss   xmm5, xmm1
1801e61b8  divss   xmm2, xmm14
1801e61bd  mulss   xmm4, xmm1
1801e61c1  movaps  xmm0, xmm5
1801e61c4  subss   xmm0, xmm8
1801e61c9  mulss   xmm12, xmm1
1801e61ce  movaps  xmm1, xmm12
1801e61d2  mulss   xmm0, xmm2
1801e61d6  subss   xmm1, xmm9
1801e61db  addss   xmm15, xmm0
1801e61e0  movaps  xmm0, xmm4
1801e61e3  subss   xmm0, xmm6
1801e61e7  mulss   xmm1, xmm2
1801e61eb  addss   xmm11, xmm1
1801e61f0  mulss   xmm0, xmm2
1801e61f4  addss   xmm13, xmm0
1801e61f9  movss   xmm8, dword ptr [rip + 0x6c5e0a] ; rva 0x8ac00c
1801e6202  movaps  xmm3, xmm14
1801e6206  mulss   xmm3, dword ptr [rip + 0x6c5fe6] ; rva 0x8ac1f4
1801e620e  movaps  xmm0, xmm3
1801e6211  movaps  xmm1, xmm3
1801e6214  mulss   xmm0, xmm13
1801e6219  movaps  xmm2, xmm3
1801e621c  mulss   xmm2, xmm11
1801e6221  mulss   xmm1, xmm15
1801e6226  subss   xmm4, xmm0
1801e622a  subss   xmm12, xmm2
1801e622f  movss   dword ptr [rsp + 0x38], xmm0
1801e6235  movss   dword ptr [rsp + 0x34], xmm2
1801e623b  movaps  xmm0, xmm8
1801e623f  subss   xmm5, xmm1
1801e6243  movss   dword ptr [rsp + 0x30], xmm1
1801e6249  movss   dword ptr [rbx + 0x14], xmm4
1801e624e  subss   xmm0, xmm3
1801e6252  movaps  xmm9, xmmword ptr [rsp + 0x340]
1801e625b  addss   xmm12, dword ptr [rbx + 0x1c]
1801e6261  addss   xmm5, dword ptr [rbx + 0x18]
1801e6266  movaps  xmm1, xmm0
1801e6269  movaps  xmm2, xmm0
1801e626c  mulss   xmm2, xmm11
1801e6271  movaps  xmm11, xmmword ptr [rsp + 0x320]
1801e627a  mulss   xmm1, xmm15
1801e627f  movaps  xmm15, xmmword ptr [rsp + 0x2e0]
1801e6288  addss   xmm2, xmm12
1801e628d  mulss   xmm0, xmm13
1801e6292  movaps  xmm13, xmmword ptr [rsp + 0x300]
1801e629b  addss   xmm1, xmm5
1801e629f  movss   dword ptr [rbx + 0x10], xmm12
1801e62a5  movaps  xmm12, xmmword ptr [rsp + 0x310]
1801e62ae  addss   xmm4, xmm0
1801e62b2  mulss   xmm2, xmm2
1801e62b6  xorps   xmm0, xmm0
1801e62b9  mulss   xmm1, xmm1
1801e62bd  mulss   xmm4, xmm4
1801e62c1  addss   xmm2, xmm1
1801e62c5  movss   dword ptr [rbx + 0xc], xmm5
1801e62ca  addss   xmm2, xmm4
1801e62ce  ucomiss xmm0, xmm2
1801e62d1  ja      0x1801e62dc
; fragment 0x1e62d3..0x1e67ab
1801e62d3  xorps   xmm0, xmm0
1801e62d6  sqrtss  xmm0, xmm2
1801e62da  jmp     0x1801e62e4
1801e62dc  movaps  xmm0, xmm2
1801e62df  call    0x18051af10
1801e62e4  comiss  xmm10, xmm0
1801e62e8  jbe     0x1801e6305
1801e62ea  xor     eax, eax
1801e62ec  mov     byte ptr [rbx + 0xb2], 0
1801e62f3  mov     qword ptr [rbx + 0xc], rax
1801e62f7  xorps   xmm3, xmm3
1801e62fa  mov     dword ptr [rbx + 0x14], eax
1801e62fd  xorps   xmm2, xmm2
1801e6300  jmp     0x1801e6739
1801e6305  movups  xmm0, xmmword ptr [rbx]
1801e6308  mov     rax, qword ptr [rbx + 0xe0]
1801e630f  lea     rdx, [rsp + 0x30]
1801e6314  movups  xmm1, xmmword ptr [rbx + 0x10]
1801e6318  mov     qword ptr [rbp + 0xe0], rax
1801e631f  mov     rcx, rbx
1801e6322  mov     eax, dword ptr [rsp + 0x38]
1801e6326  movaps  xmm2, xmm14
1801e632a  movups  xmmword ptr [rbp], xmm0
1801e632e  mov     dword ptr [rsp + 0x48], eax
1801e6332  movups  xmm0, xmmword ptr [rbx + 0x20]
1801e6336  movups  xmmword ptr [rbp + 0x10], xmm1
1801e633a  movups  xmm1, xmmword ptr [rbx + 0x30]
1801e633e  movups  xmmword ptr [rbp + 0x20], xmm0
1801e6342  movups  xmm0, xmmword ptr [rbx + 0x40]
1801e6346  movups  xmmword ptr [rbp + 0x30], xmm1
1801e634a  movups  xmm1, xmmword ptr [rbx + 0x50]
1801e634e  movups  xmmword ptr [rbp + 0x40], xmm0
1801e6352  movups  xmm0, xmmword ptr [rbx + 0x60]
1801e6356  movups  xmmword ptr [rbp + 0x50], xmm1
1801e635a  movups  xmm1, xmmword ptr [rbx + 0x70]
1801e635e  movups  xmmword ptr [rbp + 0x60], xmm0
1801e6362  movups  xmm0, xmmword ptr [rbx + 0x80]
1801e6369  movups  xmmword ptr [rbp + 0x70], xmm1
1801e636d  movups  xmm1, xmmword ptr [rbx + 0x90]
1801e6374  movups  xmmword ptr [rbp + 0x80], xmm0
1801e637b  movups  xmm0, xmmword ptr [rbx + 0xa0]
1801e6382  movups  xmmword ptr [rbp + 0x90], xmm1
1801e6389  movups  xmm1, xmmword ptr [rbx + 0xb0]
1801e6390  movups  xmmword ptr [rbp + 0xa0], xmm0
1801e6397  movups  xmm0, xmmword ptr [rbx + 0xc0]
1801e639e  movups  xmmword ptr [rbp + 0xb0], xmm1
1801e63a5  movups  xmm1, xmmword ptr [rbx + 0xd0]
1801e63ac  movups  xmmword ptr [rbp + 0xc0], xmm0
1801e63b3  movsd   xmm0, qword ptr [rsp + 0x30]
1801e63b9  movsd   qword ptr [rsp + 0x40], xmm0
1801e63bf  movups  xmmword ptr [rbp + 0xd0], xmm1
1801e63c6  call    0x1801e4b20
1801e63cb  cmp     byte ptr [rbx + 0xb3], 0
1801e63d2  je      0x1801e659d
1801e63d8  cmp     byte ptr [rbx + 0xb2], 0
1801e63df  jne     0x1801e659d
1801e63e5  lea     r9, [rsp + 0x40]
1801e63ea  movss   dword ptr [rsp + 0x20], xmm14
1801e63f1  lea     r8, [rbp]
1801e63f5  mov     rcx, rbx
1801e63f8  lea     rdx, [rsp + 0x30]
1801e63fd  call    0x1801e5630
1801e6402  movss   xmm0, dword ptr [rbp + 0xc]
1801e6407  movzx   edi, al
1801e640a  movss   xmm2, dword ptr [rbp + 0x10]
1801e640f  movss   xmm1, dword ptr [rbp + 0x14]
1801e6414  mulss   xmm2, xmm2
1801e6418  mulss   xmm0, xmm0
1801e641c  mulss   xmm1, xmm1
1801e6420  addss   xmm2, xmm0
1801e6424  xorps   xmm0, xmm0
1801e6427  addss   xmm2, xmm1
1801e642b  ucomiss xmm0, xmm2
1801e642e  ja      0x1801e6439
1801e6430  xorps   xmm6, xmm6
1801e6433  sqrtss  xmm6, xmm2
1801e6437  jmp     0x1801e6444
1801e6439  movaps  xmm0, xmm2
1801e643c  call    0x18051af10
1801e6441  movaps  xmm6, xmm0
1801e6444  xorps   xmm1, xmm1
1801e6447  lea     rcx, [rip + 0x8083a2] ; rva 0x9ee7f0
1801e644e  call    0x1801ec8f0
1801e6453  test    dil, dil
1801e6456  jne     0x1801e659d
1801e645c  comiss  xmm6, xmm7
1801e645f  jbe     0x1801e659d
1801e6465  xorps   xmm4, xmm4
1801e6468  maxss   xmm4, xmm0
1801e646c  comiss  xmm4, xmm6
1801e646f  jbe     0x1801e659d
1801e6475  movss   xmm0, dword ptr [rsi]
1801e6479  ucomiss xmm0, xmm7
1801e647c  jp      0x1801e6490
1801e647e  jne     0x1801e6490
1801e6480  movss   xmm0, dword ptr [rsi + 4]
1801e6485  ucomiss xmm0, xmm7
1801e6488  jp      0x1801e6490
1801e648a  je      0x1801e659d
1801e6490  movaps  xmm3, xmmword ptr [rbp + 0x10]
1801e6494  lea     r9, [rsp + 0x40]
1801e6499  movaps  xmm0, xmmword ptr [rbp + 0x20]
1801e649d  lea     r8, [rbp + 0xf0]
1801e64a4  movaps  xmm1, xmmword ptr [rbp + 0x30]
1801e64a8  lea     rdx, [rsp + 0x30]
1801e64ad  movaps  xmm2, xmmword ptr [rbp]
1801e64b1  mov     rcx, rbx
1801e64b4  mov     rax, qword ptr [rbp + 0xe0]
1801e64bb  movups  xmmword ptr [rbp + 0x110], xmm0
1801e64c2  mov     qword ptr [rbp + 0x1d0], rax
1801e64c9  movaps  xmm0, xmmword ptr [rbp + 0x40]
1801e64cd  movups  xmmword ptr [rbp + 0x130], xmm0
1801e64d4  movaps  xmm0, xmmword ptr [rbp + 0x60]
1801e64d8  movups  xmmword ptr [rbp + 0x150], xmm0
1801e64df  movaps  xmm0, xmmword ptr [rbp + 0x80]
1801e64e6  movups  xmmword ptr [rbp + 0x120], xmm1
1801e64ed  movaps  xmm1, xmmword ptr [rbp + 0x50]
1801e64f1  movups  xmmword ptr [rbp + 0x170], xmm0
1801e64f8  movaps  xmm0, xmmword ptr [rbp + 0xa0]
1801e64ff  movups  xmmword ptr [rbp + 0x140], xmm1
1801e6506  movaps  xmm1, xmmword ptr [rbp + 0x70]
1801e650a  divss   xmm4, xmm6
1801e650e  movups  xmmword ptr [rbp + 0x100], xmm3
1801e6515  movups  xmmword ptr [rbp + 0x190], xmm0
1801e651c  movaps  xmm0, xmmword ptr [rbp + 0xc0]
1801e6523  movups  xmmword ptr [rbp + 0x160], xmm1
1801e652a  movaps  xmm1, xmmword ptr [rbp + 0x90]
1801e6531  movups  xmmword ptr [rbp + 0xf0], xmm2
1801e6538  movups  xmmword ptr [rbp + 0x1b0], xmm0
1801e653f  movaps  xmm0, xmm3
1801e6542  shufps  xmm2, xmm2, 0xff
1801e6546  movups  xmmword ptr [rbp + 0x180], xmm1
1801e654d  movaps  xmm1, xmmword ptr [rbp + 0xb0]
1801e6554  shufps  xmm3, xmm3, 0x55
1801e6558  mulss   xmm2, xmm4
1801e655c  mulss   xmm0, xmm4
1801e6560  mulss   xmm3, xmm4
1801e6564  movups  xmmword ptr [rbp + 0x1a0], xmm1
1801e656b  movaps  xmm1, xmmword ptr [rbp + 0xd0]
1801e6572  movss   dword ptr [rbp + 0xfc], xmm2
1801e657a  movss   dword ptr [rbp + 0x100], xmm0
1801e6582  movss   dword ptr [rbp + 0x104], xmm3
1801e658a  movss   dword ptr [rsp + 0x20], xmm14
1801e6591  movups  xmmword ptr [rbp + 0x1c0], xmm1
1801e6598  call    0x1801e5630
1801e659d  cmp     byte ptr [rbx + 0x25], 0
1801e65a1  mov     dword ptr [rsp + 0x40], 0xc1800000
1801e65a9  mov     dword ptr [rsp + 0x44], 0xc1800000
1801e65b1  mov     dword ptr [rsp + 0x48], 0
1801e65b9  je      0x1801e65c5
1801e65bb  movss   xmm1, dword ptr [rip + 0x6c64c5] ; rva 0x8aca88
1801e65c3  jmp     0x1801e65cd
1801e65c5  movss   xmm1, dword ptr [rip + 0x6c6503] ; rva 0x8acad0
1801e65cd  movsd   xmm0, qword ptr [rbx]
1801e65d1  lea     rcx, [rip + 0x8081e8] ; rva 0x9ee7c0
1801e65d8  mov     eax, dword ptr [rbx + 8]
1801e65db  movss   dword ptr [rsp + 0x78], xmm1
1801e65e1  movss   xmm1, dword ptr [rbx + 8]
1801e65e6  addss   xmm1, dword ptr [rip + 0x6c5f52] ; rva 0x8ac540
1801e65ee  mov     dword ptr [rsp + 0x70], 0x41800000
1801e65f6  mov     dword ptr [rsp + 0x74], 0x41800000
1801e65fe  movsd   qword ptr [rbp - 0x70], xmm0
1801e6603  movsd   qword ptr [rbp - 0x80], xmm0
1801e6608  movss   dword ptr [rbp - 0x68], xmm1
1801e660d  movss   xmm1, dword ptr [rip + 0x6c631f] ; rva 0x8ac934
1801e6615  mov     dword ptr [rbp - 0x78], eax
1801e6618  call    0x1801ec8f0
1801e661d  movss   xmm1, dword ptr [rbp - 0x78]
1801e6622  lea     r9, [rsp + 0x40]
1801e6627  xor     eax, eax
1801e6629  mov     byte ptr [rbp - 0x60], 0
1801e662d  subss   xmm1, xmm0
1801e6631  mov     qword ptr [rbp - 0x40], rax
1801e6635  movdqa  xmm0, xmmword ptr [rip + 0x6c6c83] ; rva 0x8ad2c0
1801e663d  lea     r8, [rbp - 0x70]
1801e6641  mov     word ptr [rbp - 0x38], ax
1801e6645  mov     rdx, rbx
1801e6648  mov     dword ptr [rbp - 0x14], eax
1801e664b  mov     rcx, rbx
1801e664e  mov     byte ptr [rbp - 8], al
1801e6651  lea     rax, [rbp - 0x60]
1801e6655  mov     qword ptr [rsp + 0x28], rax
1801e665a  lea     rax, [rsp + 0x70]
1801e665f  movss   dword ptr [rbp - 0x78], xmm1
1801e6664  mov     qword ptr [rsp + 0x20], rax
1801e6669  movups  xmmword ptr [rbp - 0x5c], xmm0
1801e666d  mov     qword ptr [rbp - 0x4c], 0
1801e6675  mov     dword ptr [rbp - 0x44], 0
1801e667c  mov     dword ptr [rbp - 0x34], 0x3f800000
1801e6683  movups  xmmword ptr [rbp - 0x2c], xmm0
1801e6687  call    0x1801e4270
1801e668c  test    al, al
1801e668e  je      0x1801e6727
1801e6694  lea     rax, [rbp - 0x30]
1801e6698  mov     rcx, rbx
1801e669b  mov     qword ptr [rsp + 0x28], rax
1801e66a0  lea     r9, [rsp + 0x40]
1801e66a5  lea     rax, [rsp + 0x70]
1801e66aa  lea     r8, [rbp - 0x80]
1801e66ae  mov     qword ptr [rsp + 0x20], rax
1801e66b3  lea     rdx, [rbp - 0x58]
1801e66b7  call    0x1801e4270
1801e66bc  test    al, al
1801e66be  je      0x1801e6727
1801e66c0  movss   xmm0, dword ptr [rbp - 0x2c]
1801e66c5  comiss  xmm0, xmm7
1801e66c8  jbe     0x1801e6727
1801e66ca  comiss  xmm10, xmm0
1801e66ce  jbe     0x1801e6727
1801e66d0  cmp     byte ptr [rbp - 8], 0
1801e66d4  jne     0x1801e6727
1801e66d6  movss   xmm1, dword ptr [rip + 0x6c5b76] ; rva 0x8ac254
1801e66de  lea     rcx, [rip + 0x808213] ; rva 0x9ee8f8
1801e66e5  call    0x1801ec8f0
1801e66ea  movss   xmm1, dword ptr [rbp - 0x14]
1801e66ef  comiss  xmm1, xmm0
1801e66f2  jb      0x1801e6727
1801e66f4  movss   xmm0, dword ptr [rbx + 8]
1801e66f9  movss   xmm2, dword ptr [rbp - 0x20]
1801e66fe  subss   xmm0, xmm2
1801e6702  andps   xmm0, xmmword ptr [rip + 0x6c7787] ; rva 0x8ade90
1801e6709  comiss  xmm0, xmm8
1801e670d  jbe     0x1801e6727
1801e670f  movss   xmm0, dword ptr [rbp - 0x28]
1801e6714  movss   xmm1, dword ptr [rbp - 0x24]
1801e6719  movss   dword ptr [rbx], xmm0
1801e671d  movss   dword ptr [rbx + 4], xmm1
1801e6722  movss   dword ptr [rbx + 8], xmm2
1801e6727  movss   xmm7, dword ptr [rsp + 0x30]
1801e672d  movss   xmm3, dword ptr [rsp + 0x34]
1801e6733  movss   xmm2, dword ptr [rsp + 0x38]
1801e6739  movss   xmm0, dword ptr [rbx + 0xc]
1801e673e  mov     rcx, rbx
1801e6741  movss   xmm1, dword ptr [rbx + 0x10]
1801e6746  subss   xmm0, dword ptr [rbx + 0x18]
1801e674b  subss   xmm1, dword ptr [rbx + 0x1c]
1801e6750  addss   xmm2, dword ptr [rbx + 0x14]
1801e6755  addss   xmm0, xmm7
1801e6759  addss   xmm1, xmm3
1801e675d  movss   dword ptr [rbx + 0x14], xmm2
1801e6762  movss   dword ptr [rbx + 0xc], xmm0
1801e6767  movss   dword ptr [rbx + 0x10], xmm1
1801e676c  call    0x1801e45d0
1801e6771  mov     rcx, rbx
1801e6774  mov     rdi, qword ptr [rsp + 0x3b8]
1801e677c  lea     r11, [rsp + 0x390]
1801e6784  movaps  xmm6, xmmword ptr [r11 - 0x20]
1801e6789  movaps  xmm7, xmmword ptr [r11 - 0x30]
1801e678e  movaps  xmm8, xmmword ptr [r11 - 0x40]
1801e6793  movaps  xmm10, xmmword ptr [r11 - 0x60]
1801e6798  movaps  xmm14, xmmword ptr [r11 - 0xa0]
1801e67a0  mov     rsp, r11
1801e67a3  pop     rsi
1801e67a4  pop     rbx
1801e67a5  pop     rbp
1801e67a6  jmp     0x1801e47a0
