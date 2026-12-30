; rva start 0x443730 end 0x444891 size 4449 fragments 6
; fragment 0x443730..0x443821
180443730  push    rbp
180443732  push    rbx
180443733  lea     rbp, [rsp - 0x328]
18044373b  sub     rsp, 0x428
180443742  movaps  xmmword ptr [rsp + 0x3c0], xmm9
18044374b  mov     rax, qword ptr [rip + 0x4d5dae] ; rva 0x919500
180443752  xor     rax, rsp
180443755  mov     qword ptr [rbp + 0x250], rax
18044375c  mov     rbx, qword ptr [r8 + 0x10]
180443760  mov     r9, rdx
180443763  mov     qword ptr [rbp - 0x68], rdx
180443767  xorps   xmm9, xmm9
18044376b  mov     rdx, rcx
18044376e  mov     qword ptr [rbp - 0x58], rcx
180443772  mov     qword ptr [rcx], 0
180443779  mov     qword ptr [rcx + 8], 0
180443781  mov     rcx, qword ptr [r8 + 0x18]
180443785  mov     qword ptr [rbp - 0x70], r8
180443789  mov     qword ptr [rsp + 0x68], rbx
18044378e  movss   xmm0, dword ptr [rcx + 0x1c]
180443793  ucomiss xmm0, xmm9
180443797  jp      0x1804437f9
180443799  jne     0x1804437f9
18044379b  movss   xmm2, dword ptr [r8 + 0xc]
1804437a1  comiss  xmm2, dword ptr [rbx + 0x68]
1804437a5  mov     dword ptr [rdx], 0x3f800000
1804437ab  movss   xmm0, dword ptr [rip + 0x468b99] ; rva 0x8ac34c
1804437b3  jb      0x1804437ba
1804437b5  movaps  xmm1, xmm0
1804437b8  jmp     0x1804437bd
1804437ba  xorps   xmm1, xmm1
1804437bd  mov     rax, qword ptr [rbx + 8]
1804437c1  movss   dword ptr [rdx + 4], xmm1
1804437c6  test    rax, rax
1804437c9  je      0x1804437e4
1804437cb  cmp     dword ptr [rax + 0x44], 0
1804437cf  jne     0x1804437e4
1804437d1  mov     rax, qword ptr [r8 + 0x20]
1804437d5  test    rax, rax
1804437d8  je      0x1804437e4
1804437da  movzx   eax, byte ptr [rax + 0x39]
1804437de  and     al, 0xfe
1804437e0  cmp     al, 2
1804437e2  je      0x1804437e7
1804437e4  xorps   xmm0, xmm0
1804437e7  movss   dword ptr [rdx + 8], xmm0
1804437ec  mov     rax, rdx
1804437ef  movss   dword ptr [rdx + 0xc], xmm2
1804437f4  jmp     0x18044486f
1804437f9  movsd   xmm0, qword ptr [rcx]
1804437fd  mov     eax, dword ptr [rcx + 8]
180443800  movss   xmm3, dword ptr [r8]
180443805  movss   xmm4, dword ptr [r8 + 4]
18044380b  subss   xmm3, xmm0
18044380f  movss   xmm5, dword ptr [r8 + 8]
180443815  movsd   qword ptr [rsp + 0x70], xmm0
18044381b  subss   xmm4, dword ptr [rsp + 0x74]
; fragment 0x443821..0x443ac0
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
; fragment 0x443ac0..0x4447f5
180443ac0  mov     qword ptr [rsp + 0x440], rsi
180443ac8  mov     qword ptr [rsp + 0x418], r12
180443ad0  mov     qword ptr [rsp + 0x410], r13
180443ad8  mov     qword ptr [rsp + 0x408], r14
180443ae0  mov     qword ptr [rsp + 0x400], r15
180443ae8  movaps  xmmword ptr [rsp + 0x390], xmm12
180443af1  xorps   xmm12, xmm12
180443af5  movdqu  xmmword ptr [rbp - 0x50], xmm0
180443afa  mov     qword ptr [rsp + 0x60], rax
180443aff  mov     eax, 7
180443b04  movd    xmm0, dword ptr [r9 + 0x100]
180443b0d  movaps  xmmword ptr [rsp + 0x380], xmm13
180443b16  movss   xmm13, dword ptr [r9 + 0x108]
180443b1f  cvtdq2ps xmm0, xmm0
180443b22  mov     dword ptr [rsp + 0x34], r10d
180443b27  mov     dword ptr [rsp + 0x30], r11d
180443b2c  mov     dword ptr [rsp + 0x24], r10d
180443b31  mov     dword ptr [rsp + 0x38], eax
180443b35  movss   dword ptr [rsp + 0x50], xmm12
180443b3c  movss   dword ptr [rsp + 0x58], xmm0
180443b42  movaps  xmmword ptr [rsp + 0x360], xmm15
180443b4b  movdqu  xmmword ptr [rbp - 0x40], xmm1
180443b50  movss   xmm15, dword ptr [rsp + 0x3c]
180443b57  lea     r15, [rbp + 0x190]
180443b5e  movss   xmm9, dword ptr [rsp + 0x40]
180443b65  lea     r14, [rbp - 0x10]
180443b69  movss   xmm7, dword ptr [rsp + 0x28]
180443b6f  lea     r9d, [rax*8]
180443b77  movss   xmm10, dword ptr [rsp + 0x2c]
180443b7e  xorps   xmm0, xmm0
180443b81  movss   xmm11, dword ptr [rsp + 0x44]
180443b88  xorps   xmm1, xmm1
180443b8b  movss   xmm12, dword ptr [rsp + 0x48]
180443b92  movabs  r13, 0x8e38e38e38e38e39
180443b9c  movups  xmmword ptr [rbp + 0xb0], xmm0
180443ba3  mov     esi, 1
180443ba8  movups  xmmword ptr [rbp + 0xc0], xmm1
180443baf  xor     r8d, r8d
180443bb2  movups  xmmword ptr [rbp + 0xd0], xmm0
180443bb9  movups  xmmword ptr [rbp + 0xe0], xmm1
180443bc0  movups  xmmword ptr [rbp + 0xf0], xmm0
180443bc7  movups  xmmword ptr [rbp + 0x100], xmm1
180443bce  movups  xmmword ptr [rbp + 0x110], xmm0
180443bd5  movups  xmmword ptr [rbp + 0x120], xmm1
180443bdc  movups  xmmword ptr [rbp + 0x130], xmm0
180443be3  movups  xmmword ptr [rbp + 0x140], xmm1
180443bea  movups  xmmword ptr [rbp + 0x150], xmm0
180443bf1  movups  xmmword ptr [rbp + 0x160], xmm1
180443bf8  nop     dword ptr [rax + rax]
180443c00  mov     eax, dword ptr [rbp + r8*4 - 0x50]
180443c05  lea     rdx, [r8 + r8*2]
180443c09  add     eax, r9d
180443c0c  movsxd  rcx, eax
180443c0f  movss   xmm6, dword ptr [rdi + rcx*8]
180443c14  movss   xmm1, dword ptr [rdi + rcx*8 + 4]
180443c1a  movaps  xmm5, xmm6
180443c1d  movaps  xmm0, xmm1
180443c20  mulss   xmm5, xmm11
180443c25  mulss   xmm0, xmm7
180443c29  movaps  xmm4, xmm6
180443c2c  mulss   xmm6, xmm2
180443c30  addss   xmm5, xmm15
180443c35  mulss   xmm4, xmm12
180443c3a  addss   xmm6, xmm14
180443c3f  addss   xmm5, xmm0
180443c43  movaps  xmm0, xmm1
180443c46  mulss   xmm0, xmm10
180443c4b  addss   xmm4, xmm9
180443c50  mulss   xmm1, xmm8
180443c55  addss   xmm4, xmm0
180443c59  movaps  xmm0, xmm5
180443c5c  mulss   xmm0, xmm5
180443c60  addss   xmm6, xmm1
180443c64  movaps  xmm2, xmm4
180443c67  mulss   xmm2, xmm4
180443c6b  movaps  xmm1, xmm6
180443c6e  mulss   xmm1, xmm6
180443c72  addss   xmm2, xmm0
180443c76  addss   xmm2, xmm1
180443c7a  movaps  xmm3, xmm2
180443c7d  jmp     0x1811cbd00
180443c82  nop     
180443c83  nop     
180443c84  movaps  xmm1, xmm3
180443c87  mulss   xmm0, xmm5
180443c8b  mulss   xmm1, xmm4
180443c8f  movss   dword ptr [rbp + rdx*4 + 0xb0], xmm0
180443c98  movaps  xmm0, xmm13
180443c9c  mulss   xmm3, xmm6
180443ca0  movss   dword ptr [rbp + rdx*4 + 0xb4], xmm1
180443ca9  mulss   xmm1, xmm13
180443cae  movss   dword ptr [rbp + rdx*4 + 0xb8], xmm3
180443cb7  mulss   xmm0, dword ptr [rbp + rdx*4 + 0xb0]
180443cc0  mulss   xmm3, xmm13
180443cc5  movss   dword ptr [rbp + rdx*4 + 0x110], xmm0
180443cce  movss   dword ptr [rbp + rdx*4 + 0x114], xmm1
180443cd7  movss   dword ptr [rbp + rdx*4 + 0x118], xmm3
180443ce0  mov     eax, dword ptr [rbp + r8*4 - 0x4c]
180443ce5  add     eax, r9d
180443ce8  movsxd  rcx, eax
180443ceb  movss   xmm6, dword ptr [rdi + rcx*8]
180443cf0  movss   xmm1, dword ptr [rdi + rcx*8 + 4]
180443cf6  movaps  xmm5, xmm6
180443cf9  movaps  xmm0, xmm1
180443cfc  mulss   xmm5, xmm11
180443d01  mulss   xmm0, xmm7
180443d05  movaps  xmm4, xmm6
180443d08  mulss   xmm6, dword ptr [rsp + 0x20]
180443d0e  addss   xmm5, xmm15
180443d13  mulss   xmm4, xmm12
180443d18  addss   xmm6, xmm14
180443d1d  addss   xmm5, xmm0
180443d21  movaps  xmm0, xmm1
180443d24  mulss   xmm0, xmm10
180443d29  addss   xmm4, xmm9
180443d2e  mulss   xmm1, xmm8
180443d33  addss   xmm4, xmm0
180443d37  movaps  xmm0, xmm5
180443d3a  mulss   xmm0, xmm5
180443d3e  addss   xmm6, xmm1
180443d42  movaps  xmm2, xmm4
180443d45  mulss   xmm2, xmm4
180443d49  movaps  xmm1, xmm6
180443d4c  mulss   xmm1, xmm6
180443d50  addss   xmm2, xmm0
180443d54  addss   xmm2, xmm1
180443d58  movaps  xmm3, xmm2
180443d5b  jmp     0x1811cbd80
180443d60  nop     
180443d61  nop     
180443d62  mulss   xmm0, xmm5
180443d66  movss   dword ptr [rbp + rdx*4 + 0xbc], xmm0
180443d6f  movaps  xmm1, xmm3
180443d72  movaps  xmm0, xmm13
180443d76  mulss   xmm1, xmm4
180443d7a  mulss   xmm3, xmm6
180443d7e  movss   dword ptr [rbp + rdx*4 + 0xc0], xmm1
180443d87  mulss   xmm1, xmm13
180443d8c  movss   dword ptr [rbp + rdx*4 + 0xc4], xmm3
180443d95  mulss   xmm0, dword ptr [rbp + rdx*4 + 0xbc]
180443d9e  mulss   xmm3, xmm13
180443da3  movss   dword ptr [rbp + rdx*4 + 0x11c], xmm0
180443dac  movss   dword ptr [rbp + rdx*4 + 0x120], xmm1
180443db5  movss   dword ptr [rbp + rdx*4 + 0x124], xmm3
180443dbe  mov     eax, dword ptr [rbp + r8*4 - 0x48]
180443dc3  add     eax, r9d
180443dc6  movsxd  rcx, eax
180443dc9  movss   xmm6, dword ptr [rdi + rcx*8]
180443dce  movss   xmm1, dword ptr [rdi + rcx*8 + 4]
180443dd4  movaps  xmm5, xmm6
180443dd7  movaps  xmm0, xmm1
180443dda  mulss   xmm5, xmm11
180443ddf  mulss   xmm0, xmm7
180443de3  movaps  xmm4, xmm6
180443de6  mulss   xmm6, dword ptr [rsp + 0x20]
180443dec  addss   xmm5, xmm15
180443df1  mulss   xmm4, xmm12
180443df6  addss   xmm6, xmm14
180443dfb  addss   xmm5, xmm0
180443dff  movaps  xmm0, xmm1
180443e02  mulss   xmm0, xmm10
180443e07  addss   xmm4, xmm9
180443e0c  mulss   xmm1, xmm8
180443e11  addss   xmm4, xmm0
180443e15  movaps  xmm0, xmm5
180443e18  mulss   xmm0, xmm5
180443e1c  addss   xmm6, xmm1
180443e20  movaps  xmm2, xmm4
180443e23  mulss   xmm2, xmm4
180443e27  movaps  xmm1, xmm6
180443e2a  mulss   xmm1, xmm6
180443e2e  addss   xmm2, xmm0
180443e32  addss   xmm2, xmm1
180443e36  movaps  xmm3, xmm2
180443e39  jmp     0x1811cbe00
180443e3e  nop     
180443e3f  nop     
180443e40  movaps  xmm1, xmm3
180443e43  mulss   xmm0, xmm5
180443e47  mulss   xmm1, xmm4
180443e4b  movss   dword ptr [rbp + rdx*4 + 0xc8], xmm0
180443e54  movaps  xmm0, xmm13
180443e58  mulss   xmm3, xmm6
180443e5c  movss   dword ptr [rbp + rdx*4 + 0xcc], xmm1
180443e65  mulss   xmm1, xmm13
180443e6a  movss   dword ptr [rbp + rdx*4 + 0xd0], xmm3
180443e73  mulss   xmm0, dword ptr [rbp + rdx*4 + 0xc8]
180443e7c  mulss   xmm3, xmm13
180443e81  movss   dword ptr [rbp + rdx*4 + 0x128], xmm0
180443e8a  movss   dword ptr [rbp + rdx*4 + 0x12c], xmm1
180443e93  movss   dword ptr [rbp + rdx*4 + 0x130], xmm3
180443e9c  mov     eax, dword ptr [rbp + r8*4 - 0x44]
180443ea1  add     eax, r9d
180443ea4  movsxd  rcx, eax
180443ea7  movss   xmm6, dword ptr [rdi + rcx*8]
180443eac  movss   xmm1, dword ptr [rdi + rcx*8 + 4]
180443eb2  movaps  xmm4, xmm6
180443eb5  movaps  xmm5, xmm6
180443eb8  mulss   xmm4, xmm12
180443ebd  mulss   xmm6, dword ptr [rsp + 0x20]
180443ec3  movaps  xmm0, xmm1
180443ec6  mulss   xmm0, xmm7
180443eca  addss   xmm4, xmm9
180443ecf  mulss   xmm5, xmm11
180443ed4  addss   xmm6, xmm14
180443ed9  addss   xmm5, xmm15
180443ede  addss   xmm5, xmm0
180443ee2  movaps  xmm0, xmm1
180443ee5  mulss   xmm0, xmm10
180443eea  mulss   xmm1, xmm8
180443eef  addss   xmm4, xmm0
180443ef3  addss   xmm6, xmm1
180443ef7  movaps  xmm2, xmm4
180443efa  mulss   xmm2, xmm4
180443efe  movaps  xmm0, xmm5
180443f01  movaps  xmm1, xmm6
180443f04  mulss   xmm0, xmm5
180443f08  add     r8, 4
180443f0c  mulss   xmm1, xmm6
180443f10  addss   xmm2, xmm0
180443f14  addss   xmm2, xmm1
180443f18  movaps  xmm3, xmm2
180443f1b  jmp     0x1811cbe80
180443f20  nop     
180443f21  nop     
180443f22  nop     
180443f23  nop     
180443f24  nop     
180443f25  movaps  xmm0, xmm3
180443f28  movaps  xmm1, xmm3
180443f2b  mulss   xmm0, xmm5
180443f2f  mulss   xmm1, xmm4
180443f33  mulss   xmm3, xmm6
180443f37  movss   dword ptr [rbp + rdx*4 + 0xd4], xmm0
180443f40  movaps  xmm0, xmm13
180443f44  movss   dword ptr [rbp + rdx*4 + 0xd8], xmm1
180443f4d  movss   dword ptr [rbp + rdx*4 + 0xdc], xmm3
180443f56  mulss   xmm0, dword ptr [rbp + rdx*4 + 0xd4]
180443f5f  mulss   xmm1, xmm13
180443f64  mulss   xmm3, xmm13
180443f69  movss   dword ptr [rbp + rdx*4 + 0x134], xmm0
180443f72  movss   dword ptr [rbp + rdx*4 + 0x138], xmm1
180443f7b  movss   dword ptr [rbp + rdx*4 + 0x13c], xmm3
180443f84  cmp     r8, 8
180443f88  jne     0x180443c00
180443f8e  movss   xmm7, dword ptr [rip + 0x4683b6] ; rva 0x8ac34c
180443f96  lea     rax, [rbp - 0x30]
180443f9a  movdqa  xmm10, xmmword ptr [rip + 0x469fed] ; rva 0x8adf90
180443fa3  mov     rcx, r14
180443fa6  movdqa  xmm11, xmmword ptr [rip + 0x469c81] ; rva 0x8adc30
180443faf  movss   xmm12, dword ptr [rsp + 0x50]
180443fb6  movss   xmm15, dword ptr [rip + 0x468119] ; rva 0x8ac0d8
180443fbf  nop     
180443fc0  cmp     rax, rcx
180443fc3  ja      0x180443fce
180443fc5  movups  xmmword ptr [rax], xmm11
180443fc9  movups  xmmword ptr [rax + 0x10], xmm11
180443fce  add     rax, 0x20
180443fd2  lea     rdx, [rbp + 0xb0]
180443fd9  add     rcx, 0x20
180443fdd  cmp     rax, rdx
180443fe0  jne     0x180443fc0
180443fe2  lea     rax, [rbp + 0x170]
180443fe9  mov     rcx, r15
180443fec  nop     dword ptr [rax]
180443ff0  cmp     rax, rcx
180443ff3  ja      0x180443ffe
180443ff5  movups  xmmword ptr [rax], xmm10
180443ff9  movups  xmmword ptr [rax + 0x10], xmm10
180443ffe  add     rax, 0x20
180444002  lea     rdx, [rbp + 0x250]
180444009  add     rcx, 0x20
18044400d  cmp     rax, rdx
180444010  jne     0x180443ff0
180444012  mov     rdx, qword ptr [rsp + 0x60]
180444017  mov     rcx, qword ptr [rdx + 0x80]
18044401e  mov     r12, qword ptr [rdx + 0x88]
180444025  sub     r12, rcx
180444028  mov     qword ptr [rsp + 0x50], rcx
18044402d  sar     r12, 3
180444031  imul    r12, r13
180444035  test    r12, r12
180444038  je      0x18044456e
18044403e  xor     r14d, r14d
180444041  xor     r15d, r15d
180444044  nop     dword ptr [rax]
180444048  nop     dword ptr [rax + rax]
180444050  lea     rax, [r14 + r14*8]
180444054  movzx   r11d, byte ptr [rcx + rax*8 + 0x3a]
18044405a  lea     r13, [rcx + rax*8]
18044405e  cmp     r11b, 6
180444062  ja      0x18044455a
180444068  cmp     r11b, 2
18044406c  jb      0x1804444df
180444072  cmp     r11d, r15d
180444075  je      0x1804444df
18044407b  cmp     r11b, 2
18044407f  jne     0x1804440da
180444081  mov     al, 1
180444083  movzx   ecx, al
180444086  xor     eax, eax
180444088  comiss  xmm7, dword ptr [rbp - 0x10]
18044408c  cmovbe  ecx, eax
18044408f  comiss  xmm7, dword ptr [rbp - 0xc]
180444093  movzx   edx, cl
180444096  cmovbe  edx, eax
180444099  comiss  xmm7, dword ptr [rbp - 8]
18044409d  movzx   ecx, dl
1804440a0  cmovbe  ecx, eax
1804440a3  comiss  xmm7, dword ptr [rbp - 4]
1804440a7  movzx   edx, cl
1804440aa  cmovbe  edx, eax
1804440ad  comiss  xmm7, dword ptr [rbp]
1804440b1  movzx   ecx, dl
1804440b4  cmovbe  ecx, eax
1804440b7  comiss  xmm7, dword ptr [rbp + 4]
1804440bb  movzx   edx, cl
1804440be  cmovbe  edx, eax
1804440c1  comiss  xmm7, dword ptr [rbp + 8]
1804440c5  movzx   ecx, dl
1804440c8  cmovbe  ecx, eax
1804440cb  comiss  xmm7, dword ptr [rbp + 0xc]
1804440cf  jbe     0x1804444df
1804440d5  jmp     0x1804444db
1804440da  xor     cl, cl
1804440dc  xor     r9d, r9d
1804440df  cmp     r11b, 4
1804440e3  jb      0x18044412c
1804440e5  lea     r10d, [r11 - 3]
1804440e9  nop     dword ptr [rax]
1804440f0  movzx   eax, cl
1804440f3  movsxd  rdx, r9d
1804440f6  shl     rdx, 5
1804440fa  comiss  xmm7, dword ptr [rbp + rdx - 0x30]
1804440ff  cmova   eax, esi
180444102  comiss  xmm7, dword ptr [rbp + rdx - 0x10]
180444107  movzx   ecx, al
18044410a  cmova   ecx, esi
18044410d  comiss  xmm7, dword ptr [rbp + rdx + 0x10]
180444112  movzx   eax, cl
180444115  cmova   eax, esi
180444118  comiss  xmm7, dword ptr [rbp + rdx + 0x30]
18044411d  movzx   ecx, al
180444120  cmova   ecx, esi
180444123  add     r9d, 4
180444127  cmp     r9d, r10d
18044412a  jl      0x1804440f0
18044412c  cmp     r9d, r11d
18044412f  jge     0x18044414b
180444131  movsxd  rax, r9d
180444134  shl     rax, 5
180444138  movzx   ecx, cl
18044413b  comiss  xmm7, dword ptr [rbp + rax - 0x30]
180444140  cmova   ecx, esi
180444143  inc     r9d
180444146  cmp     r9d, r11d
180444149  jl      0x180444131
18044414b  test    cl, cl
18044414d  je      0x1804444df
180444153  xor     cl, cl
180444155  xor     r9d, r9d
180444158  cmp     r11b, 4
18044415c  jb      0x1804441ac
18044415e  lea     r10d, [r11 - 3]
180444162  nop     dword ptr [rax]
180444166  nop     word ptr [rax + rax]
180444170  movzx   eax, cl
180444173  movsxd  rdx, r9d
180444176  shl     rdx, 5
18044417a  comiss  xmm7, dword ptr [rbp + rdx - 0x2c]
18044417f  cmova   eax, esi
180444182  comiss  xmm7, dword ptr [rbp + rdx - 0xc]
180444187  movzx   ecx, al
18044418a  cmova   ecx, esi
18044418d  comiss  xmm7, dword ptr [rbp + rdx + 0x14]
180444192  movzx   eax, cl
180444195  cmova   eax, esi
180444198  comiss  xmm7, dword ptr [rbp + rdx + 0x34]
18044419d  movzx   ecx, al
1804441a0  cmova   ecx, esi
1804441a3  add     r9d, 4
1804441a7  cmp     r9d, r10d
1804441aa  jl      0x180444170
1804441ac  cmp     r9d, r11d
1804441af  jge     0x1804441cb
1804441b1  movsxd  rax, r9d
1804441b4  shl     rax, 5
1804441b8  movzx   ecx, cl
1804441bb  comiss  xmm7, dword ptr [rbp + rax - 0x2c]
1804441c0  cmova   ecx, esi
1804441c3  inc     r9d
1804441c6  cmp     r9d, r11d
1804441c9  jl      0x1804441b1
1804441cb  test    cl, cl
1804441cd  setne   dil
1804441d1  test    cl, cl
1804441d3  je      0x1804444df
1804441d9  xor     cl, cl
1804441db  xor     r9d, r9d
1804441de  cmp     r11b, 4
1804441e2  jb      0x18044422c
1804441e4  lea     r10d, [r11 - 3]
1804441e8  nop     dword ptr [rax + rax]
1804441f0  movzx   eax, cl
1804441f3  movsxd  rdx, r9d
1804441f6  shl     rdx, 5
1804441fa  comiss  xmm7, dword ptr [rbp + rdx - 0x28]
1804441ff  cmova   eax, esi
180444202  comiss  xmm7, dword ptr [rbp + rdx - 8]
180444207  movzx   ecx, al
18044420a  cmova   ecx, esi
18044420d  comiss  xmm7, dword ptr [rbp + rdx + 0x18]
180444212  movzx   eax, cl
180444215  cmova   eax, esi
180444218  comiss  xmm7, dword ptr [rbp + rdx + 0x38]
18044421d  movzx   ecx, al
180444220  cmova   ecx, esi
180444223  add     r9d, 4
180444227  cmp     r9d, r10d
18044422a  jl      0x1804441f0
18044422c  cmp     r9d, r11d
18044422f  jge     0x18044424b
180444231  movsxd  rax, r9d
180444234  shl     rax, 5
180444238  movzx   ecx, cl
18044423b  comiss  xmm7, dword ptr [rbp + rax - 0x28]
180444240  cmova   ecx, esi
180444243  inc     r9d
180444246  cmp     r9d, r11d
180444249  jl      0x180444231
18044424b  xor     ebx, ebx
18044424d  movzx   eax, dil
180444251  test    cl, cl
180444253  cmovne  ebx, eax
180444256  test    bl, bl
180444258  je      0x1804444df
18044425e  xor     cl, cl
180444260  xor     r9d, r9d
180444263  cmp     r11b, 4
180444267  jb      0x1804442ac
180444269  lea     r10d, [r11 - 3]
18044426d  nop     dword ptr [rax]
180444270  movzx   eax, cl
180444273  movsxd  rdx, r9d
180444276  shl     rdx, 5
18044427a  comiss  xmm7, dword ptr [rbp + rdx - 0x24]
18044427f  cmova   eax, esi
180444282  comiss  xmm7, dword ptr [rbp + rdx - 4]
180444287  movzx   ecx, al
18044428a  cmova   ecx, esi
18044428d  comiss  xmm7, dword ptr [rbp + rdx + 0x1c]
180444292  movzx   eax, cl
180444295  cmova   eax, esi
180444298  comiss  xmm7, dword ptr [rbp + rdx + 0x3c]
18044429d  movzx   ecx, al
1804442a0  cmova   ecx, esi
1804442a3  add     r9d, 4
1804442a7  cmp     r9d, r10d
1804442aa  jl      0x180444270
1804442ac  cmp     r9d, r11d
1804442af  jge     0x1804442cb
1804442b1  movsxd  rax, r9d
1804442b4  shl     rax, 5
1804442b8  movzx   ecx, cl
1804442bb  comiss  xmm7, dword ptr [rbp + rax - 0x24]
1804442c0  cmova   ecx, esi
1804442c3  inc     r9d
1804442c6  cmp     r9d, r11d
1804442c9  jl      0x1804442b1
1804442cb  xor     edi, edi
1804442cd  movzx   eax, bl
1804442d0  test    cl, cl
1804442d2  cmovne  edi, eax
1804442d5  test    dil, dil
1804442d8  je      0x1804444df
1804442de  xor     cl, cl
1804442e0  xor     r9d, r9d
1804442e3  cmp     r11b, 4
1804442e7  jb      0x18044432c
1804442e9  lea     r10d, [r11 - 3]
1804442ed  nop     dword ptr [rax]
1804442f0  movzx   eax, cl
1804442f3  movsxd  rdx, r9d
1804442f6  shl     rdx, 5
1804442fa  comiss  xmm7, dword ptr [rbp + rdx - 0x20]
1804442ff  cmova   eax, esi
180444302  comiss  xmm7, dword ptr [rbp + rdx]
180444307  movzx   ecx, al
18044430a  cmova   ecx, esi
18044430d  comiss  xmm7, dword ptr [rbp + rdx + 0x20]
180444312  movzx   eax, cl
180444315  cmova   eax, esi
180444318  comiss  xmm7, dword ptr [rbp + rdx + 0x40]
18044431d  movzx   ecx, al
180444320  cmova   ecx, esi
180444323  add     r9d, 4
180444327  cmp     r9d, r10d
18044432a  jl      0x1804442f0
18044432c  cmp     r9d, r11d
18044432f  jge     0x18044434b
180444331  movsxd  rax, r9d
180444334  shl     rax, 5
180444338  movzx   ecx, cl
18044433b  comiss  xmm7, dword ptr [rbp + rax - 0x20]
180444340  cmova   ecx, esi
180444343  inc     r9d
180444346  cmp     r9d, r11d
180444349  jl      0x180444331
18044434b  xor     ebx, ebx
18044434d  movzx   eax, dil
180444351  test    cl, cl
180444353  cmovne  ebx, eax
180444356  test    bl, bl
180444358  je      0x1804444df
18044435e  xor     cl, cl
180444360  xor     r9d, r9d
180444363  cmp     r11b, 4
180444367  jb      0x1804443ac
180444369  lea     r10d, [r11 - 3]
18044436d  nop     dword ptr [rax]
180444370  movzx   eax, cl
180444373  movsxd  rdx, r9d
180444376  shl     rdx, 5
18044437a  comiss  xmm7, dword ptr [rbp + rdx - 0x1c]
18044437f  cmova   eax, esi
180444382  comiss  xmm7, dword ptr [rbp + rdx + 4]
180444387  movzx   ecx, al
18044438a  cmova   ecx, esi
18044438d  comiss  xmm7, dword ptr [rbp + rdx + 0x24]
180444392  movzx   eax, cl
180444395  cmova   eax, esi
180444398  comiss  xmm7, dword ptr [rbp + rdx + 0x44]
18044439d  movzx   ecx, al
1804443a0  cmova   ecx, esi
1804443a3  add     r9d, 4
1804443a7  cmp     r9d, r10d
1804443aa  jl      0x180444370
1804443ac  cmp     r9d, r11d
1804443af  jge     0x1804443cb
1804443b1  movsxd  rax, r9d
1804443b4  shl     rax, 5
1804443b8  movzx   ecx, cl
1804443bb  comiss  xmm7, dword ptr [rbp + rax - 0x1c]
1804443c0  cmova   ecx, esi
1804443c3  inc     r9d
1804443c6  cmp     r9d, r11d
1804443c9  jl      0x1804443b1
1804443cb  xor     edi, edi
1804443cd  movzx   eax, bl
1804443d0  test    cl, cl
1804443d2  cmovne  edi, eax
1804443d5  test    dil, dil
1804443d8  je      0x1804444df
1804443de  xor     r10b, r10b
1804443e1  xor     r9d, r9d
1804443e4  cmp     r11b, 4
1804443e8  jb      0x18044442f
1804443ea  lea     ebx, [r11 - 3]
1804443ee  nop     
1804443f0  movzx   eax, r10b
1804443f4  movsxd  rdx, r9d
1804443f7  shl     rdx, 5
1804443fb  comiss  xmm7, dword ptr [rbp + rdx - 0x18]
180444400  cmova   eax, esi
180444403  comiss  xmm7, dword ptr [rbp + rdx + 8]
180444408  movzx   ecx, al
18044440b  cmova   ecx, esi
18044440e  comiss  xmm7, dword ptr [rbp + rdx + 0x28]
180444413  movzx   eax, cl
180444416  cmova   eax, esi
180444419  comiss  xmm7, dword ptr [rbp + rdx + 0x48]
18044441e  movzx   r10d, al
180444422  cmova   r10d, esi
180444426  add     r9d, 4
18044442a  cmp     r9d, ebx
18044442d  jl      0x1804443f0
18044442f  cmp     r9d, r11d
180444432  jge     0x18044445c
180444434  nop     dword ptr [rax]
180444438  nop     dword ptr [rax + rax]
180444440  movsxd  rax, r9d
180444443  shl     rax, 5
180444447  movzx   r10d, r10b
18044444b  comiss  xmm7, dword ptr [rbp + rax - 0x18]
180444450  cmova   r10d, esi
180444454  inc     r9d
180444457  cmp     r9d, r11d
18044445a  jl      0x180444440
18044445c  xor     ecx, ecx
18044445e  movzx   eax, dil
180444462  test    r10b, r10b
180444465  cmovne  ecx, eax
180444468  test    cl, cl
18044446a  je      0x1804444df
18044446c  xor     cl, cl
18044446e  xor     r9d, r9d
180444471  cmp     r11b, 4
180444475  jb      0x1804444bc
180444477  lea     r10d, [r11 - 3]
18044447b  nop     dword ptr [rax + rax]
180444480  movzx   eax, cl
180444483  movsxd  rdx, r9d
180444486  shl     rdx, 5
18044448a  comiss  xmm7, dword ptr [rbp + rdx - 0x14]
18044448f  cmova   eax, esi
180444492  comiss  xmm7, dword ptr [rbp + rdx + 0xc]
180444497  movzx   ecx, al
18044449a  cmova   ecx, esi
18044449d  comiss  xmm7, dword ptr [rbp + rdx + 0x2c]
1804444a2  movzx   eax, cl
1804444a5  cmova   eax, esi
1804444a8  comiss  xmm7, dword ptr [rbp + rdx + 0x4c]
1804444ad  movzx   ecx, al
1804444b0  cmova   ecx, esi
1804444b3  add     r9d, 4
1804444b7  cmp     r9d, r10d
1804444ba  jl      0x180444480
1804444bc  cmp     r9d, r11d
1804444bf  jge     0x1804444db
1804444c1  movsxd  rax, r9d
1804444c4  shl     rax, 5
1804444c8  movzx   ecx, cl
1804444cb  comiss  xmm7, dword ptr [rbp + rax - 0x14]
1804444d0  cmova   ecx, esi
1804444d3  inc     r9d
1804444d6  cmp     r9d, r11d
1804444d9  jl      0x1804444c1
1804444db  test    cl, cl
1804444dd  jne     0x18044455a
1804444df  mov     rsi, r11
1804444e2  lea     rdi, [rbp - 0x30]
1804444e6  shl     rsi, 5
1804444ea  mov     r15d, r11d
1804444ed  add     rdi, rsi
1804444f0  xor     ebx, ebx
1804444f2  lea     rax, [rbx + rbx*2]
1804444f6  mov     r9, r13
1804444f9  lea     r8, [rbp + 0x110]
180444500  lea     rdx, [rbp + 0xb0]
180444507  lea     r8, [r8 + rax*4]
18044450b  lea     rdx, [rdx + rax*4]
18044450f  lea     rcx, [rsp + 0x70]
180444514  call    0x18043e2f0
180444519  movss   xmm1, dword ptr [rdi + rbx*4]
18044451e  comiss  xmm1, xmm0
180444521  jb      0x18044453b
180444523  comiss  xmm7, xmm0
180444526  jbe     0x18044453b
180444528  lea     rax, [rbp + 0x170]
18044452f  movss   dword ptr [rdi + rbx*4], xmm0
180444534  add     rax, rsi
180444537  mov     dword ptr [rax + rbx*4], r14d
18044453b  inc     rbx
18044453e  cmp     rbx, 8
180444542  jne     0x1804444f2
180444544  mov     rcx, qword ptr [rsp + 0x50]
180444549  inc     r14
18044454c  mov     esi, 1
180444551  cmp     r14, r12
180444554  jb      0x180444050
18044455a  mov     r10d, dword ptr [rsp + 0x34]
18044455f  mov     r11d, dword ptr [rsp + 0x30]
180444564  mov     rbx, qword ptr [rsp + 0x68]
180444569  mov     rdx, qword ptr [rsp + 0x60]
18044456e  movss   xmm11, dword ptr [rsp + 0x58]
180444575  xor     r13d, r13d
180444578  xor     r12d, r12d
18044457b  xor     esi, esi
18044457d  xor     edi, edi
18044457f  mov     r15b, 1
180444582  xorps   xmm8, xmm8
180444586  nop     word ptr [rax + rax]
180444590  movss   xmm1, dword ptr [rbp + rdi*4 - 0x30]
180444596  movss   xmm0, dword ptr [rbp + rdi*4 - 0x10]
18044459c  comiss  xmm0, xmm1
18044459f  jb      0x1804445b5
1804445a1  movss   xmm0, dword ptr [rbp + rdi*4 + 0x10]
1804445a7  comiss  xmm0, xmm1
1804445aa  jb      0x1804445b5
1804445ac  comiss  xmm7, xmm1
1804445af  jbe     0x1804445b5
1804445b1  xor     eax, eax
1804445b3  jmp     0x180444604
1804445b5  comiss  xmm7, dword ptr [rbp + rdi*4 - 0x10]
1804445ba  mov     eax, 1
1804445bf  ja      0x180444604
1804445c1  comiss  xmm7, dword ptr [rbp + rdi*4 + 0x10]
1804445c6  mov     eax, 2
1804445cb  ja      0x180444604
1804445cd  comiss  xmm7, dword ptr [rbp + rdi*4 + 0x30]
1804445d2  mov     eax, 3
1804445d7  ja      0x180444604
1804445d9  comiss  xmm7, dword ptr [rbp + rdi*4 + 0x50]
1804445de  mov     eax, 4
1804445e3  ja      0x180444604
1804445e5  comiss  xmm7, dword ptr [rbp + rdi*4 + 0x70]
1804445ea  mov     eax, 5
1804445ef  ja      0x180444604
1804445f1  comiss  xmm7, dword ptr [rbp + rdi*4 + 0x90]
1804445f9  mov     eax, 6
1804445fe  jbe     0x1804446f4
180444604  lea     rcx, [rdi + rax*8]
180444608  movsxd  r14, dword ptr [rbp + rcx*4 + 0x170]
180444610  test    r14d, r14d
180444613  js      0x1804446f4
180444619  mov     rax, qword ptr [rbp - 0x70]
18044461d  movaps  xmm0, xmm13
180444621  mulss   xmm0, dword ptr [rbp + rcx*4 - 0x30]
180444627  mov     rbx, qword ptr [rdx + 0x80]
18044462e  movss   xmm6, dword ptr [rax + 0x30]
180444633  mov     rax, qword ptr [rbp - 0x68]
180444637  mulss   xmm0, dword ptr [rax + 0x114]
18044463f  call    0x180502150
180444644  mov     r11d, dword ptr [rsp + 0x30]
180444649  lea     rcx, [r14 + r14*8]
18044464d  movzx   edx, byte ptr [rbx + rcx*8 + 0x39]
180444652  xor     eax, eax
180444654  mov     rbx, qword ptr [rsp + 0x68]
180444659  cmp     dl, 0xc
18044465c  mov     r14d, dword ptr [rsp + 0x24]
180444661  mov     ecx, edx
180444663  mov     r10d, dword ptr [rsp + 0x34]
180444668  cmovae  ecx, eax
18044466b  lea     eax, [r13 + 1]
18044466f  movaps  xmm1, xmm0
180444672  mulss   xmm1, xmm11
180444677  mulss   xmm1, xmm6
18044467b  mulss   xmm1, dword ptr [rbx + rcx*4 + 0x70]
180444681  comiss  xmm1, dword ptr [rbx + 0x68]
180444685  addss   xmm12, xmm1
18044468a  cmovbe  eax, r13d
18044468e  mov     r13d, eax
180444691  lea     eax, [r11 + 1]
180444695  cmovbe  eax, r11d
180444699  and     dl, 0xfe
18044469c  cmp     dl, 2
18044469f  mov     dword ptr [rsp + 0x30], eax
1804446a3  mov     r11d, eax
1804446a6  lea     eax, [r12 + 1]
1804446ab  cmovne  eax, r12d
1804446af  mov     r12d, eax
1804446b2  lea     eax, [r14 + 1]
1804446b6  cmovne  eax, r14d
1804446ba  comiss  xmm1, dword ptr [rbx + 0x6c]
1804446be  mov     dword ptr [rsp + 0x24], eax
1804446c2  movzx   eax, r15b
1804446c6  setae   dl
1804446c9  cmp     dl, 1
1804446cc  sbb     r10d, -1
1804446d0  xor     ecx, ecx
1804446d2  test    dl, dl
1804446d4  mov     dword ptr [rsp + 0x34], r10d
1804446d9  cmovne  ecx, eax
1804446dc  movzx   r15d, cl
1804446e0  cmp     esi, 7
1804446e3  jae     0x1804446fa
1804446e5  movaps  xmm0, xmm1
1804446e8  mulss   xmm0, xmm15
1804446ed  addss   xmm8, xmm0
1804446f2  jmp     0x1804446fa
1804446f4  xor     r15b, r15b
1804446f7  xorps   xmm1, xmm1
1804446fa  mov     rdx, qword ptr [rsp + 0x60]
1804446ff  inc     esi
180444701  inc     rdi
180444704  cmp     esi, 8
180444707  jl      0x180444590
18044470d  movss   dword ptr [rsp + 0x50], xmm12
180444714  test    r15b, r15b
180444717  je      0x180444722
180444719  test    r13d, 0xfffffff7
180444720  je      0x180444743
180444722  mov     eax, dword ptr [rsp + 0x38]
180444726  sub     eax, 1
180444729  mov     dword ptr [rsp + 0x38], eax
18044472d  js      0x180444788
18044472f  movaps  xmm8, xmmword ptr [rbp - 0x80]
180444734  movss   xmm2, dword ptr [rsp + 0x20]
18044473a  mov     rdi, qword ptr [rbp - 0x60]
18044473e  jmp     0x180443b50
180444743  mov     eax, dword ptr [rsp + 0x38]
180444747  lea     r10d, [r10 + rax*8]
18044474b  cmp     r13d, 8
18044474f  jne     0x180444755
180444751  lea     r11d, [r11 + rax*8]
180444755  mov     r14d, dword ptr [rsp + 0x24]
18044475a  cmp     r12d, 8
18044475e  jne     0x180444764
180444760  lea     r14d, [r14 + rax*8]
180444764  mulss   xmm1, xmm15
180444769  movd    xmm0, eax
18044476d  cvtdq2ps xmm0, xmm0
180444770  addss   xmm1, xmm8
180444775  mulss   xmm1, xmm0
180444779  mulss   xmm1, dword ptr [rip + 0x4680b7] ; rva 0x8ac838
180444781  addss   xmm12, xmm1
180444786  jmp     0x18044478d
180444788  mov     r14d, dword ptr [rsp + 0x24]
18044478d  movss   xmm1, dword ptr [rip + 0x467877] ; rva 0x8ac00c
180444795  mov     rcx, qword ptr [rbp - 0x58]
180444799  mov     rax, qword ptr [rbx + 8]
18044479d  movaps  xmm15, xmmword ptr [rsp + 0x360]
1804447a6  movaps  xmm13, xmmword ptr [rsp + 0x380]
1804447af  mov     r15, qword ptr [rsp + 0x400]
1804447b7  mov     r13, qword ptr [rsp + 0x410]
1804447bf  mov     r12, qword ptr [rsp + 0x418]
1804447c7  mov     rsi, qword ptr [rsp + 0x440]
1804447cf  movd    xmm0, r10d
1804447d4  cvtdq2ps xmm0, xmm0
1804447d7  mulss   xmm0, xmm1
1804447db  movss   dword ptr [rcx], xmm0
1804447df  movd    xmm0, r11d
1804447e4  cvtdq2ps xmm0, xmm0
1804447e7  mulss   xmm0, xmm1
1804447eb  movss   dword ptr [rcx + 4], xmm0
1804447f0  test    rax, rax
1804447f3  je      0x1804447fb
; fragment 0x4447f5..0x444830
1804447f5  cmp     dword ptr [rax + 0x44], 0
1804447f9  je      0x1804447fe
1804447fb  xor     r14d, r14d
1804447fe  movd    xmm0, r14d
180444803  mov     rax, rcx
180444806  mov     r14, qword ptr [rsp + 0x408]
18044480e  mulss   xmm12, xmm1
180444813  cvtdq2ps xmm0, xmm0
180444816  movss   dword ptr [rcx + 0xc], xmm12
18044481c  movaps  xmm12, xmmword ptr [rsp + 0x390]
180444825  mulss   xmm0, xmm1
180444829  movss   dword ptr [rcx + 8], xmm0
18044482e  jmp     0x180444833
; fragment 0x444830..0x44486f
180444830  mov     rax, rdx
180444833  movaps  xmm7, xmmword ptr [rsp + 0x3e0]
18044483b  movaps  xmm8, xmmword ptr [rsp + 0x3d0]
180444844  movaps  xmm6, xmmword ptr [rsp + 0x3f0]
18044484c  movaps  xmm10, xmmword ptr [rsp + 0x3b0]
180444855  movaps  xmm11, xmmword ptr [rsp + 0x3a0]
18044485e  mov     rdi, qword ptr [rsp + 0x420]
180444866  movaps  xmm14, xmmword ptr [rsp + 0x370]
; fragment 0x44486f..0x444891
18044486f  mov     rcx, qword ptr [rbp + 0x250]
180444876  xor     rcx, rsp
180444879  call    0x1804eca80
18044487e  movaps  xmm9, xmmword ptr [rsp + 0x3c0]
180444887  add     rsp, 0x428
18044488e  pop     rbx
18044488f  pop     rbp
180444890  ret     
