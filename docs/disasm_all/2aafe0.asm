; rva start 0x2aafe0 end 0x2ab2f6 size 790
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
