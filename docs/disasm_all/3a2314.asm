; rva start 0x3a2314 end 0x3a2452 size 318
1803a2314  movaps  xmmword ptr [rsp + 0xc0], xmm6
1803a231c  lea     rdx, [rsi + 0x10]
1803a2320  movaps  xmmword ptr [rsp + 0xb0], xmm7
1803a2328  lea     rcx, [rsp + 0x20]
1803a232d  movaps  xmmword ptr [rsp + 0xa0], xmm8
1803a2336  movaps  xmmword ptr [rsp + 0x30], xmm15
1803a233c  call    0x1803a2810
1803a2341  movss   xmm6, dword ptr [rax + 4]
1803a2346  movss   xmm8, dword ptr [rax]
1803a234b  movaps  xmm7, xmm6
1803a234e  movss   xmm4, dword ptr [rax + 8]
1803a2353  movaps  xmm3, xmm8
1803a2357  movss   xmm5, dword ptr [rax + 0xc]
1803a235c  movaps  xmm15, xmm4
1803a2360  mulss   xmm15, xmm11
1803a2365  movaps  xmm0, xmm4
1803a2368  mulss   xmm0, xmm9
1803a236d  mulss   xmm7, xmm10
1803a2372  mulss   xmm3, xmm9
1803a2377  subss   xmm7, xmm0
1803a237b  movaps  xmm0, xmm8
1803a237f  mulss   xmm0, xmm10
1803a2384  subss   xmm15, xmm0
1803a2389  movaps  xmm0, xmm6
1803a238c  mulss   xmm0, xmm11
1803a2391  addss   xmm7, xmm7
1803a2395  subss   xmm3, xmm0
1803a2399  addss   xmm15, xmm15
1803a239e  movaps  xmm1, xmm7
1803a23a1  mulss   xmm1, xmm5
1803a23a5  addss   xmm3, xmm3
1803a23a9  movaps  xmm0, xmm15
1803a23ad  addss   xmm1, xmm11
1803a23b2  mulss   xmm0, xmm4
1803a23b6  movaps  xmm2, xmm3
1803a23b9  mulss   xmm2, xmm6
1803a23bd  subss   xmm2, xmm0
1803a23c1  movaps  xmm0, xmm15
1803a23c5  mulss   xmm0, xmm5
1803a23c9  mulss   xmm15, xmm8
1803a23ce  addss   xmm9, xmm0
1803a23d3  movaps  xmm0, xmm7
1803a23d6  addss   xmm2, xmm1
1803a23da  mulss   xmm0, xmm4
1803a23de  mulss   xmm7, xmm6
1803a23e2  movaps  xmm1, xmm3
1803a23e5  mulss   xmm1, xmm8
1803a23ea  addss   xmm2, xmm12
1803a23ef  mulss   xmm3, xmm5
1803a23f3  subss   xmm15, xmm7
1803a23f8  subss   xmm0, xmm1
1803a23fc  addss   xmm10, xmm3
1803a2401  movss   dword ptr [rdi], xmm2
1803a2405  movd    eax, xmm2
1803a2409  addss   xmm0, xmm9
1803a240e  and     eax, 0x7f800000
1803a2413  addss   xmm15, xmm10
1803a2418  cmp     eax, 0x7f800000
1803a241d  setne   al
1803a2420  addss   xmm0, xmm13
1803a2425  addss   xmm15, xmm14
1803a242a  movss   dword ptr [rdi + 4], xmm0
1803a242f  movss   dword ptr [rdi + 8], xmm15
1803a2435  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1803a243e  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1803a2446  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1803a244e  cmp     al, 1
1803a2450  jne     0x1803a2488
