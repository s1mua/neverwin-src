; rva start 0x367b22 end 0x367e46 size 804
180367b22  movaps  xmmword ptr [rsp + 0x5b0], xmm11
180367b2b  movss   dword ptr [rax], xmm6
180367b2f  movss   dword ptr [rax + 4], xmm7
180367b34  movss   dword ptr [rax + 8], xmm8
180367b3a  movss   dword ptr [rax + 0xc], xmm9
180367b40  mov     rax, qword ptr [rsi]
180367b43  mov     rdx, qword ptr [rip + 0xda00f6] ; rva 0x1107c40
180367b4a  call    qword ptr [rax + 0x78]
180367b4d  movdqa  xmm0, xmmword ptr [rip + 0x545f8b] ; rva 0x8adae0
180367b55  lea     rax, [rbp + 0x210]
180367b5c  mov     r9, qword ptr [rip + 0xda00dd] ; rva 0x1107c40
180367b63  lea     rdx, [rip + 0xda002e] ; rva 0x1107b98
180367b6a  mov     r8, qword ptr [rip + 0xda008f] ; rva 0x1107c00
180367b71  mov     rcx, rsi
180367b74  mov     qword ptr [rsp + 0x28], rax
180367b79  mov     rax, qword ptr [rip + 0xda00a0] ; rva 0x1107c20
180367b80  mov     qword ptr [rsp + 0x20], rax
180367b85  movups  xmmword ptr [rbp + 0x210], xmm0
180367b8c  call    0x1803674b0
180367b91  mulss   xmm10, dword ptr [rip + 0x544bb6] ; rva 0x8ac750
180367b9a  xorps   xmm0, xmm0
180367b9d  mov     r14d, r12d
180367ba0  mov     qword ptr [rsp + 0x610], r15
180367ba8  movss   xmm11, dword ptr [rip + 0x54479b] ; rva 0x8ac34c
180367bb1  movups  xmmword ptr [rbp + 0x220], xmm0
180367bb8  nop     dword ptr [rax + rax]
180367bc0  mov     rax, qword ptr [rsi]
180367bc3  lea     rcx, [rsp + 0x70]
180367bc8  mov     rdx, qword ptr [rip + 0xda0079] ; rva 0x1107c48
180367bcf  mov     r9d, 4
180367bd5  mov     qword ptr [rsp + 0x28], rcx
180367bda  xor     r8d, r8d
180367bdd  mov     rcx, rsi
180367be0  mov     dword ptr [rsp + 0x20], r12d
180367be5  call    qword ptr [rax + 0x70]
180367be8  test    eax, eax
180367bea  js      0x180367e35
180367bf0  xor     edx, edx
180367bf2  lea     rcx, [rbp + 0x344]
180367bf9  mov     r8d, 0xac
180367bff  call    0x180540170
180367c04  xor     edx, edx
180367c06  lea     rcx, [rbp + 0x3f4]
180367c0d  mov     r8d, 0xac
180367c13  call    0x180540170
180367c18  xorps   xmm0, xmm0
180367c1b  movd    xmm1, r14d
180367c20  lea     rax, [rip + 0xda0081] ; rva 0x1107ca8
180367c27  test    r14d, r14d
180367c2a  movaps  xmm6, xmm10
180367c2e  mov     r15, r13
180367c31  cmove   r15, rax
180367c35  addss   xmm6, xmm10
180367c3a  mov     eax, dword ptr [rip + 0xda0058] ; rva 0x1107c98
180367c40  cmove   eax, dword ptr [rip + 0xda0079] ; rva 0x1107cc0
180367c47  cvtdq2ps xmm1, xmm1
180367c4a  cvtsi2ss xmm0, rax
180367c4f  mov     eax, dword ptr [rip + 0xda0047] ; rva 0x1107c9c
180367c55  cmove   eax, dword ptr [rip + 0xda0068] ; rva 0x1107cc4
180367c5c  mulss   xmm6, xmm10
180367c61  movss   dword ptr [rbp + 0x330], xmm0
180367c69  xorps   xmm0, xmm0
180367c6c  cvtsi2ss xmm0, rax
180367c71  movss   dword ptr [rbp + 0x338], xmm1
180367c79  movss   dword ptr [rbp + 0x334], xmm0
180367c81  xorps   xmm0, xmm0
180367c84  divss   xmm0, xmm6
180367c88  call    0x18051ab90
180367c8d  movaps  xmm9, xmm0
180367c91  movaps  xmm7, xmm0
180367c94  mov     ebx, 1
180367c99  nop     dword ptr [rax]
180367ca0  mov     eax, ebx
180367ca2  imul    eax, ebx
180367ca5  neg     eax
180367ca7  movd    xmm0, eax
180367cab  cvtdq2ps xmm0, xmm0
180367cae  divss   xmm0, xmm6
180367cb2  call    0x18051ab90
180367cb7  addss   xmm0, xmm0
180367cbb  inc     ebx
180367cbd  addss   xmm7, xmm0
180367cc1  cmp     ebx, 8
180367cc4  jle     0x180367ca0
180367cc6  movaps  xmm8, xmm11
180367cca  mov     dword ptr [rbp + 0x340], r12d
180367cd1  divss   xmm8, xmm7
180367cd6  mov     edi, 1
180367cdb  movaps  xmm0, xmm8
180367cdf  mulss   xmm0, xmm9
180367ce4  movss   dword ptr [rbp + 0x3f0], xmm0
180367cec  nop     dword ptr [rax]
180367cf0  mov     eax, edi
180367cf2  movd    xmm0, edi
180367cf6  cvtdq2ps xmm0, xmm0
180367cf9  mov     ebx, edi
180367cfb  add     rbx, rbx
180367cfe  imul    eax, edi
180367d01  movss   dword ptr [rbp + rbx*8 + 0x340], xmm0
180367d0a  neg     eax
180367d0c  movd    xmm0, eax
180367d10  cvtdq2ps xmm0, xmm0
180367d13  divss   xmm0, xmm6
180367d17  call    0x18051ab90
180367d1c  mulss   xmm0, xmm8
180367d21  inc     edi
180367d23  movss   dword ptr [rbp + rbx*8 + 0x3f0], xmm0
180367d2c  cmp     edi, 8
180367d2f  jle     0x180367cf0
180367d31  mov     rax, qword ptr [rsp + 0x70]
180367d36  lea     rcx, [rbp + 0x330]
180367d3d  mov     dword ptr [rbp + 0x33c], 8
180367d47  mov     edx, 2
180367d4c  nop     dword ptr [rax]
180367d50  lea     rax, [rax + 0x80]
180367d57  movups  xmm0, xmmword ptr [rcx]
180367d5a  movups  xmm1, xmmword ptr [rcx + 0x10]
180367d5e  lea     rcx, [rcx + 0x80]
180367d65  movups  xmmword ptr [rax - 0x80], xmm0
180367d69  movups  xmm0, xmmword ptr [rcx - 0x60]
180367d6d  movups  xmmword ptr [rax - 0x70], xmm1
180367d71  movups  xmm1, xmmword ptr [rcx - 0x50]
180367d75  movups  xmmword ptr [rax - 0x60], xmm0
180367d79  movups  xmm0, xmmword ptr [rcx - 0x40]
180367d7d  movups  xmmword ptr [rax - 0x50], xmm1
180367d81  movups  xmm1, xmmword ptr [rcx - 0x30]
180367d85  movups  xmmword ptr [rax - 0x40], xmm0
180367d89  movups  xmm0, xmmword ptr [rcx - 0x20]
180367d8d  movups  xmmword ptr [rax - 0x30], xmm1
180367d91  movups  xmm1, xmmword ptr [rcx - 0x10]
180367d95  movups  xmmword ptr [rax - 0x20], xmm0
180367d99  movups  xmmword ptr [rax - 0x10], xmm1
180367d9d  sub     rdx, 1
180367da1  jne     0x180367d50
180367da3  movups  xmm0, xmmword ptr [rcx]
180367da6  xor     r8d, r8d
180367da9  movups  xmm1, xmmword ptr [rcx + 0x10]
180367dad  movups  xmmword ptr [rax], xmm0
180367db0  movups  xmm0, xmmword ptr [rcx + 0x20]
180367db4  movups  xmmword ptr [rax + 0x10], xmm1
180367db8  movups  xmm1, xmmword ptr [rcx + 0x30]
180367dbc  movups  xmmword ptr [rax + 0x20], xmm0
180367dc0  movups  xmm0, xmmword ptr [rcx + 0x40]
180367dc4  movups  xmmword ptr [rax + 0x30], xmm1
180367dc8  movups  xmm1, xmmword ptr [rcx + 0x50]
180367dcc  movups  xmmword ptr [rax + 0x40], xmm0
180367dd0  movups  xmm0, xmmword ptr [rcx + 0x60]
180367dd4  mov     rcx, rsi
180367dd7  movups  xmmword ptr [rax + 0x50], xmm1
180367ddb  movups  xmmword ptr [rax + 0x60], xmm0
180367ddf  mov     rax, qword ptr [rsi]
180367de2  mov     rdx, qword ptr [rip + 0xd9fe5f] ; rva 0x1107c48
180367de9  call    qword ptr [rax + 0x78]
180367dec  mov     rax, qword ptr [rip + 0xd9febd] ; rva 0x1107cb0
180367df3  lea     rcx, [rbp + 0x220]
180367dfa  mov     r9, qword ptr [rip + 0xd9fe47] ; rva 0x1107c48
180367e01  test    r14d, r14d
180367e04  mov     r8, qword ptr [rip + 0xd9fe55] ; rva 0x1107c60
180367e0b  mov     rdx, r15
180367e0e  cmove   rax, qword ptr [rip + 0xd9fd8a] ; rva 0x1107ba0
180367e16  mov     qword ptr [rsp + 0x28], rcx
180367e1b  mov     rcx, rsi
180367e1e  mov     qword ptr [rsp + 0x20], rax
180367e23  call    0x1803674b0
180367e28  inc     r14d
180367e2b  cmp     r14d, 2
180367e2f  jl      0x180367bc0
180367e35  mov     r15, qword ptr [rsp + 0x610]
180367e3d  movaps  xmm11, xmmword ptr [rsp + 0x5b0]
