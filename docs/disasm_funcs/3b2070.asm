; rva start 0x3b2070 end 0x3b250c size 1180 fragments 1
1803b2070  mov     rax, rsp
1803b2073  mov     qword ptr [rax + 0x20], rbx
1803b2077  mov     qword ptr [rax + 0x10], rdx
1803b207b  push    rbp
1803b207c  push    rsi
1803b207d  push    rdi
1803b207e  push    r12
1803b2080  push    r13
1803b2082  push    r14
1803b2084  push    r15
1803b2086  lea     rbp, [rax - 0x78]
1803b208a  sub     rsp, 0x140
1803b2091  movaps  xmmword ptr [rax - 0x48], xmm6
1803b2095  movaps  xmmword ptr [rax - 0x58], xmm7
1803b2099  movaps  xmmword ptr [rax - 0x68], xmm8
1803b209e  movaps  xmmword ptr [rax - 0x78], xmm9
1803b20a3  movaps  xmmword ptr [rax - 0x88], xmm10
1803b20ab  movaps  xmmword ptr [rax - 0x98], xmm11
1803b20b3  movaps  xmmword ptr [rax - 0xa8], xmm12
1803b20bb  movaps  xmmword ptr [rax - 0xb8], xmm13
1803b20c3  movaps  xmmword ptr [rax - 0xc8], xmm14
1803b20cb  movaps  xmmword ptr [rax - 0xd8], xmm15
1803b20d3  mov     rax, qword ptr [rip + 0x567426] ; rva 0x919500
1803b20da  xor     rax, rsp
1803b20dd  mov     qword ptr [rbp - 0x70], rax
1803b20e1  mov     byte ptr [rsp + 0x20], r9b
1803b20e6  mov     r15, rdx
1803b20e9  mov     r13, rcx
1803b20ec  mov     qword ptr [rsp + 0x40], rdx
1803b20f1  mov     dword ptr [rsp + 0x30], 0
1803b20f9  mov     qword ptr [rdx], 0
1803b2100  mov     qword ptr [rdx + 8], 0
1803b2108  mov     qword ptr [rdx + 0x10], 0
1803b2110  mov     dword ptr [rsp + 0x30], 1
1803b2118  mov     rsi, qword ptr [r8]
1803b211b  mov     rax, qword ptr [r8 + 8]
1803b211f  mov     qword ptr [rsp + 0x28], rax
1803b2124  cmp     rsi, rax
1803b2127  je      0x1803b24a3
1803b212d  xorps   xmm8, xmm8
1803b2131  movss   xmm9, dword ptr [rip + 0x4fa0ba] ; rva 0x8ac1f4
1803b213a  movss   xmm11, dword ptr [rip + 0x4fa3fd] ; rva 0x8ac540
1803b2143  movss   xmm12, dword ptr [rip + 0x4fa03c] ; rva 0x8ac188
1803b214c  movss   xmm10, dword ptr [rip + 0x4fa5bb] ; rva 0x8ac710
1803b2155  movss   xmm7, dword ptr [rip + 0x4fa1ef] ; rva 0x8ac34c
1803b215d  movss   xmm13, dword ptr [rip + 0x4f9fda] ; rva 0x8ac140
1803b2166  movss   xmm14, dword ptr [rip + 0x4fa10d] ; rva 0x8ac27c
1803b216f  movss   xmm15, dword ptr [rip + 0x4fa274] ; rva 0x8ac3ec
1803b2178  nop     dword ptr [rax + rax]
1803b2180  comiss  xmm8, dword ptr [rsi + 0x28]
1803b2185  jae     0x1803b2493
1803b218b  mov     rdi, qword ptr [rsi + 8]
1803b218f  test    rdi, rdi
1803b2192  je      0x1803b2493
1803b2198  test    r9b, r9b
1803b219b  je      0x1803b21af
1803b219d  cmp     dword ptr [rsi + 0x10], 9
1803b21a1  mov     rax, r13
1803b21a4  je      0x1803b21aa
1803b21a6  lea     rax, [r13 + 8]
1803b21aa  mov     rcx, qword ptr [rax]
1803b21ad  jmp     0x1803b21b3
1803b21af  mov     rcx, qword ptr [r13 + 8]
1803b21b3  movss   xmm6, dword ptr [rcx]
1803b21b7  movaps  xmm0, xmm6
1803b21ba  addss   xmm0, xmm9
1803b21bf  cvttss2si eax, xmm0
1803b21c3  mov     ebx, 1
1803b21c8  cmp     eax, ebx
1803b21ca  cmovg   ebx, eax
1803b21cd  xorps   xmm0, xmm0
1803b21d0  movups  xmmword ptr [rsp + 0x60], xmm0
1803b21d5  mov     qword ptr [rsp + 0x70], 0
1803b21de  mov     qword ptr [rsp + 0x78], 0
1803b21e7  mov     rcx, rdi
1803b21ea  call    0x180540dc0
1803b21ef  mov     r8, rax
1803b21f2  mov     rdx, rdi
1803b21f5  lea     rcx, [rsp + 0x60]
1803b21fa  call    0x1800133a0
1803b21ff  nop     
1803b2200  mov     r8d, ebx
1803b2203  lea     rdx, [rsp + 0x60]
1803b2208  lea     rcx, [rsp + 0x48]
1803b220d  call    0x18039f3d0
1803b2212  mov     r12, qword ptr [rax]
1803b2215  mov     edi, dword ptr [rax + 8]
1803b2218  mov     r14d, dword ptr [rax + 0xc]
1803b221c  mov     rbx, qword ptr [rax + 0x10]
1803b2220  mov     rdx, qword ptr [rsp + 0x78]
1803b2225  cmp     rdx, 0xf
1803b2229  jbe     0x1803b225d
1803b222b  inc     rdx
1803b222e  mov     rcx, qword ptr [rsp + 0x60]
1803b2233  cmp     rdx, 0x1000
1803b223a  jb      0x1803b2258
1803b223c  mov     rax, qword ptr [rcx - 8]
1803b2240  sub     rcx, rax
1803b2243  sub     rcx, 8
1803b2247  cmp     rcx, 0x1f
1803b224b  ja      0x1803b2505
1803b2251  add     rdx, 0x27
1803b2255  mov     rcx, rax
1803b2258  call    0x1804ece80
1803b225d  test    r12, r12
1803b2260  je      0x1803b2488
1803b2266  test    edi, edi
1803b2268  jle     0x1803b2488
1803b226e  test    r14d, r14d
1803b2271  jle     0x1803b2488
1803b2277  mov     rax, qword ptr [r13 + 0x10]
1803b227b  movss   xmm1, dword ptr [rax]
1803b227f  comiss  xmm1, xmm8
1803b2283  jbe     0x1803b23fb
1803b2289  movd    xmm2, edi
1803b228d  cvtdq2ps xmm2, xmm2
1803b2290  movd    xmm3, r14d
1803b2295  cvtdq2ps xmm3, xmm3
1803b2298  movaps  xmm0, xmm3
1803b229b  maxss   xmm0, xmm2
1803b229f  divss   xmm1, xmm0
1803b22a3  comiss  xmm3, xmm8
1803b22a7  jbe     0x1803b22d9
1803b22a9  divss   xmm2, xmm3
1803b22ad  comiss  xmm2, xmm11
1803b22b1  jbe     0x1803b22d9
1803b22b3  movaps  xmm0, xmm1
1803b22b6  subss   xmm0, xmm9
1803b22bb  comiss  xmm9, xmm1
1803b22bf  movaps  xmm1, xmm0
1803b22c2  jbe     0x1803b22cb
1803b22c4  mulss   xmm1, xmm12
1803b22c9  jmp     0x1803b22d0
1803b22cb  mulss   xmm1, xmm13
1803b22d0  mulss   xmm1, xmm10
1803b22d5  addss   xmm1, xmm7
1803b22d9  comiss  xmm7, xmm1
1803b22dc  jbe     0x1803b22ed
1803b22de  mulss   xmm1, xmm3
1803b22e2  mulss   xmm6, xmm14
1803b22e7  maxss   xmm1, xmm6
1803b22eb  jmp     0x1803b2338
1803b22ed  mov     dword ptr [rsp + 0x3c], 0x3fa66666
1803b22f5  mov     dword ptr [rsp + 0x34], 0x3f800000
1803b22fd  subss   xmm1, xmm7
1803b2301  mulss   xmm1, dword ptr [rip + 0x4f9e4b] ; rva 0x8ac154
1803b2309  addss   xmm1, xmm7
1803b230d  movss   dword ptr [rsp + 0x38], xmm1
1803b2313  lea     rcx, [rsp + 0x34]
1803b2318  lea     rax, [rsp + 0x38]
1803b231d  comiss  xmm7, xmm1
1803b2320  cmovbe  rcx, rax
1803b2324  lea     rax, [rsp + 0x3c]
1803b2329  comiss  xmm1, xmm15
1803b232d  cmovbe  rax, rcx
1803b2331  movaps  xmm1, xmm6
1803b2334  mulss   xmm1, dword ptr [rax]
1803b2338  movaps  xmm0, xmm1
1803b233b  call    0x18053fc00
1803b2340  addss   xmm0, xmm9
1803b2345  cvttss2si eax, xmm0
1803b2349  mov     edi, 1
1803b234e  cmp     eax, edi
1803b2350  cmovg   edi, eax
1803b2353  mov     rbx, qword ptr [rsi + 8]
1803b2357  xorps   xmm0, xmm0
1803b235a  movups  xmmword ptr [rsp + 0x60], xmm0
1803b235f  xor     eax, eax
1803b2361  mov     qword ptr [rsp + 0x70], rax
1803b2366  mov     qword ptr [rsp + 0x78], rax
1803b236b  mov     rcx, rbx
1803b236e  call    0x180540dc0
1803b2373  mov     r8, rax
1803b2376  mov     rdx, rbx
1803b2379  lea     rcx, [rsp + 0x60]
1803b237e  call    0x1800133a0
1803b2383  nop     
1803b2384  mov     r8d, edi
1803b2387  lea     rdx, [rsp + 0x60]
1803b238c  lea     rcx, [rsp + 0x48]
1803b2391  call    0x18039f3d0
1803b2396  mov     r12, qword ptr [rax]
1803b2399  mov     edi, dword ptr [rax + 8]
1803b239c  mov     r14d, dword ptr [rax + 0xc]
1803b23a0  mov     rbx, qword ptr [rax + 0x10]
1803b23a4  mov     rdx, qword ptr [rsp + 0x78]
1803b23a9  cmp     rdx, 0xf
1803b23ad  jbe     0x1803b23e1
1803b23af  inc     rdx
1803b23b2  mov     rcx, qword ptr [rsp + 0x60]
1803b23b7  cmp     rdx, 0x1000
1803b23be  jb      0x1803b23dc
1803b23c0  mov     rax, qword ptr [rcx - 8]
1803b23c4  sub     rcx, rax
1803b23c7  sub     rcx, 8
1803b23cb  cmp     rcx, 0x1f
1803b23cf  ja      0x1803b2505
1803b23d5  add     rdx, 0x27
1803b23d9  mov     rcx, rax
1803b23dc  call    0x1804ece80
1803b23e1  test    r12, r12
1803b23e4  je      0x1803b2488
1803b23ea  test    edi, edi
1803b23ec  jle     0x1803b2488
1803b23f2  test    r14d, r14d
1803b23f5  jle     0x1803b2488
1803b23fb  mov     rax, qword ptr [r13 + 0x18]
1803b23ff  cmp     byte ptr [rax + 0x94], 0
1803b2406  je      0x1803b241b
1803b2408  mov     eax, dword ptr [rsi + 0x10]
1803b240b  dec     eax
1803b240d  cmp     eax, 5
1803b2410  jbe     0x1803b2417
1803b2412  cmp     dword ptr [rsi], 0x1f
1803b2415  jne     0x1803b241b
1803b2417  mov     al, 1
1803b2419  jmp     0x1803b241d
1803b241b  xor     al, al
1803b241d  mov     qword ptr [rsp + 0x60], rsi
1803b2422  mov     qword ptr [rsp + 0x68], r12
1803b2427  mov     dword ptr [rsp + 0x70], edi
1803b242b  mov     dword ptr [rsp + 0x74], r14d
1803b2430  mov     qword ptr [rsp + 0x78], rbx
1803b2435  movd    xmm0, edi
1803b2439  cvtdq2ps xmm0, xmm0
1803b243c  movss   dword ptr [rbp - 0x80], xmm0
1803b2441  movd    xmm1, r14d
1803b2446  cvtdq2ps xmm1, xmm1
1803b2449  movss   dword ptr [rbp - 0x7c], xmm1
1803b244e  mov     byte ptr [rbp - 0x78], al
1803b2451  mov     rdx, qword ptr [r15 + 8]
1803b2455  cmp     rdx, qword ptr [r15 + 0x10]
1803b2459  je      0x1803b247b
1803b245b  movups  xmm0, xmmword ptr [rsp + 0x60]
1803b2460  movups  xmmword ptr [rdx], xmm0
1803b2463  movups  xmm1, xmmword ptr [rsp + 0x70]
1803b2468  movups  xmmword ptr [rdx + 0x10], xmm1
1803b246c  movups  xmm0, xmmword ptr [rbp - 0x80]
1803b2470  movups  xmmword ptr [rdx + 0x20], xmm0
1803b2474  add     qword ptr [r15 + 8], 0x30
1803b2479  jmp     0x1803b2488
1803b247b  lea     r8, [rsp + 0x60]
1803b2480  mov     rcx, r15
1803b2483  call    0x180352090
1803b2488  movzx   r9d, byte ptr [rsp + 0x20]
1803b248e  mov     rax, qword ptr [rsp + 0x28]
1803b2493  add     rsi, 0xa0
1803b249a  cmp     rsi, rax
1803b249d  jne     0x1803b2180
1803b24a3  mov     rax, r15
1803b24a6  mov     rcx, qword ptr [rbp - 0x70]
1803b24aa  xor     rcx, rsp
1803b24ad  call    0x1804eca80
1803b24b2  lea     r11, [rsp + 0x140]
1803b24ba  mov     rbx, qword ptr [r11 + 0x58]
1803b24be  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803b24c3  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803b24c8  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803b24cd  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803b24d2  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803b24d7  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803b24dc  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803b24e1  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803b24e6  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803b24ee  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803b24f6  mov     rsp, r11
1803b24f9  pop     r15
1803b24fb  pop     r14
1803b24fd  pop     r13
1803b24ff  pop     r12
1803b2501  pop     rdi
1803b2502  pop     rsi
1803b2503  pop     rbp
1803b2504  ret     
1803b2505  mov     ecx, 5
1803b250a  int     0x29
