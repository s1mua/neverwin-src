; rva start 0x836e0 end 0x83f25 size 2117 fragments 7
; fragment 0x836e0..0x8375f
1800836e0  mov     qword ptr [rsp + 8], rcx
1800836e5  push    rbp
1800836e6  push    r12
1800836e8  push    r13
1800836ea  lea     rbp, [rsp - 0x80]
1800836ef  sub     rsp, 0x180
1800836f6  mov     rdx, qword ptr [rip + 0xc4c4f3] ; rva 0xccfbf0
1800836fd  mov     r12, rcx
180083700  mov     rcx, qword ptr [rip + 0xc4c4e1] ; rva 0xccfbe8
180083707  mov     byte ptr [rip + 0xc1e4d1], 0
18008370e  cmp     rcx, rdx
180083711  je      0x18008371d
180083713  mov     rdx, rcx
180083716  mov     qword ptr [rip + 0xc4c4d3], rcx
18008371d  cmp     dword ptr [rip + 0xc4c4f0], 0
180083724  mov     r13, qword ptr [rip + 0xc03c8d] ; rva 0xc873b8
18008372b  movsd   xmm0, qword ptr [r13 + 0x34]
180083731  mov     eax, dword ptr [r13 + 0x3c]
180083735  movsd   qword ptr [rsp + 0x20], xmm0
18008373b  mov     dword ptr [rsp + 0x28], eax
18008373f  je      0x180083f18
180083745  cmp     dword ptr [rip + 0xc4c40c], 0
18008374c  je      0x180083f18
180083752  cmp     dword ptr [rip + 0xc1d2db], 0
180083759  je      0x180083f18
; fragment 0x8375f..0x8391e
18008375f  mov     qword ptr [rsp + 0x178], rbx
180083767  mov     rbx, qword ptr [rip + 0x108e662] ; rva 0x1111dd0
18008376e  mov     qword ptr [rsp + 0x160], r14
180083776  movabs  r14, 0x7ffffffefffe
180083780  mov     qword ptr [rsp + 0x158], r15
180083788  mov     r15, qword ptr [rip + 0x108e649] ; rva 0x1111dd8
18008378f  mov     qword ptr [rsp + 0x170], rsi
180083797  mov     qword ptr [rsp + 0x168], rdi
18008379f  cmp     rbx, r15
1800837a2  je      0x180083907
1800837a8  mov     r12, r14
1800837ab  nop     dword ptr [rax + rax]
1800837b0  mov     rsi, qword ptr [rbx]
1800837b3  test    rsi, rsi
1800837b6  je      0x1800838db
1800837bc  mov     rdi, qword ptr [rsi + 8]
1800837c0  test    rdi, rdi
1800837c3  je      0x1800838db
1800837c9  mov     eax, dword ptr [rip + 0xc1d23d] ; rva 0xca0a0c
1800837cf  test    eax, eax
1800837d1  je      0x1800838db
1800837d7  mov     r14d, dword ptr [rip + 0xc1d232] ; rva 0xca0a10
1800837de  test    r14d, r14d
1800837e1  je      0x1800838db
1800837e7  lea     rcx, [rdi + rax]
1800837eb  call    0x18000f3a0
1800837f0  test    rax, rax
1800837f3  je      0x1800838db
1800837f9  lea     rcx, [rax + r14]
1800837fd  call    0x180011200
180083802  mov     edx, eax
180083804  lea     rcx, [rbp + 0xa8]
18008380b  call    0x1803a0940
180083810  mov     rcx, qword ptr [rax]
180083813  test    rcx, rcx
180083816  je      0x1800838db
18008381c  mov     eax, dword ptr [rip + 0xc4c332] ; rva 0xccfb54
180083822  test    eax, eax
180083824  je      0x1800838db
18008382a  mov     r14d, dword ptr [rip + 0xc4c3d3] ; rva 0xccfc04
180083831  test    r14d, r14d
180083834  je      0x1800838db
18008383a  add     rax, 8
18008383e  add     rcx, rax
180083841  call    0x18000f3a0
180083846  lea     rcx, [rax - 0x10000]
18008384d  cmp     rcx, r12
180083850  ja      0x1800838db
180083856  lea     rcx, [rax + r14]
18008385a  call    0x180011200
18008385f  test    eax, eax
180083861  jne     0x1800838db
180083863  mov     eax, dword ptr [rip + 0xc1d18f] ; rva 0xca09f8
180083869  test    eax, eax
18008386b  je      0x1800838db
18008386d  lea     rcx, [rdi + rax]
180083871  call    0x18000f3a0
180083876  test    rax, rax
180083879  je      0x1800838db
18008387b  mov     edx, dword ptr [rip + 0xc4c393] ; rva 0xccfc14
180083881  lea     rcx, [rsp + 0x48]
180083886  add     rdx, rax
180083889  call    0x1800111b0
18008388e  lea     rdx, [rsp + 0x70]
180083893  movss   xmm1, dword ptr [rax]
180083897  movss   xmm2, dword ptr [rax + 4]
18008389c  subss   xmm2, dword ptr [rsp + 0x24]
1800838a2  movss   xmm0, dword ptr [rax + 8]
1800838a7  subss   xmm1, dword ptr [rsp + 0x20]
1800838ad  subss   xmm0, dword ptr [rsp + 0x28]
1800838b3  mov     rax, qword ptr [rsi + 8]
1800838b7  mulss   xmm2, xmm2
1800838bb  mov     qword ptr [rsp + 0x70], rax
1800838c0  mulss   xmm1, xmm1
1800838c4  mulss   xmm0, xmm0
1800838c8  addss   xmm2, xmm1
1800838cc  addss   xmm2, xmm0
1800838d0  movss   dword ptr [rsp + 0x78], xmm2
1800838d6  call    0x18008c160
1800838db  add     rbx, 8
1800838df  cmp     rbx, r15
1800838e2  jne     0x1800837b0
1800838e8  mov     rdx, qword ptr [rip + 0xc4c301] ; rva 0xccfbf0
1800838ef  movabs  r14, 0x7ffffffefffe
1800838f9  mov     rcx, qword ptr [rip + 0xc4c2e8] ; rva 0xccfbe8
180083900  mov     r12, qword ptr [rbp + 0xa0]
180083907  cmp     rcx, rdx
18008390a  je      0x180083ef0
180083910  movzx   r9d, byte ptr [rbp + 0xa8]
180083918  mov     r8, rdx
18008391b  sub     r8, rcx
; fragment 0x8391e..0x83a2e
18008391e  movaps  xmmword ptr [rsp + 0x120], xmm8
180083927  sar     r8, 4
18008392b  movaps  xmmword ptr [rsp + 0x110], xmm9
180083934  call    0x18008b9f0
180083939  movss   xmm0, dword ptr [r13 + 0x18]
18008393f  lea     rcx, [rsp + 0x5c]
180083944  addss   xmm0, dword ptr [rip + 0x8287cc] ; rva 0x8ac118
18008394c  xorps   xmm8, xmm8
180083950  mov     dword ptr [rsp + 0x60], 0x3f800000
180083958  lea     rax, [rsp + 0x58]
18008395d  mov     dword ptr [rsp + 0x58], 0
180083965  lea     rbx, [rsp + 0x60]
18008396a  mov     r15b, 1
18008396d  comiss  xmm8, xmm0
180083971  movss   dword ptr [rsp + 0x5c], xmm0
180083977  cmovbe  rax, rcx
18008397b  mov     rcx, r12
18008397e  comiss  xmm0, dword ptr [rip + 0x8289c7] ; rva 0x8ac34c
180083985  cmovbe  rbx, rax
180083989  movss   xmm9, dword ptr [rbx]
18008398e  call    0x1803a08e0
180083993  mov     rdi, rax
180083996  test    rax, rax
180083999  je      0x180083a11
18008399b  mov     eax, dword ptr [rip + 0xc4c1b3] ; rva 0xccfb54
1800839a1  test    eax, eax
1800839a3  je      0x180083a11
1800839a5  mov     esi, dword ptr [rip + 0xc4c259] ; rva 0xccfc04
1800839ab  test    esi, esi
1800839ad  je      0x180083a11
1800839af  lea     rcx, [rax + 8]
1800839b3  add     rcx, rdi
1800839b6  call    0x18000f3a0
1800839bb  lea     rcx, [rax - 0x10000]
1800839c2  cmp     rcx, r14
1800839c5  ja      0x180083a11
1800839c7  lea     rcx, [rax + rsi]
1800839cb  call    0x180011200
1800839d0  test    eax, eax
1800839d2  jne     0x180083a11
1800839d4  mov     ecx, dword ptr [rip + 0x8ddfca] ; rva 0x9619a4
1800839da  test    ecx, ecx
1800839dc  je      0x180083a05
1800839de  mov     edx, dword ptr [rip + 0x8ddfc4] ; rva 0x9619a8
1800839e4  test    edx, edx
1800839e6  je      0x180083a05
1800839e8  mov     eax, dword ptr [rip + 0x8ddfaa] ; rva 0x961998
1800839ee  test    eax, eax
1800839f0  je      0x180083a05
1800839f2  add     rdx, rdi
1800839f5  add     rdx, rax
1800839f8  add     rcx, rdx
1800839fb  call    0x180011440
180083a00  movzx   eax, ax
180083a03  jmp     0x180083a0a
180083a05  mov     eax, 0xffffffff
180083a0a  cmp     eax, 0x1f
180083a0d  sete    r15b
180083a11  mov     rdi, qword ptr [rip + 0xc4c1d0] ; rva 0xccfbe8
180083a18  mov     r14, qword ptr [rip + 0xc4c1d1] ; rva 0xccfbf0
180083a1f  cmp     rdi, r14
180083a22  je      0x180083ede
180083a28  mov     esi, dword ptr [rip + 0xc4c1a2] ; rva 0xccfbd0
; fragment 0x83a2e..0x83ede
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
; fragment 0x83ede..0x83ef0
180083ede  movaps  xmm8, xmmword ptr [rsp + 0x120]
180083ee7  movaps  xmm9, xmmword ptr [rsp + 0x110]
; fragment 0x83ef0..0x83f18
180083ef0  mov     rdi, qword ptr [rsp + 0x168]
180083ef8  mov     rsi, qword ptr [rsp + 0x170]
180083f00  mov     r14, qword ptr [rsp + 0x160]
180083f08  mov     rbx, qword ptr [rsp + 0x178]
180083f10  mov     r15, qword ptr [rsp + 0x158]
; fragment 0x83f18..0x83f25
180083f18  add     rsp, 0x180
180083f1f  pop     r13
180083f21  pop     r12
180083f23  pop     rbp
180083f24  ret     
