; rva start 0x2a36c0 end 0x2a38e8 size 552
1802a36c0  cmp     al, 2
1802a36c2  jne     0x1802a37e5
1802a36c8  test    r12b, r12b
1802a36cb  jne     0x1802a37e5
1802a36d1  mov     rax, qword ptr [rbp - 0x28]
1802a36d5  mov     rdx, qword ptr [rbp - 0x18]
1802a36d9  mov     r9, rax
1802a36dc  mov     ecx, dword ptr [rip + 0x7505b2] ; rva 0x9f3c94
1802a36e2  mov     r8, rax
1802a36e5  mov     r11, rax
1802a36e8  mov     r10, rax
1802a36eb  not     rdx
1802a36ee  and     r9d, 0x200
1802a36f5  and     r8d, 0x400
1802a36fc  and     r11d, 8
1802a3700  and     r10d, 0x10
1802a3704  and     rdx, rax
1802a3707  bt      rdx, 9
1802a370c  jae     0x1802a371c
1802a370e  mov     eax, ecx
1802a3710  and     eax, 0xfffffffe
1802a3713  or      eax, 2
1802a3716  test    r8, r8
1802a3719  cmovne  ecx, eax
1802a371c  bt      rdx, 0xa
1802a3721  jae     0x1802a3731
1802a3723  mov     eax, ecx
1802a3725  and     eax, 0xfffffffd
1802a3728  or      eax, 1
1802a372b  test    r9, r9
1802a372e  cmovne  ecx, eax
1802a3731  test    dl, 8
1802a3734  je      0x1802a3744
1802a3736  mov     eax, ecx
1802a3738  and     eax, 0xfffffffb
1802a373b  or      eax, 8
1802a373e  test    r10, r10
1802a3741  cmovne  ecx, eax
1802a3744  test    dl, 0x10
1802a3747  je      0x1802a3757
1802a3749  mov     eax, ecx
1802a374b  and     eax, 0xfffffff7
1802a374e  or      eax, 4
1802a3751  test    r11, r11
1802a3754  cmovne  ecx, eax
1802a3757  test    cl, 1
1802a375a  je      0x1802a3779
1802a375c  test    r9, r9
1802a375f  je      0x1802a3776
1802a3761  test    r8, r8
1802a3764  je      0x1802a3776
1802a3766  bts     rdi, 9
1802a376b  btr     rsi, 9
1802a3770  mov     qword ptr [rbp - 0x70], rsi
1802a3774  jmp     0x1802a3779
1802a3776  and     ecx, 0xfffffffe
1802a3779  test    cl, 2
1802a377c  je      0x1802a379b
1802a377e  test    r8, r8
1802a3781  je      0x1802a3798
1802a3783  test    r9, r9
1802a3786  je      0x1802a3798
1802a3788  bts     rdi, 0xa
1802a378d  btr     rsi, 0xa
1802a3792  mov     qword ptr [rbp - 0x70], rsi
1802a3796  jmp     0x1802a379b
1802a3798  and     ecx, 0xfffffffd
1802a379b  test    cl, 4
1802a379e  je      0x1802a37bb
1802a37a0  test    r11, r11
1802a37a3  je      0x1802a37b8
1802a37a5  test    r10, r10
1802a37a8  je      0x1802a37b8
1802a37aa  or      rdi, 8
1802a37ae  and     rsi, 0xfffffffffffffff7
1802a37b2  mov     qword ptr [rbp - 0x70], rsi
1802a37b6  jmp     0x1802a37bb
1802a37b8  and     ecx, 0xfffffffb
1802a37bb  test    cl, 8
1802a37be  je      0x1802a37db
1802a37c0  test    r10, r10
1802a37c3  je      0x1802a37d8
1802a37c5  test    r11, r11
1802a37c8  je      0x1802a37d8
1802a37ca  or      rdi, 0x10
1802a37ce  and     rsi, 0xffffffffffffffef
1802a37d2  mov     qword ptr [rbp - 0x70], rsi
1802a37d6  jmp     0x1802a37db
1802a37d8  and     ecx, 0xfffffff7
1802a37db  mov     dword ptr [rip + 0x7504b3], ecx
1802a37e1  mov     byte ptr [rbp - 0x77], 1
1802a37e5  cmp     byte ptr [rip + 0x67d5dc], 0
1802a37ec  je      0x1802a38aa
1802a37f2  cmp     byte ptr [rbp - 0x80], 2
1802a37f6  jne     0x1802a38aa
1802a37fc  cmp     byte ptr [rbp - 0x78], 0
1802a3800  je      0x1802a38aa
1802a3806  cmp     qword ptr [rbp - 0x68], 0
1802a380b  jne     0x1802a38aa
1802a3811  movsd   xmm0, qword ptr [rip + 0x75047f] ; rva 0x9f3c98
1802a3819  ucomisd xmm0, xmm8
1802a381e  jp      0x1802a38aa
1802a3824  jne     0x1802a38aa
1802a382a  movss   xmm0, dword ptr [rbp + 0x14]
1802a382f  movdqa  xmm1, xmmword ptr [rip + 0x60a659] ; rva 0x8ade90
1802a3837  movss   xmm2, dword ptr [rip + 0x6087c1] ; rva 0x8ac000
1802a383f  andps   xmm0, xmm1
1802a3842  comiss  xmm2, xmm0
1802a3845  jbe     0x1802a385b
1802a3847  movss   xmm0, dword ptr [rbp + 0x18]
1802a384c  andps   xmm0, xmm1
1802a384f  comiss  xmm2, xmm0
1802a3852  jbe     0x1802a385b
1802a3854  cmp     qword ptr [rbp - 0x60], 0
1802a3859  je      0x1802a38aa
1802a385b  mov     rcx, qword ptr [rbp - 0x48]
1802a385f  call    0x1801fef00
1802a3864  test    al, al
1802a3866  je      0x1802a38aa
1802a3868  xorps   xmm0, xmm0
1802a386b  call    0x18029bdd0
1802a3870  addss   xmm0, dword ptr [rip + 0x608828] ; rva 0x8ac0a0
1802a3878  mov     eax, r15d
1802a387b  lea     rcx, [rip + 0x49dbbe] ; rva 0x741440
1802a3882  or      rsi, 2
1802a3886  or      rdi, 2
1802a388a  inc     r15d
1802a388d  mov     qword ptr [rbp - 0x70], rsi
1802a3891  mov     dword ptr [rbp - 0x74], r15d
1802a3895  cvtss2sd xmm0, xmm0
1802a3899  mov     qword ptr [rbp + rax*8 + 0x48], rcx
1802a389e  addsd   xmm0, xmm6
1802a38a2  movsd   qword ptr [rip + 0x7503ee], xmm0
1802a38aa  movss   xmm7, dword ptr [rip + 0x608a9a] ; rva 0x8ac34c
1802a38b2  cmp     byte ptr [rbp - 0x77], 0
1802a38b6  mov     eax, dword ptr [rbp - 0x74]
1802a38b9  mov     dword ptr [rbp - 0x58], eax
1802a38bc  jne     0x1802a38c9
1802a38be  jmp     0x1802a38c3
1802a38c0  mov     dword ptr [rbp - 0x58], ebx
1802a38c3  mov     dword ptr [rip + 0x7503cb], ebx
1802a38c9  movaps  xmm8, xmmword ptr [rsp + 0x1d0]
1802a38d2  mov     eax, ebx
1802a38d4  movaps  xmm6, xmmword ptr [rsp + 0x1f0]
1802a38dc  mov     dword ptr [rbp - 0x7c], ebx
1802a38df  test    r14, r14
1802a38e2  je      0x1802a3ad7
