; 1dcddd-1dd290 size 1203
1dcddd  movaps  xmmword ptr [rsp + 0x130], xmm9
1dcde6  movss   xmm9, dword ptr [rbp - 0x70]
1dcdec  movaps  xmmword ptr [rsp + 0x100], xmm12
1dcdf5  movaps  xmmword ptr [rsp + 0xf0], xmm13
1dcdfe  movaps  xmmword ptr [rsp + 0xe0], xmm14
1dce07  movaps  xmmword ptr [rsp + 0xd0], xmm15
1dce10  mulss   xmm9, xmm6
1dce15  test    rax, rax
1dce18  jne     0x1801dce45
1dce1a  cmp     byte ptr [rip + 0x784027], dil ; rva 0x1dce21
1dce21  jne     0x1801dce70
1dce23  mov     rcx, qword ptr [rip + 0x78400e] ; rva 0x960e38
1dce2a  call    0x180264b70 ; -> 0x264b70
1dce2f  test    rax, rax
1dce32  mov     qword ptr [rip + 0x784007], rax ; rva 0x1dce39
1dce39  sete    byte ptr [rip + 0x784008]
1dce40  test    rax, rax
1dce43  je      0x1801dce70
1dce45  mov     rcx, rax
1dce48  call    0x180264d70 ; -> 0x264d70
1dce4d  mov     dword ptr [rbp + 0xa0], eax
1dce53  movss   xmm6, dword ptr [rbp + 0xa0]
1dce5b  movd    eax, xmm6
1dce5f  and     eax, 0x7f800000
1dce64  cmp     eax, 0x7f800000
1dce69  setne   al
1dce6c  cmp     al, 1
1dce6e  je      0x1801dce78
1dce70  movss   xmm6, dword ptr [rip + 0x6cfdb8] ; rva 0x8acc30
1dce78  mov     eax, dword ptr [rip + 0xac3bca] ; rva 0xca0a48
1dce7e  test    eax, eax
1dce80  je      0x1801dceab
1dce82  mov     ecx, eax
1dce84  add     rcx, qword ptr [r14]
1dce87  call    0x18000f3d0 ; -> 0xf3d0
1dce8c  movd    eax, xmm0
1dce90  movaps  xmm14, xmm0
1dce94  and     eax, 0x7f800000
1dce99  cmp     eax, 0x7f800000
1dce9e  setne   al
1dcea1  cmp     al, 1
1dcea3  jne     0x1801dceab
1dcea5  comiss  xmm0, xmm8
1dcea9  ja      0x1801dceaf
1dceab  movaps  xmm14, xmm11
1dceaf  xorps   xmm7, xmmword ptr [rip + 0x6d100a] ; rva 0x8adec0
1dceb6  movaps  xmm15, xmm11
1dceba  mulss   xmm14, xmm6
1dcebf  maxss   xmm15, xmm7
1dcec4  movaps  xmm1, xmm14
1dcec8  movss   dword ptr [rbp + 0xb0], xmm14
1dced1  addss   xmm1, xmm14
1dced6  movaps  xmm0, xmm15
1dceda  mulss   xmm0, xmm15
1dcedf  mulss   xmm1, xmm9
1dcee4  addss   xmm1, xmm0
1dcee8  xorps   xmm0, xmm0
1dceeb  ucomiss xmm0, xmm1
1dceee  ja      0x1801dcefe
1dcef0  sqrtss  xmm1, xmm1
1dcef4  movss   dword ptr [rbp + 0xa0], xmm1
1dcefc  jmp     0x1801dcf0e ; -> 0x1dcf0e
1dcefe  movaps  xmm0, xmm1
1dcf01  call    0x18051af10 ; -> 0x51af10
1dcf06  movss   dword ptr [rbp + 0xa0], xmm0
1dcf0e  movss   xmm7, dword ptr [rip + 0x6cfb9a] ; rva 0x8acab0
1dcf16  movaps  xmm9, xmm11
1dcf1a  movss   xmm14, dword ptr [rip + 0x6cf19d] ; rva 0x8ac0c0
1dcf23  xor     sil, sil
1dcf26  xorps   xmm12, xmm12
1dcf2a  xorps   xmm13, xmm13
1dcf2e  mov     ebx, edi
1dcf30  movd    xmm6, ebx
1dcf34  cvtdq2ps xmm6, xmm6
1dcf37  mulss   xmm6, dword ptr [rip + 0x6cf269] ; rva 0x8ac1a8
1dcf3f  movaps  xmm0, xmm6
1dcf42  call    0x180517200 ; -> 0x517200
1dcf47  mulss   xmm0, xmm7
1dcf4b  addss   xmm0, dword ptr [rsp + 0x50]
1dcf51  movss   dword ptr [rsp + 0x60], xmm0
1dcf57  movaps  xmm0, xmm6
1dcf5a  call    0x180517790 ; -> 0x517790
1dcf5f  mulss   xmm0, xmm7
1dcf63  lea     rax, [rbp - 0x70]
1dcf67  mov     qword ptr [rsp + 0x48], rdi
1dcf6c  lea     r9, [rsp + 0x70]
1dcf71  mov     qword ptr [rsp + 0x40], rax
1dcf76  lea     r8, [rbp - 0x80]
1dcf7a  mov     rax, qword ptr [r14]
1dcf7d  lea     rdx, [rsp + 0x60]
1dcf82  addss   xmm0, dword ptr [rsp + 0x54]
1dcf88  mov     byte ptr [rsp + 0x38], 7
1dcf8d  lea     rcx, [rsp + 0x50]
1dcf92  mov     byte ptr [rsp + 0x30], 4
1dcf97  mov     qword ptr [rsp + 0x28], 0x100
1dcfa0  movups  xmmword ptr [rbp - 0x70], xmm10
1dcfa5  mov     qword ptr [rbp - 0x50], rdi
1dcfa9  movss   dword ptr [rsp + 0x64], xmm0
1dcfaf  movss   xmm0, dword ptr [rsp + 0x58]
1dcfb5  addss   xmm0, xmm8
1dcfba  mov     dword ptr [rbp - 0x48], edi
1dcfbd  mov     word ptr [rbp - 0x44], di
1dcfc1  mov     dword ptr [rbp - 0x40], 0x3f800000
1dcfc8  mov     qword ptr [rsp + 0x20], rax
1dcfcd  movss   dword ptr [rsp + 0x68], xmm0
1dcfd3  xorps   xmm0, xmm0
1dcfd6  movups  xmmword ptr [rbp - 0x60], xmm0
1dcfda  call    0x1802aed00 ; -> 0x2aed00
1dcfdf  test    al, al
1dcfe1  je      0x1801dd084
1dcfe7  movss   xmm6, dword ptr [rbp - 0x70]
1dcfec  comiss  xmm6, xmm11
1dcff0  jae     0x1801dd084
1dcff6  comiss  xmm8, xmm6
1dcffa  jb      0x1801dd004
1dcffc  mov     sil, 1
1dcfff  jmp     0x1801dd084 ; -> 0x1dd084
1dd004  movss   xmm7, dword ptr [rbp - 0x5c]
1dd009  movss   xmm10, dword ptr [rbp - 0x60]
1dd00f  movaps  xmm1, xmm7
1dd012  movaps  xmm0, xmm10
1dd016  mulss   xmm1, xmm7
1dd01a  mulss   xmm0, xmm10
1dd01f  addss   xmm1, xmm0
1dd023  xorps   xmm0, xmm0
1dd026  ucomiss xmm0, xmm1
1dd029  ja      0x1801dd034
1dd02b  xorps   xmm0, xmm0
1dd02e  sqrtss  xmm0, xmm1
1dd032  jmp     0x1801dd03c ; -> 0x1dd03c
1dd034  movaps  xmm0, xmm1
1dd037  call    0x18051af10 ; -> 0x51af10
1dd03c  comiss  xmm14, xmm0
1dd040  jae     0x1801dd073
1dd042  movss   xmm1, dword ptr [rbp - 0x58]
1dd047  andps   xmm1, xmmword ptr [rip + 0x6d0e42] ; rva 0x8ade90
1dd04e  comiss  xmm1, dword ptr [rip + 0x6cf15b] ; rva 0x8ac1b0
1dd055  jae     0x1801dd073
1dd057  comiss  xmm6, xmm9
1dd05b  jae     0x1801dd073
1dd05d  movaps  xmm12, xmm10
1dd061  movaps  xmm13, xmm7
1dd065  divss   xmm12, xmm0
1dd06a  divss   xmm13, xmm0
1dd06f  movaps  xmm9, xmm6
1dd073  movdqa  xmm10, xmmword ptr [rip + 0x6d0244] ; rva 0x8ad2c0
1dd07c  movss   xmm7, dword ptr [rip + 0x6cfa2c] ; rva 0x8acab0
1dd084  inc     ebx
1dd086  cmp     ebx, 0x10
1dd089  jl      0x1801dcf30
1dd08f  comiss  xmm9, xmm11
1dd093  movss   xmm14, dword ptr [rbp + 0xb0]
1dd09c  jb      0x1801dd0bc
1dd09e  test    sil, sil
1dd0a1  jne     0x1801dd0bc
1dd0a3  cmp     dword ptr [rip + 0x783dae], 1 ; rva 0x1dd0aa
1dd0aa  jne     0x1801dd263
1dd0b0  mov     byte ptr [rip + 0x783da5], 1 ; rva 0x1dd0b7
1dd0b7  jmp     0x1801dd263 ; -> 0x1dd263
1dd0bc  comiss  xmm9, xmm11
1dd0c0  mov     dword ptr [rip + 0x783d8e], 1 ; rva 0x1dd0ca
1dd0ca  jae     0x1801dd263
1dd0d0  movss   xmm10, dword ptr [rbp + 0xa0]
1dd0d9  mov     rax, qword ptr [rip + 0x783d98] ; rva 0x960e78
1dd0e0  subss   xmm10, xmm15
1dd0e5  mulss   xmm9, xmm7
1dd0ea  divss   xmm10, xmm14
1dd0ef  mulss   xmm10, xmm7
1dd0f4  test    rax, rax
1dd0f7  jne     0x1801dd124
1dd0f9  cmp     byte ptr [rip + 0x783d80], dil ; rva 0x1dd100
1dd100  jne     0x1801dd14f
1dd102  mov     rcx, qword ptr [rip + 0x783d67] ; rva 0x960e70
1dd109  call    0x180264b70 ; -> 0x264b70
1dd10e  test    rax, rax
1dd111  mov     qword ptr [rip + 0x783d60], rax ; rva 0x1dd118
1dd118  sete    byte ptr [rip + 0x783d61]
1dd11f  test    rax, rax
1dd122  je      0x1801dd14f
1dd124  mov     rcx, rax
1dd127  call    0x180264d70 ; -> 0x264d70
1dd12c  mov     dword ptr [rbp + 0xb0], eax
1dd132  movss   xmm1, dword ptr [rbp + 0xb0]
1dd13a  movd    eax, xmm1
1dd13e  and     eax, 0x7f800000
1dd143  cmp     eax, 0x7f800000
1dd148  setne   al
1dd14b  cmp     al, 1
1dd14d  je      0x1801dd157
1dd14f  movss   xmm1, dword ptr [rip + 0x6cf88d] ; rva 0x8ac9e4
1dd157  mulss   xmm1, dword ptr [rip + 0x6ceead] ; rva 0x8ac00c
1dd15f  movaps  xmm0, xmm9
1dd163  divss   xmm0, xmm1
1dd167  addss   xmm0, dword ptr [rip + 0x6cf4e9] ; rva 0x8ac658
1dd16f  comiss  xmm0, xmm10
1dd173  setae   bl
1dd176  test    bl, bl
1dd178  jne     0x1801dd184
1dd17a  comiss  xmm9, dword ptr [rip + 0x6cf45e] ; rva 0x8ac5e0
1dd182  jbe     0x1801dd188
1dd184  movaps  xmm8, xmm11
1dd188  mov     rax, qword ptr [r15 + 0x40]
1dd18c  mov     byte ptr [rip + 0x783cd6], bl ; rva 0x1dd192
1dd192  movss   xmm6, dword ptr [rax + 0x1c]
1dd197  mulss   xmm6, dword ptr [rip + 0x6cee75] ; rva 0x8ac014
1dd19f  movaps  xmm0, xmm6
1dd1a2  call    0x180517200 ; -> 0x517200
1dd1a7  movaps  xmm7, xmm0
1dd1aa  movaps  xmm0, xmm6
1dd1ad  call    0x180517790 ; -> 0x517790
1dd1b2  movss   xmm3, dword ptr [rip + 0x6d0d06] ; rva 0x8adec0
1dd1ba  lea     rcx, [rip + 0x5240c7] ; " (hurry)"
1dd1c1  xorps   xmm12, xmm3
1dd1c5  mov     byte ptr [rip + 0x783c90], 1 ; rva 0x1dd1cc
1dd1cc  movaps  xmm1, xmm12
1dd1d0  lea     rax, [rip + 0x3ae46c] ; rva 0x58b643
1dd1d7  xorps   xmm13, xmm3
1dd1db  mulss   xmm1, xmm7
1dd1df  test    bl, bl
1dd1e1  movaps  xmm2, xmm13
1dd1e5  mulss   xmm13, xmm7
1dd1ea  cmovne  rax, rcx
1dd1ee  lea     rcx, [rip + 0x52404b] ; "fireman: ladder %.1f away, fall %.0f -> %.0f, gr"
1dd1f5  mulss   xmm2, xmm0
1dd1f9  xorps   xmm0, xmm3
1dd1fc  mov     qword ptr [rsp + 0x28], rax
1dd201  movss   xmm3, dword ptr [rbp + 0xa0]
1dd209  mulss   xmm12, xmm0
1dd20e  addss   xmm2, xmm1
1dd212  xorps   xmm1, xmm1
1dd215  cvtps2pd xmm3, xmm3
1dd218  mulss   xmm2, xmm8
1dd21d  addss   xmm12, xmm13
1dd222  cvtps2pd xmm0, xmm10
1dd226  movss   dword ptr [rip + 0x783c32], xmm2 ; rva 0x1dd22e
1dd22e  movq    r9, xmm3
1dd233  xorps   xmm2, xmm2
1dd236  mulss   xmm12, xmm8
1dd23b  cvtss2sd xmm2, xmm15
1dd240  cvtss2sd xmm1, xmm9
1dd245  movq    r8, xmm2
1dd24a  movss   dword ptr [rip + 0x783c11], xmm12 ; rva 0x1dd253
1dd253  movq    rdx, xmm1
1dd258  movsd   qword ptr [rsp + 0x20], xmm0
1dd25e  call    0x1801ec960 ; -> 0x1ec960
1dd263  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1dd26c  movaps  xmm13, xmmword ptr [rsp + 0xf0]
1dd275  movaps  xmm12, xmmword ptr [rsp + 0x100]
1dd27e  movaps  xmm9, xmmword ptr [rsp + 0x130]
1dd287  movaps  xmm15, xmmword ptr [rsp + 0xd0]
