; rva start 0x83a2e end 0x83ede size 1200
180083a2e  movaps  xmmword ptr [rsp + 0x140], xmm6
180083a36  movaps  xmmword ptr [rsp + 0x130], xmm7
180083a3e  movaps  xmmword ptr [rsp + 0x100], xmm10
180083a47  movaps  xmmword ptr [rsp + 0xf0], xmm11
180083a50  movaps  xmmword ptr [rsp + 0xe0], xmm12
180083a59  movaps  xmmword ptr [rsp + 0xd0], xmm13
180083a62  movaps  xmmword ptr [rsp + 0xc0], xmm14
180083a6b  movaps  xmmword ptr [rsp + 0xb0], xmm15
180083a74  test    esi, esi
180083a76  je      0x180083e98
180083a7c  mov     ecx, esi
180083a7e  add     rcx, qword ptr [rdi]
180083a81  call    0x180011200
180083a86  cmp     eax, -1
180083a89  je      0x180083e40
180083a8f  mov     edx, eax
180083a91  lea     rcx, [rbp - 0x80]
180083a95  call    0x1803a0940
180083a9a  cmp     qword ptr [rax], 0
180083a9e  je      0x180083e3a
180083aa4  mov     rdx, qword ptr [rdi]
180083aa7  test    rdx, rdx
180083aaa  je      0x180083e3a
180083ab0  mov     eax, dword ptr [rip + 0xc1cf42] ; rva 0xca09f8
180083ab6  test    eax, eax
180083ab8  je      0x180083e3a
180083abe  lea     rcx, [rdx + rax]
180083ac2  call    0x18000f3a0
180083ac7  test    rax, rax
180083aca  je      0x180083e3a
180083ad0  mov     edx, dword ptr [rip + 0xc4c13e] ; rva 0xccfc14
180083ad6  lea     rcx, [rbp - 0x78]
180083ada  add     rdx, rax
180083add  call    0x1800111b0
180083ae2  mov     edx, dword ptr [rip + 0xc1cf4c] ; rva 0xca0a34
180083ae8  lea     rcx, [rbp - 0x68]
180083aec  add     rdx, qword ptr [rdi]
180083aef  movsd   xmm6, qword ptr [rax]
180083af3  movss   xmm7, dword ptr [rax + 8]
180083af8  call    0x1800111b0
180083afd  mov     edx, dword ptr [rip + 0xc4c055] ; rva 0xccfb58
180083b03  lea     rcx, [rsp + 0x70]
180083b08  add     rdx, qword ptr [rdi]
180083b0b  movss   xmm2, dword ptr [rax + 8]
180083b10  movsd   xmm0, qword ptr [rax]
180083b14  addss   xmm2, xmm7
180083b18  addps   xmm0, xmm6
180083b1b  movss   dword ptr [rsp + 0x38], xmm2
180083b21  movsd   qword ptr [rsp + 0x30], xmm0
180083b27  call    0x1800111b0
180083b2c  movss   xmm0, dword ptr [rax + 4]
180083b31  movss   xmm1, dword ptr [rax]
180083b35  movaps  xmm13, xmm0
180083b39  movss   xmm2, dword ptr [rax + 8]
180083b3e  mulss   xmm13, xmm0
180083b43  movss   dword ptr [rbp + 0xb8], xmm0
180083b4b  movaps  xmm0, xmm1
180083b4e  mulss   xmm0, xmm1
180083b52  movss   dword ptr [rbp + 0xb0], xmm1
180083b5a  movss   dword ptr [rsp + 0x64], xmm2
180083b60  addss   xmm13, xmm0
180083b65  xorps   xmm0, xmm0
180083b68  ucomiss xmm0, xmm13
180083b6c  ja      0x180083b78
180083b6e  xorps   xmm0, xmm0
180083b71  sqrtss  xmm0, xmm13
180083b76  jmp     0x180083b81
180083b78  movaps  xmm0, xmm13
180083b7c  call    0x18051af10
180083b81  movss   xmm7, dword ptr [rsp + 0x20]
180083b87  movaps  xmm12, xmm0
180083b8b  movss   xmm11, dword ptr [rsp + 0x24]
180083b92  movaps  xmm1, xmm7
180083b95  movss   xmm14, dword ptr [rsp + 0x30]
180083b9c  movaps  xmm2, xmm11
180083ba0  movss   xmm15, dword ptr [rsp + 0x34]
180083ba7  subss   xmm1, xmm14
180083bac  subss   xmm2, xmm15
180083bb1  movss   dword ptr [rbp + 0xa8], xmm0
180083bb9  movss   xmm0, dword ptr [rsp + 0x28]
180083bbf  mulss   xmm12, xmm9
180083bc4  movss   dword ptr [rsp + 0x40], xmm0
180083bca  subss   xmm0, dword ptr [rsp + 0x38]
180083bd0  mulss   xmm12, dword ptr [rip + 0x828833] ; rva 0x8ac40c
180083bd9  mulss   xmm2, xmm2
180083bdd  addss   xmm12, dword ptr [rip + 0x828f76] ; rva 0x8acb5c
180083be6  mulss   xmm1, xmm1
180083bea  mulss   xmm0, xmm0
180083bee  addss   xmm2, xmm1
180083bf2  mulss   xmm12, xmm12
180083bf7  addss   xmm2, xmm0
180083bfb  comiss  xmm12, xmm2
180083bff  jb      0x180083c62
180083c01  test    r15b, r15b
180083c04  je      0x180083c1b
180083c06  movaps  xmm0, xmm12
180083c0a  mulss   xmm0, dword ptr [rip + 0x82860a] ; rva 0x8ac21c
180083c12  comiss  xmm0, xmm2
180083c15  jae     0x180083e6a
180083c1b  mov     r8, qword ptr [rdi]
180083c1e  lea     r9, [rsp + 0x30]
180083c23  mov     rdx, qword ptr [r12]
180083c27  lea     rcx, [rsp + 0x20]
180083c2c  call    0x180082c80
180083c31  movss   xmm11, dword ptr [rsp + 0x24]
180083c38  movss   xmm7, dword ptr [rsp + 0x20]
180083c3e  movss   xmm15, dword ptr [rsp + 0x34]
180083c45  movss   xmm14, dword ptr [rsp + 0x30]
180083c4c  test    al, al
180083c4e  jne     0x180083e6a
180083c54  movss   xmm0, dword ptr [rsp + 0x28]
180083c5a  movss   dword ptr [rsp + 0x40], xmm0
180083c60  jmp     0x180083c6f
180083c62  comiss  xmm2, dword ptr [rip + 0x82906f] ; rva 0x8accd8
180083c69  jae     0x180083e3a
180083c6f  movaps  xmm10, xmm15
180083c73  movaps  xmm9, xmm14
180083c77  subss   xmm10, xmm11
180083c7c  subss   xmm9, xmm7
180083c81  movaps  xmm6, xmm10
180083c85  mulss   xmm6, xmm10
180083c8a  movaps  xmm0, xmm9
180083c8e  mulss   xmm0, xmm9
180083c93  addss   xmm6, xmm8
180083c98  addss   xmm6, xmm0
180083c9c  xorps   xmm0, xmm0
180083c9f  ucomiss xmm0, xmm6
180083ca2  ja      0x180083cad
180083ca4  xorps   xmm0, xmm0
180083ca7  sqrtss  xmm0, xmm6
180083cab  jmp     0x180083cb5
180083cad  movaps  xmm0, xmm6
180083cb0  call    0x18051af10
180083cb5  movss   xmm1, dword ptr [rip + 0x828297] ; rva 0x8abf54
180083cbd  comiss  xmm1, xmm0
180083cc0  ja      0x180083ce6
180083cc2  comiss  xmm0, dword ptr [rip + 0x829033] ; rva 0x8accfc
180083cc9  ja      0x180083ce6
180083ccb  movss   xmm1, dword ptr [rip + 0x828679] ; rva 0x8ac34c
180083cd3  divss   xmm1, xmm0
180083cd7  movaps  xmm3, xmm1
180083cda  mulss   xmm1, xmm10
180083cdf  mulss   xmm3, xmm9
180083ce4  jmp     0x180083d4a
180083ce6  ucomiss xmm6, xmm8
180083cea  jp      0x180083cf6
180083cec  jne     0x180083cf6
180083cee  xorps   xmm1, xmm1
180083cf1  xorps   xmm3, xmm3
180083cf4  jmp     0x180083d4a
180083cf6  cvtps2pd xmm6, xmm9
180083cfa  cvtps2pd xmm9, xmm10
180083cfe  movaps  xmm0, xmm6
180083d01  mulsd   xmm0, xmm6
180083d05  movaps  xmm1, xmm9
180083d09  mulsd   xmm1, xmm9
180083d0e  addsd   xmm1, xmm0
180083d12  xorps   xmm0, xmm0
180083d15  ucomisd xmm0, xmm1
180083d19  ja      0x180083d24
180083d1b  xorps   xmm0, xmm0
180083d1e  sqrtsd  xmm0, xmm1
180083d22  jmp     0x180083d2c
180083d24  movaps  xmm0, xmm1
180083d27  call    0x18051ff20
180083d2c  movsd   xmm1, qword ptr [rip + 0x8287cc] ; rva 0x8ac500
180083d34  divsd   xmm1, xmm0
180083d38  mulsd   xmm6, xmm1
180083d3c  mulsd   xmm9, xmm1
180083d41  cvtpd2ps xmm3, xmm6
180083d45  cvtpd2ps xmm1, xmm9
180083d4a  ucomiss xmm13, xmm8
180083d4e  movss   xmm0, dword ptr [rip + 0x8285f6] ; rva 0x8ac34c
180083d56  divss   xmm0, dword ptr [rbp + 0xa8]
180083d5e  jp      0x180083d6f
180083d60  jne     0x180083d6f
180083d62  movss   xmm4, dword ptr [rbp + 0xb0]
180083d6a  xorps   xmm2, xmm2
180083d6d  jmp     0x180083d7e
180083d6f  movss   xmm4, dword ptr [rbp + 0xb0]
180083d77  movaps  xmm2, xmm0
180083d7a  mulss   xmm2, xmm4
180083d7e  ucomiss xmm13, xmm8
180083d82  jp      0x180083d93
180083d84  jne     0x180083d93
180083d86  movss   xmm5, dword ptr [rbp + 0xb8]
180083d8e  xorps   xmm0, xmm0
180083d91  jmp     0x180083d9f
180083d93  movss   xmm5, dword ptr [rbp + 0xb8]
180083d9b  mulss   xmm0, xmm5
180083d9f  movss   xmm9, dword ptr [rbx]
180083da4  mulss   xmm0, xmm1
180083da8  mulss   xmm2, xmm3
180083dac  addss   xmm0, xmm2
180083db0  comiss  xmm8, xmm0
180083db4  ja      0x180083e3a
180083dba  movss   xmm1, dword ptr [rsp + 0x64]
180083dc0  movss   xmm0, dword ptr [rsp + 0x40]
180083dc6  mulss   xmm4, xmm9
180083dcb  mulss   xmm5, xmm9
180083dd0  addss   xmm4, xmm14
180083dd5  mulss   xmm1, xmm9
180083dda  addss   xmm5, xmm15
180083ddf  addss   xmm1, dword ptr [rsp + 0x38]
180083de5  subss   xmm7, xmm4
180083de9  movss   dword ptr [rsp + 0x48], xmm4
180083def  subss   xmm11, xmm5
180083df4  movss   dword ptr [rsp + 0x4c], xmm5
180083dfa  subss   xmm0, xmm1
180083dfe  movss   dword ptr [rsp + 0x50], xmm1
180083e04  mulss   xmm7, xmm7
180083e08  mulss   xmm11, xmm11
180083e0d  mulss   xmm0, xmm0
180083e11  addss   xmm7, xmm11
180083e16  addss   xmm7, xmm0
180083e1a  comiss  xmm7, xmm12
180083e1e  ja      0x180083e3a
180083e20  mov     r8, qword ptr [rdi]
180083e23  lea     r9, [rsp + 0x48]
180083e28  mov     rdx, qword ptr [r12]
180083e2c  lea     rcx, [rsp + 0x20]
180083e31  call    0x180082c80
180083e36  test    al, al
180083e38  jne     0x180083e4f
180083e3a  mov     esi, dword ptr [rip + 0xc4bd90] ; rva 0xccfbd0
180083e40  add     rdi, 0x10
180083e44  cmp     rdi, r14
180083e47  jne     0x180083a74
180083e4d  jmp     0x180083e98
180083e4f  movss   xmm14, dword ptr [rsp + 0x48]
180083e56  movss   xmm15, dword ptr [rsp + 0x4c]
180083e5d  movss   xmm11, dword ptr [rsp + 0x24]
180083e64  movss   xmm7, dword ptr [rsp + 0x20]
180083e6a  subss   xmm15, xmm11
180083e6f  subss   xmm14, xmm7
180083e74  movaps  xmm0, xmm15
180083e78  movaps  xmm1, xmm14
180083e7c  call    0x180516b00
180083e81  mulss   xmm0, dword ptr [rip + 0x828c0b] ; rva 0x8aca94
180083e89  mov     byte ptr [rip + 0xc1dd4f], 1
180083e90  movss   dword ptr [rip + 0xc4bd24], xmm0
180083e98  movaps  xmm14, xmmword ptr [rsp + 0xc0]
180083ea1  movaps  xmm13, xmmword ptr [rsp + 0xd0]
180083eaa  movaps  xmm12, xmmword ptr [rsp + 0xe0]
180083eb3  movaps  xmm11, xmmword ptr [rsp + 0xf0]
180083ebc  movaps  xmm10, xmmword ptr [rsp + 0x100]
180083ec5  movaps  xmm6, xmmword ptr [rsp + 0x140]
180083ecd  movaps  xmm7, xmmword ptr [rsp + 0x130]
180083ed5  movaps  xmm15, xmmword ptr [rsp + 0xb0]
