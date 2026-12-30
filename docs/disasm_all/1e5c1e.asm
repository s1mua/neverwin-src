; rva start 0x1e5c1e end 0x1e5ed1 size 691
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
