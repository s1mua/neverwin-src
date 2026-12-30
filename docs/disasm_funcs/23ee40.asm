; rva start 0x23ee40 end 0x23f6ae size 2158 fragments 3
; fragment 0x23ee40..0x23ee7b
18023ee40  push    rbx
18023ee42  sub     rsp, 0xf0
18023ee49  cmp     byte ptr [rcx + 0x1ea8], 0
18023ee50  mov     rbx, rcx
18023ee53  je      0x18023f6a5
18023ee59  cmp     byte ptr [rcx + 0x1ea9], 0
18023ee60  jne     0x18023f6a5
18023ee66  cmp     byte ptr [rcx], 0
18023ee69  je      0x18023ee7b
18023ee6b  mov     byte ptr [rcx + 0x1ea9], 1
18023ee72  add     rsp, 0xf0
18023ee79  pop     rbx
18023ee7a  ret     
; fragment 0x23ee7b..0x23f6a5
18023ee7b  mov     qword ptr [rsp + 0x110], rbp
18023ee83  xor     cl, cl
18023ee85  mov     qword ptr [rsp + 0xe8], rsi
18023ee8d  xor     dl, dl
18023ee8f  mov     qword ptr [rsp + 0xe0], rdi
18023ee97  mov     ebp, 0x40
18023ee9c  mov     qword ptr [rsp + 0xd8], r12
18023eea4  mov     qword ptr [rsp + 0xd0], r13
18023eeac  mov     qword ptr [rsp + 0xc8], r14
18023eeb4  xor     r14d, r14d
18023eeb7  mov     qword ptr [rsp + 0xc0], r15
18023eebf  mov     edi, r14d
18023eec2  movaps  xmmword ptr [rsp + 0x90], xmm8
18023eecb  movaps  xmmword ptr [rsp + 0x80], xmm9
18023eed4  xorps   xmm9, xmm9
18023eed8  movaps  xmmword ptr [rsp + 0x70], xmm10
18023eede  movss   xmm10, dword ptr [rip + 0x66d231] ; rva 0x8ac118
18023eee7  movaps  xmmword ptr [rsp + 0x60], xmm11
18023eeed  movss   xmm11, dword ptr [rip + 0x66d1ca] ; rva 0x8ac0c0
18023eef6  movaps  xmmword ptr [rsp + 0x50], xmm12
18023eefc  movss   xmm12, dword ptr [rip + 0x66d95f] ; rva 0x8ac864
18023ef05  movaps  xmmword ptr [rsp + 0x40], xmm13
18023ef0b  movss   xmm13, dword ptr [rip + 0x66d438] ; rva 0x8ac34c
18023ef14  movaps  xmmword ptr [rsp + 0x30], xmm14
18023ef1a  movss   xmm14, dword ptr [rip + 0x66d0e9] ; rva 0x8ac00c
18023ef23  movaps  xmmword ptr [rsp + 0x20], xmm15
18023ef29  movss   xmm15, dword ptr [rip + 0x66d726] ; rva 0x8ac658
18023ef32  movaps  xmmword ptr [rsp + 0xb0], xmm6
18023ef3a  movaps  xmmword ptr [rsp + 0xa0], xmm7
18023ef42  mov     dword ptr [rsp + 0x108], r14d
18023ef4a  nop     word ptr [rax + rax]
18023ef50  mov     eax, dword ptr [rbx + 0x1c]
18023ef53  add     eax, dword ptr [rbx + 0x18]
18023ef56  movd    xmm8, eax
18023ef5b  cvtdq2ps xmm8, xmm8
18023ef5f  mulss   xmm8, xmm14
18023ef64  comiss  xmm8, dword ptr [rbx + 0x2c]
18023ef69  movss   dword ptr [rbx + 0x30], xmm8
18023ef6f  jae     0x18023ef78
18023ef71  xor     al, al
18023ef73  jmp     0x18023f5ea
18023ef78  cmp     byte ptr [rbx + 1], 0
18023ef7c  je      0x18023ef9f
18023ef7e  movzx   eax, dl
18023ef81  movzx   edx, cl
18023ef84  test    al, al
18023ef86  jne     0x18023ef97
18023ef88  mov     cl, 1
18023ef8a  mov     byte ptr [rbx], 1
18023ef8d  movzx   edx, cl
18023ef90  mov     byte ptr [rbx + 0x1eaa], 1
18023ef97  movzx   eax, dl
18023ef9a  jmp     0x18023f5ea
18023ef9f  mov     r13d, dword ptr [rbx + 4]
18023efa3  xor     sil, sil
18023efa6  mov     byte ptr [rsp + 0x100], sil
18023efae  test    r13d, r13d
18023efb1  jle     0x18023f1d4
18023efb7  mov     ebp, r14d
18023efba  mov     r8d, r14d
18023efbd  cmp     r13d, 4
18023efc1  jl      0x18023f07b
18023efc7  lea     r11d, [r13 - 3]
18023efcb  nop     dword ptr [rax + rax]
18023efd0  movsxd  r10, r8d
18023efd3  imul    rax, r10, 0x54
18023efd7  cmp     byte ptr [rbx + rax + 0x74], sil
18023efdc  je      0x18023eff3
18023efde  movss   xmm0, dword ptr [rbx + rax + 0xa0]
18023efe7  lea     ecx, [rbp + 1]
18023efea  comiss  xmm0, xmm8
18023efee  cmovbe  ecx, ebp
18023eff1  jmp     0x18023eff5
18023eff3  mov     ecx, ebp
18023eff5  lea     rax, [r10 + 1]
18023eff9  imul    r9, rax, 0x54
18023effd  cmp     byte ptr [rbx + r9 + 0x74], sil
18023f002  je      0x18023f01a
18023f004  movss   xmm0, dword ptr [rbx + r9 + 0xa0]
18023f00e  lea     edx, [rcx + 1]
18023f011  comiss  xmm0, xmm8
18023f015  cmovbe  edx, ecx
18023f018  jmp     0x18023f01c
18023f01a  mov     edx, ecx
18023f01c  lea     rax, [r10 + 2]
18023f020  imul    r9, rax, 0x54
18023f024  cmp     byte ptr [rbx + r9 + 0x74], sil
18023f029  je      0x18023f041
18023f02b  movss   xmm0, dword ptr [rbx + r9 + 0xa0]
18023f035  lea     ecx, [rdx + 1]
18023f038  comiss  xmm0, xmm8
18023f03c  cmovbe  ecx, edx
18023f03f  jmp     0x18023f043
18023f041  mov     ecx, edx
18023f043  lea     rax, [r10 + 3]
18023f047  imul    rdx, rax, 0x54
18023f04b  cmp     byte ptr [rbx + rdx + 0x74], sil
18023f050  je      0x18023f067
18023f052  movss   xmm0, dword ptr [rbx + rdx + 0xa0]
18023f05b  lea     ebp, [rcx + 1]
18023f05e  comiss  xmm0, xmm8
18023f062  cmovbe  ebp, ecx
18023f065  jmp     0x18023f069
18023f067  mov     ebp, ecx
18023f069  add     r8d, 4
18023f06d  cmp     r8d, r11d
18023f070  jl      0x18023efd0
18023f076  cmp     r8d, r13d
18023f079  jge     0x18023f0a6
18023f07b  movsxd  rax, r8d
18023f07e  imul    rcx, rax, 0x54
18023f082  cmp     byte ptr [rbx + rcx + 0x74], sil
18023f087  je      0x18023f09e
18023f089  movss   xmm0, dword ptr [rbx + rcx + 0xa0]
18023f092  lea     eax, [rbp + 1]
18023f095  comiss  xmm0, xmm8
18023f099  cmovbe  eax, ebp
18023f09c  mov     ebp, eax
18023f09e  inc     r8d
18023f0a1  cmp     r8d, r13d
18023f0a4  jl      0x18023f07b
18023f0a6  test    ebp, ebp
18023f0a8  je      0x18023f1cf
18023f0ae  mov     r15, qword ptr [rip + 0xabab23] ; rva 0xcf9bd8
18023f0b5  mov     r12, qword ptr [rip + 0xabab24] ; rva 0xcf9be0
18023f0bc  cmp     r15, r12
18023f0bf  je      0x18023f12a
18023f0c1  mov     r14, qword ptr [r15]
18023f0c4  xor     esi, esi
18023f0c6  cmp     dword ptr [rbx + 4], esi
18023f0c9  jle     0x18023f116
18023f0cb  nop     dword ptr [rax + rax]
18023f0d0  movsxd  rax, esi
18023f0d3  imul    rdi, rax, 0x54
18023f0d7  cmp     byte ptr [rbx + rdi + 0x74], 0
18023f0dc  je      0x18023f10f
18023f0de  movss   xmm0, dword ptr [rbx + rdi + 0xa0]
18023f0e7  comiss  xmm0, dword ptr [rbx + 0x30]
18023f0eb  jbe     0x18023f10f
18023f0ed  lea     rcx, [rbx + 0x50]
18023f0f1  movaps  xmm2, xmm8
18023f0f5  add     rcx, rdi
18023f0f8  mov     rdx, r14
18023f0fb  call    0x18023c180
18023f100  test    al, al
18023f102  je      0x18023f10f
18023f104  mov     dword ptr [rbx + rdi + 0xa0], 0xbf800000
18023f10f  inc     esi
18023f111  cmp     esi, dword ptr [rbx + 4]
18023f114  jl      0x18023f0d0
18023f116  add     r15, 8
18023f11a  cmp     r15, r12
18023f11d  jne     0x18023f0c1
18023f11f  movzx   esi, byte ptr [rsp + 0x100]
18023f127  xor     r14d, r14d
18023f12a  mov     r9d, dword ptr [rbx + 4]
18023f12e  mov     ecx, r14d
18023f131  mov     edx, r14d
18023f134  test    r9d, r9d
18023f137  jle     0x18023f16b
18023f139  nop     dword ptr [rax]
18023f140  mov     eax, edx
18023f142  imul    r8, rax, 0x54
18023f146  cmp     byte ptr [rbx + r8 + 0x74], 0
18023f14c  je      0x18023f164
18023f14e  movss   xmm0, dword ptr [rbx + r8 + 0xa0]
18023f158  lea     eax, [rcx + 1]
18023f15b  comiss  xmm0, dword ptr [rbx + 0x30]
18023f15f  cmovbe  eax, ecx
18023f162  mov     ecx, eax
18023f164  inc     edx
18023f166  cmp     edx, r9d
18023f169  jl      0x18023f140
18023f16b  cmp     ebp, 2
18023f16e  jle     0x18023f1cf
18023f170  test    r9d, r9d
18023f173  jle     0x18023f1cf
18023f175  movd    xmm0, ebp
18023f179  mov     eax, ebp
18023f17b  sub     eax, ecx
18023f17d  cvtdq2ps xmm0, xmm0
18023f180  movd    xmm1, eax
18023f184  divss   xmm0, xmm15
18023f189  cvtdq2ps xmm1, xmm1
18023f18c  comiss  xmm0, xmm1
18023f18f  jae     0x18023f1cf
18023f191  mov     edx, r14d
18023f194  nop     dword ptr [rax]
18023f198  nop     dword ptr [rax + rax]
18023f1a0  movsxd  rax, edx
18023f1a3  imul    rcx, rax, 0x54
18023f1a7  cmp     byte ptr [rbx + rcx + 0x74], 0
18023f1ac  je      0x18023f1c8
18023f1ae  movss   xmm0, dword ptr [rbx + rcx + 0xa0]
18023f1b7  comiss  xmm0, dword ptr [rbx + 0x30]
18023f1bb  jbe     0x18023f1c8
18023f1bd  mov     dword ptr [rbx + rcx + 0xa0], 0xbf800000
18023f1c8  inc     edx
18023f1ca  cmp     edx, dword ptr [rbx + 4]
18023f1cd  jl      0x18023f1a0
18023f1cf  mov     ebp, 0x40
18023f1d4  xor     dil, dil
18023f1d7  cmp     r13d, 0x3f
18023f1db  jle     0x18023f21c
18023f1dd  movss   xmm6, dword ptr [rbx + 0x44]
18023f1e2  movaps  xmm7, xmm11
18023f1e6  comiss  xmm6, xmm9
18023f1ea  ja      0x18023f206
18023f1ec  movaps  xmm6, xmm8
18023f1f0  mov     dword ptr [rbx + 0x40], 0x3dcccccd
18023f1f7  addss   xmm6, xmm11
18023f1fc  movss   dword ptr [rbx + 0x44], xmm6
18023f201  jmp     0x18023f3b0
18023f206  comiss  xmm8, xmm6
18023f20a  jb      0x18023f3b0
18023f210  mov     dword ptr [rbx + 0x40], 0x3dcccccd
18023f217  jmp     0x18023f3ad
18023f21c  mov     rax, qword ptr [rip + 0x7b3b75] ; rva 0x9f2d98
18023f223  test    rax, rax
18023f226  jne     0x18023f26c
18023f228  mov     ecx, dword ptr [rip + 0x7b3b72] ; rva 0x9f2da0
18023f22e  mov     eax, ecx
18023f230  and     eax, 0x800000ff
18023f235  jge     0x18023f240
18023f237  dec     eax
18023f239  or      eax, 0xffffff00
18023f23e  inc     eax
18023f240  inc     ecx
18023f242  mov     dword ptr [rip + 0x7b3b58], ecx
18023f248  test    eax, eax
18023f24a  jne     0x18023f2fd
18023f250  mov     rcx, qword ptr [rip + 0x7b3b39] ; rva 0x9f2d90
18023f257  call    0x180264b70
18023f25c  mov     qword ptr [rip + 0x7b3b35], rax
18023f263  test    rax, rax
18023f266  je      0x18023f2fd
18023f26c  mov     rcx, rax
18023f26f  call    0x180264d70
18023f274  test    al, al
18023f276  je      0x18023f2fd
18023f27c  cmp     dword ptr [rbx + 0x14], 0
18023f280  je      0x18023f2fd
18023f282  mov     rax, qword ptr [rip + 0x7b3aaf] ; rva 0x9f2d38
18023f289  test    rax, rax
18023f28c  jne     0x18023f2ca
18023f28e  mov     ecx, dword ptr [rip + 0x7b3aac] ; rva 0x9f2d40
18023f294  mov     eax, ecx
18023f296  and     eax, 0x800000ff
18023f29b  jge     0x18023f2a6
18023f29d  dec     eax
18023f29f  or      eax, 0xffffff00
18023f2a4  inc     eax
18023f2a6  inc     ecx
18023f2a8  mov     dword ptr [rip + 0x7b3a92], ecx
18023f2ae  test    eax, eax
18023f2b0  jne     0x18023f2f7
18023f2b2  mov     rcx, qword ptr [rip + 0x7b3a77] ; rva 0x9f2d30
18023f2b9  call    0x180264b70
18023f2be  mov     qword ptr [rip + 0x7b3a73], rax
18023f2c5  test    rax, rax
18023f2c8  je      0x18023f2f7
18023f2ca  mov     rcx, rax
18023f2cd  call    0x180264d70
18023f2d2  mov     dword ptr [rsp + 0x100], eax
18023f2d9  movss   xmm1, dword ptr [rsp + 0x100]
18023f2e2  movd    eax, xmm1
18023f2e6  and     eax, 0x7f800000
18023f2eb  cmp     eax, 0x7f800000
18023f2f0  setne   al
18023f2f3  cmp     al, 1
18023f2f5  je      0x18023f376
18023f2f7  movaps  xmm1, xmm12
18023f2fb  jmp     0x18023f376
18023f2fd  mov     rax, qword ptr [rip + 0x7b3a4c] ; rva 0x9f2d50
18023f304  test    rax, rax
18023f307  jne     0x18023f345
18023f309  mov     ecx, dword ptr [rip + 0x7b3a49] ; rva 0x9f2d58
18023f30f  mov     eax, ecx
18023f311  and     eax, 0x800000ff
18023f316  jge     0x18023f321
18023f318  dec     eax
18023f31a  or      eax, 0xffffff00
18023f31f  inc     eax
18023f321  inc     ecx
18023f323  mov     dword ptr [rip + 0x7b3a2f], ecx
18023f329  test    eax, eax
18023f32b  jne     0x18023f372
18023f32d  mov     rcx, qword ptr [rip + 0x7b3a14] ; rva 0x9f2d48
18023f334  call    0x180264b70
18023f339  mov     qword ptr [rip + 0x7b3a10], rax
18023f340  test    rax, rax
18023f343  je      0x18023f372
18023f345  mov     rcx, rax
18023f348  call    0x180264d70
18023f34d  mov     dword ptr [rsp + 0x100], eax
18023f354  movss   xmm1, dword ptr [rsp + 0x100]
18023f35d  movd    eax, xmm1
18023f361  and     eax, 0x7f800000
18023f366  cmp     eax, 0x7f800000
18023f36b  setne   al
18023f36e  cmp     al, 1
18023f370  je      0x18023f376
18023f372  movaps  xmm1, xmm13
18023f376  movss   xmm6, dword ptr [rbx + 0x44]
18023f37b  movaps  xmm0, xmm11
18023f37f  comiss  xmm6, xmm9
18023f383  maxss   xmm0, xmm1
18023f387  movaps  xmm7, xmm11
18023f38b  divss   xmm7, xmm0
18023f38f  jbe     0x18023f45d
18023f395  comiss  xmm8, xmm6
18023f399  jb      0x18023f3b0
18023f39b  comiss  xmm7, xmm9
18023f39f  jbe     0x18023f3a8
18023f3a1  movss   dword ptr [rbx + 0x40], xmm7
18023f3a6  jmp     0x18023f3ad
18023f3a8  movss   xmm7, dword ptr [rbx + 0x40]
18023f3ad  mov     dil, 1
18023f3b0  test    dil, dil
18023f3b3  je      0x18023f472
18023f3b9  addss   xmm6, xmm7
18023f3bd  movaps  xmm0, xmm6
18023f3c0  subss   xmm0, xmm8
18023f3c5  comiss  xmm9, xmm0
18023f3c9  jbe     0x18023f3dc
18023f3cb  divss   xmm0, xmm7
18023f3cf  call    0x18053f0d0
18023f3d4  mulss   xmm0, xmm7
18023f3d8  subss   xmm6, xmm0
18023f3dc  cmp     dword ptr [rbx + 4], 0
18023f3e0  movss   dword ptr [rbx + 0x44], xmm6
18023f3e5  jle     0x18023f592
18023f3eb  mov     r8b, 1
18023f3ee  mov     ecx, r14d
18023f3f1  movsxd  rdx, ecx
18023f3f4  imul    rax, rdx, 0x54
18023f3f8  cmp     byte ptr [rbx + rax + 0x74], 0
18023f3fd  je      0x18023f431
18023f3ff  comiss  xmm8, dword ptr [rbx + rax + 0xa0]
18023f408  jb      0x18023f42e
18023f40a  mov     qword ptr [rbx + rax + 0x50], 0
18023f413  mov     dword ptr [rbx + rax + 0x58], r14d
18023f418  mov     byte ptr [rbx + rax + 0x74], 0
18023f41d  mov     byte ptr [rbx + rdx + 0x1b50], 0
18023f425  mov     byte ptr [rbx + 0x1eaa], 1
18023f42c  jmp     0x18023f431
18023f42e  xor     r8b, r8b
18023f431  mov     edx, dword ptr [rbx + 4]
18023f434  inc     ecx
18023f436  cmp     ecx, edx
18023f438  jl      0x18023f3f1
18023f43a  test    r8b, r8b
18023f43d  jne     0x18023f592
18023f443  mov     eax, dword ptr [rbx + 0x10]
18023f446  mov     sil, 1
18023f449  cmp     eax, 0x40
18023f44c  cmovg   eax, ebp
18023f44f  cmp     edx, eax
18023f451  jge     0x18023f472
18023f453  mov     rcx, rbx
18023f456  call    0x18023ccf0
18023f45b  jmp     0x18023f472
18023f45d  comiss  xmm7, xmm9
18023f461  jbe     0x18023f472
18023f463  movss   dword ptr [rbx + 0x40], xmm7
18023f468  addss   xmm7, xmm8
18023f46d  movss   dword ptr [rbx + 0x44], xmm7
18023f472  mov     rax, qword ptr [rip + 0x7b38ef] ; rva 0x9f2d68
18023f479  test    rax, rax
18023f47c  jne     0x18023f4ba
18023f47e  mov     ecx, dword ptr [rip + 0x7b38ec] ; rva 0x9f2d70
18023f484  mov     eax, ecx
18023f486  and     eax, 0x800000ff
18023f48b  jge     0x18023f496
18023f48d  dec     eax
18023f48f  or      eax, 0xffffff00
18023f494  inc     eax
18023f496  inc     ecx
18023f498  mov     dword ptr [rip + 0x7b38d2], ecx
18023f49e  test    eax, eax
18023f4a0  jne     0x18023f4e7
18023f4a2  mov     rcx, qword ptr [rip + 0x7b38b7] ; rva 0x9f2d60
18023f4a9  call    0x180264b70
18023f4ae  mov     qword ptr [rip + 0x7b38b3], rax
18023f4b5  test    rax, rax
18023f4b8  je      0x18023f4e7
18023f4ba  mov     rcx, rax
18023f4bd  call    0x180264d70
18023f4c2  mov     dword ptr [rsp + 0x100], eax
18023f4c9  movss   xmm0, dword ptr [rsp + 0x100]
18023f4d2  movd    eax, xmm0
18023f4d6  and     eax, 0x7f800000
18023f4db  cmp     eax, 0x7f800000
18023f4e0  setne   al
18023f4e3  cmp     al, 1
18023f4e5  je      0x18023f4eb
18023f4e7  movaps  xmm0, xmm10
18023f4eb  movss   xmm1, dword ptr [rbx + 0x4c]
18023f4f0  comiss  xmm1, xmm9
18023f4f4  jbe     0x18023f5b4
18023f4fa  comiss  xmm1, xmm8
18023f4fe  ja      0x18023f5cc
18023f504  comiss  xmm0, xmm9
18023f508  jbe     0x18023f511
18023f50a  movss   dword ptr [rbx + 0x48], xmm0
18023f50f  jmp     0x18023f516
18023f511  movss   xmm0, dword ptr [rbx + 0x48]
18023f516  addss   xmm1, xmm0
18023f51a  movss   dword ptr [rbx + 0x4c], xmm1
18023f51f  test    sil, sil
18023f522  jne     0x18023f472
18023f528  mov     r8d, dword ptr [rbx + 4]
18023f52c  test    r8d, r8d
18023f52f  jle     0x18023f592
18023f531  mov     r9b, 1
18023f534  mov     ecx, r14d
18023f537  nop     word ptr [rax + rax]
18023f540  mov     edx, ecx
18023f542  imul    rax, rdx, 0x54
18023f546  cmp     byte ptr [rbx + rax + 0x74], 0
18023f54b  je      0x18023f57f
18023f54d  comiss  xmm8, dword ptr [rbx + rax + 0xa0]
18023f556  jb      0x18023f57c
18023f558  mov     qword ptr [rbx + rax + 0x50], 0
18023f561  mov     dword ptr [rbx + rax + 0x58], r14d
18023f566  mov     byte ptr [rbx + rax + 0x74], 0
18023f56b  mov     byte ptr [rbx + rdx + 0x1b50], 0
18023f573  mov     byte ptr [rbx + 0x1eaa], 1
18023f57a  jmp     0x18023f57f
18023f57c  xor     r9b, r9b
18023f57f  inc     ecx
18023f581  cmp     ecx, r8d
18023f584  jl      0x18023f540
18023f586  mov     sil, 1
18023f589  test    r9b, r9b
18023f58c  je      0x18023f472
18023f592  cmp     byte ptr [rbx + 1], 0
18023f596  jne     0x18023f5a3
18023f598  mov     byte ptr [rbx + 1], 1
18023f59c  mov     byte ptr [rbx + 0x1eaa], 1
18023f5a3  cmp     byte ptr [rbx], 0
18023f5a6  mov     cl, 1
18023f5a8  jne     0x18023f5dd
18023f5aa  mov     byte ptr [rbx], cl
18023f5ac  mov     byte ptr [rbx + 0x1eaa], cl
18023f5b2  jmp     0x18023f5dd
18023f5b4  comiss  xmm0, xmm9
18023f5b8  jbe     0x18023f5cc
18023f5ba  movaps  xmm1, xmm0
18023f5bd  movss   dword ptr [rbx + 0x48], xmm0
18023f5c2  addss   xmm1, xmm8
18023f5c7  movss   dword ptr [rbx + 0x4c], xmm1
18023f5cc  movss   xmm0, dword ptr [rbx + 0x44]
18023f5d1  movzx   ecx, byte ptr [rbx]
18023f5d4  minss   xmm0, xmm1
18023f5d8  movss   dword ptr [rbx + 0x2c], xmm0
18023f5dd  mov     edi, dword ptr [rsp + 0x108]
18023f5e4  movzx   eax, cl
18023f5e7  movzx   edx, cl
18023f5ea  cmp     byte ptr [rbx + 0x1eaa], 0
18023f5f1  je      0x18023f604
18023f5f3  mov     rcx, rbx
18023f5f6  call    0x18023c4e0
18023f5fb  movzx   ecx, byte ptr [rbx]
18023f5fe  movzx   edx, cl
18023f601  movzx   eax, cl
18023f604  test    al, al
18023f606  jne     0x18023f620
18023f608  inc     dword ptr [rbx + 0x1c]
18023f60b  inc     edi
18023f60d  mov     dword ptr [rsp + 0x108], edi
18023f614  cmp     edi, 0x9600
18023f61a  jl      0x18023ef50
18023f620  movaps  xmm15, xmmword ptr [rsp + 0x20]
18023f626  movaps  xmm14, xmmword ptr [rsp + 0x30]
18023f62c  movaps  xmm13, xmmword ptr [rsp + 0x40]
18023f632  movaps  xmm12, xmmword ptr [rsp + 0x50]
18023f638  movaps  xmm11, xmmword ptr [rsp + 0x60]
18023f63e  movaps  xmm10, xmmword ptr [rsp + 0x70]
18023f644  movaps  xmm9, xmmword ptr [rsp + 0x80]
18023f64d  movaps  xmm8, xmmword ptr [rsp + 0x90]
18023f656  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18023f65e  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18023f666  mov     r15, qword ptr [rsp + 0xc0]
18023f66e  mov     r14, qword ptr [rsp + 0xc8]
18023f676  mov     r13, qword ptr [rsp + 0xd0]
18023f67e  mov     r12, qword ptr [rsp + 0xd8]
18023f686  mov     rdi, qword ptr [rsp + 0xe0]
18023f68e  mov     rsi, qword ptr [rsp + 0xe8]
18023f696  mov     rbp, qword ptr [rsp + 0x110]
18023f69e  mov     byte ptr [rbx + 0x1ea9], 1
; fragment 0x23f6a5..0x23f6ae
18023f6a5  add     rsp, 0xf0
18023f6ac  pop     rbx
18023f6ad  ret     
