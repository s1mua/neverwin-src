; rva start 0x1f5a84 end 0x1f5ea0 size 1052
1801f5a84  movaps  xmmword ptr [rsp + 0xa0], xmm12
1801f5a8d  lea     rcx, [rsp + 0x38]
1801f5a92  mov     rdx, rdi
1801f5a95  movaps  xmmword ptr [rsp + 0x80], xmm14
1801f5a9e  call    0x1801f3660
1801f5aa3  movss   xmm0, dword ptr [rsp + 0x48]
1801f5aa9  comiss  xmm0, xmm7
1801f5aac  movss   xmm6, dword ptr [rsp + 0x44]
1801f5ab2  jbe     0x1801f5adc
1801f5ab4  divss   xmm0, xmm8
1801f5ab9  movaps  xmm1, xmm6
1801f5abc  movaps  xmm6, xmm13
1801f5ac0  subss   xmm6, xmm0
1801f5ac4  comiss  xmm6, xmm13
1801f5ac8  jbe     0x1801f5ad0
1801f5aca  movaps  xmm6, xmm13
1801f5ace  jmp     0x1801f5ad4
1801f5ad0  maxss   xmm6, xmm7
1801f5ad4  mulss   xmm6, xmm6
1801f5ad8  mulss   xmm6, xmm1
1801f5adc  cmp     byte ptr [rsp + 0x4c], r14b
1801f5ae1  je      0x1801f5afe
1801f5ae3  movss   xmm0, dword ptr [rsp + 0x50]
1801f5ae9  movaps  xmm1, xmm0
1801f5aec  mulss   xmm1, xmm9
1801f5af1  addss   xmm1, xmm13
1801f5af6  subss   xmm1, xmm0
1801f5afa  mulss   xmm6, xmm1
1801f5afe  movss   xmm1, dword ptr [rbx + 0xc]
1801f5b03  movss   xmm2, dword ptr [rbx + 0x10]
1801f5b08  movaps  xmm0, xmm1
1801f5b0b  mulss   xmm0, xmm1
1801f5b0f  movaps  xmm1, xmm2
1801f5b12  mulss   xmm1, xmm2
1801f5b16  addss   xmm1, xmm0
1801f5b1a  xorps   xmm0, xmm0
1801f5b1d  ucomiss xmm0, xmm1
1801f5b20  ja      0x1801f5b2b
1801f5b22  xorps   xmm0, xmm0
1801f5b25  sqrtss  xmm0, xmm1
1801f5b29  jmp     0x1801f5b33
1801f5b2b  movaps  xmm0, xmm1
1801f5b2e  call    0x18051af10
1801f5b33  movss   xmm1, dword ptr [rsp + 0x58]
1801f5b39  movaps  xmm9, xmm13
1801f5b3d  minss   xmm9, xmm0
1801f5b42  mulss   xmm1, xmm1
1801f5b46  movss   xmm0, dword ptr [rsp + 0x54]
1801f5b4c  mulss   xmm0, xmm0
1801f5b50  mulss   xmm9, xmm6
1801f5b55  addss   xmm1, xmm0
1801f5b59  xorps   xmm0, xmm0
1801f5b5c  ucomiss xmm0, xmm1
1801f5b5f  ja      0x1801f5b6a
1801f5b61  xorps   xmm6, xmm6
1801f5b64  sqrtss  xmm6, xmm1
1801f5b68  jmp     0x1801f5b75
1801f5b6a  movaps  xmm0, xmm1
1801f5b6d  call    0x18051af10
1801f5b72  movaps  xmm6, xmm0
1801f5b75  movss   xmm2, dword ptr [rsp + 0x64]
1801f5b7b  maxss   xmm10, xmm9
1801f5b80  movss   xmm14, dword ptr [rsp + 0x60]
1801f5b87  maxss   xmm2, xmm6
1801f5b8b  movss   xmm8, dword ptr [rip + 0x6b7174] ; rva 0x8acd08
1801f5b94  xorps   xmm1, xmm1
1801f5b97  movss   xmm12, dword ptr [rip + 0x6b6520] ; rva 0x8ac0c0
1801f5ba0  mov     ecx, 1
1801f5ba5  movss   dword ptr [rbp + 0x40], xmm1
1801f5baa  mulss   xmm10, dword ptr [rsp + 0x68]
1801f5bb1  movss   dword ptr [rbp + 0x48], xmm2
1801f5bb6  mulss   xmm10, dword ptr [rsp + 0x3c]
1801f5bbd  nop     dword ptr [rax]
1801f5bc0  comiss  xmm12, xmm6
1801f5bc4  movd    xmm5, ecx
1801f5bc8  cvtdq2ps xmm5, xmm5
1801f5bcb  mulss   xmm5, xmm11
1801f5bd0  movaps  xmm4, xmm5
1801f5bd3  mulss   xmm4, xmm11
1801f5bd8  ja      0x1801f5bfe
1801f5bda  xorps   xmm3, xmm3
1801f5bdd  movaps  xmm1, xmm4
1801f5be0  mulss   xmm1, xmm2
1801f5be4  movaps  xmm0, xmm6
1801f5be7  mulss   xmm1, xmm14
1801f5bec  subss   xmm0, xmm1
1801f5bf0  maxss   xmm3, xmm0
1801f5bf4  divss   xmm3, xmm6
1801f5bf8  mulss   xmm3, xmm6
1801f5bfc  jmp     0x1801f5c01
1801f5bfe  movaps  xmm3, xmm6
1801f5c01  movaps  xmm2, xmm9
1801f5c05  subss   xmm2, xmm3
1801f5c09  comiss  xmm7, xmm2
1801f5c0c  jae     0x1801f5c23
1801f5c0e  comiss  xmm10, xmm7
1801f5c12  jbe     0x1801f5c23
1801f5c14  mulss   xmm4, xmm10
1801f5c19  minss   xmm2, xmm4
1801f5c1d  addss   xmm2, xmm3
1801f5c21  jmp     0x1801f5c26
1801f5c23  movaps  xmm2, xmm3
1801f5c26  comiss  xmm12, xmm2
1801f5c2a  movaps  xmm3, xmm13
1801f5c2e  subss   xmm3, xmm5
1801f5c32  mulss   xmm3, xmm11
1801f5c37  ja      0x1801f5c62
1801f5c39  movss   xmm1, dword ptr [rsp + 0x64]
1801f5c3f  movaps  xmm0, xmm2
1801f5c42  maxss   xmm1, xmm2
1801f5c46  mulss   xmm1, xmm3
1801f5c4a  mulss   xmm1, xmm14
1801f5c4f  subss   xmm0, xmm1
1801f5c53  xorps   xmm1, xmm1
1801f5c56  maxss   xmm1, xmm0
1801f5c5a  divss   xmm1, xmm2
1801f5c5e  mulss   xmm2, xmm1
1801f5c62  movaps  xmm0, xmm2
1801f5c65  movaps  xmm4, xmm2
1801f5c68  addss   xmm0, xmm9
1801f5c6d  comiss  xmm7, xmm0
1801f5c70  jae     0x1801f5c87
1801f5c72  comiss  xmm10, xmm7
1801f5c76  jbe     0x1801f5c87
1801f5c78  mulss   xmm3, xmm10
1801f5c7d  minss   xmm0, xmm3
1801f5c81  subss   xmm2, xmm0
1801f5c85  jmp     0x1801f5c8a
1801f5c87  movaps  xmm2, xmm4
1801f5c8a  subss   xmm2, xmm15
1801f5c8f  andps   xmm2, xmmword ptr [rip + 0x6b81fa] ; rva 0x8ade90
1801f5c96  comiss  xmm8, xmm2
1801f5c9a  jbe     0x1801f5ca5
1801f5c9c  movss   dword ptr [rbp + 0x40], xmm5
1801f5ca1  movaps  xmm8, xmm2
1801f5ca5  comiss  xmm12, xmm6
1801f5ca9  lea     eax, [rcx + 1]
1801f5cac  movd    xmm5, eax
1801f5cb0  cvtdq2ps xmm5, xmm5
1801f5cb3  mulss   xmm5, xmm11
1801f5cb8  movaps  xmm4, xmm5
1801f5cbb  mulss   xmm4, xmm11
1801f5cc0  ja      0x1801f5ce7
1801f5cc2  xorps   xmm3, xmm3
1801f5cc5  movaps  xmm1, xmm4
1801f5cc8  mulss   xmm1, dword ptr [rbp + 0x48]
1801f5ccd  movaps  xmm0, xmm6
1801f5cd0  mulss   xmm1, xmm14
1801f5cd5  subss   xmm0, xmm1
1801f5cd9  maxss   xmm3, xmm0
1801f5cdd  divss   xmm3, xmm6
1801f5ce1  mulss   xmm3, xmm6
1801f5ce5  jmp     0x1801f5cea
1801f5ce7  movaps  xmm3, xmm6
1801f5cea  movaps  xmm2, xmm9
1801f5cee  subss   xmm2, xmm3
1801f5cf2  comiss  xmm7, xmm2
1801f5cf5  jae     0x1801f5d0c
1801f5cf7  comiss  xmm10, xmm7
1801f5cfb  jbe     0x1801f5d0c
1801f5cfd  mulss   xmm4, xmm10
1801f5d02  minss   xmm2, xmm4
1801f5d06  addss   xmm2, xmm3
1801f5d0a  jmp     0x1801f5d0f
1801f5d0c  movaps  xmm2, xmm3
1801f5d0f  comiss  xmm12, xmm2
1801f5d13  movaps  xmm3, xmm13
1801f5d17  subss   xmm3, xmm5
1801f5d1b  mulss   xmm3, xmm11
1801f5d20  ja      0x1801f5d4b
1801f5d22  movss   xmm1, dword ptr [rsp + 0x64]
1801f5d28  movaps  xmm0, xmm2
1801f5d2b  maxss   xmm1, xmm2
1801f5d2f  mulss   xmm1, xmm3
1801f5d33  mulss   xmm1, xmm14
1801f5d38  subss   xmm0, xmm1
1801f5d3c  xorps   xmm1, xmm1
1801f5d3f  maxss   xmm1, xmm0
1801f5d43  divss   xmm1, xmm2
1801f5d47  mulss   xmm2, xmm1
1801f5d4b  movaps  xmm0, xmm2
1801f5d4e  movaps  xmm4, xmm2
1801f5d51  addss   xmm0, xmm9
1801f5d56  comiss  xmm7, xmm0
1801f5d59  jae     0x1801f5d70
1801f5d5b  comiss  xmm10, xmm7
1801f5d5f  jbe     0x1801f5d70
1801f5d61  mulss   xmm3, xmm10
1801f5d66  minss   xmm0, xmm3
1801f5d6a  subss   xmm2, xmm0
1801f5d6e  jmp     0x1801f5d73
1801f5d70  movaps  xmm2, xmm4
1801f5d73  subss   xmm2, xmm15
1801f5d78  andps   xmm2, xmmword ptr [rip + 0x6b8111] ; rva 0x8ade90
1801f5d7f  comiss  xmm8, xmm2
1801f5d83  jbe     0x1801f5d8e
1801f5d85  movss   dword ptr [rbp + 0x40], xmm5
1801f5d8a  movaps  xmm8, xmm2
1801f5d8e  comiss  xmm12, xmm6
1801f5d92  lea     eax, [rcx + 2]
1801f5d95  movd    xmm5, eax
1801f5d99  cvtdq2ps xmm5, xmm5
1801f5d9c  mulss   xmm5, xmm11
1801f5da1  movaps  xmm4, xmm5
1801f5da4  mulss   xmm4, xmm11
1801f5da9  ja      0x1801f5dd0
1801f5dab  xorps   xmm3, xmm3
1801f5dae  movaps  xmm1, xmm4
1801f5db1  mulss   xmm1, dword ptr [rbp + 0x48]
1801f5db6  movaps  xmm0, xmm6
1801f5db9  mulss   xmm1, xmm14
1801f5dbe  subss   xmm0, xmm1
1801f5dc2  maxss   xmm3, xmm0
1801f5dc6  divss   xmm3, xmm6
1801f5dca  mulss   xmm3, xmm6
1801f5dce  jmp     0x1801f5dd3
1801f5dd0  movaps  xmm3, xmm6
1801f5dd3  movaps  xmm2, xmm9
1801f5dd7  subss   xmm2, xmm3
1801f5ddb  comiss  xmm7, xmm2
1801f5dde  jae     0x1801f5df5
1801f5de0  comiss  xmm10, xmm7
1801f5de4  jbe     0x1801f5df5
1801f5de6  mulss   xmm4, xmm10
1801f5deb  minss   xmm2, xmm4
1801f5def  addss   xmm2, xmm3
1801f5df3  jmp     0x1801f5df8
1801f5df5  movaps  xmm2, xmm3
1801f5df8  comiss  xmm12, xmm2
1801f5dfc  movaps  xmm3, xmm13
1801f5e00  subss   xmm3, xmm5
1801f5e04  mulss   xmm3, xmm11
1801f5e09  ja      0x1801f5e34
1801f5e0b  movss   xmm1, dword ptr [rsp + 0x64]
1801f5e11  movaps  xmm0, xmm2
1801f5e14  maxss   xmm1, xmm2
1801f5e18  mulss   xmm1, xmm3
1801f5e1c  mulss   xmm1, xmm14
1801f5e21  subss   xmm0, xmm1
1801f5e25  xorps   xmm1, xmm1
1801f5e28  maxss   xmm1, xmm0
1801f5e2c  divss   xmm1, xmm2
1801f5e30  mulss   xmm2, xmm1
1801f5e34  movaps  xmm0, xmm2
1801f5e37  movaps  xmm4, xmm2
1801f5e3a  addss   xmm0, xmm9
1801f5e3f  comiss  xmm7, xmm0
1801f5e42  jae     0x1801f5e59
1801f5e44  comiss  xmm10, xmm7
1801f5e48  jbe     0x1801f5e59
1801f5e4a  mulss   xmm3, xmm10
1801f5e4f  minss   xmm0, xmm3
1801f5e53  subss   xmm2, xmm0
1801f5e57  jmp     0x1801f5e5c
1801f5e59  movaps  xmm2, xmm4
1801f5e5c  subss   xmm2, xmm15
1801f5e61  andps   xmm2, xmmword ptr [rip + 0x6b8028] ; rva 0x8ade90
1801f5e68  comiss  xmm8, xmm2
1801f5e6c  jbe     0x1801f5e77
1801f5e6e  movss   dword ptr [rbp + 0x40], xmm5
1801f5e73  movaps  xmm8, xmm2
1801f5e77  movss   xmm2, dword ptr [rbp + 0x48]
1801f5e7c  add     ecx, 3
1801f5e7f  cmp     ecx, 0x40
1801f5e82  jl      0x1801f5bc0
1801f5e88  comiss  xmm13, xmm8
1801f5e8c  movaps  xmm14, xmmword ptr [rsp + 0x80]
1801f5e95  movaps  xmm12, xmmword ptr [rsp + 0xa0]
1801f5e9e  jbe     0x1801f5ef5
