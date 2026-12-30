; rva start 0x44594f end 0x445d69 size 1050
18044594f  je      0x180445cd8
180445955  movaps  xmm0, xmm8
180445959  movss   dword ptr [r14 + 0x348], xmm8
180445962  maxss   xmm0, dword ptr [rip + 0x466656] ; rva 0x8abfc0
18044596a  call    0x18053f920
18044596f  movss   dword ptr [r14 + 0x34c], xmm0
180445978  lea     r10, [rip + 0x2863c1] ; rva 0x6cbd40
18044597f  xor     r9d, r9d
180445982  nop     dword ptr [rax]
180445986  nop     word ptr [rax + rax]
180445990  lea     eax, [r9 + r9]
180445994  movaps  xmm0, xmm8
180445998  movsxd  rdx, eax
18044599b  movaps  xmm1, xmm8
18044599f  lea     eax, [r9*2 + 4]
1804459a7  movaps  xmm2, xmm8
1804459ab  movsxd  rcx, eax
1804459ae  lea     eax, [r9*2 + 6]
1804459b6  mulss   xmm0, dword ptr [r10 + rdx*4]
1804459bc  mulss   xmm1, dword ptr [r10 + rdx*4 + 4]
1804459c3  movss   dword ptr [r14 + r9*8 + 0x148], xmm0
1804459cd  movaps  xmm0, xmm8
1804459d1  movss   dword ptr [r14 + r9*8 + 0x14c], xmm1
1804459db  movaps  xmm1, xmm8
1804459df  mulss   xmm0, dword ptr [r10 + rdx*4 + 8]
1804459e6  mulss   xmm1, dword ptr [r10 + rdx*4 + 0xc]
1804459ed  movss   dword ptr [r14 + r9*8 + 0x150], xmm0
1804459f7  movaps  xmm0, xmm8
1804459fb  movss   dword ptr [r14 + r9*8 + 0x154], xmm1
180445a05  movaps  xmm1, xmm8
180445a09  mulss   xmm0, dword ptr [r10 + rcx*4]
180445a0f  movsxd  rcx, eax
180445a12  lea     eax, [r9*2 + 8]
180445a1a  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x14]
180445a21  movss   dword ptr [r14 + r9*8 + 0x158], xmm0
180445a2b  movaps  xmm0, xmm8
180445a2f  movss   dword ptr [r14 + r9*8 + 0x15c], xmm2
180445a39  movaps  xmm2, xmm8
180445a3d  mulss   xmm0, dword ptr [r10 + rcx*4]
180445a43  movsxd  rcx, eax
180445a46  lea     eax, [r9*2 + 0xa]
180445a4e  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x1c]
180445a55  movss   dword ptr [r14 + r9*8 + 0x160], xmm0
180445a5f  movaps  xmm0, xmm8
180445a63  movss   dword ptr [r14 + r9*8 + 0x164], xmm1
180445a6d  movaps  xmm1, xmm8
180445a71  mulss   xmm0, dword ptr [r10 + rcx*4]
180445a77  movsxd  rcx, eax
180445a7a  lea     eax, [r9*2 + 0xc]
180445a82  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x24]
180445a89  movss   dword ptr [r14 + r9*8 + 0x168], xmm0
180445a93  movaps  xmm0, xmm8
180445a97  movss   dword ptr [r14 + r9*8 + 0x16c], xmm2
180445aa1  movaps  xmm2, xmm8
180445aa5  mulss   xmm0, dword ptr [r10 + rcx*4]
180445aab  movsxd  rcx, eax
180445aae  lea     eax, [r9*2 + 0xe]
180445ab6  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x2c]
180445abd  movss   dword ptr [r14 + r9*8 + 0x170], xmm0
180445ac7  movaps  xmm0, xmm8
180445acb  movss   dword ptr [r14 + r9*8 + 0x174], xmm1
180445ad5  movaps  xmm1, xmm8
180445ad9  mulss   xmm0, dword ptr [r10 + rcx*4]
180445adf  movsxd  rcx, eax
180445ae2  lea     eax, [r9*2 + 0x10]
180445aea  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x34]
180445af1  movss   dword ptr [r14 + r9*8 + 0x178], xmm0
180445afb  movaps  xmm0, xmm8
180445aff  movss   dword ptr [r14 + r9*8 + 0x17c], xmm2
180445b09  movaps  xmm2, xmm8
180445b0d  mulss   xmm0, dword ptr [r10 + rcx*4]
180445b13  movsxd  rcx, eax
180445b16  lea     eax, [r9*2 + 0x12]
180445b1e  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x3c]
180445b25  movss   dword ptr [r14 + r9*8 + 0x180], xmm0
180445b2f  movaps  xmm0, xmm8
180445b33  movss   dword ptr [r14 + r9*8 + 0x184], xmm1
180445b3d  movaps  xmm1, xmm8
180445b41  mulss   xmm0, dword ptr [r10 + rcx*4]
180445b47  movsxd  rcx, eax
180445b4a  lea     eax, [r9*2 + 0x14]
180445b52  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x44]
180445b59  movss   dword ptr [r14 + r9*8 + 0x188], xmm0
180445b63  movaps  xmm0, xmm8
180445b67  movss   dword ptr [r14 + r9*8 + 0x18c], xmm2
180445b71  movaps  xmm2, xmm8
180445b75  mulss   xmm0, dword ptr [r10 + rcx*4]
180445b7b  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x4c]
180445b82  movss   dword ptr [r14 + r9*8 + 0x190], xmm0
180445b8c  movss   dword ptr [r14 + r9*8 + 0x194], xmm1
180445b96  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x54]
180445b9d  movsxd  rcx, eax
180445ba0  movaps  xmm0, xmm8
180445ba4  lea     eax, [r9*2 + 0x16]
180445bac  movaps  xmm1, xmm8
180445bb0  mulss   xmm0, dword ptr [r10 + rcx*4]
180445bb6  movsxd  rcx, eax
180445bb9  lea     eax, [r9*2 + 0x18]
180445bc1  movss   dword ptr [r14 + r9*8 + 0x198], xmm0
180445bcb  movaps  xmm0, xmm8
180445bcf  movss   dword ptr [r14 + r9*8 + 0x19c], xmm2
180445bd9  movaps  xmm2, xmm8
180445bdd  mulss   xmm0, dword ptr [r10 + rcx*4]
180445be3  movsxd  rcx, eax
180445be6  lea     eax, [r9*2 + 0x1a]
180445bee  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x5c]
180445bf5  movss   dword ptr [r14 + r9*8 + 0x1a0], xmm0
180445bff  movaps  xmm0, xmm8
180445c03  movss   dword ptr [r14 + r9*8 + 0x1a4], xmm1
180445c0d  movaps  xmm1, xmm8
180445c11  mulss   xmm0, dword ptr [r10 + rcx*4]
180445c17  movsxd  rcx, eax
180445c1a  lea     eax, [r9*2 + 0x1c]
180445c22  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x64]
180445c29  movss   dword ptr [r14 + r9*8 + 0x1a8], xmm0
180445c33  movaps  xmm0, xmm8
180445c37  movss   dword ptr [r14 + r9*8 + 0x1ac], xmm2
180445c41  movaps  xmm2, xmm8
180445c45  mulss   xmm0, dword ptr [r10 + rcx*4]
180445c4b  movsxd  rcx, eax
180445c4e  lea     eax, [r9*2 + 0x1e]
180445c56  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x6c]
180445c5d  movss   dword ptr [r14 + r9*8 + 0x1b0], xmm0
180445c67  movaps  xmm0, xmm8
180445c6b  movss   dword ptr [r14 + r9*8 + 0x1b4], xmm1
180445c75  movaps  xmm1, xmm8
180445c79  mulss   xmm0, dword ptr [r10 + rcx*4]
180445c7f  movsxd  rcx, eax
180445c82  mulss   xmm2, dword ptr [r10 + rdx*4 + 0x74]
180445c89  movss   dword ptr [r14 + r9*8 + 0x1b8], xmm0
180445c93  movaps  xmm0, xmm8
180445c97  movss   dword ptr [r14 + r9*8 + 0x1bc], xmm2
180445ca1  mulss   xmm0, dword ptr [r10 + rcx*4]
180445ca7  mulss   xmm1, dword ptr [r10 + rdx*4 + 0x7c]
180445cae  movss   dword ptr [r14 + r9*8 + 0x1c0], xmm0
180445cb8  movss   dword ptr [r14 + r9*8 + 0x1c4], xmm1
180445cc2  add     r9d, 0x10
180445cc6  cmp     r9d, 0x40
180445cca  jl      0x180445990
180445cd0  movdqa  xmm3, xmmword ptr [rip + 0x4681b8] ; rva 0x8ade90
180445cd8  movss   xmm6, dword ptr [rip + 0x46666c] ; rva 0x8ac34c
180445ce0  cmp     edi, 2
180445ce3  jge     0x180445cf6
180445ce5  movaps  xmm2, xmm6
180445ce8  lea     rdx, [rbp]
180445cec  mov     rcx, r14
180445cef  call    0x180444f40
180445cf4  jmp     0x180445d4e
180445cf6  divss   xmm9, xmm8
180445cfb  lea     eax, [rsi - 1]
180445cfe  xor     edi, edi
180445d00  movaps  xmm8, xmm6
180445d04  subss   xmm8, xmm9
180445d09  movd    xmm9, eax
180445d0e  cvtdq2ps xmm9, xmm9
180445d12  test    esi, esi
180445d14  jle     0x180445d56
180445d16  nop     word ptr [rax + rax]
180445d20  movd    xmm0, edi
180445d24  lea     rdx, [rbp]
180445d28  cvtdq2ps xmm0, xmm0
180445d2b  mov     rcx, r14
180445d2e  movaps  xmm2, xmm6
180445d31  mulss   xmm0, xmm8
180445d36  divss   xmm0, xmm9
180445d3b  subss   xmm2, xmm0
180445d3f  call    0x180444f40
180445d44  test    al, al
180445d46  jne     0x180445d4e
180445d48  inc     edi
180445d4a  cmp     edi, esi
180445d4c  jl      0x180445d20
180445d4e  movdqa  xmm3, xmmword ptr [rip + 0x46813a] ; rva 0x8ade90
180445d56  movss   xmm0, dword ptr [rbp]
180445d5b  ucomiss xmm0, dword ptr [rbx]
180445d5e  movaps  xmm9, xmmword ptr [rsp + 0x1b0]
180445d67  jp      0x180445d89
