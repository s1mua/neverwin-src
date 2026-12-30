; rva start 0x2a5ad4 end 0x2a6315 size 2113
1802a5ad4  movaps  xmmword ptr [rsp + 0x110], xmm14
1802a5add  movaps  xmmword ptr [rsp + 0x100], xmm15
1802a5ae6  je      0x1802a5f0b
1802a5aec  mov     r14, qword ptr [rip + 0xa58fbd] ; rva 0xcfeab0
1802a5af3  mov     r12, qword ptr [rip + 0xa58fbe] ; rva 0xcfeab8
1802a5afa  movss   xmm6, dword ptr [rip + 0xe61eae] ; rva 0x11079b0
1802a5b02  movss   xmm9, dword ptr [rip + 0xe61ea9] ; rva 0x11079b4
1802a5b0b  movss   dword ptr [rsp + 0x68], xmm6
1802a5b11  movss   dword ptr [rsp + 0x58], xmm9
1802a5b18  cmp     r14, r12
1802a5b1b  je      0x1802a5f0b
1802a5b21  movsd   xmm0, qword ptr [rip + 0x60697f] ; rva 0x8ac4a8
1802a5b29  xorps   xmm2, xmm2
1802a5b2c  nop     dword ptr [rax]
1802a5b30  movaps  xmm1, xmm13
1802a5b34  subsd   xmm1, qword ptr [r14]
1802a5b39  comisd  xmm2, xmm1
1802a5b3d  ja      0x1802a5ef1
1802a5b43  comisd  xmm1, xmm0
1802a5b47  ja      0x1802a5ef1
1802a5b4d  mov     rdi, qword ptr [r14 + 0x20]
1802a5b51  subsd   xmm0, xmm1
1802a5b55  mov     r15, qword ptr [r14 + 0x28]
1802a5b59  xorps   xmm14, xmm14
1802a5b5d  cvtsd2ss xmm14, xmm0
1802a5b62  addss   xmm14, xmm14
1802a5b67  movaps  xmm15, xmm14
1802a5b6b  mulss   xmm15, xmm11
1802a5b70  cmp     rdi, r15
1802a5b73  je      0x1802a5ee9
1802a5b79  nop     dword ptr [rax]
1802a5b80  cmp     byte ptr [rdi + 0x18], 0
1802a5b84  je      0x1802a5ed3
1802a5b8a  lea     r8, [rdi + 8]
1802a5b8e  lea     rdx, [rbp - 0x60]
1802a5b92  lea     rcx, [rbp - 0x40]
1802a5b96  call    0x1802a44b0
1802a5b9b  movss   xmm4, dword ptr [rdi + 0x14]
1802a5ba0  mulss   xmm4, dword ptr [rip + 0x606518] ; rva 0x8ac0c0
1802a5ba8  movsxd  rcx, dword ptr [rip + 0xe61e51] ; rva 0x1107a00
1802a5baf  movsd   xmm0, qword ptr [rdi + 8]
1802a5bb4  movsd   xmm2, qword ptr [rax]
1802a5bb8  addss   xmm4, dword ptr [rip + 0x606594] ; rva 0x8ac154
1802a5bc0  movss   xmm3, dword ptr [rip + 0xe61de8] ; rva 0x11079b0
1802a5bc8  mov     qword ptr [rsp + 0x60], 0
1802a5bd1  movaps  xmm1, xmm4
1802a5bd4  mulss   xmm4, dword ptr [rax + 8]
1802a5bd9  shufps  xmm1, xmm1, 0
1802a5bdd  mulps   xmm2, xmm1
1802a5be0  addss   xmm4, dword ptr [rdi + 0x10]
1802a5be5  addps   xmm2, xmm0
1802a5be8  movss   xmm0, dword ptr [rip + 0xe61dc4] ; rva 0x11079b4
1802a5bf0  movss   dword ptr [rbp - 0x48], xmm4
1802a5bf5  movsd   qword ptr [rbp - 0x50], xmm2
1802a5bfa  shl     rcx, 6
1802a5bfe  lea     r9, [rip + 0xe61d2b] ; rva 0x1107930
1802a5c05  add     rcx, r9
1802a5c08  movss   dword ptr [rsp + 0x20], xmm0
1802a5c0e  lea     r8, [rsp + 0x60]
1802a5c13  lea     rdx, [rdi + 8]
1802a5c17  call    0x1803a1bf0
1802a5c1c  test    al, al
1802a5c1e  je      0x1802a5ed3
1802a5c24  movss   xmm3, dword ptr [rip + 0xe61d84] ; rva 0x11079b0
1802a5c2c  movss   xmm0, dword ptr [rip + 0xe61d80] ; rva 0x11079b4
1802a5c34  movsxd  rcx, dword ptr [rip + 0xe61dc5] ; rva 0x1107a00
1802a5c3b  mov     qword ptr [rsp + 0x40], 0
1802a5c44  shl     rcx, 6
1802a5c48  lea     r8, [rsp + 0x40]
1802a5c4d  add     rcx, r9
1802a5c50  movss   dword ptr [rsp + 0x20], xmm0
1802a5c56  lea     rdx, [rbp - 0x50]
1802a5c5a  call    0x1803a1bf0
1802a5c5f  test    al, al
1802a5c61  je      0x1802a5ed3
1802a5c67  movss   xmm8, dword ptr [rsp + 0x60]
1802a5c6e  comiss  xmm10, xmm8
1802a5c72  ja      0x1802a5ed3
1802a5c78  movss   xmm7, dword ptr [rsp + 0x64]
1802a5c7e  comiss  xmm10, xmm7
1802a5c82  ja      0x1802a5ed3
1802a5c88  comiss  xmm8, xmm6
1802a5c8c  ja      0x1802a5ed3
1802a5c92  comiss  xmm7, xmm9
1802a5c96  ja      0x1802a5ed3
1802a5c9c  cmp     byte ptr [rdi + 0x19], 0
1802a5ca0  movss   xmm4, dword ptr [rsp + 0x40]
1802a5ca6  movss   xmm5, dword ptr [rsp + 0x44]
1802a5cac  je      0x1802a5cb4
1802a5cae  movaps  xmm3, xmm14
1802a5cb2  jmp     0x1802a5cb8
1802a5cb4  movaps  xmm3, xmm15
1802a5cb8  movups  xmm1, xmmword ptr [rip + 0x6b14e5] ; rva 0x9571a4
1802a5cbf  lea     rax, [rsp + 0x78]
1802a5cc4  mov     dword ptr [rsp + 0x7c], 0x3f800000
1802a5ccc  movups  xmm9, xmmword ptr [rip + 0x6b14c0] ; rva 0x957194
1802a5cd4  lea     rcx, [rsp + 0x70]
1802a5cd9  mov     dword ptr [rsp + 0x70], 0
1802a5ce1  movss   xmm0, dword ptr [rdi + 0x14]
1802a5ce6  subss   xmm5, xmm7
1802a5cea  subps   xmm9, xmm1
1802a5cee  shufps  xmm0, xmm0, 0
1802a5cf2  subss   xmm4, xmm8
1802a5cf7  mulps   xmm9, xmm0
1802a5cfb  movaps  xmm0, xmm4
1802a5cfe  addps   xmm9, xmm1
1802a5d02  movaps  xmm1, xmm5
1802a5d05  movaps  xmm2, xmm9
1802a5d09  shufps  xmm2, xmm9, 0xff
1802a5d0e  mulss   xmm2, xmm3
1802a5d12  comiss  xmm10, xmm2
1802a5d16  movss   dword ptr [rsp + 0x78], xmm2
1802a5d1c  cmovbe  rcx, rax
1802a5d20  lea     rax, [rsp + 0x7c]
1802a5d25  comiss  xmm2, xmm12
1802a5d29  cmovbe  rax, rcx
1802a5d2d  movss   xmm13, dword ptr [rax]
1802a5d32  call    0x18053e9f0
1802a5d37  movaps  xmm3, xmm13
1802a5d3b  movaps  xmm6, xmm0
1802a5d3e  mulss   xmm3, xmm11
1802a5d43  maxss   xmm6, xmm12
1802a5d48  movaps  xmm1, xmm3
1802a5d4b  mulss   xmm1, dword ptr [rip + 0x606e41] ; rva 0x8acb94
1802a5d53  cvttss2si eax, xmm1
1802a5d57  test    eax, eax
1802a5d59  je      0x1802a5e54
1802a5d5f  xorps   xmm2, xmm2
1802a5d62  xorps   xmm1, xmm1
1802a5d65  xorps   xmm0, xmm0
1802a5d68  call    0x1802a3c70
1802a5d6d  mov     ebx, eax
1802a5d6f  test    eax, 0xff000000
1802a5d74  je      0x1802a5e54
1802a5d7a  test    byte ptr [rsi + 0x30], 1
1802a5d7e  movaps  xmm2, xmm8
1802a5d82  subss   xmm2, xmm6
1802a5d86  mov     dword ptr [rsp + 0x20], 0
1802a5d8e  movaps  xmm3, xmm7
1802a5d91  movaps  xmm0, xmm6
1802a5d94  subss   xmm3, xmm6
1802a5d98  movaps  xmm1, xmm6
1802a5d9b  addss   xmm0, xmm8
1802a5da0  movaps  xmm4, xmm6
1802a5da3  addss   xmm1, xmm7
1802a5da7  mulss   xmm4, xmm11
1802a5dac  mov     rcx, rsi
1802a5daf  subss   xmm2, xmm12
1802a5db4  subss   xmm3, xmm12
1802a5db9  addss   xmm0, xmm12
1802a5dbe  addss   xmm1, xmm12
1802a5dc3  addss   xmm2, xmm11
1802a5dc8  addss   xmm3, xmm11
1802a5dcd  je      0x1802a5df7
1802a5dcf  subss   xmm0, xmm11
1802a5dd4  movss   dword ptr [rbp - 0x28], xmm2
1802a5dd9  subss   xmm1, xmm11
1802a5dde  movss   dword ptr [rbp - 0x24], xmm3
1802a5de3  lea     r8, [rbp - 0x30]
1802a5de7  lea     rdx, [rbp - 0x28]
1802a5deb  movss   dword ptr [rbp - 0x30], xmm0
1802a5df0  movss   dword ptr [rbp - 0x2c], xmm1
1802a5df5  jmp     0x1802a5e23
1802a5df7  movss   xmm5, dword ptr [rip + 0x6063e1] ; rva 0x8ac1e0
1802a5dff  lea     r8, [rbp - 0x20]
1802a5e03  subss   xmm0, xmm5
1802a5e07  movss   dword ptr [rbp - 0x18], xmm2
1802a5e0c  subss   xmm1, xmm5
1802a5e10  movss   dword ptr [rbp - 0x14], xmm3
1802a5e15  lea     rdx, [rbp - 0x18]
1802a5e19  movss   dword ptr [rbp - 0x20], xmm0
1802a5e1e  movss   dword ptr [rbp - 0x1c], xmm1
1802a5e23  movaps  xmm3, xmm4
1802a5e26  call    0x1803fe160
1802a5e2b  mov     r8d, dword ptr [rsi + 0x50]
1802a5e2f  mov     r9d, ebx
1802a5e32  mov     rdx, qword ptr [rsi + 0x58]
1802a5e36  mov     rcx, rsi
1802a5e39  mov     dword ptr [rsp + 0x28], 0x200
1802a5e41  movss   dword ptr [rsp + 0x20], xmm12
1802a5e48  call    0x1803fc600
1802a5e4d  mov     dword ptr [rsi + 0x50], 0
1802a5e54  movaps  xmm1, xmm6
1802a5e57  movaps  xmm0, xmm6
1802a5e5a  addss   xmm1, xmm7
1802a5e5e  movaps  xmm2, xmm9
1802a5e62  addss   xmm0, xmm8
1802a5e67  shufps  xmm2, xmm9, 0xaa
1802a5e6c  subss   xmm8, xmm6
1802a5e71  movaps  xmm3, xmm13
1802a5e75  subss   xmm7, xmm6
1802a5e79  mulss   xmm6, xmm11
1802a5e7e  movss   dword ptr [rbp - 0xc], xmm1
1802a5e83  movaps  xmm1, xmm9
1802a5e87  movss   dword ptr [rbp - 0x10], xmm0
1802a5e8c  movaps  xmm0, xmm9
1802a5e90  shufps  xmm1, xmm9, 0x55
1802a5e95  movss   dword ptr [rbp - 0x68], xmm8
1802a5e9b  movss   dword ptr [rbp - 0x64], xmm7
1802a5ea0  call    0x1802a3c70
1802a5ea5  mov     r9d, eax
1802a5ea8  mov     dword ptr [rsp + 0x28], 0
1802a5eb0  lea     r8, [rbp - 0x10]
1802a5eb4  movss   dword ptr [rsp + 0x20], xmm6
1802a5eba  lea     rdx, [rbp - 0x68]
1802a5ebe  mov     rcx, rsi
1802a5ec1  call    0x1803fe590
1802a5ec6  movss   xmm6, dword ptr [rsp + 0x68]
1802a5ecc  movss   xmm9, dword ptr [rsp + 0x58]
1802a5ed3  add     rdi, 0x28
1802a5ed7  cmp     rdi, r15
1802a5eda  jne     0x1802a5b80
1802a5ee0  movsd   xmm13, qword ptr [rbp - 0x80]
1802a5ee6  xorps   xmm2, xmm2
1802a5ee9  movsd   xmm0, qword ptr [rip + 0x6065b7] ; rva 0x8ac4a8
1802a5ef1  add     r14, 0x50
1802a5ef5  cmp     r14, r12
1802a5ef8  jne     0x1802a5b30
1802a5efe  movsd   xmm7, qword ptr [rsp + 0x48]
1802a5f04  lea     rbx, [rip + 0xe61a25] ; rva 0x1107930
1802a5f0b  cmp     byte ptr [rip + 0x6b1257], 0
1802a5f12  je      0x1802a62f6
1802a5f18  mov     rcx, qword ptr [rip + 0x6bbb31] ; rva 0x961a50
1802a5f1f  test    rcx, rcx
1802a5f22  je      0x1802a5f42
1802a5f24  call    0x18000f3a0
1802a5f29  test    rax, rax
1802a5f2c  je      0x1802a5f42
1802a5f2e  mov     ecx, dword ptr [rip + 0x6bba1c] ; rva 0x961950
1802a5f34  add     rcx, rax
1802a5f37  call    0x18000f3d0
1802a5f3c  movaps  xmm9, xmm0
1802a5f40  jmp     0x1802a5f46
1802a5f42  xorps   xmm9, xmm9
1802a5f46  subss   xmm9, dword ptr [rip + 0x74de71] ; rva 0x9f3dc0
1802a5f4f  comiss  xmm9, xmm10
1802a5f53  jb      0x1802a62f6
1802a5f59  comiss  xmm12, xmm9
1802a5f5d  jb      0x1802a62f6
1802a5f63  movss   xmm3, dword ptr [rip + 0xe61a45] ; rva 0x11079b0
1802a5f6b  movss   xmm0, dword ptr [rip + 0xe61a41] ; rva 0x11079b4
1802a5f73  movsxd  rcx, dword ptr [rip + 0xe61a86] ; rva 0x1107a00
1802a5f7a  mov     qword ptr [rsp + 0x58], 0
1802a5f83  shl     rcx, 6
1802a5f87  lea     r8, [rsp + 0x58]
1802a5f8c  add     rcx, rbx
1802a5f8f  movss   dword ptr [rsp + 0x20], xmm0
1802a5f95  lea     rdx, [rip + 0x74de0c] ; rva 0x9f3da8
1802a5f9c  call    0x1803a1bf0
1802a5fa1  test    al, al
1802a5fa3  je      0x1802a62f6
1802a5fa9  movss   xmm0, dword ptr [rsp + 0x58]
1802a5faf  movss   xmm1, dword ptr [rsp + 0x5c]
1802a5fb5  movss   xmm13, dword ptr [rip + 0x74ddea] ; rva 0x9f3da8
1802a5fbe  movss   xmm14, dword ptr [rip + 0x74dde5] ; rva 0x9f3dac
1802a5fc7  movaps  xmm6, xmm13
1802a5fcb  movss   xmm15, dword ptr [rip + 0x74dddc] ; rva 0x9f3db0
1802a5fd4  subss   xmm6, xmm7
1802a5fd8  movss   dword ptr [rsp + 0x70], xmm0
1802a5fde  movaps  xmm7, xmm14
1802a5fe2  subss   xmm7, dword ptr [rbp - 0x5c]
1802a5fe7  movaps  xmm8, xmm15
1802a5feb  movd    xmm0, r13d
1802a5ff0  subss   xmm8, xmm0
1802a5ff5  movss   dword ptr [rsp + 0x74], xmm1
1802a5ffb  movaps  xmm0, xmm6
1802a5ffe  mulss   xmm0, xmm6
1802a6002  movaps  xmm2, xmm7
1802a6005  mulss   xmm2, xmm7
1802a6009  movaps  xmm1, xmm8
1802a600d  mulss   xmm1, xmm8
1802a6012  addss   xmm2, xmm0
1802a6016  xorps   xmm0, xmm0
1802a6019  addss   xmm2, xmm1
1802a601d  ucomiss xmm0, xmm2
1802a6020  ja      0x1802a602b
1802a6022  xorps   xmm0, xmm0
1802a6025  sqrtss  xmm0, xmm2
1802a6029  jmp     0x1802a6033
1802a602b  movaps  xmm0, xmm2
1802a602e  call    0x18051af10
1802a6033  comiss  xmm0, xmm10
1802a6037  jbe     0x1802a6048
1802a6039  divss   xmm6, xmm0
1802a603d  divss   xmm7, xmm0
1802a6041  divss   xmm8, xmm0
1802a6046  jmp     0x1802a6052
1802a6048  xorps   xmm6, xmm6
1802a604b  xorps   xmm7, xmm7
1802a604e  xorps   xmm8, xmm8
1802a6052  lea     rdx, [rsp + 0x48]
1802a6057  movss   dword ptr [rsp + 0x48], xmm6
1802a605d  lea     rcx, [rbp - 0x40]
1802a6061  movss   dword ptr [rsp + 0x4c], xmm7
1802a6067  movss   dword ptr [rsp + 0x50], xmm8
1802a606e  call    0x18029ac20
1802a6073  movss   xmm6, dword ptr [rax + 4]
1802a6078  mulss   xmm6, dword ptr [rip + 0x605f94] ; rva 0x8ac014
1802a6080  movaps  xmm0, xmm6
1802a6083  call    0x180517790
1802a6088  movaps  xmm7, xmm0
1802a608b  movaps  xmm0, xmm6
1802a608e  xorps   xmm7, xmmword ptr [rip + 0x607e2b] ; rva 0x8adec0
1802a6095  call    0x180517200
1802a609a  movss   xmm3, dword ptr [rip + 0xe6190e] ; rva 0x11079b0
1802a60a2  movaps  xmm1, xmm7
1802a60a5  movsxd  rcx, dword ptr [rip + 0xe61954] ; rva 0x1107a00
1802a60ac  movaps  xmm2, xmm0
1802a60af  mulss   xmm1, xmm11
1802a60b4  movaps  xmm6, xmm0
1802a60b7  mov     qword ptr [rsp + 0x40], 0
1802a60c0  mulss   xmm2, xmm11
1802a60c5  addss   xmm1, xmm13
1802a60ca  movss   dword ptr [rsp + 0x50], xmm15
1802a60d1  addss   xmm2, xmm14
1802a60d6  movss   dword ptr [rsp + 0x48], xmm1
1802a60dc  movss   xmm1, dword ptr [rip + 0xe618d0] ; rva 0x11079b4
1802a60e4  movss   dword ptr [rsp + 0x4c], xmm2
1802a60ea  shl     rcx, 6
1802a60ee  lea     r8, [rsp + 0x40]
1802a60f3  add     rcx, rbx
1802a60f6  movss   dword ptr [rsp + 0x20], xmm1
1802a60fc  lea     rdx, [rsp + 0x48]
1802a6101  call    0x1803a1bf0
1802a6106  test    al, al
1802a6108  je      0x1802a62f6
1802a610e  movss   xmm0, dword ptr [rip + 0x74dc9a] ; rva 0x9f3db0
1802a6116  addss   xmm7, xmm7
1802a611a  movss   xmm3, dword ptr [rip + 0xe6188e] ; rva 0x11079b0
1802a6122  addss   xmm6, xmm6
1802a6126  movss   xmm1, dword ptr [rip + 0xe61886] ; rva 0x11079b4
1802a612e  movsxd  rcx, dword ptr [rip + 0xe618cb] ; rva 0x1107a00
1802a6135  movss   dword ptr [rsp + 0x50], xmm0
1802a613b  addss   xmm7, dword ptr [rip + 0x74dc65] ; rva 0x9f3da8
1802a6143  addss   xmm6, dword ptr [rip + 0x74dc61] ; rva 0x9f3dac
1802a614b  mov     qword ptr [rsp + 0x60], 0
1802a6154  movss   dword ptr [rsp + 0x48], xmm7
1802a615a  movss   dword ptr [rsp + 0x4c], xmm6
1802a6160  shl     rcx, 6
1802a6164  lea     r8, [rsp + 0x60]
1802a6169  add     rcx, rbx
1802a616c  movss   dword ptr [rsp + 0x20], xmm1
1802a6172  lea     rdx, [rsp + 0x48]
1802a6177  call    0x1803a1bf0
1802a617c  test    al, al
1802a617e  je      0x1802a62f6
1802a6184  movss   xmm0, dword ptr [rsp + 0x40]
1802a618a  movss   xmm1, dword ptr [rsp + 0x44]
1802a6190  movss   xmm14, dword ptr [rsp + 0x5c]
1802a6197  movss   xmm13, dword ptr [rsp + 0x58]
1802a619e  subss   xmm1, xmm14
1802a61a3  movss   xmm7, dword ptr [rsp + 0x60]
1802a61a9  subss   xmm0, xmm13
1802a61ae  movss   xmm6, dword ptr [rsp + 0x64]
1802a61b4  call    0x18053e9f0
1802a61b9  movaps  xmm8, xmm0
1802a61bd  subss   xmm6, xmm14
1802a61c2  subss   xmm7, xmm13
1802a61c7  maxss   xmm8, xmm12
1802a61cc  movaps  xmm1, xmm6
1802a61cf  movaps  xmm0, xmm7
1802a61d2  call    0x18053e9f0
1802a61d7  movaps  xmm7, xmm0
1802a61da  mov     dword ptr [rsp + 0x7c], 0x3f800000
1802a61e2  maxss   xmm7, dword ptr [rip + 0x60646e] ; rva 0x8ac658
1802a61ea  movaps  xmm6, xmm12
1802a61ee  mov     dword ptr [rsp + 0x58], 0
1802a61f6  subss   xmm6, xmm9
1802a61fb  xorps   xmm2, xmm2
1802a61fe  lea     rax, [rsp + 0x68]
1802a6203  xorps   xmm1, xmm1
1802a6206  lea     rcx, [rsp + 0x58]
1802a620b  movaps  xmm0, xmm6
1802a620e  movss   dword ptr [rsp + 0x78], xmm6
1802a6214  mulss   xmm0, dword ptr [rip + 0x6b0f5c] ; rva 0x957178
1802a621c  comiss  xmm10, xmm0
1802a6220  movss   dword ptr [rsp + 0x68], xmm0
1802a6226  cmovbe  rcx, rax
1802a622a  lea     rax, [rsp + 0x7c]
1802a622f  comiss  xmm0, xmm12
1802a6233  xorps   xmm0, xmm0
1802a6236  cmovbe  rax, rcx
1802a623a  movss   xmm3, dword ptr [rax]
1802a623e  mulss   xmm3, xmm11
1802a6243  call    0x1802a3c70
1802a6248  movss   xmm0, dword ptr [rip + 0x6064c0] ; rva 0x8ac710
1802a6250  lea     rdx, [rsp + 0x70]
1802a6255  movaps  xmm3, xmm7
1802a6258  movss   dword ptr [rsp + 0x28], xmm0
1802a625e  movaps  xmm2, xmm8
1802a6262  mov     dword ptr [rsp + 0x20], eax
1802a6266  addss   xmm3, xmm12
1802a626b  mov     rcx, rsi
1802a626e  subss   xmm2, xmm12
1802a6273  call    0x1802a45c0
1802a6278  movss   xmm3, dword ptr [rip + 0x6b0ef8] ; rva 0x957178
1802a6280  lea     rax, [rsp + 0x78]
1802a6285  movss   xmm2, dword ptr [rip + 0x6b0ee7] ; rva 0x957174
1802a628d  lea     rcx, [rsp + 0x58]
1802a6292  movss   xmm1, dword ptr [rip + 0x6b0ed6] ; rva 0x957170
1802a629a  movss   xmm0, dword ptr [rip + 0x6b0eca] ; rva 0x95716c
1802a62a2  comiss  xmm10, xmm6
1802a62a6  mov     dword ptr [rsp + 0x68], 0x3f800000
1802a62ae  mov     dword ptr [rsp + 0x58], 0
1802a62b6  cmovbe  rcx, rax
1802a62ba  lea     rax, [rsp + 0x68]
1802a62bf  comiss  xmm6, xmm12
1802a62c3  cmovbe  rax, rcx
1802a62c7  mulss   xmm3, dword ptr [rax]
1802a62cb  call    0x1802a3c70
1802a62d0  movss   xmm1, dword ptr [rip + 0x606268] ; rva 0x8ac540
1802a62d8  lea     rdx, [rsp + 0x70]
1802a62dd  movss   dword ptr [rsp + 0x28], xmm1
1802a62e3  movaps  xmm3, xmm7
1802a62e6  movaps  xmm2, xmm8
1802a62ea  mov     dword ptr [rsp + 0x20], eax
1802a62ee  mov     rcx, rsi
1802a62f1  call    0x1802a45c0
1802a62f6  cmp     byte ptr [rip + 0x6b0e7f], 0
1802a62fd  movaps  xmm15, xmmword ptr [rsp + 0x100]
1802a6306  movaps  xmm14, xmmword ptr [rsp + 0x110]
1802a630f  je      0x1802a671d
