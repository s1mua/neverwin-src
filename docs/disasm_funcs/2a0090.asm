; rva start 0x2a0090 end 0x2a0ce4 size 3156 fragments 1
1802a0090  mov     rax, rsp
1802a0093  push    rbp
1802a0094  push    rbx
1802a0095  push    rsi
1802a0096  push    rdi
1802a0097  push    r12
1802a0099  push    r13
1802a009b  push    r14
1802a009d  push    r15
1802a009f  lea     rbp, [rax - 0x1c8]
1802a00a6  sub     rsp, 0x288
1802a00ad  movaps  xmmword ptr [rax - 0x58], xmm6
1802a00b1  movaps  xmmword ptr [rax - 0x68], xmm7
1802a00b5  movaps  xmmword ptr [rax - 0x78], xmm8
1802a00ba  movaps  xmmword ptr [rax - 0x88], xmm9
1802a00c2  movaps  xmmword ptr [rax - 0x98], xmm10
1802a00ca  movaps  xmmword ptr [rax - 0xa8], xmm11
1802a00d2  movaps  xmmword ptr [rax - 0xb8], xmm12
1802a00da  movaps  xmmword ptr [rax - 0xc8], xmm13
1802a00e2  movaps  xmmword ptr [rax - 0xd8], xmm14
1802a00ea  movaps  xmmword ptr [rax - 0xe8], xmm15
1802a00f2  mov     r15, rcx
1802a00f5  movss   xmm6, dword ptr [rcx + 0x58]
1802a00fa  movss   xmm0, dword ptr [rcx + 0x54]
1802a00ff  movss   xmm1, dword ptr [rcx + 0x5c]
1802a0104  mulss   xmm1, xmm1
1802a0108  mulss   xmm0, xmm0
1802a010c  mulss   xmm6, xmm6
1802a0110  addss   xmm6, xmm0
1802a0114  addss   xmm6, xmm1
1802a0118  xorps   xmm12, xmm12
1802a011c  comiss  xmm6, xmm12
1802a0120  jbe     0x1802a014c
1802a0122  xorps   xmm0, xmm0
1802a0125  ucomiss xmm0, xmm6
1802a0128  ja      0x1802a0133
1802a012a  xorps   xmm0, xmm0
1802a012d  sqrtss  xmm0, xmm6
1802a0131  jmp     0x1802a013b
1802a0133  movaps  xmm0, xmm6
1802a0136  call    0x18051af10
1802a013b  movss   xmm1, dword ptr [rip + 0x60c60d] ; rva 0x8ac750
1802a0143  comiss  xmm1, xmm0
1802a0146  ja      0x1802a0c91
1802a014c  lea     rcx, [rip + 0xa5e61d] ; rva 0xcfe770
1802a0153  call    qword ptr [rip + 0x2cb03f] ; rva 0x56b198
1802a0159  mov     rax, qword ptr [rip + 0xa5e708] ; rva 0xcfe868
1802a0160  cmp     rax, qword ptr [rip + 0xa5e709] ; rva 0xcfe870
1802a0167  je      0x1802a0170
1802a0169  mov     qword ptr [rip + 0xa5e700], rax
1802a0170  xor     ebx, ebx
1802a0172  mov     qword ptr [rip + 0xa5e707], rbx
1802a0179  mov     rax, qword ptr [rip + 0xa5e5f8] ; rva 0xcfe778
1802a0180  cmp     rax, qword ptr [rip + 0xa5e5f9] ; rva 0xcfe780
1802a0187  je      0x1802a0190
1802a0189  mov     qword ptr [rip + 0xa5e5f0], rax
1802a0190  mov     qword ptr [rip + 0xa5e5f9], rbx
1802a0197  lea     rcx, [rip + 0xa5e5d2] ; rva 0xcfe770
1802a019e  call    qword ptr [rip + 0x2cafec] ; rva 0x56b190
1802a01a4  comiss  xmm6, xmm12
1802a01a8  ja      0x1802a0c91
1802a01ae  mov     eax, dword ptr [rip + 0xa5e650] ; rva 0xcfe804
1802a01b4  test    eax, eax
1802a01b6  je      0x1802a01d2
1802a01b8  mov     rdx, qword ptr [r15 + 8]
1802a01bc  test    rdx, rdx
1802a01bf  je      0x1802a01d2
1802a01c1  lea     rcx, [rdx + rax]
1802a01c5  call    0x180011200
1802a01ca  test    eax, eax
1802a01cc  jne     0x1802a0c91
1802a01d2  mov     eax, dword ptr [rip + 0xa5e5e4] ; rva 0xcfe7bc
1802a01d8  test    eax, eax
1802a01da  je      0x1802a0c91
1802a01e0  mov     rdx, qword ptr [r15 + 0x18]
1802a01e4  test    rdx, rdx
1802a01e7  je      0x1802a0c91
1802a01ed  lea     rcx, [rdx + rax]
1802a01f1  call    0x180011220
1802a01f6  cmp     al, 1
1802a01f8  jne     0x1802a0c91
1802a01fe  mov     eax, dword ptr [rip + 0xa0083c] ; rva 0xca0a40
1802a0204  test    eax, eax
1802a0206  je      0x1802a021f
1802a0208  mov     rdx, qword ptr [r15 + 8]
1802a020c  test    rdx, rdx
1802a020f  je      0x1802a021f
1802a0211  lea     rcx, [rdx + rax]
1802a0215  call    0x18000f3a0
1802a021a  mov     r12, rax
1802a021d  jmp     0x1802a0222
1802a021f  mov     r12, rbx
1802a0222  mov     qword ptr [rbp + 0x40], r12
1802a0226  mov     eax, dword ptr [rip + 0xa5e620] ; rva 0xcfe84c
1802a022c  test    eax, eax
1802a022e  je      0x1802a0247
1802a0230  mov     rdx, qword ptr [r15 + 8]
1802a0234  test    rdx, rdx
1802a0237  je      0x1802a0247
1802a0239  lea     rcx, [rdx + rax]
1802a023d  call    0x18000f3a0
1802a0242  mov     r13, rax
1802a0245  jmp     0x1802a024a
1802a0247  mov     r13, rbx
1802a024a  mov     qword ptr [rbp + 0x38], r13
1802a024e  test    r12, r12
1802a0251  je      0x1802a0c91
1802a0257  test    r13, r13
1802a025a  je      0x1802a0c91
1802a0260  mov     ebx, dword ptr [rip + 0xa5e5d6] ; rva 0xcfe83c
1802a0266  test    ebx, ebx
1802a0268  je      0x1802a0c91
1802a026e  mov     edi, dword ptr [rip + 0xa5e5cc] ; rva 0xcfe840
1802a0274  test    edi, edi
1802a0276  je      0x1802a0c91
1802a027c  mov     esi, dword ptr [rip + 0xa5e5c2] ; rva 0xcfe844
1802a0282  test    esi, esi
1802a0284  je      0x1802a0c91
1802a028a  mov     r14d, dword ptr [rip + 0xa5e5b7] ; rva 0xcfe848
1802a0291  test    r14d, r14d
1802a0294  je      0x1802a0c91
1802a029a  cmp     dword ptr [rip + 0xa5e5af], 0
1802a02a1  je      0x1802a0c91
1802a02a7  cmp     dword ptr [rip + 0xa5e5a6], 0
1802a02ae  je      0x1802a0c91
1802a02b4  cmp     dword ptr [rip + 0xa5e59d], 0
1802a02bb  je      0x1802a0c91
1802a02c1  cmp     dword ptr [rip + 0xa5e594], 0
1802a02c8  je      0x1802a0c91
1802a02ce  cmp     byte ptr [rip + 0x6b6f47], 0
1802a02d5  je      0x1802a0c91
1802a02db  cmp     qword ptr [rip + 0x6c1d55], 0
1802a02e3  je      0x1802a0c91
1802a02e9  mov     rcx, qword ptr [rip + 0x6c1760] ; rva 0x961a50
1802a02f0  test    rcx, rcx
1802a02f3  je      0x1802a02fc
1802a02f5  call    0x18000f3a0
1802a02fa  jmp     0x1802a02fe
1802a02fc  xor     eax, eax
1802a02fe  mov     qword ptr [rbp - 0x70], rax
1802a0302  lea     rcx, [r12 + rbx]
1802a0306  call    0x180011200
1802a030b  mov     dword ptr [rbp + 0x34], eax
1802a030e  lea     rcx, [r12 + rdi]
1802a0312  call    0x18000f3d0
1802a0317  movss   dword ptr [rbp + 0x30], xmm0
1802a031c  lea     rdx, [r12 + rsi]
1802a0320  lea     rcx, [rbp + 0x58]
1802a0324  call    0x1800111b0
1802a0329  movsd   xmm0, qword ptr [rax]
1802a032d  movsd   qword ptr [rbp + 0x68], xmm0
1802a0332  mov     eax, dword ptr [rax + 8]
1802a0335  mov     dword ptr [rbp + 0x70], eax
1802a0338  add     r14, r12
1802a033b  mov     qword ptr [rbp + 0x80], r14
1802a0342  mov     rdx, r14
1802a0345  lea     rcx, [rbp + 0x48]
1802a0349  call    0x1800111b0
1802a034e  movsd   xmm0, qword ptr [rax]
1802a0352  movsd   qword ptr [rbp + 0x58], xmm0
1802a0357  mov     eax, dword ptr [rax + 8]
1802a035a  mov     dword ptr [rbp + 0x60], eax
1802a035d  xorps   xmm0, xmm0
1802a0360  movups  xmmword ptr [rbp + 0x88], xmm0
1802a0367  movups  xmmword ptr [rbp + 0x98], xmm0
1802a036e  xor     ebx, ebx
1802a0370  lea     rcx, [rbx + 0xc]
1802a0374  add     rcx, r14
1802a0377  call    0x180011220
1802a037c  mov     byte ptr [rbp + rbx + 0x88], al
1802a0383  inc     rbx
1802a0386  cmp     rbx, 0x20
1802a038a  jb      0x1802a0370
1802a038c  lea     rcx, [r14 + 0x2c]
1802a0390  call    0x180011200
1802a0395  movsxd  rsi, eax
1802a0398  mov     dword ptr [rsp + 0x54], esi
1802a039c  lea     rax, [r14 + 0x34]
1802a03a0  mov     qword ptr [rbp + 0x78], rax
1802a03a4  mov     rcx, rax
1802a03a7  call    0x18000f3a0
1802a03ac  mov     rdi, rax
1802a03af  xorps   xmm0, xmm0
1802a03b2  movdqu  xmmword ptr [rbp - 0x20], xmm0
1802a03b7  mov     qword ptr [rbp - 0x10], 0
1802a03bf  test    esi, esi
1802a03c1  jle     0x1802a0405
1802a03c3  test    rax, rax
1802a03c6  je      0x1802a0405
1802a03c8  lea     rdx, [rsi + rsi*2]
1802a03cc  shl     rdx, 2
1802a03d0  lea     rcx, [rbp - 0x20]
1802a03d4  call    0x1800e88a0
1802a03d9  xor     ebx, ebx
1802a03db  mov     rax, qword ptr [rbp - 0x18]
1802a03df  cmp     rax, qword ptr [rbp - 0x20]
1802a03e3  je      0x1802a0405
1802a03e5  lea     rcx, [rbx + rdi]
1802a03e9  call    0x180011220
1802a03ee  mov     rcx, qword ptr [rbp - 0x20]
1802a03f2  mov     byte ptr [rcx + rbx], al
1802a03f5  inc     rbx
1802a03f8  mov     rax, qword ptr [rbp - 0x18]
1802a03fc  sub     rax, qword ptr [rbp - 0x20]
1802a0400  cmp     rbx, rax
1802a0403  jb      0x1802a03e5
1802a0405  mov     edx, dword ptr [rip + 0xa5e445] ; rva 0xcfe850
1802a040b  add     rdx, r13
1802a040e  lea     rcx, [rbp + 0x18]
1802a0412  call    0x1800111b0
1802a0417  movsd   xmm0, qword ptr [rax]
1802a041b  movsd   qword ptr [rbp + 0x48], xmm0
1802a0420  mov     eax, dword ptr [rax + 8]
1802a0423  mov     dword ptr [rbp + 0x50], eax
1802a0426  mov     ecx, dword ptr [rip + 0xa5e428] ; rva 0xcfe854
1802a042c  add     rcx, r13
1802a042f  call    0x180011200
1802a0434  mov     dword ptr [rbp + 0x2c], eax
1802a0437  mov     ecx, dword ptr [rip + 0xa5e41b] ; rva 0xcfe858
1802a043d  add     rcx, r13
1802a0440  call    0x18000f3d0
1802a0445  movss   dword ptr [rbp + 0x28], xmm0
1802a044a  mov     ecx, dword ptr [rip + 0xa5e40c] ; rva 0xcfe85c
1802a0450  add     rcx, qword ptr [r15 + 0x10]
1802a0454  call    0x18000f3d0
1802a0459  movss   dword ptr [rbp + 0x14], xmm0
1802a045e  movsd   xmm13, qword ptr [r15]
1802a0463  mov     eax, dword ptr [rip + 0xa5e3f7] ; rva 0xcfe860
1802a0469  test    eax, eax
1802a046b  je      0x1802a0483
1802a046d  mov     rdx, qword ptr [r15 + 0x18]
1802a0471  test    rdx, rdx
1802a0474  je      0x1802a0483
1802a0476  lea     rcx, [rdx + rax]
1802a047a  call    0x180011200
1802a047f  mov     ebx, eax
1802a0481  jmp     0x1802a0485
1802a0483  xor     ebx, ebx
1802a0485  xor     eax, eax
1802a0487  test    ebx, ebx
1802a0489  cmovs   ebx, eax
1802a048c  mov     eax, 0x1e
1802a0491  cmp     ebx, eax
1802a0493  cmovg   ebx, eax
1802a0496  mov     dword ptr [rbp + 0x10], ebx
1802a0499  mov     edi, dword ptr [r15 + 0x4c]
1802a049d  mov     dword ptr [rsp + 0x40], edi
1802a04a1  movss   xmm9, dword ptr [r15 + 0x50]
1802a04a7  movss   dword ptr [rsp + 0x44], xmm9
1802a04ae  mov     rax, qword ptr [r15 + 8]
1802a04b2  mov     qword ptr [rbp - 8], rax
1802a04b6  movaps  xmm3, xmm9
1802a04ba  mov     r8d, edi
1802a04bd  lea     rdx, [rbp - 8]
1802a04c1  lea     rcx, [rbp + 0x18]
1802a04c5  call    0x1802ad890
1802a04ca  movss   xmm1, dword ptr [rax]
1802a04ce  movss   dword ptr [rsp + 0x4c], xmm1
1802a04d4  movss   xmm2, dword ptr [rax + 4]
1802a04d9  movss   dword ptr [rsp + 0x50], xmm2
1802a04df  movss   xmm0, dword ptr [rax + 8]
1802a04e4  movss   dword ptr [rsp + 0x70], xmm0
1802a04ea  movss   dword ptr [rsp + 0x60], xmm1
1802a04f0  movss   dword ptr [rsp + 0x64], xmm2
1802a04f6  movss   dword ptr [rsp + 0x68], xmm0
1802a04fc  movss   dword ptr [rbp - 0x80], xmm1
1802a0501  movss   dword ptr [rbp - 0x7c], xmm2
1802a0506  movss   dword ptr [rbp - 0x78], xmm0
1802a050b  mov     qword ptr [rbp + 0x18], 0
1802a0513  mov     dword ptr [rbp + 0x20], 0
1802a051a  xorps   xmm0, xmm0
1802a051d  movdqu  xmmword ptr [rbp - 0x38], xmm0
1802a0522  xor     edx, edx
1802a0524  mov     qword ptr [rbp - 0x28], rdx
1802a0528  movdqu  xmmword ptr [rbp - 0x50], xmm0
1802a052d  mov     qword ptr [rbp - 0x40], rdx
1802a0531  mov     r12d, edx
1802a0534  xor     r13b, r13b
1802a0537  test    ebx, ebx
1802a0539  jle     0x1802a0998
1802a053f  subsd   xmm13, qword ptr [rip + 0x60bfb8] ; rva 0x8ac500
1802a0548  movaps  xmm14, xmm1
1802a054c  movaps  xmm15, xmm2
1802a0550  mov     rcx, qword ptr [rbp - 0x70]
1802a0554  lea     r14, [rcx + 0x30]
1802a0558  lea     rax, [rcx + 0x34]
1802a055c  mov     qword ptr [rbp + 8], rax
1802a0560  lea     rax, [rcx + 0x44]
1802a0564  mov     qword ptr [rbp], rax
1802a0568  movss   xmm6, dword ptr [rip + 0x60c540] ; rva 0x8acab0
1802a0570  movss   xmm10, dword ptr [rip + 0x60bdd3] ; rva 0x8ac34c
1802a0579  mov     esi, dword ptr [rbp - 0x78]
1802a057c  movsd   xmm11, qword ptr [rbp - 0x80]
1802a0582  test    r13b, r13b
1802a0585  jne     0x1802a098d
1802a058b  mov     ebx, edx
1802a058d  cmp     dword ptr [rsp + 0x40], edi
1802a0591  je      0x1802a0598
1802a0593  setg    bl
1802a0596  jmp     0x1802a05a1
1802a0598  comiss  xmm9, dword ptr [rsp + 0x44]
1802a059e  setbe   bl
1802a05a1  test    ebx, ebx
1802a05a3  je      0x1802a05b0
1802a05a5  mov     dword ptr [rsp + 0x40], edi
1802a05a9  movss   dword ptr [rsp + 0x44], xmm9
1802a05b0  mov     dword ptr [rsp + 0x78], 0
1802a05b8  mov     dword ptr [rsp + 0x7c], 0
1802a05c0  mov     dword ptr [rsp + 0x74], edx
1802a05c4  test    rcx, rcx
1802a05c7  je      0x1802a0665
1802a05cd  mov     rcx, r14
1802a05d0  call    0x18000f3d0
1802a05d5  movss   dword ptr [rsp + 0x78], xmm0
1802a05db  mov     rcx, qword ptr [rbp + 8]
1802a05df  call    0x18000f3d0
1802a05e4  movss   dword ptr [rsp + 0x7c], xmm0
1802a05ea  mov     rcx, qword ptr [rbp]
1802a05ee  call    0x180011200
1802a05f3  mov     dword ptr [rsp + 0x74], eax
1802a05f7  movd    xmm1, dword ptr [rsp + 0x40]
1802a05fd  cvtdq2ps xmm1, xmm1
1802a0600  movss   xmm2, dword ptr [rip + 0x60ba04] ; rva 0x8ac00c
1802a0608  mulss   xmm1, xmm2
1802a060c  movss   xmm0, dword ptr [rsp + 0x44]
1802a0612  mulss   xmm0, xmm2
1802a0616  addss   xmm1, xmm0
1802a061a  movss   dword ptr [rsp + 0x5c], xmm1
1802a0620  mulss   xmm1, xmm6
1802a0624  addss   xmm1, dword ptr [rip + 0x60bbc8] ; rva 0x8ac1f4
1802a062c  cvttss2si eax, xmm1
1802a0630  mov     dword ptr [rsp + 0x58], eax
1802a0634  lea     rdx, [rsp + 0x58]
1802a0639  mov     rcx, qword ptr [rbp]
1802a063d  call    0x180013280
1802a0642  mov     dword ptr [rsp + 0x58], 0x3c800000
1802a064a  lea     rdx, [rsp + 0x58]
1802a064f  mov     rcx, qword ptr [rbp + 8]
1802a0653  call    0x180013280
1802a0658  lea     rdx, [rsp + 0x5c]
1802a065d  mov     rcx, r14
1802a0660  call    0x180013280
1802a0665  test    bl, bl
1802a0667  je      0x1802a0762
1802a066d  lea     rdx, [rsp + 0x40]
1802a0672  mov     rcx, qword ptr [r15 + 0x10]
1802a0676  call    0x18029fcc0
1802a067b  movzx   r13d, r13b
1802a067f  test    al, al
1802a0681  mov     eax, 1
1802a0686  cmove   r13d, eax
1802a068a  mov     ebx, dword ptr [rip + 0xa5e1cc] ; rva 0xcfe85c
1802a0690  mov     rcx, qword ptr [r15 + 0x10]
1802a0694  add     rcx, rbx
1802a0697  call    0x18000f3d0
1802a069c  addss   xmm0, xmm10
1802a06a1  movss   dword ptr [rsp + 0x5c], xmm0
1802a06a7  mov     rcx, qword ptr [r15 + 0x10]
1802a06ab  add     rcx, rbx
1802a06ae  lea     rdx, [rsp + 0x5c]
1802a06b3  call    0x180013280
1802a06b8  mov     dword ptr [rsp + 0x48], 0
1802a06c0  mov     ecx, dword ptr [rip + 0xa5e0fa] ; rva 0xcfe7c0
1802a06c6  test    ecx, ecx
1802a06c8  je      0x1802a06dd
1802a06ca  mov     rax, qword ptr [r15 + 0x18]
1802a06ce  test    rax, rax
1802a06d1  je      0x1802a06dd
1802a06d3  add     rcx, rax
1802a06d6  call    0x18000f3d0
1802a06db  jmp     0x1802a06e0
1802a06dd  xorps   xmm0, xmm0
1802a06e0  mulss   xmm0, xmm6
1802a06e4  lea     rdx, [rsp + 0x48]
1802a06e9  call    0x180512fd0
1802a06ee  movaps  xmm1, xmm0
1802a06f1  comiss  xmm12, xmm1
1802a06f5  jbe     0x1802a071b
1802a06f7  addss   xmm1, xmm10
1802a06fc  comiss  xmm1, xmm10
1802a0700  jb      0x1802a0707
1802a0702  xorps   xmm1, xmm1
1802a0705  jmp     0x1802a071b
1802a0707  movss   xmm0, dword ptr [rsp + 0x48]
1802a070d  addss   xmm0, dword ptr [rip + 0x60c68b] ; rva 0x8acda0
1802a0715  movss   dword ptr [rsp + 0x48], xmm0
1802a071b  cvttss2si edx, dword ptr [rsp + 0x48]
1802a0721  add     edx, dword ptr [rsp + 0x40]
1802a0725  addss   xmm1, dword ptr [rsp + 0x44]
1802a072b  movaps  xmm9, xmm1
1802a072f  comiss  xmm1, xmm10
1802a0733  jb      0x1802a073a
1802a0735  subss   xmm9, xmm10
1802a073a  lea     edi, [rdx + 1]
1802a073d  cmovb   edi, edx
1802a0740  inc     r12d
1802a0743  movaps  xmm3, xmm9
1802a0747  mov     r8d, edi
1802a074a  lea     rdx, [rbp - 8]
1802a074e  lea     rcx, [rbp + 0xa8]
1802a0755  call    0x1802ad890
1802a075a  movsd   xmm11, qword ptr [rax]
1802a075f  mov     esi, dword ptr [rax + 8]
1802a0762  movss   xmm3, dword ptr [rsp + 0x44]
1802a0768  mov     r8d, dword ptr [rsp + 0x40]
1802a076d  lea     rdx, [rbp - 8]
1802a0771  lea     rcx, [rbp + 0xb8]
1802a0778  call    0x1802ad890
1802a077d  movss   xmm6, dword ptr [rax]
1802a0781  movss   xmm7, dword ptr [rax + 4]
1802a0786  movss   xmm8, dword ptr [rax + 8]
1802a078c  movss   dword ptr [rbp - 0x68], xmm6
1802a0791  movss   dword ptr [rbp - 0x64], xmm7
1802a0796  movss   dword ptr [rbp - 0x60], xmm8
1802a079c  mov     dword ptr [rbp - 0x5c], r12d
1802a07a0  movsd   qword ptr [rbp - 0x58], xmm13
1802a07a6  mov     rdx, qword ptr [rbp - 0x30]
1802a07aa  cmp     rdx, qword ptr [rbp - 0x28]
1802a07ae  je      0x1802a07c4
1802a07b0  movups  xmm0, xmmword ptr [rbp - 0x68]
1802a07b4  movups  xmmword ptr [rdx], xmm0
1802a07b7  movsd   qword ptr [rdx + 0x10], xmm13
1802a07bd  add     qword ptr [rbp - 0x30], 0x18
1802a07c2  jmp     0x1802a07d1
1802a07c4  lea     r8, [rbp - 0x68]
1802a07c8  lea     rcx, [rbp - 0x38]
1802a07cc  call    0x1800435c0
1802a07d1  cmp     r12d, dword ptr [rip + 0x6b6a48] ; rva 0x957220
1802a07d8  jl      0x1802a0905
1802a07de  mov     eax, dword ptr [rip + 0x6b6a48] ; rva 0x95722c
1802a07e4  cmp     eax, -1
1802a07e7  jne     0x1802a07fe
1802a07e9  movss   dword ptr [rsp + 0x60], xmm6
1802a07ef  movss   dword ptr [rsp + 0x64], xmm7
1802a07f5  movss   dword ptr [rsp + 0x68], xmm8
1802a07fc  jmp     0x1802a0861
1802a07fe  movd    xmm0, eax
1802a0802  cvtdq2ps xmm0, xmm0
1802a0805  divss   xmm0, dword ptr [rip + 0x60c42f] ; rva 0x8acc3c
1802a080d  movss   xmm1, dword ptr [rip + 0x60b7a7] ; rva 0x8abfbc
1802a0815  maxss   xmm1, xmm0
1802a0819  movss   xmm0, dword ptr [rip + 0x60b7eb] ; rva 0x8ac00c
1802a0821  movss   dword ptr [rsp + 0x28], xmm0
1802a0827  movss   dword ptr [rsp + 0x20], xmm1
1802a082d  lea     r9, [rbp + 0x18]
1802a0831  lea     r8, [rbp - 0x80]
1802a0835  lea     rdx, [rsp + 0x60]
1802a083a  lea     rcx, [rbp + 0xc8]
1802a0841  call    0x18029fce0
1802a0846  movsd   xmm6, qword ptr [rax]
1802a084a  mov     eax, dword ptr [rax + 8]
1802a084d  mov     dword ptr [rsp + 0x68], eax
1802a0851  movaps  xmm0, xmm6
1802a0854  shufps  xmm0, xmm0, 0x55
1802a0858  movaps  xmm7, xmm0
1802a085b  movsd   qword ptr [rsp + 0x60], xmm6
1802a0861  movaps  xmm1, xmm6
1802a0864  subss   xmm1, dword ptr [rsp + 0x4c]
1802a086a  movaps  xmm2, xmm7
1802a086d  subss   xmm2, dword ptr [rsp + 0x50]
1802a0873  movss   dword ptr [rsp + 0x4c], xmm6
1802a0879  movss   dword ptr [rsp + 0x50], xmm7
1802a087f  movd    xmm0, dword ptr [rip + 0x6b699d] ; rva 0x957224
1802a0887  cvtdq2ps xmm0, xmm0
1802a088a  movss   xmm7, dword ptr [rip + 0x60c276] ; rva 0x8acb08
1802a0892  divss   xmm0, xmm7
1802a0896  mulss   xmm0, xmm1
1802a089a  addss   xmm14, xmm0
1802a089f  movd    xmm1, dword ptr [rip + 0x6b6981] ; rva 0x957228
1802a08a7  cvtdq2ps xmm1, xmm1
1802a08aa  divss   xmm1, xmm7
1802a08ae  mulss   xmm1, xmm2
1802a08b2  addss   xmm15, xmm1
1802a08b7  movss   dword ptr [rbp - 0x68], xmm14
1802a08bd  movss   dword ptr [rbp - 0x64], xmm15
1802a08c3  movss   xmm0, dword ptr [rsp + 0x70]
1802a08c9  movss   dword ptr [rbp - 0x60], xmm0
1802a08ce  mov     dword ptr [rbp - 0x5c], r12d
1802a08d2  movsd   qword ptr [rbp - 0x58], xmm13
1802a08d8  mov     rdx, qword ptr [rbp - 0x48]
1802a08dc  cmp     rdx, qword ptr [rbp - 0x40]
1802a08e0  je      0x1802a08f6
1802a08e2  movups  xmm0, xmmword ptr [rbp - 0x68]
1802a08e6  movups  xmmword ptr [rdx], xmm0
1802a08e9  movsd   qword ptr [rdx + 0x10], xmm13
1802a08ef  add     qword ptr [rbp - 0x48], 0x18
1802a08f4  jmp     0x1802a0933
1802a08f6  lea     r8, [rbp - 0x68]
1802a08fa  lea     rcx, [rbp - 0x50]
1802a08fe  call    0x1800435c0
1802a0903  jmp     0x1802a0933
1802a0905  movaps  xmm14, xmm6
1802a0909  movaps  xmm15, xmm7
1802a090d  movss   dword ptr [rsp + 0x70], xmm8
1802a0914  movss   dword ptr [rsp + 0x4c], xmm6
1802a091a  movss   dword ptr [rsp + 0x50], xmm7
1802a0920  movss   dword ptr [rsp + 0x60], xmm6
1802a0926  movss   dword ptr [rsp + 0x64], xmm7
1802a092c  movss   dword ptr [rsp + 0x68], xmm8
1802a0933  inc     dword ptr [rsp + 0x40]
1802a0937  movsd   qword ptr [rbp - 0x80], xmm11
1802a093d  mov     dword ptr [rbp - 0x78], esi
1802a0940  mov     rcx, qword ptr [rbp - 0x70]
1802a0944  test    rcx, rcx
1802a0947  je      0x1802a0976
1802a0949  lea     rdx, [rsp + 0x74]
1802a094e  mov     rcx, qword ptr [rbp]
1802a0952  call    0x180013280
1802a0957  lea     rdx, [rsp + 0x78]
1802a095c  mov     rcx, r14
1802a095f  call    0x180013280
1802a0964  lea     rdx, [rsp + 0x7c]
1802a0969  mov     rcx, qword ptr [rbp + 8]
1802a096d  call    0x180013280
1802a0972  mov     rcx, qword ptr [rbp - 0x70]
1802a0976  cmp     r12d, dword ptr [rbp + 0x10]
1802a097a  movss   xmm6, dword ptr [rip + 0x60c12e] ; rva 0x8acab0
1802a0982  mov     edx, 0
1802a0987  jl      0x1802a0582
1802a098d  mov     r14, qword ptr [rbp + 0x80]
1802a0994  mov     esi, dword ptr [rsp + 0x54]
1802a0998  mov     ecx, dword ptr [rip + 0xa5debe] ; rva 0xcfe85c
1802a099e  add     rcx, qword ptr [r15 + 0x10]
1802a09a2  lea     rdx, [rbp + 0x14]
1802a09a6  call    0x180013280
1802a09ab  mov     ecx, dword ptr [rip + 0xa5dea7] ; rva 0xcfe858
1802a09b1  mov     rbx, qword ptr [rbp + 0x38]
1802a09b5  add     rcx, rbx
1802a09b8  lea     rdx, [rbp + 0x28]
1802a09bc  call    0x180013280
1802a09c1  mov     ecx, dword ptr [rip + 0xa5de8d] ; rva 0xcfe854
1802a09c7  add     rcx, rbx
1802a09ca  lea     rdx, [rbp + 0x2c]
1802a09ce  call    0x180013280
1802a09d3  mov     ecx, dword ptr [rip + 0xa5de77] ; rva 0xcfe850
1802a09d9  add     rcx, rbx
1802a09dc  lea     rdx, [rbp + 0x48]
1802a09e0  call    0x180023a50
1802a09e5  xor     ebx, ebx
1802a09e7  nop     word ptr [rax + rax]
1802a09f0  lea     rdx, [rbp + 0x88]
1802a09f7  add     rdx, rbx
1802a09fa  lea     rcx, [rbx + 0xc]
1802a09fe  add     rcx, r14
1802a0a01  call    0x1800233d0
1802a0a06  inc     rbx
1802a0a09  cmp     rbx, 0x20
1802a0a0d  jb      0x1802a09f0
1802a0a0f  lea     rbx, [r14 + 0x2c]
1802a0a13  mov     rcx, rbx
1802a0a16  call    0x180011200
1802a0a1b  mov     r15d, eax
1802a0a1e  lea     rcx, [r14 + 0x3c]
1802a0a22  call    0x180011200
1802a0a27  mov     r14d, eax
1802a0a2a  mov     rcx, qword ptr [rbp + 0x78]
1802a0a2e  call    0x18000f3a0
1802a0a33  mov     rdi, rax
1802a0a36  cmp     esi, r15d
1802a0a39  jle     0x1802a0a4a
1802a0a3b  cmp     esi, r14d
1802a0a3e  jg      0x1802a0a45
1802a0a40  test    rax, rax
1802a0a43  jne     0x1802a0a4a
1802a0a45  xor     sil, sil
1802a0a48  jmp     0x1802a0a8b
1802a0a4a  mov     sil, 1
1802a0a4d  lea     rdx, [rsp + 0x54]
1802a0a52  mov     rcx, rbx
1802a0a55  call    0x180013280
1802a0a5a  xor     ebx, ebx
1802a0a5c  mov     rcx, qword ptr [rbp - 0x20]
1802a0a60  cmp     qword ptr [rbp - 0x18], rcx
1802a0a64  je      0x1802a0a8b
1802a0a66  test    rdi, rdi
1802a0a69  je      0x1802a0a8b
1802a0a6b  lea     rdx, [rcx + rbx]
1802a0a6f  lea     rcx, [rbx + rdi]
1802a0a73  call    0x1800233d0
1802a0a78  inc     rbx
1802a0a7b  mov     rax, qword ptr [rbp - 0x18]
1802a0a7f  mov     rcx, qword ptr [rbp - 0x20]
1802a0a83  sub     rax, rcx
1802a0a86  cmp     rbx, rax
1802a0a89  jb      0x1802a0a66
1802a0a8b  mov     ecx, dword ptr [rip + 0xa5ddb7] ; rva 0xcfe848
1802a0a91  mov     rbx, qword ptr [rbp + 0x40]
1802a0a95  add     rcx, rbx
1802a0a98  lea     rdx, [rbp + 0x58]
1802a0a9c  call    0x180023a50
1802a0aa1  mov     ecx, dword ptr [rip + 0xa5dd9d] ; rva 0xcfe844
1802a0aa7  add     rcx, rbx
1802a0aaa  lea     rdx, [rbp + 0x68]
1802a0aae  call    0x180023a50
1802a0ab3  mov     ecx, dword ptr [rip + 0xa5dd87] ; rva 0xcfe840
1802a0ab9  add     rcx, rbx
1802a0abc  lea     rdx, [rbp + 0x30]
1802a0ac0  call    0x180013280
1802a0ac5  mov     ecx, dword ptr [rip + 0xa5dd71] ; rva 0xcfe83c
1802a0acb  add     rcx, rbx
1802a0ace  lea     rdx, [rbp + 0x34]
1802a0ad2  call    0x180013280
1802a0ad7  test    r13b, r13b
1802a0ada  jne     0x1802a0ae1
1802a0adc  test    sil, sil
1802a0adf  jne     0x1802a0b30
1802a0ae1  cmp     byte ptr [rip + 0xa2f854], 0
1802a0ae8  je      0x1802a0b27
1802a0aea  lea     rax, [rip + 0x4a0547] ; rva 0x741038
1802a0af1  lea     r8, [rip + 0x4a0520] ; rva 0x741018
1802a0af8  test    r13b, r13b
1802a0afb  cmovne  r8, rax
1802a0aff  mov     dword ptr [rsp + 0x30], r14d
1802a0b04  mov     dword ptr [rsp + 0x28], r15d
1802a0b09  mov     eax, dword ptr [rsp + 0x54]
1802a0b0d  mov     dword ptr [rsp + 0x20], eax
1802a0b11  mov     r9d, r12d
1802a0b14  lea     rdx, [rip + 0x4a0555] ; rva 0x741070
1802a0b1b  lea     rcx, [rip + 0x4a0336] ; rva 0x740e58
1802a0b22  call    0x1802b2870
1802a0b27  test    r13b, r13b
1802a0b2a  jne     0x1802a0c74
1802a0b30  lea     rcx, [rip + 0xa5dc39] ; rva 0xcfe770
1802a0b37  call    qword ptr [rip + 0x2ca65b] ; rva 0x56b198
1802a0b3d  mov     rcx, qword ptr [rip + 0xa5dd24] ; rva 0xcfe868
1802a0b44  movabs  rdi, 0xaaaaaaaaaaaaaaab
1802a0b4e  test    rcx, rcx
1802a0b51  je      0x1802a0ba0
1802a0b53  mov     rax, qword ptr [rip + 0xa5dd1e] ; rva 0xcfe878
1802a0b5a  sub     rax, rcx
1802a0b5d  sar     rax, 3
1802a0b61  imul    rax, rdi
1802a0b65  lea     rax, [rax + rax*2]
1802a0b69  lea     rdx, [rax*8]
1802a0b71  cmp     rdx, 0x1000
1802a0b78  jb      0x1802a0b95
1802a0b7a  mov     rax, qword ptr [rcx - 8]
1802a0b7e  sub     rcx, rax
1802a0b81  sub     rcx, 8
1802a0b85  cmp     rcx, 0x1f
1802a0b89  ja      0x1802a0c19
1802a0b8f  add     rdx, 0x27
1802a0b93  jmp     0x1802a0b98
1802a0b95  mov     rax, rcx
1802a0b98  mov     rcx, rax
1802a0b9b  call    0x1804ece80
1802a0ba0  mov     rax, qword ptr [rbp - 0x38]
1802a0ba4  mov     qword ptr [rip + 0xa5dcbd], rax
1802a0bab  mov     rax, qword ptr [rbp - 0x30]
1802a0baf  mov     qword ptr [rip + 0xa5dcba], rax
1802a0bb6  mov     rax, qword ptr [rbp - 0x28]
1802a0bba  mov     qword ptr [rip + 0xa5dcb7], rax
1802a0bc1  xorps   xmm0, xmm0
1802a0bc4  movdqu  xmmword ptr [rbp - 0x38], xmm0
1802a0bc9  xor     ebx, ebx
1802a0bcb  mov     qword ptr [rbp - 0x28], rbx
1802a0bcf  mov     rcx, qword ptr [rip + 0xa5dba2] ; rva 0xcfe778
1802a0bd6  test    rcx, rcx
1802a0bd9  je      0x1802a0c2b
1802a0bdb  mov     rax, qword ptr [rip + 0xa5dba6] ; rva 0xcfe788
1802a0be2  sub     rax, rcx
1802a0be5  sar     rax, 3
1802a0be9  imul    rax, rdi
1802a0bed  lea     rax, [rax + rax*2]
1802a0bf1  lea     rdx, [rax*8]
1802a0bf9  cmp     rdx, 0x1000
1802a0c00  jb      0x1802a0c20
1802a0c02  mov     rax, qword ptr [rcx - 8]
1802a0c06  sub     rcx, rax
1802a0c09  sub     rcx, 8
1802a0c0d  cmp     rcx, 0x1f
1802a0c11  ja      0x1802a0c19
1802a0c13  add     rdx, 0x27
1802a0c17  jmp     0x1802a0c23
1802a0c19  mov     ecx, 5
1802a0c1e  int     0x29
1802a0c20  mov     rax, rcx
1802a0c23  mov     rcx, rax
1802a0c26  call    0x1804ece80
1802a0c2b  mov     rax, qword ptr [rbp - 0x50]
1802a0c2f  mov     qword ptr [rip + 0xa5db42], rax
1802a0c36  mov     rax, qword ptr [rbp - 0x48]
1802a0c3a  mov     qword ptr [rip + 0xa5db3f], rax
1802a0c41  mov     rax, qword ptr [rbp - 0x40]
1802a0c45  mov     qword ptr [rip + 0xa5db3c], rax
1802a0c4c  xorps   xmm0, xmm0
1802a0c4f  movdqu  xmmword ptr [rbp - 0x50], xmm0
1802a0c54  mov     qword ptr [rbp - 0x40], rbx
1802a0c58  mov     qword ptr [rip + 0xa5db31], rbx
1802a0c5f  mov     qword ptr [rip + 0xa5dc1a], rbx
1802a0c66  lea     rcx, [rip + 0xa5db03] ; rva 0xcfe770
1802a0c6d  call    qword ptr [rip + 0x2ca51d] ; rva 0x56b190
1802a0c73  nop     
1802a0c74  lea     rcx, [rbp - 0x50]
1802a0c78  call    0x180042970
1802a0c7d  nop     
1802a0c7e  lea     rcx, [rbp - 0x38]
1802a0c82  call    0x180042970
1802a0c87  nop     
1802a0c88  lea     rcx, [rbp - 0x20]
1802a0c8c  call    0x180081c30
1802a0c91  lea     r11, [rsp + 0x288]
1802a0c99  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802a0c9e  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802a0ca3  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802a0ca8  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802a0cad  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802a0cb2  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802a0cb7  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802a0cbc  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802a0cc4  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802a0ccc  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1802a0cd4  mov     rsp, r11
1802a0cd7  pop     r15
1802a0cd9  pop     r14
1802a0cdb  pop     r13
1802a0cdd  pop     r12
1802a0cdf  pop     rdi
1802a0ce0  pop     rsi
1802a0ce1  pop     rbx
1802a0ce2  pop     rbp
1802a0ce3  ret     
