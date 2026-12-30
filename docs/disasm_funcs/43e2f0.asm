; rva start 0x43e2f0 end 0x43e83d size 1357 fragments 1
18043e2f0  mov     rax, rsp
18043e2f3  push    rbx
18043e2f4  sub     rsp, 0xd0
18043e2fb  movss   xmm2, dword ptr [rdx + 8]
18043e300  mov     rbx, r9
18043e303  movss   xmm4, dword ptr [rcx + 4]
18043e308  subss   xmm4, dword ptr [r9 + 0x10]
18043e30e  movss   xmm5, dword ptr [rcx + 8]
18043e313  subss   xmm5, dword ptr [r9 + 0x14]
18043e319  movss   xmm3, dword ptr [r9 + 0x34]
18043e31f  movaps  xmmword ptr [rax - 0x18], xmm6
18043e323  movaps  xmmword ptr [rax - 0x28], xmm7
18043e327  movaps  xmmword ptr [rax - 0x38], xmm8
18043e32c  movss   xmm8, dword ptr [rdx + 4]
18043e332  movaps  xmmword ptr [rax - 0x48], xmm9
18043e337  movss   xmm9, dword ptr [r9 + 0x24]
18043e33d  movaps  xmmword ptr [rax - 0x58], xmm10
18043e342  movaps  xmm1, xmm9
18043e346  movaps  xmmword ptr [rax - 0x68], xmm11
18043e34b  movaps  xmm10, xmm2
18043e34f  movaps  xmmword ptr [rax - 0x78], xmm12
18043e354  movaps  xmm11, xmm3
18043e358  movss   xmm12, dword ptr [r9 + 0x28]
18043e35e  movaps  xmmword ptr [rsp + 0x50], xmm13
18043e364  movaps  xmmword ptr [rsp + 0x40], xmm14
18043e36a  movaps  xmmword ptr [rsp + 0x30], xmm15
18043e370  movaps  xmm0, xmm12
18043e374  movss   xmm13, dword ptr [r9 + 0x2c]
18043e37a  movss   xmm14, dword ptr [rcx]
18043e37f  movaps  xmm6, xmm13
18043e383  subss   xmm14, dword ptr [r9 + 0xc]
18043e389  movss   xmm15, dword ptr [r9 + 0x30]
18043e38f  mulss   xmm0, xmm4
18043e393  mulss   xmm10, xmm12
18043e398  mulss   xmm1, xmm14
18043e39d  mulss   xmm6, xmm5
18043e3a1  mulss   xmm2, xmm9
18043e3a6  addss   xmm6, xmm0
18043e3aa  movss   dword ptr [rsp + 0xf0], xmm14
18043e3b4  movaps  xmm0, xmm8
18043e3b8  movss   dword ptr [rsp + 0xe8], xmm4
18043e3c1  mulss   xmm0, xmm13
18043e3c6  mulss   xmm8, xmm9
18043e3cb  addss   xmm6, xmm1
18043e3cf  movss   dword ptr [rsp + 0xe0], xmm5
18043e3d8  movss   xmm1, dword ptr [rdx]
18043e3dc  subss   xmm10, xmm0
18043e3e1  movaps  xmm0, xmm1
18043e3e4  mulss   xmm11, xmm3
18043e3e9  mulss   xmm0, xmm13
18043e3ee  mulss   xmm1, xmm12
18043e3f3  subss   xmm0, xmm2
18043e3f7  movss   dword ptr [rsp + 0xf8], xmm10
18043e401  subss   xmm8, xmm1
18043e406  movaps  xmm7, xmm0
18043e409  movss   dword ptr [rsp + 0x20], xmm0
18043e40f  mulss   xmm7, xmm0
18043e413  movaps  xmm0, xmm10
18043e417  movaps  xmm1, xmm8
18043e41b  mulss   xmm0, xmm10
18043e420  movss   xmm10, dword ptr [r8 + 8]
18043e426  mulss   xmm1, xmm8
18043e42b  movss   dword ptr [rsp + 0x24], xmm8
18043e432  addss   xmm7, xmm0
18043e436  movss   xmm0, dword ptr [r8 + 4]
18043e43c  movaps  xmm8, xmm10
18043e440  mulss   xmm8, xmm13
18043e445  mulss   xmm0, xmm12
18043e44a  addss   xmm7, xmm1
18043e44e  movss   xmm1, dword ptr [r8]
18043e453  mulss   xmm1, xmm9
18043e458  addss   xmm8, xmm0
18043e45d  comiss  xmm7, dword ptr [rip + 0x46db10] ; rva 0x8abf74
18043e464  addss   xmm8, xmm1
18043e469  ja      0x18043e613
18043e46f  movaps  xmm10, xmm14
18043e473  movaps  xmm0, xmm6
18043e476  mulss   xmm0, xmm9
18043e47b  movaps  xmm1, xmm6
18043e47e  movss   xmm9, dword ptr [rip + 0x46dec5] ; rva 0x8ac34c
18043e487  xorps   xmm14, xmm14
18043e48b  mulss   xmm1, xmm12
18043e490  movaps  xmm12, xmm4
18043e494  subss   xmm10, xmm0
18043e499  movaps  xmm0, xmm6
18043e49c  mulss   xmm0, xmm13
18043e4a1  movaps  xmm13, xmm5
18043e4a5  subss   xmm12, xmm1
18043e4aa  subss   xmm13, xmm0
18043e4af  movaps  xmm0, xmm10
18043e4b3  mulss   xmm0, xmm10
18043e4b8  movaps  xmm7, xmm12
18043e4bc  mulss   xmm7, xmm12
18043e4c1  movaps  xmm1, xmm13
18043e4c5  mulss   xmm1, xmm13
18043e4ca  addss   xmm7, xmm0
18043e4ce  movss   xmm0, dword ptr [rip + 0x46da86] ; rva 0x8abf5c
18043e4d6  addss   xmm7, xmm1
18043e4da  comiss  xmm0, xmm7
18043e4dd  ja      0x18043e5b1
18043e4e3  xorps   xmm0, xmm0
18043e4e6  ucomiss xmm0, xmm7
18043e4e9  ja      0x18043e4f4
18043e4eb  xorps   xmm0, xmm0
18043e4ee  sqrtss  xmm0, xmm7
18043e4f2  jmp     0x18043e4fc
18043e4f4  movaps  xmm0, xmm7
18043e4f7  call    0x18051af10
18043e4fc  movss   xmm5, dword ptr [rbx + 0x24]
18043e501  subss   xmm11, xmm7
18043e506  movaps  xmm4, xmm9
18043e50a  divss   xmm4, xmm0
18043e50e  movaps  xmm1, xmm4
18043e511  movaps  xmm2, xmm4
18043e514  mulss   xmm1, xmm10
18043e519  movss   xmm10, dword ptr [rbx + 0x28]
18043e51f  mulss   xmm2, xmm12
18043e524  movss   xmm12, dword ptr [rbx + 0x2c]
18043e52a  movaps  xmm0, xmm1
18043e52d  mulss   xmm0, xmm12
18043e532  mulss   xmm4, xmm13
18043e537  mulss   xmm1, xmm10
18043e53c  movaps  xmm3, xmm4
18043e53f  mulss   xmm4, xmm10
18043e544  mulss   xmm3, xmm5
18043e548  subss   xmm3, xmm0
18043e54c  movaps  xmm0, xmm2
18043e54f  mulss   xmm2, xmm12
18043e554  mulss   xmm0, xmm5
18043e558  mulss   xmm3, dword ptr [rsp + 0xe8]
18043e561  subss   xmm2, xmm4
18043e565  subss   xmm1, xmm0
18043e569  mulss   xmm2, dword ptr [rsp + 0xf0]
18043e572  mulss   xmm1, dword ptr [rsp + 0xe0]
18043e57b  addss   xmm3, xmm1
18043e57f  addss   xmm3, xmm2
18043e583  mulss   xmm3, xmm3
18043e587  subss   xmm11, xmm3
18043e58c  comiss  xmm11, xmm14
18043e590  jbe     0x18043e5d4
18043e592  xorps   xmm0, xmm0
18043e595  ucomiss xmm0, xmm11
18043e599  ja      0x18043e5a5
18043e59b  xorps   xmm3, xmm3
18043e59e  sqrtss  xmm3, xmm11
18043e5a3  jmp     0x18043e5b1
18043e5a5  movaps  xmm0, xmm11
18043e5a9  call    0x18051af10
18043e5ae  movaps  xmm3, xmm0
18043e5b1  movaps  xmm1, xmm3
18043e5b4  addss   xmm1, xmm6
18043e5b8  comiss  xmm14, xmm1
18043e5bc  jbe     0x18043e5dd
18043e5be  xorps   xmm1, xmmword ptr [rip + 0x46f8fb] ; rva 0x8adec0
18043e5c5  comiss  xmm1, xmm8
18043e5c9  ja      0x18043e5d4
18043e5cb  divss   xmm1, xmm8
18043e5d0  movaps  xmm9, xmm1
18043e5d4  movaps  xmm0, xmm9
18043e5d8  jmp     0x18043e7fc
18043e5dd  addss   xmm3, xmm15
18043e5e2  comiss  xmm3, xmm6
18043e5e5  jbe     0x18043e5ef
18043e5e7  xorps   xmm0, xmm0
18043e5ea  jmp     0x18043e7fc
18043e5ef  xorps   xmm8, xmmword ptr [rip + 0x46f8c9] ; rva 0x8adec0
18043e5f7  subss   xmm6, xmm3
18043e5fb  comiss  xmm6, xmm8
18043e5ff  ja      0x18043e60a
18043e601  divss   xmm6, xmm8
18043e606  movaps  xmm9, xmm6
18043e60a  movaps  xmm0, xmm9
18043e60e  jmp     0x18043e7fc
18043e613  rsqrtss xmm7, xmm7
18043e617  movaps  xmm5, xmm7
18043e61a  movaps  xmm4, xmm7
18043e61d  mulss   xmm7, dword ptr [rsp + 0x24]
18043e623  mulss   xmm5, dword ptr [rsp + 0xf8]
18043e62c  mulss   xmm4, dword ptr [rsp + 0x20]
18043e632  movaps  xmm2, xmm7
18043e635  mulss   xmm2, dword ptr [rsp + 0xe0]
18043e63e  movaps  xmm1, xmm5
18043e641  movaps  xmm0, xmm4
18043e644  mulss   xmm1, xmm14
18043e649  mulss   xmm0, dword ptr [rsp + 0xe8]
18043e652  movaps  xmm3, xmm4
18043e655  mulss   xmm3, xmm13
18043e65a  addss   xmm2, xmm0
18043e65e  mulss   xmm4, xmm9
18043e663  movaps  xmm0, xmm7
18043e666  mulss   xmm7, xmm9
18043e66b  mulss   xmm0, xmm12
18043e670  addss   xmm2, xmm1
18043e674  subss   xmm3, xmm0
18043e678  movaps  xmm0, xmm5
18043e67b  mulss   xmm0, xmm13
18043e680  mulss   xmm5, xmm12
18043e685  subss   xmm7, xmm0
18043e689  mulss   xmm2, xmm2
18043e68d  subss   xmm5, xmm4
18043e691  movaps  xmm1, xmm3
18043e694  mulss   xmm1, xmm14
18043e699  movaps  xmm0, xmm7
18043e69c  subss   xmm11, xmm2
18043e6a1  mulss   xmm0, dword ptr [rsp + 0xe8]
18043e6aa  mulss   xmm10, xmm5
18043e6af  movaps  xmm13, xmm5
18043e6b3  mulss   xmm13, dword ptr [rsp + 0xe0]
18043e6bd  addss   xmm13, xmm0
18043e6c2  movss   xmm0, dword ptr [r8 + 4]
18043e6c8  mulss   xmm0, xmm7
18043e6cc  addss   xmm10, xmm0
18043e6d1  movss   xmm0, dword ptr [r8]
18043e6d6  mulss   xmm0, xmm3
18043e6da  addss   xmm13, xmm1
18043e6df  addss   xmm10, xmm0
18043e6e4  xorps   xmm0, xmm0
18043e6e7  ucomiss xmm0, xmm11
18043e6eb  ja      0x18043e6f7
18043e6ed  xorps   xmm0, xmm0
18043e6f0  sqrtss  xmm0, xmm11
18043e6f5  jmp     0x18043e700
18043e6f7  jmp     0x1811ca180
18043e6fc  nop     
18043e6fd  nop     
18043e6fe  nop     
18043e6ff  nop     
18043e700  xorps   xmm7, xmm7
18043e703  xorps   xmm9, xmm9
18043e707  subss   xmm7, xmm0
18043e70b  subss   xmm7, xmm13
18043e710  divss   xmm7, xmm10
18043e715  movaps  xmm0, xmm7
18043e718  maxss   xmm0, xmm9
18043e71d  mulss   xmm0, xmm8
18043e722  addss   xmm0, xmm6
18043e726  comiss  xmm9, xmm0
18043e72a  ja      0x18043e731
18043e72c  subss   xmm6, xmm15
18043e731  comiss  xmm15, xmm0
18043e735  jbe     0x18043e741
18043e737  comiss  xmm0, xmm9
18043e73b  jb      0x18043e741
18043e73d  mov     bl, 1
18043e73f  jmp     0x18043e743
18043e741  xor     bl, bl
18043e743  comiss  xmm7, xmm9
18043e747  movss   xmm12, dword ptr [rip + 0x46dbfc] ; rva 0x8ac34c
18043e750  jae     0x18043e756
18043e752  movaps  xmm7, xmm12
18043e756  movaps  xmm0, xmm8
18043e75a  movaps  xmm1, xmm10
18043e75e  mulss   xmm0, xmm8
18043e763  movaps  xmm2, xmm12
18043e767  mulss   xmm1, xmm10
18043e76c  mulss   xmm10, xmm13
18043e771  addss   xmm1, xmm0
18043e775  mulss   xmm13, xmm13
18043e77a  movaps  xmm0, xmm6
18043e77d  mulss   xmm6, xmm6
18043e781  mulss   xmm0, xmm8
18043e786  divss   xmm2, xmm1
18043e78a  addss   xmm10, xmm0
18043e78f  xorps   xmm0, xmm0
18043e792  addss   xmm6, xmm13
18043e797  mulss   xmm10, xmm2
18043e79c  subss   xmm6, xmm11
18043e7a1  movaps  xmm8, xmm10
18043e7a5  mulss   xmm8, xmm10
18043e7aa  mulss   xmm6, xmm2
18043e7ae  subss   xmm8, xmm6
18043e7b3  ucomiss xmm0, xmm8
18043e7b7  ja      0x18043e7c3
18043e7b9  xorps   xmm0, xmm0
18043e7bc  sqrtss  xmm0, xmm8
18043e7c1  jmp     0x18043e7cc
18043e7c3  jmp     0x18043e7e4
18043e7c8  nop     
18043e7c9  nop     
18043e7ca  nop     
18043e7cb  nop     
18043e7cc  comiss  xmm8, xmm9
18043e7d0  jb      0x18043e7e4
18043e7d2  xorps   xmm1, xmm1
18043e7d5  subss   xmm1, xmm10
18043e7da  subss   xmm1, xmm0
18043e7de  comiss  xmm1, xmm9
18043e7e2  jae     0x18043e7e8
18043e7e4  movaps  xmm1, xmm12
18043e7e8  test    bl, bl
18043e7ea  jne     0x18043e7ef
18043e7ec  movaps  xmm7, xmm1
18043e7ef  comiss  xmm9, xmm11
18043e7f3  jb      0x18043e7f9
18043e7f5  movaps  xmm7, xmm12
18043e7f9  movaps  xmm0, xmm7
18043e7fc  movaps  xmm14, xmmword ptr [rsp + 0x40]
18043e802  lea     r11, [rsp + 0xd0]
18043e80a  movaps  xmm6, xmmword ptr [r11 - 0x10]
18043e80f  movaps  xmm7, xmmword ptr [r11 - 0x20]
18043e814  movaps  xmm8, xmmword ptr [r11 - 0x30]
18043e819  movaps  xmm9, xmmword ptr [r11 - 0x40]
18043e81e  movaps  xmm10, xmmword ptr [r11 - 0x50]
18043e823  movaps  xmm11, xmmword ptr [r11 - 0x60]
18043e828  movaps  xmm12, xmmword ptr [r11 - 0x70]
18043e82d  movaps  xmm13, xmmword ptr [r11 - 0x80]
18043e832  movaps  xmm15, xmmword ptr [rsp + 0x30]
18043e838  mov     rsp, r11
18043e83b  pop     rbx
18043e83c  ret     
