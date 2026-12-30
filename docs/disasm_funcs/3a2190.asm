; rva start 0x3a2190 end 0x3a249c size 780 fragments 7
; fragment 0x3a2190..0x3a226f
1803a2190  push    rbx
1803a2192  push    rbp
1803a2193  push    rsi
1803a2194  push    rdi
1803a2195  sub     rsp, 0xd8
1803a219c  movaps  xmmword ptr [rsp + 0x60], xmm12
1803a21a2  mov     rdi, r8
1803a21a5  movaps  xmmword ptr [rsp + 0x50], xmm13
1803a21ab  mov     rbx, rdx
1803a21ae  movaps  xmmword ptr [rsp + 0x40], xmm14
1803a21b4  test    rcx, rcx
1803a21b7  je      0x1803a2495
1803a21bd  cmp     dword ptr [rdx + 4], 0
1803a21c1  jl      0x1803a2495
1803a21c7  mov     eax, dword ptr [rip + 0x8fe797] ; rva 0xca0964
1803a21cd  test    eax, eax
1803a21cf  je      0x1803a2495
1803a21d5  mov     edx, dword ptr [rip + 0x8fe78d] ; rva 0xca0968
1803a21db  test    edx, edx
1803a21dd  je      0x1803a2495
1803a21e3  lea     rsi, [rcx + rax]
1803a21e7  lea     rcx, [rsi + rdx]
1803a21eb  call    0x18000f3a0
1803a21f0  mov     rbp, rax
1803a21f3  test    rax, rax
1803a21f6  je      0x1803a2495
1803a21fc  mov     ecx, dword ptr [rip + 0x8fe76a] ; rva 0xca096c
1803a2202  test    ecx, ecx
1803a2204  je      0x1803a221b
1803a2206  add     rcx, rsi
1803a2209  call    0x180011200
1803a220e  test    eax, eax
1803a2210  jle     0x1803a221b
1803a2212  cmp     dword ptr [rbx + 4], eax
1803a2215  jge     0x1803a2495
1803a221b  movsxd  rsi, dword ptr [rbx + 4]
1803a221f  lea     rcx, [rsp + 0x20]
1803a2224  shl     rsi, 5
1803a2228  add     rsi, rbp
1803a222b  mov     rdx, rsi
1803a222e  call    0x1800111b0
1803a2233  xorps   xmm0, xmm0
1803a2236  movss   xmm12, dword ptr [rax]
1803a223b  ucomiss xmm12, xmm0
1803a223f  movss   xmm13, dword ptr [rax + 4]
1803a2245  movss   xmm14, dword ptr [rax + 8]
1803a224b  jp      0x1803a2263
1803a224d  jne     0x1803a2263
1803a224f  ucomiss xmm13, xmm0
1803a2253  jp      0x1803a2263
1803a2255  jne     0x1803a2263
1803a2257  ucomiss xmm14, xmm0
1803a225b  jp      0x1803a2263
1803a225d  je      0x1803a2495
1803a2263  cmp     byte ptr [rbx + 0x29], 0
1803a2267  movss   xmm0, dword ptr [rip + 0x509f85] ; rva 0x8ac1f4
; fragment 0x3a226f..0x3a22f6
1803a226f  movaps  xmmword ptr [rsp + 0x90], xmm9
1803a2278  movss   xmm9, dword ptr [rbx + 0x1c]
1803a227e  addss   xmm9, dword ptr [rbx + 0x10]
1803a2284  movaps  xmmword ptr [rsp + 0x80], xmm10
1803a228d  movss   xmm10, dword ptr [rbx + 0x20]
1803a2293  addss   xmm10, dword ptr [rbx + 0x14]
1803a2299  movaps  xmmword ptr [rsp + 0x70], xmm11
1803a229f  movss   xmm11, dword ptr [rbx + 0x18]
1803a22a5  addss   xmm11, dword ptr [rbx + 0xc]
1803a22ab  mulss   xmm9, xmm0
1803a22b0  mulss   xmm10, xmm0
1803a22b5  mulss   xmm11, xmm0
1803a22ba  je      0x1803a2314
1803a22bc  addss   xmm12, xmm11
1803a22c1  mov     al, 1
1803a22c3  addss   xmm9, xmm13
1803a22c8  addss   xmm10, xmm14
1803a22cd  movss   dword ptr [rdi], xmm12
1803a22d2  movss   dword ptr [rdi + 4], xmm9
1803a22d8  movss   dword ptr [rdi + 8], xmm10
1803a22de  movaps  xmm10, xmmword ptr [rsp + 0x80]
1803a22e7  movaps  xmm9, xmmword ptr [rsp + 0x90]
1803a22f0  movaps  xmm11, xmmword ptr [rsp + 0x70]
; fragment 0x3a22f6..0x3a2314
1803a22f6  movaps  xmm12, xmmword ptr [rsp + 0x60]
1803a22fc  movaps  xmm13, xmmword ptr [rsp + 0x50]
1803a2302  movaps  xmm14, xmmword ptr [rsp + 0x40]
1803a2308  add     rsp, 0xd8
1803a230f  pop     rdi
1803a2310  pop     rsi
1803a2311  pop     rbp
1803a2312  pop     rbx
1803a2313  ret     
; fragment 0x3a2314..0x3a2452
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
; fragment 0x3a2452..0x3a2488
1803a2452  movd    eax, xmm0
1803a2456  and     eax, 0x7f800000
1803a245b  cmp     eax, 0x7f800000
1803a2460  setne   al
1803a2463  cmp     al, 1
1803a2465  jne     0x1803a2488
1803a2467  movd    eax, xmm15
1803a246c  and     eax, 0x7f800000
1803a2471  cmp     eax, 0x7f800000
1803a2476  setne   al
1803a2479  cmp     al, 1
1803a247b  jne     0x1803a2488
1803a247d  movaps  xmm15, xmmword ptr [rsp + 0x30]
1803a2483  jmp     0x1803a22de
; fragment 0x3a2488..0x3a2495
1803a2488  movaps  xmm15, xmmword ptr [rsp + 0x30]
1803a248e  xor     al, al
1803a2490  jmp     0x1803a22de
; fragment 0x3a2495..0x3a249c
1803a2495  xor     al, al
1803a2497  jmp     0x1803a22f6
