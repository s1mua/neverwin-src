; rva start 0x42c425 end 0x42cfa0 size 2939
18042c425  movss   xmm0, dword ptr [rbp + 0xe8]
18042c42d  mov     rdx, rbx
18042c430  movss   xmm3, dword ptr [rbp + 0xe4]
18042c438  mov     rcx, r14
18042c43b  movss   xmm2, dword ptr [rbp + 0xe0]
18042c443  addss   xmm0, dword ptr [rbp - 0x48]
18042c448  addss   xmm3, dword ptr [rbp - 0x58]
18042c44d  addss   xmm2, dword ptr [rbp - 0x5c]
18042c452  movss   dword ptr [rsp + 0x20], xmm0
18042c458  call    0x18042ac20
18042c45d  test    al, al
18042c45f  je      0x18042cf46
18042c465  mov     eax, dword ptr [rbp + 0xe8]
18042c46b  movsd   xmm0, qword ptr [rbp + 0xe0]
18042c473  movsd   qword ptr [r15], xmm0
18042c478  mov     dword ptr [r15 + 8], eax
18042c47c  mov     al, 1
18042c47e  jmp     0x18042cf48
18042c483  xorps   xmm3, xmm3
18042c486  lea     rcx, [rbp + 0x20]
18042c48a  movaps  xmm2, xmm8
18042c48e  movaps  xmm1, xmm7
18042c491  call    0x18042a830
18042c496  movss   xmm1, dword ptr [rip + 0x47feae] ; rva 0x8ac34c
18042c49e  xorps   xmm8, xmm8
18042c4a2  movss   dword ptr [rsp + 0x68], xmm1
18042c4a8  movss   dword ptr [rsp + 0x4c], xmm8
18042c4af  movss   xmm0, dword ptr [rax]
18042c4b3  movss   dword ptr [rbp - 0x70], xmm0
18042c4b8  movss   xmm0, dword ptr [rax + 4]
18042c4bd  movss   dword ptr [rbp - 0x68], xmm0
18042c4c2  movss   xmm0, dword ptr [rax + 8]
18042c4c7  movss   dword ptr [rsp + 0x64], xmm0
18042c4cd  movss   xmm0, dword ptr [rax + 0xc]
18042c4d2  movss   dword ptr [rbp - 0x74], xmm0
18042c4d7  movss   xmm0, dword ptr [rax + 0x10]
18042c4dc  movss   dword ptr [rsp + 0x5c], xmm0
18042c4e2  movss   xmm0, dword ptr [rax + 0x14]
18042c4e7  movss   dword ptr [rsp + 0x40], xmm0
18042c4ed  movss   xmm0, dword ptr [rax + 0x18]
18042c4f2  movss   dword ptr [rbp - 0x6c], xmm0
18042c4f7  movss   xmm0, dword ptr [rax + 0x1c]
18042c4fc  movss   dword ptr [rbp - 0x78], xmm0
18042c501  movss   xmm0, dword ptr [rax + 0x20]
18042c506  lea     rax, [rbp - 0x18]
18042c50a  mov     qword ptr [rbp + 0x20], rax
18042c50e  lea     rax, [rbp - 0x40]
18042c512  movss   dword ptr [rsp + 0x60], xmm0
18042c518  xorps   xmm0, xmm0
18042c51b  mov     qword ptr [rbp + 0x28], rax
18042c51f  lea     rax, [rsp + 0x58]
18042c524  movups  xmmword ptr [rbp - 0x18], xmm0
18042c528  mov     qword ptr [rbp + 0x30], rax
18042c52c  lea     rax, [rbp + 0xe0]
18042c533  movss   xmm0, dword ptr [r14 + 0x44]
18042c539  addss   xmm0, dword ptr [r14 + 0x40]
18042c53f  mov     qword ptr [rbp + 0x38], rax
18042c543  lea     rax, [rsp + 0x30]
18042c548  mov     qword ptr [rbp + 0x40], rax
18042c54c  mov     dword ptr [rsp + 0x58], 0x3a83126f
18042c554  mov     dword ptr [rbp - 8], 0
18042c55b  movss   dword ptr [rsp + 0x54], xmm0
18042c561  movaps  xmm0, xmm8
18042c565  xorps   xmm7, xmm7
18042c568  addss   xmm0, xmm12
18042c56d  movss   dword ptr [rsp + 0x6c], xmm7
18042c573  cvtps2pd xmm1, xmm8
18042c577  mulss   xmm0, dword ptr [rip + 0x480515] ; rva 0x8aca94
18042c57f  movsd   qword ptr [rbp - 0x28], xmm1
18042c584  movss   dword ptr [rbp - 0x4c], xmm0
18042c589  nop     dword ptr [rax]
18042c590  movaps  xmm0, xmm8
18042c594  call    0x180517200
18042c599  movaps  xmm6, xmm0
18042c59c  movaps  xmm0, xmm8
18042c5a0  mulss   xmm6, xmm7
18042c5a4  mulss   xmm6, dword ptr [rsp + 0x54]
18042c5aa  mulss   xmm6, dword ptr [rip + 0x47fd1a] ; rva 0x8ac2cc
18042c5b2  call    0x180517790
18042c5b7  movss   xmm1, dword ptr [rsp + 0x40]
18042c5bd  lea     rcx, [rbp + 0xc0]
18042c5c4  movss   xmm2, dword ptr [rsp + 0x60]
18042c5ca  movaps  xmm5, xmm0
18042c5cd  movss   xmm0, dword ptr [rsp + 0x5c]
18042c5d3  movss   xmm3, dword ptr [rsp + 0x64]
18042c5d9  movss   xmm4, dword ptr [rbp - 0x6c]
18042c5de  mulss   xmm1, xmm6
18042c5e2  mulss   xmm0, xmm6
18042c5e6  subss   xmm3, xmm1
18042c5ea  mulss   xmm5, xmm7
18042c5ee  movss   xmm1, dword ptr [rbp - 0x78]
18042c5f3  mulss   xmm5, dword ptr [rsp + 0x54]
18042c5f9  mulss   xmm5, dword ptr [rip + 0x47fccb] ; rva 0x8ac2cc
18042c601  mulss   xmm2, xmm5
18042c605  mulss   xmm1, xmm5
18042c609  addss   xmm3, xmm2
18042c60d  mulss   xmm4, xmm5
18042c611  movss   xmm2, dword ptr [rbp - 0x68]
18042c616  subss   xmm2, xmm0
18042c61a  movss   xmm0, dword ptr [rbp - 0x74]
18042c61f  mulss   xmm0, xmm6
18042c623  addss   xmm2, xmm1
18042c627  movss   xmm1, dword ptr [rbp - 0x70]
18042c62c  subss   xmm1, xmm0
18042c630  addss   xmm1, xmm4
18042c634  call    0x18042a6c0
18042c639  movss   xmm7, dword ptr [rax + 4]
18042c63e  ucomiss xmm7, xmm9
18042c642  movss   xmm6, dword ptr [rax]
18042c646  movss   xmm8, dword ptr [rax + 8]
18042c64c  jp      0x18042c67a
18042c64e  jne     0x18042c67a
18042c650  ucomiss xmm6, xmm9
18042c654  jp      0x18042c67a
18042c656  jne     0x18042c67a
18042c658  comiss  xmm8, xmm9
18042c65c  jbe     0x18042c66b
18042c65e  movaps  xmm8, xmm10
18042c662  xorps   xmm10, xmm10
18042c666  jmp     0x18042c6f0
18042c66b  movss   xmm8, dword ptr [rip + 0x480480] ; rva 0x8acaf4
18042c674  xorps   xmm10, xmm10
18042c678  jmp     0x18042c6f0
18042c67a  movaps  xmm1, xmm6
18042c67d  movaps  xmm0, xmm7
18042c680  call    0x180516b00
18042c685  mulss   xmm6, xmm6
18042c689  xorps   xmm1, xmm1
18042c68c  mulss   xmm7, xmm7
18042c690  movaps  xmm10, xmm0
18042c694  addss   xmm6, xmm7
18042c698  ucomiss xmm1, xmm6
18042c69b  ja      0x18042c6a6
18042c69d  xorps   xmm0, xmm0
18042c6a0  sqrtss  xmm0, xmm6
18042c6a4  jmp     0x18042c6ae
18042c6a6  movaps  xmm0, xmm6
18042c6a9  call    0x18051af10
18042c6ae  xorps   xmm8, xmmword ptr [rip + 0x48180a] ; rva 0x8adec0
18042c6b6  movaps  xmm1, xmm0
18042c6b9  movaps  xmm0, xmm8
18042c6bd  call    0x180516b00
18042c6c2  movaps  xmm8, xmm0
18042c6c6  mulss   xmm10, xmm14
18042c6cb  mulss   xmm8, xmm14
18042c6d0  divss   xmm10, xmm12
18042c6d5  divss   xmm8, xmm12
18042c6da  comiss  xmm9, xmm8
18042c6de  jbe     0x18042c6e5
18042c6e0  addss   xmm8, xmm11
18042c6e5  comiss  xmm9, xmm10
18042c6e9  jbe     0x18042c6f0
18042c6eb  addss   xmm10, xmm11
18042c6f0  movaps  xmm0, xmm8
18042c6f4  mulss   xmm0, xmm15
18042c6f9  addss   xmm0, xmm13
18042c6fe  call    0x18053f0d0
18042c703  mulss   xmm0, xmm11
18042c708  subss   xmm8, xmm0
18042c70d  movaps  xmm0, xmm10
18042c711  mulss   xmm0, xmm15
18042c716  addss   xmm0, xmm13
18042c71b  call    0x18053f0d0
18042c720  mulss   xmm0, xmm11
18042c725  lea     rax, [rbp - 0x18]
18042c729  mov     qword ptr [rsp + 0x20], rax
18042c72e  mov     rdx, rbx
18042c731  movaps  xmm2, xmm8
18042c735  mov     rcx, r14
18042c738  subss   xmm10, xmm0
18042c73d  movaps  xmm3, xmm10
18042c741  call    0x18042a9a0
18042c746  movss   xmm1, dword ptr [rbp - 0x18]
18042c74b  movss   xmm0, dword ptr [rbp - 0x14]
18042c750  cvtps2pd xmm1, xmm1
18042c753  cvtps2pd xmm0, xmm0
18042c756  call    0x18051a340
18042c75b  mulsd   xmm0, qword ptr [rip + 0x47ff75] ; rva 0x8ac6d8
18042c763  xorps   xmm6, xmm6
18042c766  movss   xmm7, dword ptr [rbp - 0x4c]
18042c76b  movaps  xmm1, xmm11
18042c76f  divsd   xmm0, qword ptr [rip + 0x47fe11] ; rva 0x8ac588
18042c777  cvtsd2ss xmm6, xmm0
18042c77b  movaps  xmm0, xmm6
18042c77e  subss   xmm0, xmm7
18042c782  call    0x180519fe0
18042c787  comiss  xmm6, xmm7
18042c78a  movaps  xmm12, xmm0
18042c78e  movss   dword ptr [rsp + 0x34], xmm12
18042c795  jbe     0x18042c7a8
18042c797  comiss  xmm14, xmm12
18042c79b  ja      0x18042c7be
18042c79d  addss   xmm12, dword ptr [rip + 0x4806da] ; rva 0x8ace80
18042c7a6  jmp     0x18042c7b7
18042c7a8  comiss  xmm12, dword ptr [rip + 0x4806cc] ; rva 0x8ace7c
18042c7b0  ja      0x18042c7be
18042c7b2  addss   xmm12, xmm11
18042c7b7  movss   dword ptr [rsp + 0x34], xmm12
18042c7be  movaps  xmm3, xmm12
18042c7c2  lea     rcx, [rbp + 0x50]
18042c7c6  movaps  xmm2, xmm10
18042c7ca  movaps  xmm1, xmm8
18042c7ce  call    0x18042a830
18042c7d3  movss   xmm7, dword ptr [rbp - 0x18]
18042c7d8  lea     rcx, [rbp + 0xd0]
18042c7df  movss   xmm6, dword ptr [rbp - 0x14]
18042c7e4  movaps  xmm0, xmm7
18042c7e7  movaps  xmm1, xmm6
18042c7ea  movaps  xmm4, xmm6
18042c7ed  mulss   xmm0, dword ptr [rax + 0x14]
18042c7f2  movaps  xmm5, xmm6
18042c7f5  mulss   xmm1, dword ptr [rax + 0x20]
18042c7fa  movss   xmm3, dword ptr [rax + 8]
18042c7ff  movss   xmm2, dword ptr [rax + 4]
18042c804  subss   xmm3, xmm0
18042c808  mulss   xmm4, dword ptr [rax + 0x1c]
18042c80d  movaps  xmm0, xmm7
18042c810  mulss   xmm0, dword ptr [rax + 0x10]
18042c815  mulss   xmm5, dword ptr [rax + 0x18]
18042c81a  addss   xmm3, xmm1
18042c81e  movss   xmm1, dword ptr [rax]
18042c822  subss   xmm2, xmm0
18042c826  movaps  xmm0, xmm7
18042c829  mulss   xmm0, dword ptr [rax + 0xc]
18042c82e  addss   xmm2, xmm4
18042c832  subss   xmm1, xmm0
18042c836  addss   xmm1, xmm5
18042c83a  call    0x18042a6c0
18042c83f  movss   xmm0, dword ptr [rax + 4]
18042c844  movss   xmm1, dword ptr [rax + 8]
18042c849  movss   xmm15, dword ptr [rax]
18042c84e  movss   dword ptr [rbp - 0x54], xmm0
18042c853  movaps  xmm2, xmm15
18042c857  mulss   xmm0, dword ptr [rbp - 0x3c]
18042c85c  mulss   xmm2, dword ptr [rbp - 0x40]
18042c861  movss   dword ptr [rsp + 0x50], xmm1
18042c867  mulss   xmm1, dword ptr [rbp - 0x38]
18042c86c  addss   xmm0, xmm1
18042c870  addss   xmm0, xmm2
18042c874  call    0x18053eb30
18042c879  movss   xmm1, dword ptr [rip + 0x47f77f] ; rva 0x8ac000
18042c881  comiss  xmm1, xmm0
18042c884  jbe     0x18042ce3f
18042c88a  movss   xmm1, dword ptr [rsp + 0x68]
18042c890  comiss  xmm1, xmm0
18042c893  jbe     0x18042c8c2
18042c895  movaps  xmm3, xmm12
18042c899  movss   dword ptr [rsp + 0x68], xmm0
18042c89f  movaps  xmm2, xmm10
18042c8a3  lea     rcx, [rbp + 0x20]
18042c8a7  movaps  xmm1, xmm8
18042c8ab  call    0x18042cfc0
18042c8b0  test    al, al
18042c8b2  jne     0x18042ce86
18042c8b8  movss   xmm6, dword ptr [rbp - 0x14]
18042c8bd  movss   xmm7, dword ptr [rbp - 0x18]
18042c8c2  movss   xmm12, dword ptr [rip + 0x47f705] ; rva 0x8abfd0
18042c8cb  movaps  xmm0, xmm8
18042c8cf  mulss   xmm0, xmm12
18042c8d4  addss   xmm0, xmm13
18042c8d9  call    0x18053f0d0
18042c8de  mulss   xmm0, xmm11
18042c8e3  movaps  xmm1, xmm8
18042c8e7  subss   xmm1, xmm0
18042c8eb  comiss  xmm1, xmm14
18042c8ef  jbe     0x18042c8f7
18042c8f1  movaps  xmm0, xmm14
18042c8f5  jmp     0x18042c903
18042c8f7  movss   xmm0, dword ptr [rip + 0x48057d] ; rva 0x8ace7c
18042c8ff  maxss   xmm0, xmm1
18042c903  addss   xmm0, xmm0
18042c907  call    0x18053f0d0
18042c90c  mulss   xmm0, xmm13
18042c911  movss   dword ptr [rsp + 0x3c], xmm0
18042c917  movaps  xmm0, xmm10
18042c91b  mulss   xmm0, xmm12
18042c920  addss   xmm0, xmm13
18042c925  call    0x18053f0d0
18042c92a  mulss   xmm0, xmm11
18042c92f  movaps  xmm1, xmm10
18042c933  subss   xmm1, xmm0
18042c937  comiss  xmm1, xmm14
18042c93b  jbe     0x18042c943
18042c93d  movaps  xmm0, xmm14
18042c941  jmp     0x18042c94f
18042c943  movss   xmm0, dword ptr [rip + 0x480531] ; rva 0x8ace7c
18042c94b  maxss   xmm0, xmm1
18042c94f  addss   xmm0, xmm0
18042c953  call    0x18053f0d0
18042c958  movss   xmm2, dword ptr [rip + 0x47f888] ; rva 0x8ac1e8
18042c960  movaps  xmm1, xmm0
18042c963  movss   xmm0, dword ptr [rsp + 0x3c]
18042c969  addss   xmm0, xmm2
18042c96d  mulss   xmm1, xmm13
18042c972  movss   dword ptr [rsp + 0x48], xmm1
18042c978  movss   dword ptr [rbp - 0x64], xmm0
18042c97d  movaps  xmm0, xmm1
18042c980  addss   xmm0, xmm2
18042c984  cvtps2pd xmm2, xmm6
18042c987  cvtps2pd xmm1, xmm7
18042c98a  mulsd   xmm2, xmm2
18042c98e  mulsd   xmm1, xmm1
18042c992  movss   dword ptr [rbp - 0x60], xmm0
18042c997  xorps   xmm0, xmm0
18042c99a  addsd   xmm2, xmm1
18042c99e  ucomisd xmm0, xmm2
18042c9a2  ja      0x18042c9ad
18042c9a4  xorps   xmm7, xmm7
18042c9a7  sqrtsd  xmm7, xmm2
18042c9ab  jmp     0x18042c9b8
18042c9ad  movaps  xmm0, xmm2
18042c9b0  call    0x18051ff20
18042c9b5  movaps  xmm7, xmm0
18042c9b8  movsd   xmm12, qword ptr [rbp - 0x28]
18042c9be  movaps  xmm0, xmm12
18042c9c2  call    0x180519a60
18042c9c7  mulsd   xmm0, xmm7
18042c9cb  xorps   xmm6, xmm6
18042c9ce  cvtsd2ss xmm6, xmm0
18042c9d2  movaps  xmm0, xmm12
18042c9d6  call    0x1805194f0
18042c9db  movss   xmm3, dword ptr [rsp + 0x64]
18042c9e1  lea     rcx, [rsp + 0x70]
18042c9e6  movss   xmm2, dword ptr [rbp - 0x68]
18042c9eb  xorps   xmm4, xmm4
18042c9ee  mulsd   xmm0, xmm7
18042c9f2  movaps  xmm1, xmm6
18042c9f5  mulss   xmm1, dword ptr [rsp + 0x40]
18042c9fb  cvtsd2ss xmm4, xmm0
18042c9ff  subss   xmm3, xmm1
18042ca03  movaps  xmm1, xmm6
18042ca06  mulss   xmm1, dword ptr [rsp + 0x5c]
18042ca0c  movaps  xmm0, xmm4
18042ca0f  mulss   xmm0, dword ptr [rsp + 0x60]
18042ca15  mulss   xmm6, dword ptr [rbp - 0x74]
18042ca1a  subss   xmm2, xmm1
18042ca1e  movss   xmm1, dword ptr [rbp - 0x70]
18042ca23  addss   xmm3, xmm0
18042ca27  movaps  xmm0, xmm4
18042ca2a  mulss   xmm4, dword ptr [rbp - 0x6c]
18042ca2f  mulss   xmm0, dword ptr [rbp - 0x78]
18042ca34  subss   xmm1, xmm6
18042ca38  addss   xmm2, xmm0
18042ca3c  addss   xmm1, xmm4
18042ca40  call    0x18042a6c0
18042ca45  movss   xmm12, dword ptr [rax + 4]
18042ca4b  ucomiss xmm12, xmm9
18042ca4f  movss   xmm0, dword ptr [rax + 8]
18042ca54  movss   xmm6, dword ptr [rax]
18042ca58  movss   dword ptr [rbp - 0x50], xmm0
18042ca5d  jp      0x18042ca8c
18042ca5f  jne     0x18042ca8c
18042ca61  ucomiss xmm6, xmm9
18042ca65  jp      0x18042ca8c
18042ca67  jne     0x18042ca8c
18042ca69  comiss  xmm0, xmm9
18042ca6d  jbe     0x18042ca7f
18042ca6f  movss   xmm6, dword ptr [rip + 0x480131] ; rva 0x8acba8
18042ca77  xorps   xmm7, xmm7
18042ca7a  jmp     0x18042cb09
18042ca7f  movss   xmm6, dword ptr [rip + 0x48006d] ; rva 0x8acaf4
18042ca87  xorps   xmm7, xmm7
18042ca8a  jmp     0x18042cb09
18042ca8c  movaps  xmm1, xmm6
18042ca8f  movaps  xmm0, xmm12
18042ca93  call    0x180516b00
18042ca98  mulss   xmm6, xmm6
18042ca9c  xorps   xmm1, xmm1
18042ca9f  mulss   xmm12, xmm12
18042caa4  movaps  xmm7, xmm0
18042caa7  addss   xmm6, xmm12
18042caac  ucomiss xmm1, xmm6
18042caaf  ja      0x18042caba
18042cab1  xorps   xmm1, xmm1
18042cab4  sqrtss  xmm1, xmm6
18042cab8  jmp     0x18042cac5
18042caba  movaps  xmm0, xmm6
18042cabd  call    0x18051af10
18042cac2  movaps  xmm1, xmm0
18042cac5  movss   xmm0, dword ptr [rbp - 0x50]
18042caca  xorps   xmm0, xmmword ptr [rip + 0x4813ef] ; rva 0x8adec0
18042cad1  call    0x180516b00
18042cad6  movaps  xmm6, xmm0
18042cad9  mulss   xmm7, xmm14
18042cade  movss   xmm0, dword ptr [rip + 0x47fb9a] ; rva 0x8ac680
18042cae6  mulss   xmm6, xmm14
18042caeb  divss   xmm7, xmm0
18042caef  divss   xmm6, xmm0
18042caf3  comiss  xmm9, xmm6
18042caf7  jbe     0x18042cafe
18042caf9  addss   xmm6, xmm11
18042cafe  comiss  xmm9, xmm7
18042cb02  jbe     0x18042cb09
18042cb04  addss   xmm7, xmm11
18042cb09  movaps  xmm0, xmm6
18042cb0c  mulss   xmm0, dword ptr [rip + 0x47f4bc] ; rva 0x8abfd0
18042cb14  addss   xmm0, xmm13
18042cb19  call    0x18053f0d0
18042cb1e  movss   xmm12, dword ptr [rbp - 0x64]
18042cb24  mulss   xmm0, xmm11
18042cb29  subss   xmm6, xmm0
18042cb2d  comiss  xmm6, xmm12
18042cb31  ja      0x18042cb3f
18042cb33  movss   xmm12, dword ptr [rsp + 0x3c]
18042cb3a  maxss   xmm12, xmm6
18042cb3f  movaps  xmm0, xmm7
18042cb42  mulss   xmm0, dword ptr [rip + 0x47f486] ; rva 0x8abfd0
18042cb4a  addss   xmm0, xmm13
18042cb4f  call    0x18053f0d0
18042cb54  movss   xmm6, dword ptr [rbp - 0x60]
18042cb59  mulss   xmm0, xmm11
18042cb5e  subss   xmm7, xmm0
18042cb62  comiss  xmm7, xmm6
18042cb65  ja      0x18042cb71
18042cb67  movss   xmm6, dword ptr [rsp + 0x48]
18042cb6d  maxss   xmm6, xmm7
18042cb71  movss   xmm7, dword ptr [rip + 0x47f457] ; rva 0x8abfd0
18042cb79  movaps  xmm0, xmm12
18042cb7d  mulss   xmm0, xmm7
18042cb81  addss   xmm0, xmm13
18042cb86  call    0x18053f0d0
18042cb8b  mulss   xmm0, xmm11
18042cb90  movaps  xmm1, xmm12
18042cb94  subss   xmm1, xmm0
18042cb98  comiss  xmm1, xmm14
18042cb9c  jbe     0x18042cba4
18042cb9e  movaps  xmm0, xmm14
18042cba2  jmp     0x18042cbb0
18042cba4  movss   xmm0, dword ptr [rip + 0x4802d0] ; rva 0x8ace7c
18042cbac  maxss   xmm0, xmm1
18042cbb0  addss   xmm0, xmm0
18042cbb4  call    0x18053f0d0
18042cbb9  mulss   xmm0, xmm13
18042cbbe  ucomiss xmm0, dword ptr [rsp + 0x3c]
18042cbc3  jp      0x18042cc31
18042cbc5  jne     0x18042cc31
18042cbc7  movaps  xmm0, xmm6
18042cbca  mulss   xmm0, xmm7
18042cbce  addss   xmm0, xmm13
18042cbd3  call    0x18053f0d0
18042cbd8  mulss   xmm0, xmm11
18042cbdd  movaps  xmm1, xmm6
18042cbe0  subss   xmm1, xmm0
18042cbe4  comiss  xmm1, xmm14
18042cbe8  jbe     0x18042cbf0
18042cbea  movaps  xmm0, xmm14
18042cbee  jmp     0x18042cbfc
18042cbf0  movss   xmm0, dword ptr [rip + 0x480284] ; rva 0x8ace7c
18042cbf8  maxss   xmm0, xmm1
18042cbfc  addss   xmm0, xmm0
18042cc00  call    0x18053f0d0
18042cc05  mulss   xmm0, xmm13
18042cc0a  ucomiss xmm0, dword ptr [rsp + 0x48]
18042cc0f  jp      0x18042cc31
18042cc11  jne     0x18042cc31
18042cc13  movss   xmm3, dword ptr [rsp + 0x34]
18042cc19  lea     rcx, [rbp + 0x20]
18042cc1d  movaps  xmm2, xmm6
18042cc20  movaps  xmm1, xmm12
18042cc24  call    0x18042cfc0
18042cc29  test    al, al
18042cc2b  jne     0x18042ce86
18042cc31  movss   xmm7, dword ptr [rbp - 0x54]
18042cc36  ucomiss xmm7, xmm9
18042cc3a  jp      0x18042cc72
18042cc3c  jne     0x18042cc72
18042cc3e  ucomiss xmm15, xmm9
18042cc42  jp      0x18042cc72
18042cc44  jne     0x18042cc72
18042cc46  movss   xmm2, dword ptr [rsp + 0x50]
18042cc4c  comiss  xmm2, xmm9
18042cc50  jbe     0x18042cc62
18042cc52  movss   xmm0, dword ptr [rip + 0x47ff4e] ; rva 0x8acba8
18042cc5a  xorps   xmm6, xmm6
18042cc5d  jmp     0x18042ccf3
18042cc62  movss   xmm0, dword ptr [rip + 0x47fe8a] ; rva 0x8acaf4
18042cc6a  xorps   xmm6, xmm6
18042cc6d  jmp     0x18042ccf3
18042cc72  movaps  xmm1, xmm15
18042cc76  movaps  xmm0, xmm7
18042cc79  call    0x180516b00
18042cc7e  mulss   xmm15, xmm15
18042cc83  xorps   xmm1, xmm1
18042cc86  mulss   xmm7, xmm7
18042cc8a  movaps  xmm6, xmm0
18042cc8d  addss   xmm15, xmm7
18042cc92  ucomiss xmm1, xmm15
18042cc96  ja      0x18042cca2
18042cc98  xorps   xmm0, xmm0
18042cc9b  sqrtss  xmm0, xmm15
18042cca0  jmp     0x18042ccab
18042cca2  movaps  xmm0, xmm15
18042cca6  call    0x18051af10
18042ccab  movss   xmm2, dword ptr [rsp + 0x50]
18042ccb1  movaps  xmm1, xmm0
18042ccb4  xorps   xmm2, xmmword ptr [rip + 0x481205] ; rva 0x8adec0
18042ccbb  movaps  xmm0, xmm2
18042ccbe  call    0x180516b00
18042ccc3  movss   xmm1, dword ptr [rip + 0x47f9b5] ; rva 0x8ac680
18042cccb  mulss   xmm0, xmm14
18042ccd0  mulss   xmm6, xmm14
18042ccd5  divss   xmm0, xmm1
18042ccd9  divss   xmm6, xmm1
18042ccdd  comiss  xmm9, xmm0
18042cce1  jbe     0x18042cce8
18042cce3  addss   xmm0, xmm11
18042cce8  comiss  xmm9, xmm6
18042ccec  jbe     0x18042ccf3
18042ccee  addss   xmm6, xmm11
18042ccf3  movss   xmm12, dword ptr [rsp + 0x38]
18042ccfa  movss   xmm15, dword ptr [rip + 0x47f2cd] ; rva 0x8abfd0
18042cd03  subss   xmm12, xmm0
18042cd08  movss   xmm7, dword ptr [rsp + 0x44]
18042cd0e  subss   xmm7, xmm6
18042cd12  addss   xmm12, xmm8
18042cd17  addss   xmm7, xmm10
18042cd1c  movaps  xmm0, xmm12
18042cd20  mulss   xmm0, xmm15
18042cd25  addss   xmm0, xmm13
18042cd2a  call    0x18053f0d0
18042cd2f  movss   xmm8, dword ptr [rbp - 0x64]
18042cd35  movss   xmm10, dword ptr [rsp + 0x3c]
18042cd3c  mulss   xmm0, xmm11
18042cd41  subss   xmm12, xmm0
18042cd46  comiss  xmm12, xmm8
18042cd4a  ja      0x18042cd55
18042cd4c  movaps  xmm8, xmm10
18042cd50  maxss   xmm8, xmm12
18042cd55  movaps  xmm0, xmm7
18042cd58  mulss   xmm0, xmm15
18042cd5d  addss   xmm0, xmm13
18042cd62  call    0x18053f0d0
18042cd67  movss   xmm6, dword ptr [rbp - 0x60]
18042cd6c  movss   xmm12, dword ptr [rsp + 0x48]
18042cd73  mulss   xmm0, xmm11
18042cd78  subss   xmm7, xmm0
18042cd7c  comiss  xmm7, xmm6
18042cd7f  ja      0x18042cd89
18042cd81  movaps  xmm6, xmm12
18042cd85  maxss   xmm6, xmm7
18042cd89  movaps  xmm0, xmm8
18042cd8d  mulss   xmm0, xmm15
18042cd92  addss   xmm0, xmm13
18042cd97  call    0x18053f0d0
18042cd9c  mulss   xmm0, xmm11
18042cda1  movaps  xmm1, xmm8
18042cda5  subss   xmm1, xmm0
18042cda9  comiss  xmm1, xmm14
18042cdad  jbe     0x18042cdb5
18042cdaf  movaps  xmm0, xmm14
18042cdb3  jmp     0x18042cdc1
18042cdb5  movss   xmm0, dword ptr [rip + 0x4800bf] ; rva 0x8ace7c
18042cdbd  maxss   xmm0, xmm1
18042cdc1  addss   xmm0, xmm0
18042cdc5  call    0x18053f0d0
18042cdca  mulss   xmm0, xmm13
18042cdcf  ucomiss xmm0, xmm10
18042cdd3  jp      0x18042ce48
18042cdd5  jne     0x18042ce48
18042cdd7  movaps  xmm0, xmm6
18042cdda  mulss   xmm0, xmm15
18042cddf  addss   xmm0, xmm13
18042cde4  call    0x18053f0d0
18042cde9  mulss   xmm0, xmm11
18042cdee  movaps  xmm1, xmm6
18042cdf1  subss   xmm1, xmm0
18042cdf5  comiss  xmm1, xmm14
18042cdf9  jbe     0x18042ce01
18042cdfb  movaps  xmm0, xmm14
18042cdff  jmp     0x18042ce0d
18042ce01  movss   xmm0, dword ptr [rip + 0x480073] ; rva 0x8ace7c
18042ce09  maxss   xmm0, xmm1
18042ce0d  addss   xmm0, xmm0
18042ce11  call    0x18053f0d0
18042ce16  mulss   xmm0, xmm13
18042ce1b  ucomiss xmm0, xmm12
18042ce1f  jp      0x18042ce48
18042ce21  jne     0x18042ce48
18042ce23  movss   xmm3, dword ptr [rsp + 0x34]
18042ce29  lea     rcx, [rbp + 0x20]
18042ce2d  movaps  xmm2, xmm6
18042ce30  movaps  xmm1, xmm8
18042ce34  call    0x18042cfc0
18042ce39  test    al, al
18042ce3b  jne     0x18042ce86
18042ce3d  jmp     0x18042ce48
18042ce3f  movss   xmm15, dword ptr [rip + 0x47f188] ; rva 0x8abfd0
18042ce48  movss   xmm7, dword ptr [rsp + 0x6c]
18042ce4e  addss   xmm7, dword ptr [rip + 0x47f23a] ; rva 0x8ac090
18042ce56  movss   xmm0, dword ptr [rip + 0x47f4ee] ; rva 0x8ac34c
18042ce5e  movss   xmm12, dword ptr [rip + 0x47f819] ; rva 0x8ac680
18042ce67  movss   xmm10, dword ptr [rip + 0x47fd38] ; rva 0x8acba8
18042ce70  movss   xmm8, dword ptr [rsp + 0x4c]
18042ce77  comiss  xmm0, xmm7
18042ce7a  movss   dword ptr [rsp + 0x6c], xmm7
18042ce80  ja      0x18042c590
18042ce86  movss   xmm8, dword ptr [rsp + 0x4c]
18042ce8d  addss   xmm8, dword ptr [rip + 0x47f222] ; rva 0x8ac0b8
18042ce96  movss   xmm0, dword ptr [rip + 0x47f932] ; rva 0x8ac7d0
18042ce9e  movss   xmm15, dword ptr [rip + 0x47f129] ; rva 0x8abfd0
18042cea7  movss   xmm12, dword ptr [rip + 0x47f7d0] ; rva 0x8ac680
18042ceb0  movss   xmm10, dword ptr [rip + 0x47fcef] ; rva 0x8acba8
18042ceb9  comiss  xmm0, xmm8
18042cebd  movss   dword ptr [rsp + 0x4c], xmm8
18042cec4  ja      0x18042c561
18042ceca  cmp     byte ptr [rsp + 0x30], 0
18042cecf  je      0x18042cf46
18042ced1  movss   xmm2, dword ptr [rbp - 0x58]
18042ced6  mov     rdx, rbx
18042ced9  movss   xmm7, dword ptr [rbp + 0xe4]
18042cee1  mov     rcx, r14
18042cee4  movss   xmm8, dword ptr [rbp + 0xe8]
18042ceed  subss   xmm7, xmm2
18042cef1  movss   xmm1, dword ptr [rbp - 0x48]
18042cef6  movss   xmm6, dword ptr [rbp + 0xe0]
18042cefe  subss   xmm8, xmm1
18042cf03  movss   xmm4, dword ptr [rbp - 0x5c]
18042cf08  subss   xmm6, xmm4
18042cf0c  movaps  xmm3, xmm7
18042cf0f  addss   xmm3, xmm2
18042cf13  movaps  xmm0, xmm8
18042cf17  addss   xmm0, xmm1
18042cf1b  movaps  xmm2, xmm6
18042cf1e  addss   xmm2, xmm4
18042cf22  movss   dword ptr [rsp + 0x20], xmm0
18042cf28  call    0x18042ac20
18042cf2d  test    al, al
18042cf2f  je      0x18042cf46
18042cf31  movss   dword ptr [r15], xmm6
18042cf36  mov     al, 1
18042cf38  movss   dword ptr [r15 + 4], xmm7
18042cf3e  movss   dword ptr [r15 + 8], xmm8
18042cf44  jmp     0x18042cf48
18042cf46  xor     al, al
18042cf48  movaps  xmm14, xmmword ptr [rsp + 0x210]
18042cf51  movaps  xmm13, xmmword ptr [rsp + 0x220]
18042cf5a  movaps  xmm12, xmmword ptr [rsp + 0x230]
18042cf63  movaps  xmm11, xmmword ptr [rsp + 0x240]
18042cf6c  movaps  xmm10, xmmword ptr [rsp + 0x250]
18042cf75  movaps  xmm9, xmmword ptr [rsp + 0x260]
18042cf7e  movaps  xmm8, xmmword ptr [rsp + 0x270]
18042cf87  movaps  xmm7, xmmword ptr [rsp + 0x280]
18042cf8f  movaps  xmm6, xmmword ptr [rsp + 0x290]
18042cf97  movaps  xmm15, xmmword ptr [rsp + 0x200]
