; rva start 0x1dcddd end 0x1dd290 size 1203
1801dcddd  movaps  xmmword ptr [rsp + 0x130], xmm9
1801dcde6  movss   xmm9, dword ptr [rbp - 0x70]
1801dcdec  movaps  xmmword ptr [rsp + 0x100], xmm12
1801dcdf5  movaps  xmmword ptr [rsp + 0xf0], xmm13
1801dcdfe  movaps  xmmword ptr [rsp + 0xe0], xmm14
1801dce07  movaps  xmmword ptr [rsp + 0xd0], xmm15
1801dce10  mulss   xmm9, xmm6
1801dce15  test    rax, rax
1801dce18  jne     0x1801dce45
1801dce1a  cmp     byte ptr [rip + 0x784027], dil
1801dce21  jne     0x1801dce70
1801dce23  mov     rcx, qword ptr [rip + 0x78400e] ; rva 0x960e38
1801dce2a  call    0x180264b70
1801dce2f  test    rax, rax
1801dce32  mov     qword ptr [rip + 0x784007], rax
1801dce39  sete    byte ptr [rip + 0x784008] ; rva 0x960e48
1801dce40  test    rax, rax
1801dce43  je      0x1801dce70
1801dce45  mov     rcx, rax
1801dce48  call    0x180264d70
1801dce4d  mov     dword ptr [rbp + 0xa0], eax
1801dce53  movss   xmm6, dword ptr [rbp + 0xa0]
1801dce5b  movd    eax, xmm6
1801dce5f  and     eax, 0x7f800000
1801dce64  cmp     eax, 0x7f800000
1801dce69  setne   al
1801dce6c  cmp     al, 1
1801dce6e  je      0x1801dce78
1801dce70  movss   xmm6, dword ptr [rip + 0x6cfdb8] ; rva 0x8acc30
1801dce78  mov     eax, dword ptr [rip + 0xac3bca] ; rva 0xca0a48
1801dce7e  test    eax, eax
1801dce80  je      0x1801dceab
1801dce82  mov     ecx, eax
1801dce84  add     rcx, qword ptr [r14]
1801dce87  call    0x18000f3d0
1801dce8c  movd    eax, xmm0
1801dce90  movaps  xmm14, xmm0
1801dce94  and     eax, 0x7f800000
1801dce99  cmp     eax, 0x7f800000
1801dce9e  setne   al
1801dcea1  cmp     al, 1
1801dcea3  jne     0x1801dceab
1801dcea5  comiss  xmm0, xmm8
1801dcea9  ja      0x1801dceaf
1801dceab  movaps  xmm14, xmm11
1801dceaf  xorps   xmm7, xmmword ptr [rip + 0x6d100a] ; rva 0x8adec0
1801dceb6  movaps  xmm15, xmm11
1801dceba  mulss   xmm14, xmm6
1801dcebf  maxss   xmm15, xmm7
1801dcec4  movaps  xmm1, xmm14
1801dcec8  movss   dword ptr [rbp + 0xb0], xmm14
1801dced1  addss   xmm1, xmm14
1801dced6  movaps  xmm0, xmm15
1801dceda  mulss   xmm0, xmm15
1801dcedf  mulss   xmm1, xmm9
1801dcee4  addss   xmm1, xmm0
1801dcee8  xorps   xmm0, xmm0
1801dceeb  ucomiss xmm0, xmm1
1801dceee  ja      0x1801dcefe
1801dcef0  sqrtss  xmm1, xmm1
1801dcef4  movss   dword ptr [rbp + 0xa0], xmm1
1801dcefc  jmp     0x1801dcf0e
1801dcefe  movaps  xmm0, xmm1
1801dcf01  call    0x18051af10
1801dcf06  movss   dword ptr [rbp + 0xa0], xmm0
1801dcf0e  movss   xmm7, dword ptr [rip + 0x6cfb9a] ; rva 0x8acab0
1801dcf16  movaps  xmm9, xmm11
1801dcf1a  movss   xmm14, dword ptr [rip + 0x6cf19d] ; rva 0x8ac0c0
1801dcf23  xor     sil, sil
1801dcf26  xorps   xmm12, xmm12
1801dcf2a  xorps   xmm13, xmm13
1801dcf2e  mov     ebx, edi
1801dcf30  movd    xmm6, ebx
1801dcf34  cvtdq2ps xmm6, xmm6
1801dcf37  mulss   xmm6, dword ptr [rip + 0x6cf269] ; rva 0x8ac1a8
1801dcf3f  movaps  xmm0, xmm6
1801dcf42  call    0x180517200
1801dcf47  mulss   xmm0, xmm7
1801dcf4b  addss   xmm0, dword ptr [rsp + 0x50]
1801dcf51  movss   dword ptr [rsp + 0x60], xmm0
1801dcf57  movaps  xmm0, xmm6
1801dcf5a  call    0x180517790
1801dcf5f  mulss   xmm0, xmm7
1801dcf63  lea     rax, [rbp - 0x70]
1801dcf67  mov     qword ptr [rsp + 0x48], rdi
1801dcf6c  lea     r9, [rsp + 0x70]
1801dcf71  mov     qword ptr [rsp + 0x40], rax
1801dcf76  lea     r8, [rbp - 0x80]
1801dcf7a  mov     rax, qword ptr [r14]
1801dcf7d  lea     rdx, [rsp + 0x60]
1801dcf82  addss   xmm0, dword ptr [rsp + 0x54]
1801dcf88  mov     byte ptr [rsp + 0x38], 7
1801dcf8d  lea     rcx, [rsp + 0x50]
1801dcf92  mov     byte ptr [rsp + 0x30], 4
1801dcf97  mov     qword ptr [rsp + 0x28], 0x100
1801dcfa0  movups  xmmword ptr [rbp - 0x70], xmm10
1801dcfa5  mov     qword ptr [rbp - 0x50], rdi
1801dcfa9  movss   dword ptr [rsp + 0x64], xmm0
1801dcfaf  movss   xmm0, dword ptr [rsp + 0x58]
1801dcfb5  addss   xmm0, xmm8
1801dcfba  mov     dword ptr [rbp - 0x48], edi
1801dcfbd  mov     word ptr [rbp - 0x44], di
1801dcfc1  mov     dword ptr [rbp - 0x40], 0x3f800000
1801dcfc8  mov     qword ptr [rsp + 0x20], rax
1801dcfcd  movss   dword ptr [rsp + 0x68], xmm0
1801dcfd3  xorps   xmm0, xmm0
1801dcfd6  movups  xmmword ptr [rbp - 0x60], xmm0
1801dcfda  call    0x1802aed00
1801dcfdf  test    al, al
1801dcfe1  je      0x1801dd084
1801dcfe7  movss   xmm6, dword ptr [rbp - 0x70]
1801dcfec  comiss  xmm6, xmm11
1801dcff0  jae     0x1801dd084
1801dcff6  comiss  xmm8, xmm6
1801dcffa  jb      0x1801dd004
1801dcffc  mov     sil, 1
1801dcfff  jmp     0x1801dd084
1801dd004  movss   xmm7, dword ptr [rbp - 0x5c]
1801dd009  movss   xmm10, dword ptr [rbp - 0x60]
1801dd00f  movaps  xmm1, xmm7
1801dd012  movaps  xmm0, xmm10
1801dd016  mulss   xmm1, xmm7
1801dd01a  mulss   xmm0, xmm10
1801dd01f  addss   xmm1, xmm0
1801dd023  xorps   xmm0, xmm0
1801dd026  ucomiss xmm0, xmm1
1801dd029  ja      0x1801dd034
1801dd02b  xorps   xmm0, xmm0
1801dd02e  sqrtss  xmm0, xmm1
1801dd032  jmp     0x1801dd03c
1801dd034  movaps  xmm0, xmm1
1801dd037  call    0x18051af10
1801dd03c  comiss  xmm14, xmm0
1801dd040  jae     0x1801dd073
1801dd042  movss   xmm1, dword ptr [rbp - 0x58]
1801dd047  andps   xmm1, xmmword ptr [rip + 0x6d0e42] ; rva 0x8ade90
1801dd04e  comiss  xmm1, dword ptr [rip + 0x6cf15b] ; rva 0x8ac1b0
1801dd055  jae     0x1801dd073
1801dd057  comiss  xmm6, xmm9
1801dd05b  jae     0x1801dd073
1801dd05d  movaps  xmm12, xmm10
1801dd061  movaps  xmm13, xmm7
1801dd065  divss   xmm12, xmm0
1801dd06a  divss   xmm13, xmm0
1801dd06f  movaps  xmm9, xmm6
1801dd073  movdqa  xmm10, xmmword ptr [rip + 0x6d0244] ; rva 0x8ad2c0
1801dd07c  movss   xmm7, dword ptr [rip + 0x6cfa2c] ; rva 0x8acab0
1801dd084  inc     ebx
1801dd086  cmp     ebx, 0x10
1801dd089  jl      0x1801dcf30
1801dd08f  comiss  xmm9, xmm11
1801dd093  movss   xmm14, dword ptr [rbp + 0xb0]
1801dd09c  jb      0x1801dd0bc
1801dd09e  test    sil, sil
1801dd0a1  jne     0x1801dd0bc
1801dd0a3  cmp     dword ptr [rip + 0x783dae], 1
1801dd0aa  jne     0x1801dd263
1801dd0b0  mov     byte ptr [rip + 0x783da5], 1
1801dd0b7  jmp     0x1801dd263
1801dd0bc  comiss  xmm9, xmm11
1801dd0c0  mov     dword ptr [rip + 0x783d8e], 1
1801dd0ca  jae     0x1801dd263
1801dd0d0  movss   xmm10, dword ptr [rbp + 0xa0]
1801dd0d9  mov     rax, qword ptr [rip + 0x783d98] ; rva 0x960e78
1801dd0e0  subss   xmm10, xmm15
1801dd0e5  mulss   xmm9, xmm7
1801dd0ea  divss   xmm10, xmm14
1801dd0ef  mulss   xmm10, xmm7
1801dd0f4  test    rax, rax
1801dd0f7  jne     0x1801dd124
1801dd0f9  cmp     byte ptr [rip + 0x783d80], dil
1801dd100  jne     0x1801dd14f
1801dd102  mov     rcx, qword ptr [rip + 0x783d67] ; rva 0x960e70
1801dd109  call    0x180264b70
1801dd10e  test    rax, rax
1801dd111  mov     qword ptr [rip + 0x783d60], rax
1801dd118  sete    byte ptr [rip + 0x783d61] ; rva 0x960e80
1801dd11f  test    rax, rax
1801dd122  je      0x1801dd14f
1801dd124  mov     rcx, rax
1801dd127  call    0x180264d70
1801dd12c  mov     dword ptr [rbp + 0xb0], eax
1801dd132  movss   xmm1, dword ptr [rbp + 0xb0]
1801dd13a  movd    eax, xmm1
1801dd13e  and     eax, 0x7f800000
1801dd143  cmp     eax, 0x7f800000
1801dd148  setne   al
1801dd14b  cmp     al, 1
1801dd14d  je      0x1801dd157
1801dd14f  movss   xmm1, dword ptr [rip + 0x6cf88d] ; rva 0x8ac9e4
1801dd157  mulss   xmm1, dword ptr [rip + 0x6ceead] ; rva 0x8ac00c
1801dd15f  movaps  xmm0, xmm9
1801dd163  divss   xmm0, xmm1
1801dd167  addss   xmm0, dword ptr [rip + 0x6cf4e9] ; rva 0x8ac658
1801dd16f  comiss  xmm0, xmm10
1801dd173  setae   bl
1801dd176  test    bl, bl
1801dd178  jne     0x1801dd184
1801dd17a  comiss  xmm9, dword ptr [rip + 0x6cf45e] ; rva 0x8ac5e0
1801dd182  jbe     0x1801dd188
1801dd184  movaps  xmm8, xmm11
1801dd188  mov     rax, qword ptr [r15 + 0x40]
1801dd18c  mov     byte ptr [rip + 0x783cd6], bl
1801dd192  movss   xmm6, dword ptr [rax + 0x1c]
1801dd197  mulss   xmm6, dword ptr [rip + 0x6cee75] ; rva 0x8ac014
1801dd19f  movaps  xmm0, xmm6
1801dd1a2  call    0x180517200
1801dd1a7  movaps  xmm7, xmm0
1801dd1aa  movaps  xmm0, xmm6
1801dd1ad  call    0x180517790
1801dd1b2  movss   xmm3, dword ptr [rip + 0x6d0d06] ; rva 0x8adec0
1801dd1ba  lea     rcx, [rip + 0x5240c7] ; rva 0x701288
1801dd1c1  xorps   xmm12, xmm3
1801dd1c5  mov     byte ptr [rip + 0x783c90], 1
1801dd1cc  movaps  xmm1, xmm12
1801dd1d0  lea     rax, [rip + 0x3ae46c] ; rva 0x58b643
1801dd1d7  xorps   xmm13, xmm3
1801dd1db  mulss   xmm1, xmm7
1801dd1df  test    bl, bl
1801dd1e1  movaps  xmm2, xmm13
1801dd1e5  mulss   xmm13, xmm7
1801dd1ea  cmovne  rax, rcx
1801dd1ee  lea     rcx, [rip + 0x52404b] ; rva 0x701240
1801dd1f5  mulss   xmm2, xmm0
1801dd1f9  xorps   xmm0, xmm3
1801dd1fc  mov     qword ptr [rsp + 0x28], rax
1801dd201  movss   xmm3, dword ptr [rbp + 0xa0]
1801dd209  mulss   xmm12, xmm0
1801dd20e  addss   xmm2, xmm1
1801dd212  xorps   xmm1, xmm1
1801dd215  cvtps2pd xmm3, xmm3
1801dd218  mulss   xmm2, xmm8
1801dd21d  addss   xmm12, xmm13
1801dd222  cvtps2pd xmm0, xmm10
1801dd226  movss   dword ptr [rip + 0x783c32], xmm2
1801dd22e  movq    r9, xmm3
1801dd233  xorps   xmm2, xmm2
1801dd236  mulss   xmm12, xmm8
1801dd23b  cvtss2sd xmm2, xmm15
1801dd240  cvtss2sd xmm1, xmm9
1801dd245  movq    r8, xmm2
1801dd24a  movss   dword ptr [rip + 0x783c11], xmm12
1801dd253  movq    rdx, xmm1
1801dd258  movsd   qword ptr [rsp + 0x20], xmm0
1801dd25e  call    0x1801ec960
1801dd263  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1801dd26c  movaps  xmm13, xmmword ptr [rsp + 0xf0]
1801dd275  movaps  xmm12, xmmword ptr [rsp + 0x100]
1801dd27e  movaps  xmm9, xmmword ptr [rsp + 0x130]
1801dd287  movaps  xmm15, xmmword ptr [rsp + 0xd0]
