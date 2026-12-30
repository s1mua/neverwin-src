; rva start 0x443821 end 0x443ac0 size 671
180443821  mov     qword ptr [rsp + 0x420], rdi
180443829  movd    xmm0, eax
18044382d  subss   xmm5, xmm0
180443831  movaps  xmmword ptr [rsp + 0x3b0], xmm10
18044383a  movaps  xmm0, xmm3
18044383d  movaps  xmmword ptr [rsp + 0x3a0], xmm11
180443846  movaps  xmm2, xmm4
180443849  movaps  xmmword ptr [rsp + 0x370], xmm14
180443852  mulss   xmm2, xmm4
180443856  mov     dword ptr [rsp + 0x78], eax
18044385a  movaps  xmm1, xmm5
18044385d  mulss   xmm0, xmm3
180443861  mulss   xmm1, xmm5
180443865  addss   xmm2, xmm0
180443869  addss   xmm1, xmm9
18044386e  addss   xmm2, xmm1
180443872  comiss  xmm2, xmm9
180443876  movaps  xmm14, xmm2
18044387a  rsqrtss xmm14, xmm2
18044387f  jbe     0x18044389a
180443881  movaps  xmm10, xmm14
180443885  movaps  xmm11, xmm14
180443889  mulss   xmm10, xmm3
18044388e  mulss   xmm11, xmm4
180443893  mulss   xmm14, xmm5
180443898  jmp     0x1804438a6
18044389a  xorps   xmm11, xmm11
18044389e  xorps   xmm14, xmm14
1804438a2  xorps   xmm10, xmm10
1804438a6  movdqa  xmm1, xmmword ptr [rip + 0x46a5e2] ; rva 0x8ade90
1804438ae  movaps  xmm0, xmm10
1804438b2  movss   xmm2, dword ptr [rip + 0x468702] ; rva 0x8abfbc
1804438ba  andps   xmm0, xmm1
1804438bd  comiss  xmm2, xmm0
1804438c0  movaps  xmmword ptr [rsp + 0x3f0], xmm6
1804438c8  movaps  xmmword ptr [rsp + 0x3e0], xmm7
1804438d0  movss   dword ptr [rsp + 0x3c], xmm10
1804438d7  movss   dword ptr [rsp + 0x40], xmm11
1804438de  movaps  xmmword ptr [rsp + 0x3d0], xmm8
1804438e7  jbe     0x18044393f
1804438e9  movaps  xmm0, xmm11
1804438ed  andps   xmm0, xmm1
1804438f0  comiss  xmm2, xmm0
1804438f3  jbe     0x18044393f
1804438f5  movss   xmm1, dword ptr [rip + 0x4694a3] ; rva 0x8acda0
1804438fd  xorps   xmm2, xmm2
180443900  movss   xmm0, dword ptr [rip + 0x469408] ; rva 0x8acd10
180443908  xorps   xmm8, xmm8
18044390c  movss   dword ptr [rsp + 0x48], xmm1
180443912  movaps  xmm1, xmm14
180443916  xorps   xmm1, xmmword ptr [rip + 0x46a5a3] ; rva 0x8adec0
18044391d  movss   dword ptr [rsp + 0x20], xmm0
180443923  movss   dword ptr [rsp + 0x2c], xmm2
180443929  movss   xmm2, dword ptr [rsp + 0x20]
18044392f  movss   dword ptr [rsp + 0x28], xmm1
180443935  movaps  xmmword ptr [rbp - 0x80], xmm8
18044393a  jmp     0x180443a8f
18044393f  movss   xmm1, dword ptr [rip + 0x4693c9] ; rva 0x8acd10
180443947  movaps  xmm4, xmm10
18044394b  movaps  xmm5, xmm14
18044394f  mulss   xmm4, xmm9
180443954  mulss   xmm5, xmm1
180443958  movaps  xmm6, xmm11
18044395c  movaps  xmm0, xmm10
180443960  mulss   xmm6, xmm9
180443965  mulss   xmm0, xmm1
180443969  subss   xmm4, xmm11
18044396e  addss   xmm5, xmm10
180443973  xorps   xmm3, xmm3
180443976  addss   xmm6, xmm0
18044397a  movaps  xmm0, xmm4
18044397d  mulss   xmm0, xmm4
180443981  movaps  xmm2, xmm5
180443984  mulss   xmm2, xmm5
180443988  movaps  xmm1, xmm6
18044398b  mulss   xmm1, xmm6
18044398f  addss   xmm2, xmm0
180443993  addss   xmm1, xmm9
180443998  addss   xmm2, xmm1
18044399c  comiss  xmm2, xmm9
1804439a0  movss   xmm3, xmm2
1804439a4  rsqrtss xmm3, xmm3
1804439a8  jbe     0x1804439c0
1804439aa  movaps  xmm7, xmm3
1804439ad  movaps  xmm8, xmm3
1804439b1  mulss   xmm7, xmm4
1804439b5  mulss   xmm8, xmm5
1804439ba  mulss   xmm3, xmm6
1804439be  jmp     0x1804439ca
1804439c0  xorps   xmm7, xmm7
1804439c3  xorps   xmm8, xmm8
1804439c7  xorps   xmm3, xmm3
1804439ca  movaps  xmm4, xmm3
1804439cd  movaps  xmm0, xmm8
1804439d1  mulss   xmm0, xmm14
1804439d6  movaps  xmm5, xmm7
1804439d9  mulss   xmm4, xmm11
1804439de  movaps  xmm6, xmm8
1804439e2  mulss   xmm5, xmm14
1804439e7  subss   xmm4, xmm0
1804439eb  mulss   xmm6, xmm10
1804439f0  movaps  xmm0, xmm3
1804439f3  mulss   xmm0, xmm10
1804439f8  subss   xmm5, xmm0
1804439fc  movaps  xmm0, xmm7
1804439ff  mulss   xmm0, xmm11
180443a04  subss   xmm6, xmm0
180443a08  movaps  xmm2, xmm5
180443a0b  movaps  xmm0, xmm4
180443a0e  mulss   xmm2, xmm5
180443a12  mulss   xmm0, xmm4
180443a16  movaps  xmm1, xmm6
180443a19  mulss   xmm1, xmm6
180443a1d  addss   xmm2, xmm0
180443a21  xorps   xmm0, xmm0
180443a24  addss   xmm1, xmm9
180443a29  addss   xmm2, xmm1
180443a2d  comiss  xmm2, xmm9
180443a31  movss   xmm0, xmm2
180443a35  rsqrtss xmm0, xmm0
180443a39  jbe     0x180443a4f
180443a3b  movaps  xmm1, xmm0
180443a3e  movaps  xmm2, xmm0
180443a41  mulss   xmm1, xmm4
180443a45  mulss   xmm2, xmm5
180443a49  mulss   xmm0, xmm6
180443a4d  jmp     0x180443a58
180443a4f  xorps   xmm1, xmm1
180443a52  xorps   xmm2, xmm2
180443a55  xorps   xmm0, xmm0
180443a58  movaps  xmmword ptr [rbp - 0x80], xmm0
180443a5c  xorps   xmm0, xmm0
180443a5f  movss   dword ptr [rsp + 0x2c], xmm2
180443a65  subss   xmm0, xmm7
180443a69  movss   dword ptr [rsp + 0x28], xmm1
180443a6f  xorps   xmm2, xmm2
180443a72  xorps   xmm1, xmm1
180443a75  subss   xmm2, xmm3
180443a79  subss   xmm1, xmm8
180443a7e  movaps  xmm8, xmmword ptr [rbp - 0x80]
180443a83  movss   dword ptr [rsp + 0x20], xmm2
180443a89  movss   dword ptr [rsp + 0x48], xmm1
180443a8f  mov     rdi, qword ptr [rcx + 0x20]
180443a93  movss   dword ptr [rsp + 0x44], xmm0
180443a99  mov     qword ptr [rbp - 0x60], rdi
180443a9d  test    rdi, rdi
180443aa0  je      0x180444830
180443aa6  movdqa  xmm0, xmmword ptr [rip + 0x469bf2] ; rva 0x8ad6a0
180443aae  xor     r10d, r10d
180443ab1  mov     rax, qword ptr [r8 + 0x28]
180443ab5  xor     r11d, r11d
180443ab8  movdqa  xmm1, xmmword ptr [rip + 0x469c40] ; rva 0x8ad700
