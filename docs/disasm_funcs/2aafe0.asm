; rva start 0x2aafe0 end 0x2abcf6 size 3350 fragments 3
; fragment 0x2aafe0..0x2ab2f6
1802aafe0  mov     rax, rsp
1802aafe3  mov     qword ptr [rax + 8], rbx
1802aafe7  push    rbp
1802aafe8  push    rsi
1802aafe9  push    rdi
1802aafea  push    r12
1802aafec  push    r13
1802aafee  push    r14
1802aaff0  push    r15
1802aaff2  lea     rbp, [rax - 0xe8]
1802aaff9  sub     rsp, 0x1b0
1802ab000  movaps  xmmword ptr [rax - 0x48], xmm6
1802ab004  mov     rdi, rcx
1802ab007  movaps  xmmword ptr [rax - 0x58], xmm7
1802ab00b  movaps  xmmword ptr [rax - 0xb8], xmm13
1802ab013  movaps  xmmword ptr [rax - 0xc8], xmm14
1802ab01b  call    0x1802a93d0
1802ab020  movzx   eax, byte ptr [rip + 0xa53d19] ; rva 0xcfed40
1802ab027  mov     byte ptr [rip + 0x748b86], 0
1802ab02e  mov     byte ptr [rip + 0x749fab], 0
1802ab035  test    al, al
1802ab037  je      0x1802abcab
1802ab03d  mov     rbx, qword ptr [rdi + 0x80]
1802ab044  test    rbx, rbx
1802ab047  je      0x1802abcab
1802ab04d  cmp     byte ptr [rip + 0xa252eb], 0
1802ab054  jne     0x1802ab061
1802ab056  mov     qword ptr [rip + 0xa53ab7], 0
1802ab061  cmp     byte ptr [rbx], 0
1802ab064  mov     byte ptr [rip + 0xa252d4], 0
1802ab06b  jne     0x1802ab079
1802ab06d  lea     rcx, [rip + 0x4965dc] ; rva 0x741650
1802ab074  jmp     0x1802abcbf
1802ab079  cmp     byte ptr [rbx + 3], 0
1802ab07d  xorps   xmm13, xmm13
1802ab081  movss   xmm14, dword ptr [rip + 0x601a7e] ; rva 0x8acb08
1802ab08a  movss   xmm7, dword ptr [rip + 0x6012ba] ; rva 0x8ac34c
1802ab092  je      0x1802ab0ce
1802ab094  movd    xmm6, dword ptr [rbx + 0x10]
1802ab099  cvtdq2ps xmm6, xmm6
1802ab09c  divss   xmm6, xmm14
1802ab0a1  comiss  xmm6, xmm7
1802ab0a4  jb      0x1802ab0d1
1802ab0a6  mov     ecx, dword ptr [rip + 0x9f596c] ; rva 0xca0a18
1802ab0ac  add     rcx, qword ptr [rdi + 8]
1802ab0b0  call    0x180011200
1802ab0b5  movzx   ecx, byte ptr [rbx + 4]
1802ab0b9  and     eax, 1
1802ab0bc  or      ecx, eax
1802ab0be  test    cl, cl
1802ab0c0  jne     0x1802ab10a
1802ab0c2  lea     rcx, [rip + 0x49603b] ; rva 0x741104
1802ab0c9  jmp     0x1802abcbf
1802ab0ce  xorps   xmm6, xmm6
1802ab0d1  mov     eax, dword ptr [rip + 0xa53ca5] ; rva 0xcfed7c
1802ab0d7  test    eax, eax
1802ab0d9  je      0x1802ab0a6
1802ab0db  mov     rdx, qword ptr [rdi + 8]
1802ab0df  test    rdx, rdx
1802ab0e2  je      0x1802ab0a6
1802ab0e4  lea     rcx, [rdx + rax]
1802ab0e8  call    0x18000f3d0
1802ab0ed  comiss  xmm0, xmm13
1802ab0f1  jbe     0x1802ab0a6
1802ab0f3  comiss  xmm13, xmm6
1802ab0f7  jae     0x1802ab0fe
1802ab0f9  comiss  xmm0, xmm6
1802ab0fc  jbe     0x1802ab0a6
1802ab0fe  lea     rcx, [rip + 0x495f0b] ; rva 0x741010
1802ab105  jmp     0x1802abcbf
1802ab10a  cmp     dword ptr [rdi + 0x4c], 0
1802ab10e  jg      0x1802ab11c
1802ab110  lea     rcx, [rip + 0x496529] ; rva 0x741640
1802ab117  jmp     0x1802abcbf
1802ab11c  mov     r13d, dword ptr [rdi + 0x20]
1802ab120  mov     dword ptr [rbp - 0x78], r13d
1802ab124  cmp     r13d, 0x40
1802ab128  jne     0x1802ab16c
1802ab12a  cmp     byte ptr [rdi + 0x8b], 0
1802ab131  jne     0x1802ab160
1802ab133  cmp     byte ptr [rdi + 0x8c], 0
1802ab13a  jne     0x1802ab160
1802ab13c  cmp     byte ptr [rdi + 0x8d], 0
1802ab143  jne     0x1802ab160
1802ab145  cmp     byte ptr [rdi + 0x88], 0
1802ab14c  jne     0x1802ab160
1802ab14e  cmp     byte ptr [rdi + 0x89], 0
1802ab155  jne     0x1802ab160
1802ab157  cmp     byte ptr [rdi + 0x8a], 0
1802ab15e  je      0x1802ab187
1802ab160  lea     rcx, [rip + 0x496519] ; rva 0x741680
1802ab167  jmp     0x1802abcbf
1802ab16c  cmp     byte ptr [rdi + 0x88], 0
1802ab173  jne     0x1802ab160
1802ab175  cmp     byte ptr [rdi + 0x89], 0
1802ab17c  jne     0x1802ab160
1802ab17e  cmp     byte ptr [rdi + 0x8a], 0
1802ab185  jne     0x1802ab160
1802ab187  mov     r12d, dword ptr [rbx + 0x1c]
1802ab18b  cmp     r12d, 0x65
1802ab18f  mov     ecx, dword ptr [rip + 0xa53bcf] ; rva 0xcfed64
1802ab195  sete    byte ptr [rbp + 0x100]
1802ab19c  test    ecx, ecx
1802ab19e  je      0x1802ab1b3
1802ab1a0  mov     rax, qword ptr [rdi + 0x18]
1802ab1a4  test    rax, rax
1802ab1a7  je      0x1802ab1b3
1802ab1a9  add     rcx, rax
1802ab1ac  call    0x180011200
1802ab1b1  jmp     0x1802ab1b5
1802ab1b3  xor     eax, eax
1802ab1b5  cmp     byte ptr [rbx + 0x38], 0
1802ab1b9  mov     dword ptr [rsp + 0x40], eax
1802ab1bd  je      0x1802ab1fa
1802ab1bf  test    eax, eax
1802ab1c1  jle     0x1802ab1fa
1802ab1c3  movsd   xmm0, qword ptr [rdi]
1802ab1c7  movss   xmm2, dword ptr [rip + 0x7489d1] ; rva 0x9f3ba0
1802ab1cf  subsd   xmm0, qword ptr [rip + 0x7489d1] ; rva 0x9f3ba8
1802ab1d7  mov     byte ptr [rbp + 0xf8], 1
1802ab1de  cvtpd2ps xmm1, xmm0
1802ab1e2  minss   xmm2, xmm1
1802ab1e6  movss   dword ptr [rip + 0x7489b2], xmm2
1802ab1ee  movzx   eax, byte ptr [rbx + 0x39]
1802ab1f2  or      byte ptr [rip + 0x7489ac], al
1802ab1f8  jmp     0x1802ab201
1802ab1fa  mov     byte ptr [rbp + 0xf8], 0
1802ab201  mov     eax, dword ptr [rip + 0xa53b7d] ; rva 0xcfed84
1802ab207  cmp     r13d, 0x40
1802ab20b  movss   xmm6, dword ptr [rdi + 0x50]
1802ab210  cmove   eax, dword ptr [rip + 0xa53b75] ; rva 0xcfed8c
1802ab217  mov     r15d, dword ptr [rdi + 0x4c]
1802ab21b  mov     rsi, qword ptr [rdi + 0x10]
1802ab21f  test    eax, eax
1802ab221  je      0x1802ab237
1802ab223  test    rsi, rsi
1802ab226  je      0x1802ab237
1802ab228  mov     ecx, eax
1802ab22a  add     rcx, rsi
1802ab22d  call    0x180011200
1802ab232  mov     r14d, eax
1802ab235  jmp     0x1802ab23a
1802ab237  xor     r14d, r14d
1802ab23a  mov     eax, dword ptr [rip + 0xa53b48] ; rva 0xcfed88
1802ab240  cmp     r13d, 0x40
1802ab244  cmove   eax, dword ptr [rip + 0xa53b45] ; rva 0xcfed90
1802ab24b  test    eax, eax
1802ab24d  je      0x1802ab266
1802ab24f  test    rsi, rsi
1802ab252  je      0x1802ab266
1802ab254  mov     ecx, eax
1802ab256  add     rcx, rsi
1802ab259  call    0x18000f3d0
1802ab25e  comiss  xmm13, xmm0
1802ab262  ja      0x1802ab26e
1802ab264  jmp     0x1802ab269
1802ab266  xorps   xmm0, xmm0
1802ab269  comiss  xmm0, xmm7
1802ab26c  jb      0x1802ab2b8
1802ab26e  lea     rdx, [rbp + 0x108]
1802ab275  mov     dword ptr [rbp + 0x108], 0
1802ab27f  call    0x180512fd0
1802ab284  comiss  xmm13, xmm0
1802ab288  movss   xmm1, dword ptr [rbp + 0x108]
1802ab290  jbe     0x1802ab2af
1802ab292  addss   xmm0, xmm7
1802ab296  comiss  xmm0, xmm7
1802ab299  jb      0x1802ab2a7
1802ab29b  cvttss2si eax, xmm1
1802ab29f  xorps   xmm0, xmm0
1802ab2a2  add     eax, r14d
1802ab2a5  jmp     0x1802ab2bb
1802ab2a7  addss   xmm1, dword ptr [rip + 0x601af1] ; rva 0x8acda0
1802ab2af  cvttss2si eax, xmm1
1802ab2b3  add     eax, r14d
1802ab2b6  jmp     0x1802ab2bb
1802ab2b8  mov     eax, r14d
1802ab2bb  cmp     eax, r15d
1802ab2be  jne     0x1802ab2ca
1802ab2c0  xor     eax, eax
1802ab2c2  comiss  xmm6, xmm0
1802ab2c5  seta    cl
1802ab2c8  jmp     0x1802ab2cf
1802ab2ca  setl    cl
1802ab2cd  xor     eax, eax
1802ab2cf  test    cl, cl
1802ab2d1  jne     0x1802ab2df
1802ab2d3  lea     rcx, [rip + 0x49638e] ; rva 0x741668
1802ab2da  jmp     0x1802abcbf
1802ab2df  mov     rcx, qword ptr [rdi + 8]
1802ab2e3  lea     r9, [rsp + 0x78]
1802ab2e8  movss   xmm2, dword ptr [rdi + 0x50]
1802ab2ed  xorps   xmm0, xmm0
1802ab2f0  mov     edx, dword ptr [rdi + 0x4c]
1802ab2f3  xorps   xmm1, xmm1
; fragment 0x2ab2f6..0x2ab54b
1802ab2f6  movaps  xmmword ptr [rsp + 0x180], xmm8
1802ab2ff  mov     dword ptr [rbp - 8], eax
1802ab302  mov     qword ptr [rbp], rax
1802ab306  mov     rax, qword ptr [rdi + 0x18]
1802ab30a  movaps  xmmword ptr [rsp + 0x170], xmm9
1802ab313  mov     qword ptr [rbp - 0x60], rax
1802ab317  mov     rax, qword ptr [rdi + 0x10]
1802ab31b  movaps  xmmword ptr [rsp + 0x160], xmm10
1802ab324  mov     qword ptr [rbp - 0x68], rax
1802ab328  mov     eax, dword ptr [rdi + 0x20]
1802ab32b  mov     qword ptr [rbp - 0x70], rcx
1802ab32f  mov     qword ptr [rbp + 0x108], rcx
1802ab336  lea     rcx, [rbp + 0x108]
1802ab33d  movaps  xmmword ptr [rsp + 0x150], xmm11
1802ab346  mov     dword ptr [rbp - 0x58], eax
1802ab349  movaps  xmmword ptr [rsp + 0x140], xmm12
1802ab352  mov     dword ptr [rbp - 0x54], 0
1802ab359  movaps  xmmword ptr [rbp - 0x50], xmm0
1802ab35d  movaps  xmmword ptr [rbp - 0x40], xmm1
1802ab361  movaps  xmmword ptr [rbp - 0x30], xmm0
1802ab365  movaps  xmmword ptr [rbp - 0x20], xmm1
1802ab369  mov     qword ptr [rbp - 0x10], 0
1802ab371  mov     qword ptr [rbp + 8], 0
1802ab379  mov     qword ptr [rbp + 0x10], 0
1802ab381  mov     qword ptr [rbp + 0x18], 0
1802ab389  mov     qword ptr [rsp + 0x78], 0
1802ab392  mov     dword ptr [rbp - 0x80], 0
1802ab399  call    0x1802ae6f0
1802ab39e  test    al, al
1802ab3a0  je      0x1802ab3b2
1802ab3a2  lea     rax, [rsp + 0x78]
1802ab3a7  lea     rcx, [rsp + 0x7c]
1802ab3ac  lea     rdx, [rbp - 0x80]
1802ab3b0  jmp     0x1802ab3be
1802ab3b2  lea     rax, [rdi + 0x40]
1802ab3b6  lea     rcx, [rdi + 0x44]
1802ab3ba  lea     rdx, [rdi + 0x48]
1802ab3be  movss   xmm1, dword ptr [rcx]
1802ab3c2  movss   xmm0, dword ptr [rax]
1802ab3c6  movsd   xmm8, qword ptr [rdi + 0x54]
1802ab3cc  movss   xmm9, dword ptr [rdi + 0x5c]
1802ab3d2  addss   xmm9, dword ptr [rdi + 0x30]
1802ab3d8  movss   xmm7, dword ptr [rip + 0x600c34] ; rva 0x8ac014
1802ab3e0  movss   dword ptr [rbp - 0x54], xmm0
1802ab3e5  movss   xmm0, dword ptr [rdx]
1802ab3e9  movss   dword ptr [rbp - 0x50], xmm1
1802ab3ee  movsd   xmm1, qword ptr [rdi + 0x28]
1802ab3f3  addps   xmm8, xmm1
1802ab3f7  movss   dword ptr [rbp - 0x4c], xmm0
1802ab3fc  movss   dword ptr [rbp - 0x40], xmm9
1802ab402  movaps  xmm6, xmm8
1802ab406  movsd   qword ptr [rbp - 0x48], xmm8
1802ab40c  mulss   xmm6, xmm7
1802ab410  movaps  xmm0, xmm6
1802ab413  call    0x180517790
1802ab418  movaps  xmm10, xmm0
1802ab41c  movaps  xmm0, xmm6
1802ab41f  call    0x180517200
1802ab424  shufps  xmm8, xmm8, 0x55
1802ab429  movaps  xmm12, xmm0
1802ab42d  mulss   xmm8, xmm7
1802ab432  movaps  xmm0, xmm8
1802ab436  call    0x180517790
1802ab43b  movaps  xmm11, xmm0
1802ab43f  movaps  xmm0, xmm8
1802ab443  call    0x180517200
1802ab448  mulss   xmm9, xmm7
1802ab44d  movaps  xmm8, xmm0
1802ab451  movaps  xmm0, xmm9
1802ab455  call    0x180517790
1802ab45a  movaps  xmm6, xmm0
1802ab45d  movaps  xmm0, xmm9
1802ab461  call    0x180517200
1802ab466  mov     ecx, dword ptr [rip + 0xa538f8] ; rva 0xcfed64
1802ab46c  movaps  xmm3, xmm0
1802ab46f  movaps  xmm9, xmmword ptr [rsp + 0x170]
1802ab478  movaps  xmm2, xmm11
1802ab47c  mulss   xmm2, xmm12
1802ab481  movaps  xmm1, xmm8
1802ab485  mulss   xmm1, xmm12
1802ab48a  movss   dword ptr [rbp - 0x38], xmm2
1802ab48f  movaps  xmm2, xmm6
1802ab492  mulss   xmm2, xmm10
1802ab497  movss   dword ptr [rbp - 0x3c], xmm1
1802ab49c  movaps  xmm1, xmm10
1802ab4a0  xorps   xmm1, xmmword ptr [rip + 0x602a19] ; rva 0x8adec0
1802ab4a7  movss   dword ptr [rbp - 0x34], xmm1
1802ab4ac  movaps  xmm1, xmm2
1802ab4af  mulss   xmm1, xmm8
1802ab4b4  mulss   xmm0, xmm11
1802ab4b9  mulss   xmm2, xmm11
1802ab4be  subss   xmm1, xmm0
1802ab4c2  movaps  xmm0, xmm6
1802ab4c5  mulss   xmm0, xmm12
1802ab4ca  movss   dword ptr [rbp - 0x30], xmm1
1802ab4cf  movaps  xmm1, xmm3
1802ab4d2  mulss   xmm1, xmm8
1802ab4d7  movss   dword ptr [rbp - 0x28], xmm0
1802ab4dc  movaps  xmm0, xmm6
1802ab4df  mulss   xmm0, xmm11
1802ab4e4  addss   xmm2, xmm1
1802ab4e8  mulss   xmm6, xmm8
1802ab4ed  movss   dword ptr [rbp - 0x2c], xmm2
1802ab4f2  movaps  xmm2, xmm3
1802ab4f5  mulss   xmm2, xmm10
1802ab4fa  movaps  xmm10, xmmword ptr [rsp + 0x160]
1802ab503  mulss   xmm3, xmm12
1802ab508  movaps  xmm12, xmmword ptr [rsp + 0x140]
1802ab511  movaps  xmm1, xmm2
1802ab514  mulss   xmm1, xmm8
1802ab519  movaps  xmm8, xmmword ptr [rsp + 0x180]
1802ab522  mulss   xmm2, xmm11
1802ab527  movaps  xmm11, xmmword ptr [rsp + 0x150]
1802ab530  addss   xmm1, xmm0
1802ab534  movss   dword ptr [rbp - 0x1c], xmm3
1802ab539  subss   xmm2, xmm6
1802ab53d  movss   dword ptr [rbp - 0x24], xmm1
1802ab542  movss   dword ptr [rbp - 0x20], xmm2
1802ab547  test    ecx, ecx
1802ab549  je      0x1802ab585
; fragment 0x2ab54b..0x2abcf6
1802ab54b  mov     rax, qword ptr [rdi + 0x18]
1802ab54f  test    rax, rax
1802ab552  je      0x1802ab585
1802ab554  mov     rsi, qword ptr [rdi + 0x10]
1802ab558  add     rcx, rax
1802ab55b  call    0x180011200
1802ab560  test    eax, eax
1802ab562  jle     0x1802ab585
1802ab564  mov     eax, dword ptr [rip + 0xa537fe] ; rva 0xcfed68
1802ab56a  test    eax, eax
1802ab56c  je      0x1802ab585
1802ab56e  test    rsi, rsi
1802ab571  je      0x1802ab585
1802ab573  lea     rcx, [rsi + rax]
1802ab577  call    0x180011200
1802ab57c  test    eax, eax
1802ab57e  jle     0x1802ab585
1802ab580  mov     r13b, 1
1802ab583  jmp     0x1802ab588
1802ab585  xor     r13b, r13b
1802ab588  cmp     byte ptr [rbp + 0xf8], 0
1802ab58f  je      0x1802ab5a0
1802ab591  test    r13b, r13b
1802ab594  jne     0x1802ab5a0
1802ab596  mov     r15b, 1
1802ab599  mov     esi, 1
1802ab59e  jmp     0x1802ab5a8
1802ab5a0  xor     r15b, r15b
1802ab5a3  mov     esi, 0xffffffff
1802ab5a8  cmp     byte ptr [rbx + 0x20], 0
1802ab5ac  je      0x1802ab5b9
1802ab5ae  cmp     r12d, 0x65
1802ab5b2  je      0x1802ab5b9
1802ab5b4  mov     r14b, 1
1802ab5b7  jmp     0x1802ab5bc
1802ab5b9  xor     r14b, r14b
1802ab5bc  mov     rax, qword ptr [rdi + 8]
1802ab5c0  lea     rdx, [rsp + 0x48]
1802ab5c5  mov     qword ptr [rbp + 0x108], rax
1802ab5cc  lea     rcx, [rbp + 0x108]
1802ab5d3  xor     eax, eax
1802ab5d5  mov     byte ptr [rsp + 0x48], 0
1802ab5da  mov     qword ptr [rsp + 0x50], rax
1802ab5df  mov     qword ptr [rsp + 0x58], rax
1802ab5e4  mov     dword ptr [rsp + 0x60], eax
1802ab5e8  mov     qword ptr [rsp + 0x6c], rax
1802ab5ed  mov     dword ptr [rsp + 0x74], eax
1802ab5f1  mov     qword ptr [rsp + 0x64], 1
1802ab5fa  call    0x1802ad2f0
1802ab5ff  movzx   eax, r15b
1802ab603  or      al, r14b
1802ab606  jne     0x1802ab62c
1802ab608  movss   xmm0, dword ptr [rsp + 0x6c]
1802ab60e  xor     r14d, r14d
1802ab611  movss   xmm1, dword ptr [rsp + 0x70]
1802ab617  mov     esi, dword ptr [rip + 0xa5377f] ; rva 0xcfed9c
1802ab61d  movss   dword ptr [rbp - 0x18], xmm0
1802ab622  movss   dword ptr [rbp - 0x14], xmm1
1802ab627  jmp     0x1802ab6e0
1802ab62c  mov     rcx, qword ptr [rdi + 0x10]
1802ab630  lea     rdx, [rbp + 0x108]
1802ab637  test    r14b, r14b
1802ab63a  je      0x1802ab649
1802ab63c  mov     dword ptr [rsp + 0x20], 1
1802ab644  mov     r9d, esi
1802ab647  jmp     0x1802ab657
1802ab649  mov     dword ptr [rsp + 0x20], 2
1802ab651  mov     r9d, 1
1802ab657  call    0x1802acde0
1802ab65c  comiss  xmm0, xmm13
1802ab660  jae     0x1802ab668
1802ab662  movss   xmm0, dword ptr [rsp + 0x6c]
1802ab668  mov     esi, dword ptr [rip + 0xa5372e] ; rva 0xcfed9c
1802ab66e  movss   dword ptr [rbp - 0x18], xmm0
1802ab673  test    r15b, r15b
1802ab676  je      0x1802ab67f
1802ab678  mov     ecx, 1
1802ab67d  jmp     0x1802ab69b
1802ab67f  test    esi, esi
1802ab681  je      0x1802ab699
1802ab683  mov     rax, qword ptr [rdi + 0x10]
1802ab687  test    rax, rax
1802ab68a  je      0x1802ab699
1802ab68c  lea     rcx, [rax + rsi]
1802ab690  call    0x180011200
1802ab695  mov     ecx, eax
1802ab697  jmp     0x1802ab69b
1802ab699  xor     ecx, ecx
1802ab69b  test    r14b, r14b
1802ab69e  je      0x1802ab6ac
1802ab6a0  mov     dword ptr [rbp - 0x14], 0
1802ab6a7  xor     r14d, r14d
1802ab6aa  jmp     0x1802ab6e0
1802ab6ac  mov     eax, dword ptr [rip + 0xa536ee] ; rva 0xcfeda0
1802ab6b2  xor     r14d, r14d
1802ab6b5  cmp     ecx, 1
1802ab6b8  cmova   ecx, r14d
1802ab6bc  lea     edx, [rax + rcx*4]
1802ab6bf  test    edx, edx
1802ab6c1  je      0x1802ab6d8
1802ab6c3  mov     rax, qword ptr [rdi + 0x18]
1802ab6c7  test    rax, rax
1802ab6ca  je      0x1802ab6d8
1802ab6cc  mov     ecx, edx
1802ab6ce  add     rcx, rax
1802ab6d1  call    0x18000f3d0
1802ab6d6  jmp     0x1802ab6db
1802ab6d8  xorps   xmm0, xmm0
1802ab6db  movss   dword ptr [rbp - 0x14], xmm0
1802ab6e0  mov     ecx, dword ptr [rip + 0xa536ae] ; rva 0xcfed94
1802ab6e6  test    ecx, ecx
1802ab6e8  je      0x1802ab6fd
1802ab6ea  mov     rax, qword ptr [rdi + 0x10]
1802ab6ee  test    rax, rax
1802ab6f1  je      0x1802ab6fd
1802ab6f3  add     rcx, rax
1802ab6f6  call    0x18000f3d0
1802ab6fb  jmp     0x1802ab700
1802ab6fd  xorps   xmm0, xmm0
1802ab700  movss   dword ptr [rbp - 0x10], xmm0
1802ab705  test    r15b, r15b
1802ab708  je      0x1802ab713
1802ab70a  mov     dword ptr [rbp - 0xc], 1
1802ab711  jmp     0x1802ab732
1802ab713  test    esi, esi
1802ab715  je      0x1802ab72c
1802ab717  mov     rax, qword ptr [rdi + 0x10]
1802ab71b  test    rax, rax
1802ab71e  je      0x1802ab72c
1802ab720  mov     ecx, esi
1802ab722  add     rcx, rax
1802ab725  call    0x180011200
1802ab72a  jmp     0x1802ab72f
1802ab72c  mov     eax, r14d
1802ab72f  mov     dword ptr [rbp - 0xc], eax
1802ab732  cmp     byte ptr [rbx + 1], 0
1802ab736  je      0x1802ab740
1802ab738  mov     eax, dword ptr [rbx + 8]
1802ab73b  mov     dword ptr [rbp - 8], eax
1802ab73e  jmp     0x1802ab744
1802ab740  mov     dword ptr [rbp - 8], r14d
1802ab744  lea     rax, [rbx + 0x14]
1802ab748  mov     qword ptr [rbp], rax
1802ab74c  cmp     r12d, 0x65
1802ab750  jne     0x1802ab76d
1802ab752  movd    xmm0, dword ptr [rbx + 0x24]
1802ab757  cvtdq2ps xmm0, xmm0
1802ab75a  mov     dword ptr [rbp + 0xc], 0x40800000
1802ab761  divss   xmm0, xmm14
1802ab766  movss   dword ptr [rbp + 8], xmm0
1802ab76b  jmp     0x1802ab775
1802ab76d  mov     qword ptr [rbp + 8], 0
1802ab775  mov     eax, dword ptr [rip + 0xa535cd] ; rva 0xcfed48
1802ab77b  test    eax, eax
1802ab77d  je      0x1802ab793
1802ab77f  mov     rdx, qword ptr [rdi + 0x18]
1802ab783  test    rdx, rdx
1802ab786  je      0x1802ab793
1802ab788  lea     rcx, [rdx + rax]
1802ab78c  call    0x180011200
1802ab791  jmp     0x1802ab796
1802ab793  mov     eax, r14d
1802ab796  mov     ecx, dword ptr [rip + 0xa535b0] ; rva 0xcfed4c
1802ab79c  movd    xmm0, eax
1802ab7a0  cvtdq2ps xmm0, xmm0
1802ab7a3  movss   dword ptr [rbp + 0x10], xmm0
1802ab7a8  test    ecx, ecx
1802ab7aa  je      0x1802ab7bf
1802ab7ac  mov     rax, qword ptr [rdi + 0x18]
1802ab7b0  test    rax, rax
1802ab7b3  je      0x1802ab7bf
1802ab7b5  add     rcx, rax
1802ab7b8  call    0x18000f3d0
1802ab7bd  jmp     0x1802ab7c2
1802ab7bf  xorps   xmm0, xmm0
1802ab7c2  mov     ecx, dword ptr [rip + 0xa53588] ; rva 0xcfed50
1802ab7c8  movss   dword ptr [rbp + 0x14], xmm0
1802ab7cd  test    ecx, ecx
1802ab7cf  je      0x1802ab7e4
1802ab7d1  mov     rax, qword ptr [rdi + 0x18]
1802ab7d5  test    rax, rax
1802ab7d8  je      0x1802ab7e4
1802ab7da  add     rcx, rax
1802ab7dd  call    0x18000f3d0
1802ab7e2  jmp     0x1802ab7e7
1802ab7e4  xorps   xmm0, xmm0
1802ab7e7  mov     ecx, dword ptr [rip + 0xa53593] ; rva 0xcfed80
1802ab7ed  movss   dword ptr [rbp + 0x18], xmm0
1802ab7f2  test    ecx, ecx
1802ab7f4  je      0x1802ab809
1802ab7f6  mov     rax, qword ptr [rdi + 8]
1802ab7fa  test    rax, rax
1802ab7fd  je      0x1802ab809
1802ab7ff  add     rcx, rax
1802ab802  call    0x180011220
1802ab807  jmp     0x1802ab80b
1802ab809  xor     al, al
1802ab80b  movzx   eax, al
1802ab80e  mov     dword ptr [rbp + 0x1c], eax
1802ab811  cmp     byte ptr [rbx + 2], 0
1802ab815  je      0x1802ab826
1802ab817  movd    xmm0, dword ptr [rbx + 0xc]
1802ab81c  cvtdq2ps xmm0, xmm0
1802ab81f  divss   xmm0, xmm14
1802ab824  jmp     0x1802ab829
1802ab826  xorps   xmm0, xmm0
1802ab829  movd    xmm3, dword ptr [rbx + 0x1c]
1802ab82e  lea     rax, [rip + 0x495c7b] ; rva 0x7414b0
1802ab835  mov     r8d, dword ptr [rdi + 0x4c]
1802ab839  lea     rcx, [rbp - 0x70]
1802ab83d  movzx   edx, byte ptr [rbp + 0x100]
1802ab844  cvtdq2ps xmm3, xmm3
1802ab847  mov     qword ptr [rsp + 0x70], rax
1802ab84c  lea     rax, [rsp + 0x48]
1802ab851  mov     qword ptr [rsp + 0x38], rax
1802ab856  mov     eax, dword ptr [rbx + 0x28]
1802ab859  mov     qword ptr [rsp + 0x48], 0
1802ab862  movss   dword ptr [rsp + 0x30], xmm13
1802ab869  divss   xmm3, xmm14
1802ab86e  mov     dword ptr [rsp + 0x50], r14d
1802ab873  mov     qword ptr [rsp + 0x58], r14
1802ab878  mov     qword ptr [rsp + 0x60], 0
1802ab881  mov     dword ptr [rsp + 0x68], 0x3f800000
1802ab889  movss   dword ptr [rsp + 0x28], xmm0
1802ab88f  mov     dword ptr [rsp + 0x20], eax
1802ab893  call    0x1802aa1c0
1802ab898  mov     ecx, dword ptr [rip + 0xa534fa] ; rva 0xcfed98
1802ab89e  mov     rsi, rax
1802ab8a1  test    ecx, ecx
1802ab8a3  je      0x1802ab8bb
1802ab8a5  mov     rax, qword ptr [rdi + 0x10]
1802ab8a9  test    rax, rax
1802ab8ac  je      0x1802ab8bb
1802ab8ae  add     rcx, rax
1802ab8b1  call    0x18000f3d0
1802ab8b6  movaps  xmm6, xmm0
1802ab8b9  jmp     0x1802ab8be
1802ab8bb  xorps   xmm6, xmm6
1802ab8be  mov     rdx, qword ptr [rsp + 0x70]
1802ab8c3  cmp     r12d, 0x65
1802ab8c7  jne     0x1802aba13
1802ab8cd  cmp     dword ptr [rdi + 0x20], 0x1f
1802ab8d1  je      0x1802aba13
1802ab8d7  mov     rax, qword ptr [rip + 0xa534d2] ; rva 0xcfedb0
1802ab8de  mov     ecx, dword ptr [rsp + 0x4c]
1802ab8e2  inc     rax
1802ab8e5  mov     qword ptr [rip + 0xa534c4], rax
1802ab8ec  test    rsi, rsi
1802ab8ef  jne     0x1802ab8ff
1802ab8f1  test    ecx, ecx
1802ab8f3  jg      0x1802ab8ff
1802ab8f5  and     al, 0x7f
1802ab8f7  cmp     al, 1
1802ab8f9  jne     0x1802aba1c
1802ab8ff  movss   xmm1, dword ptr [rbp - 0x48]
1802ab904  mov     byte ptr [rip + 0x7496d5], 1
1802ab90b  mov     eax, dword ptr [rdi + 0x4c]
1802ab90e  mov     dword ptr [rip + 0x7496d0], eax
1802ab914  movss   xmm0, dword ptr [rdi + 0x50]
1802ab919  movss   dword ptr [rip + 0x7496c7], xmm0
1802ab921  movss   xmm0, dword ptr [rbp - 0x44]
1802ab926  movss   dword ptr [rip + 0x7496c2], xmm0
1802ab92e  movss   dword ptr [rip + 0x7496b6], xmm1
1802ab936  movss   xmm1, dword ptr [rbp - 0x40]
1802ab93b  movss   dword ptr [rip + 0x7496b1], xmm1
1802ab943  movsd   xmm0, qword ptr [rdi + 0x28]
1802ab948  movss   xmm1, dword ptr [rbp - 0x14]
1802ab94d  movsd   qword ptr [rip + 0x7496a3], xmm0
1802ab955  mov     eax, dword ptr [rdi + 0x30]
1802ab958  mov     dword ptr [rip + 0x7496a2], eax
1802ab95e  movsd   xmm0, qword ptr [rdi + 0x54]
1802ab963  movsd   qword ptr [rip + 0x749699], xmm0
1802ab96b  mov     eax, dword ptr [rdi + 0x5c]
1802ab96e  movss   xmm0, dword ptr [rbp - 0x18]
1802ab973  mov     dword ptr [rip + 0x749693], eax
1802ab979  mov     eax, dword ptr [rbp - 0xc]
1802ab97c  mov     dword ptr [rip + 0x74969a], eax
1802ab982  mov     eax, dword ptr [rsp + 0x48]
1802ab986  mov     dword ptr [rip + 0x74969c], eax
1802ab98c  mov     eax, dword ptr [rsp + 0x50]
1802ab990  movss   dword ptr [rip + 0x749678], xmm0
1802ab998  movss   xmm0, dword ptr [rbp - 0x10]
1802ab99d  mov     dword ptr [rip + 0x74968d], eax
1802ab9a3  mov     eax, dword ptr [rsp + 0x54]
1802ab9a7  movss   dword ptr [rip + 0x749669], xmm0
1802ab9af  movss   xmm0, dword ptr [rbp + 8]
1802ab9b4  mov     dword ptr [rip + 0x74967a], eax
1802ab9ba  mov     rax, qword ptr [rsp + 0x58]
1802ab9bf  movss   dword ptr [rip + 0x749659], xmm0
1802ab9c7  movss   xmm0, dword ptr [rsp + 0x60]
1802ab9cd  mov     qword ptr [rip + 0x749664], rax
1802ab9d4  mov     eax, dword ptr [rsp + 0x64]
1802ab9d8  movss   dword ptr [rip + 0x749660], xmm0
1802ab9e0  movss   xmm0, dword ptr [rsp + 0x68]
1802ab9e6  mov     dword ptr [rip + 0x749658], eax
1802ab9ec  mov     eax, dword ptr [rsp + 0x6c]
1802ab9f0  mov     dword ptr [rip + 0x749656], eax
1802ab9f6  movss   dword ptr [rip + 0x749616], xmm1
1802ab9fe  movss   dword ptr [rip + 0x749642], xmm0
1802aba06  mov     dword ptr [rip + 0x749620], ecx
1802aba0c  mov     qword ptr [rip + 0x74963d], rdx
1802aba13  test    rsi, rsi
1802aba16  jne     0x1802ababb
1802aba1c  cmp     byte ptr [rbp + 0xf8], 0
1802aba23  je      0x1802aba68
1802aba25  test    r13b, r13b
1802aba28  je      0x1802aba68
1802aba2a  movss   xmm0, dword ptr [rip + 0x74817e] ; rva 0x9f3bb0
1802aba32  subss   xmm0, xmm6
1802aba36  comiss  xmm0, dword ptr [rip + 0x60057f] ; rva 0x8abfbc
1802aba3d  jbe     0x1802aba68
1802aba3f  movsd   xmm1, qword ptr [rdi]
1802aba43  movaps  xmm0, xmm1
1802aba46  subsd   xmm0, qword ptr [rip + 0x74815a] ; rva 0x9f3ba8
1802aba4e  comisd  xmm0, xmmword ptr [rip + 0x6009ca] ; rva 0x8ac420
1802aba56  ja      0x1802aba68
1802aba58  movsd   qword ptr [rip + 0x748148], xmm1
1802aba60  movss   dword ptr [rip + 0x748148], xmm6
1802aba68  cmp     r12d, 0x65
1802aba6c  jne     0x1802abaa8
1802aba6e  cmp     qword ptr [rip + 0xa530a2], 0
1802aba76  je      0x1802abaa8
1802aba78  cmp     byte ptr [rip + 0xa248cf], 0
1802aba7f  movsd   xmm0, qword ptr [rdi]
1802aba83  je      0x1802aba8f
1802aba85  movsd   qword ptr [rip + 0xa53093], xmm0
1802aba8d  jmp     0x1802abaa1
1802aba8f  subsd   xmm0, qword ptr [rip + 0xa53089] ; rva 0xcfeb20
1802aba97  comisd  xmm0, xmmword ptr [rip + 0x600941] ; rva 0x8ac3e0
1802aba9f  ja      0x1802abaa8
1802abaa1  mov     byte ptr [rip + 0xa24897], 1
1802abaa8  cmp     byte ptr [rdx], 0
1802abaab  lea     rcx, [rip + 0x495b5e] ; rva 0x741610
1802abab2  cmovne  rcx, rdx
1802abab6  jmp     0x1802abcbf
1802ababb  cmp     qword ptr [rip + 0xa53056], rsi
1802abac2  je      0x1802abad7
1802abac4  movsd   xmm0, qword ptr [rdi]
1802abac8  movsd   qword ptr [rip + 0xa53058], xmm0
1802abad0  mov     qword ptr [rip + 0xa53041], rsi
1802abad7  movsd   xmm0, qword ptr [rdi]
1802abadb  mov     rcx, rsi
1802abade  movsd   qword ptr [rip + 0xa5303a], xmm0
1802abae6  mov     byte ptr [rip + 0xa24852], 1
1802abaed  call    0x1802a7c30
1802abaf2  movss   xmm7, dword ptr [rip + 0x601142] ; rva 0x8acc3c
1802abafa  test    rax, rax
1802abafd  je      0x1802abb41
1802abaff  movd    xmm1, dword ptr [rbx + 0x2c]
1802abb04  cvtdq2ps xmm1, xmm1
1802abb07  divss   xmm1, xmm7
1802abb0b  comiss  xmm1, xmm13
1802abb0f  jbe     0x1802abb41
1802abb11  movsd   xmm0, qword ptr [rdi]
1802abb15  subsd   xmm0, qword ptr [rax + 0x10]
1802abb1a  cvtpd2ps xmm0, xmm0
1802abb1e  comiss  xmm1, xmm0
1802abb21  jbe     0x1802abb2f
1802abb23  lea     rcx, [rip + 0x49538e] ; rva 0x740eb8
1802abb2a  jmp     0x1802abcbf
1802abb2f  cmp     byte ptr [rax + 0x19], 0
1802abb33  jne     0x1802abb41
1802abb35  lea     rcx, [rip + 0x495aac] ; rva 0x7415e8
1802abb3c  jmp     0x1802abcbf
1802abb41  movd    xmm1, dword ptr [rbx + 0x30]
1802abb46  cvtdq2ps xmm1, xmm1
1802abb49  divss   xmm1, xmm7
1802abb4d  comiss  xmm1, xmm13
1802abb51  jbe     0x1802abb74
1802abb53  movsd   xmm0, qword ptr [rdi]
1802abb57  subsd   xmm0, qword ptr [rip + 0xa52fc9] ; rva 0xcfeb28
1802abb5f  cvtpd2ps xmm0, xmm0
1802abb63  comiss  xmm1, xmm0
1802abb66  jbe     0x1802abb74
1802abb68  lea     rcx, [rip + 0x495ac1] ; rva 0x741630
1802abb6f  jmp     0x1802abcbf
1802abb74  cmp     byte ptr [rbx + 0x19], 0
1802abb78  je      0x1802abb96
1802abb7a  mov     rdx, rsi
1802abb7d  lea     rcx, [rbp - 0x70]
1802abb81  call    0x1802aad50
1802abb86  test    al, al
1802abb88  jne     0x1802abb96
1802abb8a  lea     rcx, [rip + 0x495a8f] ; rva 0x741620
1802abb91  jmp     0x1802abcbf
1802abb96  movsd   xmm0, qword ptr [rdi]
1802abb9a  movsd   qword ptr [rip + 0x748006], xmm0
1802abba2  movss   dword ptr [rip + 0x748006], xmm6
1802abbaa  cmp     byte ptr [rbx + 5], 0
1802abbae  jne     0x1802abbb6
1802abbb0  cmp     byte ptr [rbx + 0x38], 0
1802abbb4  je      0x1802abbce
1802abbb6  cmp     dword ptr [rsp + 0x40], 0
1802abbbb  jle     0x1802abbce
1802abbbd  test    r13b, r13b
1802abbc0  jne     0x1802abbce
1802abbc2  lea     rcx, [rip + 0x49552f] ; rva 0x7410f8
1802abbc9  jmp     0x1802abcbf
1802abbce  movd    xmm0, dword ptr [rbx + 0x34]
1802abbd3  mov     rbx, r14
1802abbd6  cmp     dword ptr [rbp - 0x78], 0x40
1802abbda  cvtdq2ps xmm0, xmm0
1802abbdd  sete    bl
1802abbe0  divss   xmm0, xmm7
1802abbe4  cvtps2pd xmm6, xmm0
1802abbe7  call    0x1802a0cf0
1802abbec  lea     rax, [rip + 0x7480ad] ; rva 0x9f3ca0
1802abbf3  mov     byte ptr [rip + 0x747fba], 1
1802abbfa  mov     byte ptr [rip + 0xa2473d], 1
1802abc01  movaps  xmm1, xmmword ptr [rip + 0x7493e8] ; rva 0x9f4ff0
1802abc08  addsd   xmm0, xmm6
1802abc0c  movaps  xmmword ptr [rip + 0x74945d], xmm1
1802abc13  movaps  xmm1, xmmword ptr [rip + 0x7493f6] ; rva 0x9f5010
1802abc1a  movaps  xmmword ptr [rip + 0x74946f], xmm1
1802abc21  movaps  xmm1, xmmword ptr [rip + 0x749408] ; rva 0x9f5030
1802abc28  movsd   qword ptr [rax + rbx*8 + 0x278], xmm0
1802abc31  movaps  xmm0, xmmword ptr [rip + 0x7493a8] ; rva 0x9f4fe0
1802abc38  movaps  xmmword ptr [rip + 0x749421], xmm0
1802abc3f  movaps  xmm0, xmmword ptr [rip + 0x7493ba] ; rva 0x9f5000
1802abc46  movaps  xmmword ptr [rip + 0x749433], xmm0
1802abc4d  movaps  xmm0, xmmword ptr [rip + 0x7493cc] ; rva 0x9f5020
1802abc54  movaps  xmmword ptr [rip + 0x749445], xmm0
1802abc5b  movaps  xmm0, xmmword ptr [rip + 0x7493de] ; rva 0x9f5040
1802abc62  movaps  xmmword ptr [rip + 0x749447], xmm1
1802abc69  movsd   xmm1, qword ptr [rip + 0x7493df] ; rva 0x9f5050
1802abc71  movaps  xmmword ptr [rip + 0x749448], xmm0
1802abc78  mov     byte ptr [rbx + rax + 0x288], 1
1802abc80  movsd   qword ptr [rip + 0x749448], xmm1
1802abc88  cmp     r12d, 0x65
1802abc8c  jne     0x1802abc9b
1802abc8e  cmp     dword ptr [rdi + 0x20], 0x1f
1802abc92  mov     byte ptr [rip + 0x7493c7], 1
1802abc99  jne     0x1802abca2
1802abc9b  mov     byte ptr [rip + 0x7493be], 0
1802abca2  lea     rcx, [rip + 0x495b3f] ; rva 0x7417e8
1802abca9  jmp     0x1802abcbf
1802abcab  test    al, al
1802abcad  lea     rdx, [rip + 0x4953a4] ; rva 0x741058
1802abcb4  lea     rcx, [rip + 0x4957cd] ; rva 0x741488
1802abcbb  cmove   rcx, rdx
1802abcbf  call    0x1802a96b0
1802abcc4  lea     r11, [rsp + 0x1b0]
1802abccc  mov     rbx, qword ptr [r11 + 0x40]
1802abcd0  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802abcd5  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802abcda  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802abcdf  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802abce7  mov     rsp, r11
1802abcea  pop     r15
1802abcec  pop     r14
1802abcee  pop     r13
1802abcf0  pop     r12
1802abcf2  pop     rdi
1802abcf3  pop     rsi
1802abcf4  pop     rbp
1802abcf5  ret     
