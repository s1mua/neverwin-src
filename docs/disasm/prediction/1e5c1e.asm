; 1e5c1e-1e5ed1 size 691
1e5c1e  mov     qword ptr [rax - 0x20], r14
1e5c22  mov     r14, rdx
1e5c25  mov     qword ptr [rax - 0x28], r15
1e5c29  mov     r15, r8
1e5c2c  movaps  xmmword ptr [rax - 0x68], xmm9
1e5c31  movaps  xmmword ptr [rax - 0x88], xmm11
1e5c39  mulss   xmm0, xmm0
1e5c3d  movaps  xmmword ptr [rax - 0x98], xmm12
1e5c45  mulss   xmm1, xmm1
1e5c49  movaps  xmmword ptr [rax - 0xa8], xmm13
1e5c51  movaps  xmmword ptr [rax - 0xc8], xmm15
1e5c59  addss   xmm1, xmm0
1e5c5d  xorps   xmm0, xmm0
1e5c60  ucomiss xmm0, xmm1
1e5c63  ja      0x1801e5c70
1e5c65  xorps   xmm9, xmm9
1e5c69  sqrtss  xmm9, xmm1
1e5c6e  jmp     0x1801e5c7c ; -> 0x1e5c7c
1e5c70  movaps  xmm0, xmm1
1e5c73  call    0x18051af10 ; -> 0x51af10
1e5c78  movaps  xmm9, xmm0
1e5c7c  xorps   xmm7, xmm7
1e5c7f  ucomiss xmm9, xmm7
1e5c83  jp      0x1801e5c90
1e5c85  jne     0x1801e5c90
1e5c87  xorps   xmm8, xmm8
1e5c8b  jmp     0x1801e5d25 ; -> 0x1e5d25
1e5c90  movss   xmm8, dword ptr [rip + 0x6c6ff7] ; rva 0x8acc90
1e5c99  lea     rcx, [rsp + 0x58]
1e5c9e  movss   xmm0, dword ptr [rip + 0x6c71ee] ; rva 0x8ace94
1e5ca6  lea     rax, [rsp + 0x50]
1e5cab  comiss  xmm0, xmm9
1e5caf  mov     dword ptr [rsp + 0x50], 0xc6800000
1e5cb7  movss   dword ptr [rsp + 0x58], xmm9
1e5cbe  cmovbe  rax, rcx
1e5cc2  lea     rcx, [rip + 0x3c6c4f] ; rva 0x5ac918
1e5cc9  comiss  xmm9, xmm8
1e5ccd  cmova   rax, rcx
1e5cd1  movss   xmm0, dword ptr [rax]
1e5cd5  addss   xmm0, xmm8
1e5cda  cvtps2pd xmm1, xmm0
1e5cdd  xorps   xmm0, xmm0
1e5ce0  mulsd   xmm1, qword ptr [rip + 0x6c6968] ; rva 0x8ac650
1e5ce8  addsd   xmm1, qword ptr [rip + 0x6c67b8] ; rva 0x8ac4a8
1e5cf0  cvttsd2si rcx, xmm1
1e5cf5  movaps  xmm1, xmm8
1e5cf9  mov     ecx, ecx
1e5cfb  cvtsi2sd xmm0, rcx
1e5d00  mulsd   xmm0, qword ptr [rip + 0x6c6470] ; rva 0x8ac178
1e5d08  mulsd   xmm0, qword ptr [rip + 0x6c6ae0] ; rva 0x8ac7f0
1e5d10  subsd   xmm0, qword ptr [rip + 0x6c6ac0] ; rva 0x8ac7d8
1e5d18  cvtpd2ps xmm0, xmm0
1e5d1c  minss   xmm1, xmm0
1e5d20  minss   xmm8, xmm1
1e5d25  movss   xmm0, dword ptr [rbx + 0x90]
1e5d2d  ucomiss xmm0, dword ptr [rsi]
1e5d30  jp      0x1801e5d49
1e5d32  jne     0x1801e5d49
1e5d34  movss   xmm0, dword ptr [rbx + 0x94]
1e5d3c  ucomiss xmm0, dword ptr [rsi + 4]
1e5d40  jp      0x1801e5d49
1e5d42  jne     0x1801e5d49
1e5d44  xor     r8b, r8b
1e5d47  jmp     0x1801e5d4c ; -> 0x1e5d4c
1e5d49  mov     r8b, 1
1e5d4c  cmp     byte ptr [rbx + 0x60], 0
1e5d50  je      0x1801e5d71
1e5d52  movss   xmm0, dword ptr [rbx + 0x68]
1e5d57  ucomiss xmm0, dword ptr [rbx + 0x6c]
1e5d5b  jp      0x1801e5d90
1e5d5d  jne     0x1801e5d90
1e5d5f  ucomiss xmm8, dword ptr [rbx + 0x64]
1e5d64  jp      0x1801e5d78
1e5d66  jne     0x1801e5d78
1e5d68  test    r8b, r8b
1e5d6b  jne     0x1801e5d78
1e5d6d  xor     dl, dl
1e5d6f  jmp     0x1801e5d8c ; -> 0x1e5d8c
1e5d71  xor     dl, dl
1e5d73  test    r8b, r8b
1e5d76  je      0x1801e5d8c
1e5d78  mov     eax, dword ptr [rbx + 0x6c]
1e5d7b  mov     dl, 1
1e5d7d  mov     dword ptr [rbx + 0x68], eax
1e5d80  movss   dword ptr [rbx + 0x64], xmm8
1e5d86  mov     word ptr [rbx + 0x60], 0x101
1e5d8c  test    dl, dl
1e5d8e  je      0x1801e5d96
1e5d90  movss   xmm8, dword ptr [rbx + 0x64]
1e5d96  comiss  xmm8, dword ptr [rip + 0x6c6322] ; rva 0x8ac0c0
1e5d9e  mov     eax, dword ptr [rsi + 8]
1e5da1  movsd   xmm0, qword ptr [rsi]
1e5da5  xorps   xmm4, xmm4
1e5da8  movss   xmm14, dword ptr [rbp + 0x2e0]
1e5db1  xorps   xmm11, xmm11
1e5db5  movsd   qword ptr [rbx + 0x90], xmm0
1e5dbd  xorps   xmm0, xmm0
1e5dc0  movss   dword ptr [rbp + 0x2c0], xmm0
1e5dc8  movss   dword ptr [rbp + 0x2b0], xmm4
1e5dd0  mov     dword ptr [rbx + 0x98], eax
1e5dd6  jb      0x1801e5eca
1e5ddc  movss   xmm1, dword ptr [rip + 0x6c6cfc] ; rva 0x8acae0
1e5de4  lea     rcx, [rip + 0x8089ed] ; rva 0x9ee7d8
1e5deb  call    0x1801ec8f0 ; -> 0x1ec8f0
1e5df0  movss   xmm1, dword ptr [rip + 0x6c6978] ; rva 0x8ac770
1e5df8  lea     rcx, [rip + 0x808a09] ; rva 0x9ee808
1e5dff  movaps  xmm6, xmm0
1e5e02  call    0x1801ec8f0 ; -> 0x1ec8f0
1e5e07  movaps  xmm3, xmm0
1e5e0a  maxss   xmm8, xmm6
1e5e0f  mulss   xmm3, dword ptr [rbx + 0x3c]
1e5e14  movaps  xmm0, xmm9
1e5e18  mulss   xmm0, xmm9
1e5e1d  xorps   xmm15, xmm15
1e5e21  mulss   xmm3, dword ptr [rbx + 0x54]
1e5e26  comiss  xmm0, xmm7
1e5e29  mulss   xmm3, xmm8
1e5e2e  movaps  xmm2, xmm3
1e5e31  mulss   xmm2, xmm14
1e5e36  movaps  xmm1, xmm2
1e5e39  subss   xmm1, xmm9
1e5e3e  maxss   xmm15, xmm1
1e5e43  jbe     0x1801e5ece
1e5e49  comiss  xmm2, xmm9
1e5e4d  jbe     0x1801e5e58
1e5e4f  movaps  xmm3, xmm9
1e5e53  divss   xmm3, xmm14
1e5e58  movsd   xmm11, qword ptr [rbx + 0xc]
1e5e5e  movaps  xmm0, xmm9
1e5e62  movss   xmm4, dword ptr [rbx + 0x14]
1e5e67  subss   xmm0, xmm2
1e5e6b  xorps   xmm2, xmm2
1e5e6e  movaps  xmm1, xmm11
1e5e72  divss   xmm3, xmm9
1e5e77  maxss   xmm2, xmm0
1e5e7b  xorps   xmm3, xmmword ptr [rip + 0x6c803e] ; rva 0x8adec0
1e5e82  divss   xmm2, xmm9
1e5e87  movaps  xmm0, xmm2
1e5e8a  shufps  xmm0, xmm0, 0
1e5e8e  mulps   xmm1, xmm0
1e5e91  movaps  xmm0, xmm4
1e5e94  mulss   xmm0, xmm2
1e5e98  mulss   xmm4, xmm3
1e5e9c  movsd   qword ptr [rbx + 0xc], xmm1
1e5ea1  movss   dword ptr [rbx + 0x14], xmm0
1e5ea6  movaps  xmm0, xmm11
1e5eaa  mulss   xmm0, xmm3
1e5eae  shufps  xmm11, xmm11, 0x55
1e5eb3  movss   dword ptr [rbp + 0x2b0], xmm4
1e5ebb  movss   dword ptr [rbp + 0x2c0], xmm0
1e5ec3  mulss   xmm11, xmm3
1e5ec8  jmp     0x1801e5ece ; -> 0x1e5ece
1e5eca  xorps   xmm15, xmm15
1e5ece  mov     rcx, rbx
