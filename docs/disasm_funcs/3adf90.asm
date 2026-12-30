; rva start 0x3adf90 end 0x3ae935 size 2469 fragments 1
1803adf90  mov     rax, rsp
1803adf93  mov     qword ptr [rax + 0x18], rbx
1803adf97  push    rbp
1803adf98  push    rsi
1803adf99  push    rdi
1803adf9a  push    r12
1803adf9c  push    r13
1803adf9e  push    r14
1803adfa0  push    r15
1803adfa2  lea     rbp, [rax - 0xf8]
1803adfa9  sub     rsp, 0x1c0
1803adfb0  movaps  xmmword ptr [rax - 0x48], xmm6
1803adfb4  movaps  xmmword ptr [rax - 0x58], xmm7
1803adfb8  movaps  xmmword ptr [rax - 0x68], xmm8
1803adfbd  movaps  xmmword ptr [rax - 0x78], xmm9
1803adfc2  movaps  xmmword ptr [rax - 0x88], xmm10
1803adfca  movaps  xmmword ptr [rax - 0x98], xmm11
1803adfd2  movaps  xmmword ptr [rax - 0xa8], xmm12
1803adfda  movaps  xmmword ptr [rax - 0xb8], xmm13
1803adfe2  movaps  xmmword ptr [rax - 0xc8], xmm14
1803adfea  movaps  xmmword ptr [rax - 0xd8], xmm15
1803adff2  mov     rax, qword ptr [rip + 0x56b507] ; rva 0x919500
1803adff9  xor     rax, rsp
1803adffc  mov     qword ptr [rbp + 0x18], rax
1803ae000  mov     qword ptr [rbp - 0x78], r9
1803ae004  mov     dword ptr [rbp - 0x7c], r8d
1803ae008  mov     qword ptr [rbp - 0x70], rdx
1803ae00c  mov     rbx, rcx
1803ae00f  mov     rax, qword ptr [rbp + 0x120]
1803ae016  mov     qword ptr [rsp + 0x50], rax
1803ae01b  mov     rax, qword ptr [rcx + 8]
1803ae01f  movzx   r15d, byte ptr [rax + 5]
1803ae024  mov     rax, qword ptr [rcx]
1803ae027  xorps   xmm7, xmm7
1803ae02a  cmp     byte ptr [rax + 0x20], 0
1803ae02e  je      0x1803ae057
1803ae030  xor     esi, esi
1803ae032  movss   xmm11, dword ptr [rip + 0x4fe311] ; rva 0x8ac34c
1803ae03b  movaps  xmm6, xmm11
1803ae03f  movss   dword ptr [rbp - 0x80], xmm6
1803ae044  mov     edi, 0x50
1803ae049  mov     r12d, 0x60
1803ae04f  mov     r14d, 0x68
1803ae055  jmp     0x1803ae0c9
1803ae057  mov     eax, dword ptr [rax + 0x1c]
1803ae05a  shl     rax, 8
1803ae05e  or      rax, rdx
1803ae061  mov     qword ptr [rsp + 0x68], rax
1803ae066  lea     r8, [rsp + 0x68]
1803ae06b  lea     rdx, [rbp - 0x48]
1803ae06f  call    0x1803b68b0
1803ae074  mov     rdx, qword ptr [rax]
1803ae077  lea     rsi, [rdx + 0x18]
1803ae07b  mov     rax, qword ptr [rbx + 0x28]
1803ae07f  mov     qword ptr [rdx + 0x90], rax
1803ae086  movss   xmm11, dword ptr [rip + 0x4fe2bd] ; rva 0x8ac34c
1803ae08f  test    r15b, r15b
1803ae092  je      0x1803ae09a
1803ae094  movaps  xmm1, xmm11
1803ae098  jmp     0x1803ae09d
1803ae09a  xorps   xmm1, xmm1
1803ae09d  movss   xmm3, dword ptr [rip + 0x4fe073] ; rva 0x8ac118
1803ae0a5  movss   xmm2, dword ptr [rbx + 0x20]
1803ae0aa  mov     rcx, rsi
1803ae0ad  call    0x1803aac50
1803ae0b2  movaps  xmm6, xmm0
1803ae0b5  movss   dword ptr [rbp - 0x80], xmm0
1803ae0ba  lea     rdi, [rdx + 0x68]
1803ae0be  lea     r12, [rdx + 0x78]
1803ae0c2  lea     r14, [rdx + 0x80]
1803ae0c9  mov     rdx, qword ptr [rbx + 8]
1803ae0cd  add     rdx, 0xc0
1803ae0d4  lea     rcx, [rbp - 0x28]
1803ae0d8  call    0x180024b50
1803ae0dd  nop     
1803ae0de  test    rsi, rsi
1803ae0e1  je      0x1803ae126
1803ae0e3  lea     rax, [rbp - 0x28]
1803ae0e7  test    r15b, r15b
1803ae0ea  je      0x1803ae108
1803ae0ec  cmp     rdi, rax
1803ae0ef  je      0x1803ae126
1803ae0f1  lea     rdx, [rbp - 0x28]
1803ae0f5  cmp     qword ptr [rbp - 0x10], 0xf
1803ae0fa  cmova   rdx, qword ptr [rbp - 0x28]
1803ae0ff  mov     r8, qword ptr [rbp - 0x18]
1803ae103  mov     rcx, rdi
1803ae106  jmp     0x1803ae121
1803ae108  cmp     rax, rdi
1803ae10b  je      0x1803ae126
1803ae10d  cmp     qword ptr [r14], 0xf
1803ae111  jbe     0x1803ae116
1803ae113  mov     rdi, qword ptr [rdi]
1803ae116  mov     r8, qword ptr [r12]
1803ae11a  mov     rdx, rdi
1803ae11d  lea     rcx, [rbp - 0x28]
1803ae121  call    0x180029840
1803ae126  comiss  xmm7, xmm6
1803ae129  jb      0x1803ae138
1803ae12b  mov     rax, qword ptr [rbx]
1803ae12e  cmp     byte ptr [rax + 0x20], 0
1803ae132  je      0x1803ae8c7
1803ae138  mov     rdi, qword ptr [rbp - 0x18]
1803ae13c  test    rdi, rdi
1803ae13f  je      0x1803ae8c7
1803ae145  mov     r13, qword ptr [rbp - 0x10]
1803ae149  mov     rsi, qword ptr [rbp - 0x28]
1803ae14d  cmp     r13, 0xf
1803ae151  jbe     0x1803ae15e
1803ae153  mov     rdx, rsi
1803ae156  mov     rcx, rsi
1803ae159  mov     rax, rsi
1803ae15c  jmp     0x1803ae169
1803ae15e  lea     rdx, [rbp - 0x28]
1803ae162  mov     rax, rdx
1803ae165  lea     rcx, [rbp - 0x28]
1803ae169  add     rcx, rdi
1803ae16c  cmp     rdx, rcx
1803ae16f  je      0x1803ae18d
1803ae171  cmp     byte ptr [rax], 0xa
1803ae174  jne     0x1803ae179
1803ae176  mov     byte ptr [rax], 0x20
1803ae179  inc     rax
1803ae17c  cmp     rax, rcx
1803ae17f  jne     0x1803ae171
1803ae181  mov     r13, qword ptr [rbp - 0x10]
1803ae185  mov     rdi, qword ptr [rbp - 0x18]
1803ae189  mov     rsi, qword ptr [rbp - 0x28]
1803ae18d  movzx   r9d, byte ptr [rip + 0x56c01b] ; rva 0x91a1b0
1803ae195  mov     r8, qword ptr [rsp + 0x50]
1803ae19a  test    r9b, r9b
1803ae19d  je      0x1803ae1a4
1803ae19f  xor     r14d, r14d
1803ae1a2  jmp     0x1803ae1a8
1803ae1a4  mov     r14d, dword ptr [r8 + 0xc]
1803ae1a8  mov     dword ptr [rsp + 0x58], r14d
1803ae1ad  mov     dword ptr [rsp + 0x70], r14d
1803ae1b2  mov     r8d, dword ptr [r8 + 0x8c]
1803ae1b9  mov     edx, r14d
1803ae1bc  lea     rcx, [rbp - 0x48]
1803ae1c0  call    0x1803aad90
1803ae1c5  movups  xmm3, xmmword ptr [rax]
1803ae1c8  movups  xmmword ptr [rbp - 0x58], xmm3
1803ae1cc  mov     edx, 0xc8
1803ae1d1  mov     r8d, 4
1803ae1d7  mov     r15d, 0x64
1803ae1dd  movss   xmm6, dword ptr [rip + 0x4fe923] ; rva 0x8acb08
1803ae1e5  test    r9b, r9b
1803ae1e8  je      0x1803ae24b
1803ae1ea  mov     eax, dword ptr [rip + 0x56bfc4] ; rva 0x91a1b4
1803ae1f0  test    eax, eax
1803ae1f2  jle     0x1803ae24b
1803ae1f4  cmp     eax, r15d
1803ae1f7  jge     0x1803ae1fe
1803ae1f9  mov     ecx, r15d
1803ae1fc  jmp     0x1803ae205
1803ae1fe  mov     ecx, eax
1803ae200  cmp     eax, edx
1803ae202  cmovg   ecx, edx
1803ae205  movd    xmm0, ecx
1803ae209  cvtdq2ps xmm0, xmm0
1803ae20c  divss   xmm0, xmm6
1803ae210  comiss  xmm0, xmm11
1803ae214  jbe     0x1803ae24b
1803ae216  cmp     eax, r15d
1803ae219  jge     0x1803ae220
1803ae21b  mov     eax, r15d
1803ae21e  jmp     0x1803ae225
1803ae220  cmp     eax, edx
1803ae222  cmovg   eax, edx
1803ae225  movd    xmm0, eax
1803ae229  cvtdq2ps xmm0, xmm0
1803ae22c  divss   xmm0, xmm6
1803ae230  subss   xmm0, xmm11
1803ae235  mulss   xmm0, dword ptr [rip + 0x4feb9f] ; rva 0x8acddc
1803ae23d  cvttss2si eax, xmm0
1803ae241  sub     r14d, eax
1803ae244  cmp     r14d, r8d
1803ae247  cmovg   r14d, r8d
1803ae24b  mov     qword ptr [rbp - 0x40], 0
1803ae253  lea     r12, [rbp - 0x28]
1803ae257  cmp     r13, 0xf
1803ae25b  cmova   r12, rsi
1803ae25f  movabs  rsi, 0x7fffffffffffffff
1803ae269  cmp     rdi, rsi
1803ae26c  ja      0x1803ae92f
1803ae272  mov     rax, qword ptr [rsp + 0x50]
1803ae277  mov     r13d, dword ptr [rax + 0x90]
1803ae27e  cmp     rdi, 0xf
1803ae282  ja      0x1803ae2a3
1803ae284  mov     qword ptr [rbp - 0x38], rdi
1803ae288  mov     qword ptr [rbp - 0x30], 0xf
1803ae290  mov     rax, qword ptr [r12]
1803ae294  mov     qword ptr [rbp - 0x48], rax
1803ae298  mov     rax, qword ptr [r12 + 8]
1803ae29d  mov     qword ptr [rbp - 0x40], rax
1803ae2a1  jmp     0x1803ae2e2
1803ae2a3  mov     rax, rdi
1803ae2a6  or      rax, 0xf
1803ae2aa  cmp     rax, rsi
1803ae2ad  ja      0x1803ae2be
1803ae2af  mov     rsi, rax
1803ae2b2  mov     ecx, 0x16
1803ae2b7  cmp     rax, rcx
1803ae2ba  cmovb   rsi, rcx
1803ae2be  lea     rcx, [rsi + 1]
1803ae2c2  call    0x18000fb70
1803ae2c7  mov     qword ptr [rbp - 0x48], rax
1803ae2cb  mov     qword ptr [rbp - 0x38], rdi
1803ae2cf  mov     qword ptr [rbp - 0x30], rsi
1803ae2d3  lea     r8, [rdi + 1]
1803ae2d7  mov     rdx, r12
1803ae2da  mov     rcx, rax
1803ae2dd  call    0x180540530
1803ae2e2  mov     r8d, r13d
1803ae2e5  lea     rdx, [rbp - 0x48]
1803ae2e9  lea     rcx, [rbp - 8]
1803ae2ed  call    0x1803aaf90
1803ae2f2  nop     
1803ae2f3  lea     r8, [rbp - 8]
1803ae2f7  cmp     qword ptr [rbp + 0x10], 0xf
1803ae2fc  cmova   r8, qword ptr [rbp - 8]
1803ae301  lea     rdx, [rbp - 0x58]
1803ae305  lea     rcx, [rsp + 0x68]
1803ae30a  call    0x1803ab060
1803ae30f  mov     eax, dword ptr [rip + 0x56be9f] ; rva 0x91a1b4
1803ae315  test    eax, eax
1803ae317  jg      0x1803ae31f
1803ae319  movaps  xmm8, xmm11
1803ae31d  jmp     0x1803ae340
1803ae31f  cmp     eax, 0x64
1803ae322  jl      0x1803ae332
1803ae324  mov     r15d, eax
1803ae327  mov     ecx, 0xc8
1803ae32c  cmp     eax, ecx
1803ae32e  cmovg   r15d, ecx
1803ae332  movd    xmm8, r15d
1803ae337  cvtdq2ps xmm8, xmm8
1803ae33b  divss   xmm8, xmm6
1803ae340  mulss   xmm8, dword ptr [rip + 0x4fe7cf] ; rva 0x8acb18
1803ae349  minss   xmm8, dword ptr [rsp + 0x68]
1803ae350  mov     rax, qword ptr [rbx + 0x10]
1803ae354  cmp     byte ptr [rax + 0x1174], 0
1803ae35b  je      0x1803ae370
1803ae35d  mov     rax, qword ptr [rbx + 8]
1803ae361  cmp     qword ptr [rax + 0x478], 0
1803ae369  je      0x1803ae370
1803ae36b  mov     r15b, 1
1803ae36e  jmp     0x1803ae373
1803ae370  xor     r15b, r15b
1803ae373  mov     r13, qword ptr [rsp + 0x50]
1803ae378  mov     edx, dword ptr [r13 + 0x8c]
1803ae37f  mov     dword ptr [rsp + 0x60], r14d
1803ae384  mov     dword ptr [rsp + 0x78], 4
1803ae38c  xor     r8d, r8d
1803ae38f  mov     dword ptr [rbp - 0x60], r8d
1803ae393  lea     rcx, [rbp - 0x60]
1803ae397  lea     rax, [rsp + 0x60]
1803ae39c  test    r14d, r14d
1803ae39f  cmovns  rcx, rax
1803ae3a3  lea     rax, [rsp + 0x78]
1803ae3a8  cmp     r14d, 4
1803ae3ac  cmovle  rax, rcx
1803ae3b0  movsxd  rcx, dword ptr [rax]
1803ae3b3  lea     rdi, [rip - 0x3ae3ba] ; rva 0x0
1803ae3ba  cmp     edx, 1
1803ae3bd  jne     0x1803ae3ca
1803ae3bf  movss   xmm0, dword ptr [rdi + rcx*4 + 0x6de2a8]
1803ae3c8  jmp     0x1803ae3e3
1803ae3ca  cmp     edx, 2
1803ae3cd  jne     0x1803ae3da
1803ae3cf  movss   xmm0, dword ptr [rdi + rcx*4 + 0x89fb98]
1803ae3d8  jmp     0x1803ae3e3
1803ae3da  movss   xmm0, dword ptr [rdi + rcx*4 + 0x89fb80]
1803ae3e3  movss   xmm9, dword ptr [rip + 0x4fe494] ; rva 0x8ac880
1803ae3ec  maxss   xmm9, xmm0
1803ae3f1  test    r15b, r15b
1803ae3f4  je      0x1803ae405
1803ae3f6  movaps  xmm13, xmm9
1803ae3fa  addss   xmm13, dword ptr [rip + 0x4fe34d] ; rva 0x8ac750
1803ae403  jmp     0x1803ae409
1803ae405  xorps   xmm13, xmm13
1803ae409  movss   xmm10, dword ptr [rsp + 0x6c]
1803ae410  mov     dword ptr [rsp + 0x60], 4
1803ae418  mov     dword ptr [rsp + 0x78], r8d
1803ae41d  lea     rcx, [rsp + 0x78]
1803ae422  lea     rax, [rsp + 0x70]
1803ae427  mov     r12d, dword ptr [rsp + 0x58]
1803ae42c  test    r12d, r12d
1803ae42f  cmovns  rcx, rax
1803ae433  lea     rax, [rsp + 0x60]
1803ae438  cmp     r12d, 4
1803ae43c  cmovle  rax, rcx
1803ae440  movd    xmm0, dword ptr [rax]
1803ae444  cvtdq2ps xmm0, xmm0
1803ae447  mulss   xmm0, dword ptr [rip + 0x4fdcf1] ; rva 0x8ac140
1803ae44f  addss   xmm0, xmm11
1803ae454  addss   xmm0, xmm0
1803ae458  movss   dword ptr [rsp + 0x58], xmm0
1803ae45e  movaps  xmm12, xmm8
1803ae462  addss   xmm12, xmm13
1803ae467  movss   dword ptr [rsp + 0x68], xmm12
1803ae46e  movss   dword ptr [rsp + 0x6c], xmm10
1803ae475  mov     rsi, qword ptr [rbx]
1803ae478  movss   xmm6, dword ptr [rsi + 8]
1803ae47d  movss   xmm14, dword ptr [rsi + 0x10]
1803ae483  movaps  xmm1, xmm14
1803ae487  addss   xmm1, xmm6
1803ae48b  mulss   xmm1, dword ptr [rip + 0x4fdd61] ; rva 0x8ac1f4
1803ae493  movss   xmm0, dword ptr [rip + 0x4fdd51] ; rva 0x8ac1ec
1803ae49b  xorps   xmm0, xmm1
1803ae49e  andps   xmm0, xmmword ptr [rip + 0x4ff9eb] ; rva 0x8ade90
1803ae4a5  xorps   xmm0, xmm1
1803ae4a8  addss   xmm0, xmm1
1803ae4ac  call    0x18053fc00
1803ae4b1  mov     ecx, dword ptr [rbp - 0x7c]
1803ae4b4  movss   xmm15, dword ptr [rip + 0x4fe083] ; rva 0x8ac540
1803ae4bd  test    ecx, ecx
1803ae4bf  je      0x1803ae575
1803ae4c5  sub     ecx, 1
1803ae4c8  je      0x1803ae53c
1803ae4ca  sub     ecx, 1
1803ae4cd  je      0x1803ae518
1803ae4cf  cmp     ecx, 1
1803ae4d2  je      0x1803ae4e2
1803ae4d4  mov     qword ptr [rsp + 0x50], 0
1803ae4dd  jmp     0x1803ae5b2
1803ae4e2  mulss   xmm12, dword ptr [rip + 0x4fdd09] ; rva 0x8ac1f4
1803ae4eb  subss   xmm0, xmm12
1803ae4f0  mov     r13, qword ptr [rbp - 0x78]
1803ae4f4  addss   xmm0, dword ptr [r13]
1803ae4fa  movss   xmm6, dword ptr [rsi + 0x14]
1803ae4ff  addss   xmm6, xmm15
1803ae504  addss   xmm6, xmm7
1803ae508  addss   xmm6, dword ptr [r13 + 4]
1803ae50e  mov     r13, qword ptr [rsp + 0x50]
1803ae513  jmp     0x1803ae599
1803ae518  movaps  xmm0, xmm14
1803ae51c  addss   xmm0, xmm15
1803ae521  addss   xmm0, xmm7
1803ae525  mov     r13, qword ptr [rbp - 0x78]
1803ae529  addss   xmm0, dword ptr [r13]
1803ae52f  movss   xmm6, dword ptr [r13 + 4]
1803ae535  mov     r13, qword ptr [rsp + 0x50]
1803ae53a  jmp     0x1803ae594
1803ae53c  movss   xmm6, dword ptr [rsi + 0xc]
1803ae541  subss   xmm6, xmm15
1803ae546  subss   xmm6, xmm10
1803ae54b  subss   xmm6, xmm11
1803ae550  mov     r13, qword ptr [rbp - 0x78]
1803ae554  subss   xmm6, dword ptr [r13 + 4]
1803ae55a  mulss   xmm12, dword ptr [rip + 0x4fdc91] ; rva 0x8ac1f4
1803ae563  subss   xmm0, xmm12
1803ae568  subss   xmm0, dword ptr [r13]
1803ae56e  mov     r13, qword ptr [rsp + 0x50]
1803ae573  jmp     0x1803ae599
1803ae575  movaps  xmm0, xmm6
1803ae578  subss   xmm0, xmm15
1803ae57d  subss   xmm0, xmm12
1803ae582  subss   xmm0, xmm11
1803ae587  mov     rax, qword ptr [rbp - 0x78]
1803ae58b  subss   xmm0, dword ptr [rax]
1803ae58f  movss   xmm6, dword ptr [rax + 4]
1803ae594  addss   xmm6, dword ptr [rsi + 0xc]
1803ae599  call    0x18053fc00
1803ae59e  movss   dword ptr [rsp + 0x50], xmm0
1803ae5a4  movaps  xmm0, xmm6
1803ae5a7  call    0x18053fc00
1803ae5ac  movss   dword ptr [rsp + 0x54], xmm0
1803ae5b2  movss   xmm0, dword ptr [rsp + 0x58]
1803ae5b8  movss   dword ptr [rsp + 0x28], xmm0
1803ae5be  lea     rax, [rsp + 0x68]
1803ae5c3  mov     qword ptr [rsp + 0x20], rax
1803ae5c8  lea     r9, [rsp + 0x50]
1803ae5cd  mov     rsi, qword ptr [rbp - 0x70]
1803ae5d1  mov     r8, rsi
1803ae5d4  mov     rdx, rbx
1803ae5d7  lea     rcx, [rsp + 0x70]
1803ae5dc  call    0x1803abd30
1803ae5e1  mov     r10, qword ptr [rbx]
1803ae5e4  movss   xmm14, dword ptr [rbp - 0x80]
1803ae5ea  mulss   xmm14, dword ptr [r10 + 0x24]
1803ae5f0  movss   xmm12, dword ptr [rsp + 0x74]
1803ae5f7  movss   xmm6, dword ptr [rsp + 0x70]
1803ae5fd  test    r15b, r15b
1803ae600  je      0x1803ae762
1803ae606  cmp     dword ptr [rbp - 0x7c], 3
1803ae60a  jne     0x1803ae692
1803ae610  addss   xmm10, xmm15
1803ae615  mov     edx, dword ptr [r13 + 0x8c]
1803ae61c  mov     dword ptr [rsp + 0x78], r14d
1803ae621  mov     dword ptr [rsp + 0x60], 4
1803ae629  mov     dword ptr [rsp + 0x70], 0
1803ae631  lea     rcx, [rsp + 0x70]
1803ae636  lea     rax, [rsp + 0x78]
1803ae63b  test    r14d, r14d
1803ae63e  cmovns  rcx, rax
1803ae642  lea     rax, [rsp + 0x60]
1803ae647  cmp     r14d, 4
1803ae64b  cmovle  rax, rcx
1803ae64f  movsxd  rcx, dword ptr [rax]
1803ae652  cmp     edx, 1
1803ae655  jne     0x1803ae662
1803ae657  movss   xmm0, dword ptr [rdi + rcx*4 + 0x6de2a8]
1803ae660  jmp     0x1803ae67b
1803ae662  cmp     edx, 2
1803ae665  jne     0x1803ae672
1803ae667  movss   xmm0, dword ptr [rdi + rcx*4 + 0x89fb98]
1803ae670  jmp     0x1803ae67b
1803ae672  movss   xmm0, dword ptr [rdi + rcx*4 + 0x89fb80]
1803ae67b  movaps  xmm2, xmm9
1803ae67f  subss   xmm2, xmm0
1803ae683  mulss   xmm2, dword ptr [rip + 0x4fdb69] ; rva 0x8ac1f4
1803ae68b  addss   xmm2, xmm12
1803ae690  jmp     0x1803ae6a5
1803ae692  movaps  xmm2, xmm12
1803ae696  addss   xmm2, xmm10
1803ae69b  subss   xmm2, xmm9
1803ae6a0  addss   xmm2, xmm11
1803ae6a5  movaps  xmm0, xmm10
1803ae6a9  movaps  xmm10, xmm9
1803ae6ad  maxss   xmm10, xmm0
1803ae6b2  movdqa  xmm0, xmmword ptr [rip + 0x4ff576] ; rva 0x8adc30
1803ae6ba  movups  xmmword ptr [rbp - 0x48], xmm0
1803ae6be  mov     dword ptr [rsp + 0x68], 0x3f800000
1803ae6c6  mov     dword ptr [rsp + 0x6c], 0x3f800000
1803ae6ce  mov     qword ptr [rsp + 0x50], 0
1803ae6d7  movaps  xmm0, xmm6
1803ae6da  addss   xmm0, xmm9
1803ae6df  movss   dword ptr [rsp + 0x70], xmm0
1803ae6e5  movaps  xmm1, xmm2
1803ae6e8  addss   xmm1, xmm9
1803ae6ed  movss   dword ptr [rsp + 0x74], xmm1
1803ae6f3  movss   dword ptr [rsp + 0x78], xmm6
1803ae6f9  movss   dword ptr [rsp + 0x7c], xmm2
1803ae6ff  mov     qword ptr [rbp - 0x70], 0
1803ae707  mov     rax, qword ptr [rbx + 8]
1803ae70b  mov     rcx, qword ptr [rax + 0x478]
1803ae712  mov     qword ptr [rbp - 0x68], rcx
1803ae716  movaps  xmm1, xmm14
1803ae71a  lea     rcx, [rbp - 0x48]
1803ae71e  call    0x1803aab30
1803ae723  movss   xmm0, dword ptr [rip + 0x4fdf2d] ; rva 0x8ac658
1803ae72b  movss   dword ptr [rsp + 0x38], xmm0
1803ae731  mov     dword ptr [rsp + 0x30], eax
1803ae735  lea     rax, [rsp + 0x68]
1803ae73a  mov     qword ptr [rsp + 0x28], rax
1803ae73f  lea     rax, [rsp + 0x50]
1803ae744  mov     qword ptr [rsp + 0x20], rax
1803ae749  lea     r9, [rsp + 0x70]
1803ae74e  lea     r8, [rsp + 0x78]
1803ae753  lea     rdx, [rbp - 0x70]
1803ae757  mov     rcx, qword ptr [r10]
1803ae75a  call    0x1803febc0
1803ae75f  mov     r10, qword ptr [rbx]
1803ae762  movaps  xmm9, xmm6
1803ae766  addss   xmm9, xmm13
1803ae76b  movaps  xmm0, xmm9
1803ae76f  subss   xmm0, xmm11
1803ae774  movss   dword ptr [rbp - 0x70], xmm0
1803ae779  mov     dword ptr [rbp - 0x6c], 0xff7fffff
1803ae780  movaps  xmm1, xmm9
1803ae784  addss   xmm1, xmm8
1803ae789  addss   xmm1, xmm11
1803ae78e  movss   dword ptr [rbp - 0x68], xmm1
1803ae793  mov     dword ptr [rbp - 0x64], 0x7f7fffff
1803ae79a  movaps  xmm2, xmm14
1803ae79e  mulss   xmm2, dword ptr [r13 + 0x20]
1803ae7a4  comiss  xmm2, xmm7
1803ae7a7  jbe     0x1803ae7ea
1803ae7a9  lea     rcx, [r13 + 0x14]
1803ae7ad  lea     r8, [rbp - 8]
1803ae7b1  cmp     qword ptr [rbp + 0x10], 0xf
1803ae7b6  cmova   r8, qword ptr [rbp - 8]
1803ae7bb  movaps  xmm1, xmm14
1803ae7bf  call    0x1803aab30
1803ae7c4  mov     r9d, eax
1803ae7c7  lea     rax, [rbp - 0x70]
1803ae7cb  mov     qword ptr [rsp + 0x28], rax
1803ae7d0  mov     qword ptr [rsp + 0x20], r8
1803ae7d5  unpcklps xmm9, xmm12
1803ae7d9  movq    r8, xmm9
1803ae7de  lea     rdx, [rbp - 0x58]
1803ae7e2  mov     rcx, qword ptr [r10]
1803ae7e5  call    0x1803ab1a0
1803ae7ea  mov     rdx, qword ptr [rbx + 0x18]
1803ae7ee  test    rdx, rdx
1803ae7f1  je      0x1803ae844
1803ae7f3  movaps  xmm0, xmm6
1803ae7f6  addss   xmm0, xmm8
1803ae7fb  addss   xmm0, xmm13
1803ae800  movaps  xmm1, xmm12
1803ae804  addss   xmm1, xmm10
1803ae809  lea     rcx, [rsi + rsi*4]
1803ae80d  shufps  xmm6, xmm6, 0xe1
1803ae811  movss   xmm6, xmm12
1803ae816  shufps  xmm6, xmm6, 0xc6
1803ae81a  movss   xmm6, xmm0
1803ae81e  shufps  xmm6, xmm6, 0x27
1803ae822  movss   xmm6, xmm1
1803ae826  shufps  xmm6, xmm6, 0x39
1803ae82a  movups  xmmword ptr [rdx + rcx*4], xmm6
1803ae82e  mov     byte ptr [rdx + rcx*4 + 0x10], 1
1803ae833  movzx   eax, word ptr [rbp - 0x37]
1803ae837  mov     word ptr [rdx + rcx*4 + 0x11], ax
1803ae83c  movzx   eax, byte ptr [rbp - 0x35]
1803ae840  mov     byte ptr [rdx + rcx*4 + 0x13], al
1803ae844  movd    xmm6, r12d
1803ae849  cvtdq2ps xmm6, xmm6
1803ae84c  mulss   xmm6, dword ptr [rip + 0x4fd8ec] ; rva 0x8ac140
1803ae854  addss   xmm6, xmm11
1803ae859  addss   xmm6, xmm6
1803ae85d  addss   xmm6, xmm10
1803ae862  mov     rax, qword ptr [rbx]
1803ae865  mov     r8, qword ptr [rax + 0x48]
1803ae869  test    r8, r8
1803ae86c  je      0x1803ae88d
1803ae86e  imul    r9, rsi, 0x34
1803ae872  movss   dword ptr [r9 + r8 + 0x2c], xmm6
1803ae879  mov     rax, qword ptr [rbx]
1803ae87c  mov     r8, qword ptr [rax + 0x48]
1803ae880  movss   xmm0, dword ptr [rsp + 0x58]
1803ae886  movss   dword ptr [r9 + r8 + 0x30], xmm0
1803ae88d  mov     rax, qword ptr [rbx]
1803ae890  cmp     qword ptr [rax + 0x48], 0
1803ae895  je      0x1803ae8a6
1803ae897  mov     edx, esi
1803ae899  mov     rcx, qword ptr [rbx + 0x10]
1803ae89d  call    0x1803b3750
1803ae8a2  test    al, al
1803ae8a4  je      0x1803ae8ab
1803ae8a6  movss   xmm7, dword ptr [rbp - 0x80]
1803ae8ab  mulss   xmm7, xmm6
1803ae8af  mov     rax, qword ptr [rbp - 0x78]
1803ae8b3  addss   xmm7, dword ptr [rax + 4]
1803ae8b8  movss   dword ptr [rax + 4], xmm7
1803ae8bd  lea     rcx, [rbp - 8]
1803ae8c1  call    0x18000f890
1803ae8c6  nop     
1803ae8c7  lea     rcx, [rbp - 0x28]
1803ae8cb  call    0x18000f890
1803ae8d0  mov     rcx, qword ptr [rbp + 0x18]
1803ae8d4  xor     rcx, rsp
1803ae8d7  call    0x1804eca80
1803ae8dc  lea     r11, [rsp + 0x1c0]
1803ae8e4  mov     rbx, qword ptr [r11 + 0x50]
1803ae8e8  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803ae8ed  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803ae8f2  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803ae8f7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803ae8fc  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803ae901  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803ae906  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803ae90b  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803ae910  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803ae918  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803ae920  mov     rsp, r11
1803ae923  pop     r15
1803ae925  pop     r14
1803ae927  pop     r13
1803ae929  pop     r12
1803ae92b  pop     rdi
1803ae92c  pop     rsi
1803ae92d  pop     rbp
1803ae92e  ret     
1803ae92f  call    0x180011990
1803ae934  nop     
