; rva start 0xe2080 end 0xe2c3c size 3004 fragments 1
1800e2080  mov     rax, rsp
1800e2083  push    rbp
1800e2084  push    rbx
1800e2085  push    rsi
1800e2086  push    rdi
1800e2087  push    r12
1800e2089  push    r13
1800e208b  push    r14
1800e208d  push    r15
1800e208f  lea     rbp, [rax - 0x1b8]
1800e2096  sub     rsp, 0x278
1800e209d  movaps  xmmword ptr [rax - 0x58], xmm6
1800e20a1  movaps  xmmword ptr [rax - 0x68], xmm7
1800e20a5  mov     rax, qword ptr [rip + 0x837454] ; rva 0x919500
1800e20ac  xor     rax, rsp
1800e20af  mov     qword ptr [rbp + 0x140], rax
1800e20b6  mov     r15, rcx
1800e20b9  xor     edi, edi
1800e20bb  mov     edx, 2
1800e20c0  lea     rcx, [rbp + 0x80]
1800e20c7  call    0x1800d2370
1800e20cc  nop     
1800e20cd  mov     qword ptr [rbp + 0xf8], rdi
1800e20d4  mov     edx, 2
1800e20d9  lea     rcx, [rbp + 0x100]
1800e20e0  call    0x1800d2370
1800e20e5  nop     
1800e20e6  mov     r13d, edi
1800e20e9  nop     dword ptr [rax]
1800e20f0  xorps   xmm0, xmm0
1800e20f3  movups  xmmword ptr [rsp + 0x38], xmm0
1800e20f8  mov     qword ptr [rsp + 0x48], rdi
1800e20fd  mov     qword ptr [rsp + 0x50], rdi
1800e2102  lea     rcx, [rip + 0x4ff0d7] ; rva 0x5e11e0
1800e2109  call    0x180540dc0
1800e210e  mov     r8, rax
1800e2111  lea     rdx, [rip + 0x4ff0c8] ; rva 0x5e11e0
1800e2118  lea     rcx, [rsp + 0x38]
1800e211d  call    0x1800133a0
1800e2122  lea     rax, [rsp + 0x38]
1800e2127  mov     qword ptr [rsp + 0x30], rax
1800e212c  mov     rax, qword ptr [rsp + 0x48]
1800e2131  lea     rsi, [rsp + 0x38]
1800e2136  cmp     qword ptr [rsp + 0x50], 0xf
1800e213c  cmova   rsi, qword ptr [rsp + 0x38]
1800e2142  cmp     rax, 7
1800e2146  jb      0x1800e220e
1800e214c  lea     rbx, [rax + rsi]
1800e2150  mov     r9d, 7
1800e2156  lea     r8, [rip + 0x60fcd3] ; rva 0x6f1e30
1800e215d  mov     rdx, rbx
1800e2160  mov     rcx, rsi
1800e2163  call    0x1804ea220
1800e2168  mov     rdi, rax
1800e216b  cmp     rax, rbx
1800e216e  je      0x1800e220c
1800e2174  sub     rdi, rsi
1800e2177  cmp     rdi, -1
1800e217b  je      0x1800e220c
1800e2181  mov     rax, qword ptr [r15 + 0x38]
1800e2185  cmp     qword ptr [r15 + 0x40], 0xf
1800e218a  jbe     0x1800e2192
1800e218c  mov     r9, qword ptr [r15 + 0x28]
1800e2190  jmp     0x1800e2196
1800e2192  lea     r9, [r15 + 0x28]
1800e2196  mov     qword ptr [rsp + 0x20], rax
1800e219b  mov     r8d, 7
1800e21a1  mov     rdx, rdi
1800e21a4  lea     rcx, [rsp + 0x38]
1800e21a9  call    0x1800d8750
1800e21ae  mov     rcx, qword ptr [rsp + 0x48]
1800e21b3  lea     rsi, [rsp + 0x38]
1800e21b8  cmp     qword ptr [rsp + 0x50], 0xf
1800e21be  cmova   rsi, qword ptr [rsp + 0x38]
1800e21c4  cmp     rcx, 7
1800e21c8  jb      0x1800e220c
1800e21ca  mov     rdx, qword ptr [r15 + 0x38]
1800e21ce  add     rdx, rdi
1800e21d1  lea     rax, [rcx - 7]
1800e21d5  cmp     rdx, rax
1800e21d8  ja      0x1800e220c
1800e21da  lea     rbx, [rcx + rsi]
1800e21de  lea     rcx, [rsi + rdx]
1800e21e2  mov     r9d, 7
1800e21e8  lea     r8, [rip + 0x60fc41] ; rva 0x6f1e30
1800e21ef  mov     rdx, rbx
1800e21f2  call    0x1804ea220
1800e21f7  mov     rdi, rax
1800e21fa  cmp     rax, rbx
1800e21fd  je      0x1800e220c
1800e21ff  sub     rdi, rsi
1800e2202  cmp     rdi, -1
1800e2206  jne     0x1800e2181
1800e220c  xor     edi, edi
1800e220e  movups  xmm7, xmmword ptr [rsp + 0x38]
1800e2213  movups  xmmword ptr [rbp + 0x18], xmm7
1800e2217  movups  xmm6, xmmword ptr [rsp + 0x48]
1800e221c  movups  xmmword ptr [rbp + 0x28], xmm6
1800e2220  mov     qword ptr [rsp + 0x48], rdi
1800e2225  mov     qword ptr [rsp + 0x50], 0xf
1800e222e  mov     byte ptr [rsp + 0x38], 0
1800e2233  lea     rcx, [rsp + 0x38]
1800e2238  call    0x18000f890
1800e223d  nop     
1800e223e  mov     r8, r15
1800e2241  lea     rdx, [rip + 0x60fbd0] ; rva 0x6f1e18
1800e2248  lea     rcx, [rbp + 0x58]
1800e224c  call    0x180066a20
1800e2251  nop     
1800e2252  mov     r8d, 1
1800e2258  lea     rdx, [rip + 0x608ce9] ; rva 0x6eaf48
1800e225f  mov     rcx, rax
1800e2262  call    0x1800134a0
1800e2267  movups  xmm0, xmmword ptr [rax]
1800e226a  movups  xmmword ptr [rbp + 0x38], xmm0
1800e226e  movups  xmm1, xmmword ptr [rax + 0x10]
1800e2272  movups  xmmword ptr [rbp + 0x48], xmm1
1800e2276  mov     qword ptr [rax + 0x10], rdi
1800e227a  mov     qword ptr [rax + 0x18], 0xf
1800e2282  mov     byte ptr [rax], 0
1800e2285  lea     rcx, [rbp + 0x58]
1800e2289  call    0x18000f890
1800e228e  nop     
1800e228f  movups  xmmword ptr [rsp + 0x58], xmm7
1800e2294  movups  xmmword ptr [rsp + 0x68], xmm6
1800e2299  mov     qword ptr [rbp + 0x28], rdi
1800e229d  mov     qword ptr [rbp + 0x30], 0xf
1800e22a5  mov     byte ptr [rbp + 0x18], 0
1800e22a9  lea     rax, [rsp + 0x58]
1800e22ae  mov     qword ptr [rsp + 0x30], rax
1800e22b3  movq    rdx, xmm6
1800e22b8  lea     rsi, [rsp + 0x58]
1800e22bd  movq    rcx, xmm7
1800e22c2  movdqa  xmm0, xmm6
1800e22c6  psrldq  xmm0, 8
1800e22cb  movq    rax, xmm0
1800e22d0  cmp     rax, 0xf
1800e22d4  cmova   rsi, rcx
1800e22d8  cmp     rdx, 0xc
1800e22dc  jb      0x1800e23b1
1800e22e2  lea     rdi, [rdx + rsi]
1800e22e6  mov     r9d, 0xc
1800e22ec  lea     r8, [rip + 0x60fb45] ; rva 0x6f1e38
1800e22f3  mov     rdx, rdi
1800e22f6  mov     rcx, rsi
1800e22f9  call    0x1804ea220
1800e22fe  mov     rbx, rax
1800e2301  cmp     rax, rdi
1800e2304  je      0x1800e23a5
1800e230a  sub     rbx, rsi
1800e230d  cmp     rbx, -1
1800e2311  je      0x1800e23a5
1800e2317  mov     r14, qword ptr [rbp + 0x48]
1800e231b  nop     dword ptr [rax + rax]
1800e2320  lea     r9, [rbp + 0x38]
1800e2324  cmp     qword ptr [rbp + 0x50], 0xf
1800e2329  cmova   r9, qword ptr [rbp + 0x38]
1800e232e  mov     qword ptr [rsp + 0x20], r14
1800e2333  mov     r8d, 0xc
1800e2339  mov     rdx, rbx
1800e233c  lea     rcx, [rsp + 0x58]
1800e2341  call    0x1800d8750
1800e2346  mov     rcx, qword ptr [rsp + 0x68]
1800e234b  lea     rsi, [rsp + 0x58]
1800e2350  cmp     qword ptr [rsp + 0x70], 0xf
1800e2356  cmova   rsi, qword ptr [rsp + 0x58]
1800e235c  cmp     rcx, 0xc
1800e2360  jb      0x1800e23a5
1800e2362  mov     r14, qword ptr [rbp + 0x48]
1800e2366  lea     rdx, [r14 + rbx]
1800e236a  lea     rax, [rcx - 0xc]
1800e236e  cmp     rdx, rax
1800e2371  ja      0x1800e23a5
1800e2373  lea     rdi, [rcx + rsi]
1800e2377  lea     rcx, [rsi + rdx]
1800e237b  mov     r9d, 0xc
1800e2381  lea     r8, [rip + 0x60fab0] ; rva 0x6f1e38
1800e2388  mov     rdx, rdi
1800e238b  call    0x1804ea220
1800e2390  mov     rbx, rax
1800e2393  cmp     rax, rdi
1800e2396  je      0x1800e23a5
1800e2398  sub     rbx, rsi
1800e239b  cmp     rbx, -1
1800e239f  jne     0x1800e2320
1800e23a5  movups  xmm6, xmmword ptr [rsp + 0x68]
1800e23aa  movups  xmm7, xmmword ptr [rsp + 0x58]
1800e23af  xor     edi, edi
1800e23b1  mov     qword ptr [rsp + 0x68], rdi
1800e23b6  mov     qword ptr [rsp + 0x70], 0xf
1800e23bf  mov     byte ptr [rsp + 0x58], 0
1800e23c4  lea     rcx, [rsp + 0x58]
1800e23c9  call    0x18000f890
1800e23ce  movups  xmmword ptr [rbp + 0x18], xmm7
1800e23d2  movups  xmmword ptr [rbp + 0x28], xmm6
1800e23d6  mov     rdx, qword ptr [rbp + 0x50]
1800e23da  cmp     rdx, 0xf
1800e23de  jbe     0x1800e2411
1800e23e0  inc     rdx
1800e23e3  mov     rcx, qword ptr [rbp + 0x38]
1800e23e7  cmp     rdx, 0x1000
1800e23ee  jb      0x1800e240c
1800e23f0  mov     rax, qword ptr [rcx - 8]
1800e23f4  sub     rcx, rax
1800e23f7  sub     rcx, 8
1800e23fb  cmp     rcx, 0x1f
1800e23ff  ja      0x1800e2b61
1800e2405  add     rdx, 0x27
1800e2409  mov     rcx, rax
1800e240c  call    0x1804ece80
1800e2411  mov     rdx, r15
1800e2414  lea     rcx, [rbp + 0x58]
1800e2418  call    0x1800e1b20
1800e241d  mov     r14, rax
1800e2420  movups  xmmword ptr [rsp + 0x78], xmm7
1800e2425  movups  xmmword ptr [rbp - 0x78], xmm6
1800e2429  mov     qword ptr [rbp + 0x28], rdi
1800e242d  mov     qword ptr [rbp + 0x30], 0xf
1800e2435  mov     byte ptr [rbp + 0x18], 0
1800e2439  lea     rax, [rsp + 0x78]
1800e243e  mov     qword ptr [rsp + 0x30], rax
1800e2443  movq    rdx, xmm6
1800e2448  lea     rsi, [rsp + 0x78]
1800e244d  movq    rcx, xmm7
1800e2452  movdqa  xmm0, xmm6
1800e2456  psrldq  xmm0, 8
1800e245b  movq    rax, xmm0
1800e2460  cmp     rax, 0xf
1800e2464  cmova   rsi, rcx
1800e2468  cmp     rdx, 6
1800e246c  jb      0x1800e2542
1800e2472  lea     rbx, [rdx + rsi]
1800e2476  mov     r9d, 6
1800e247c  lea     r8, [rip + 0x60f9a1] ; rva 0x6f1e24
1800e2483  mov     rdx, rbx
1800e2486  mov     rcx, rsi
1800e2489  call    0x1804ea220
1800e248e  mov     rdi, rax
1800e2491  cmp     rax, rbx
1800e2494  je      0x1800e2537
1800e249a  sub     rdi, rsi
1800e249d  cmp     rdi, -1
1800e24a1  je      0x1800e2537
1800e24a7  nop     word ptr [rax + rax]
1800e24b0  mov     rax, qword ptr [r14 + 0x10]
1800e24b4  cmp     qword ptr [r14 + 0x18], 0xf
1800e24b9  jbe     0x1800e24c0
1800e24bb  mov     r9, qword ptr [r14]
1800e24be  jmp     0x1800e24c3
1800e24c0  mov     r9, r14
1800e24c3  mov     qword ptr [rsp + 0x20], rax
1800e24c8  mov     r8d, 6
1800e24ce  mov     rdx, rdi
1800e24d1  lea     rcx, [rsp + 0x78]
1800e24d6  call    0x1800d8750
1800e24db  mov     rcx, qword ptr [rbp - 0x78]
1800e24df  lea     rsi, [rsp + 0x78]
1800e24e4  cmp     qword ptr [rbp - 0x70], 0xf
1800e24e9  cmova   rsi, qword ptr [rsp + 0x78]
1800e24ef  cmp     rcx, 6
1800e24f3  jb      0x1800e2537
1800e24f5  mov     rdx, qword ptr [r14 + 0x10]
1800e24f9  add     rdx, rdi
1800e24fc  lea     rax, [rcx - 6]
1800e2500  cmp     rdx, rax
1800e2503  ja      0x1800e2537
1800e2505  lea     rbx, [rcx + rsi]
1800e2509  lea     rcx, [rdx + rsi]
1800e250d  mov     r9d, 6
1800e2513  lea     r8, [rip + 0x60f90a] ; rva 0x6f1e24
1800e251a  mov     rdx, rbx
1800e251d  call    0x1804ea220
1800e2522  mov     rdi, rax
1800e2525  cmp     rax, rbx
1800e2528  je      0x1800e2537
1800e252a  sub     rdi, rsi
1800e252d  cmp     rdi, -1
1800e2531  jne     0x1800e24b0
1800e2537  movups  xmm6, xmmword ptr [rbp - 0x78]
1800e253b  movups  xmm7, xmmword ptr [rsp + 0x78]
1800e2540  xor     edi, edi
1800e2542  mov     qword ptr [rbp - 0x78], rdi
1800e2546  mov     qword ptr [rbp - 0x70], 0xf
1800e254e  mov     byte ptr [rsp + 0x78], 0
1800e2553  lea     rcx, [rsp + 0x78]
1800e2558  call    0x18000f890
1800e255d  movups  xmmword ptr [rbp + 0x18], xmm7
1800e2561  movups  xmmword ptr [rbp + 0x28], xmm6
1800e2565  lea     rcx, [rbp + 0x58]
1800e2569  call    0x18000f890
1800e256e  mov     edx, dword ptr [r15 + 0x20]
1800e2572  lea     rcx, [rbp + 0x58]
1800e2576  call    0x18003a390
1800e257b  mov     r14, rax
1800e257e  movups  xmmword ptr [rbp - 0x68], xmm7
1800e2582  movups  xmmword ptr [rbp - 0x58], xmm6
1800e2586  mov     qword ptr [rbp + 0x28], rdi
1800e258a  mov     qword ptr [rbp + 0x30], 0xf
1800e2592  mov     byte ptr [rbp + 0x18], 0
1800e2596  lea     rax, [rbp - 0x68]
1800e259a  mov     qword ptr [rsp + 0x30], rax
1800e259f  movq    rdx, xmm6
1800e25a4  lea     rsi, [rbp - 0x68]
1800e25a8  movq    rcx, xmm7
1800e25ad  movdqa  xmm0, xmm6
1800e25b1  psrldq  xmm0, 8
1800e25b6  movq    rax, xmm0
1800e25bb  cmp     rax, 0xf
1800e25bf  cmova   rsi, rcx
1800e25c3  cmp     rdx, 3
1800e25c7  jb      0x1800e268c
1800e25cd  lea     rbx, [rdx + rsi]
1800e25d1  mov     r9d, 3
1800e25d7  lea     r8, [rip + 0x60f84e] ; rva 0x6f1e2c
1800e25de  mov     rdx, rbx
1800e25e1  mov     rcx, rsi
1800e25e4  call    0x1804ea220
1800e25e9  mov     rdi, rax
1800e25ec  cmp     rax, rbx
1800e25ef  je      0x1800e2682
1800e25f5  sub     rdi, rsi
1800e25f8  cmp     rdi, -1
1800e25fc  je      0x1800e2682
1800e2602  mov     rax, qword ptr [r14 + 0x10]
1800e2606  cmp     qword ptr [r14 + 0x18], 0xf
1800e260b  jbe     0x1800e2612
1800e260d  mov     r9, qword ptr [r14]
1800e2610  jmp     0x1800e2615
1800e2612  mov     r9, r14
1800e2615  mov     qword ptr [rsp + 0x20], rax
1800e261a  mov     r8d, 3
1800e2620  mov     rdx, rdi
1800e2623  lea     rcx, [rbp - 0x68]
1800e2627  call    0x1800d8750
1800e262c  mov     rcx, qword ptr [rbp - 0x58]
1800e2630  lea     rsi, [rbp - 0x68]
1800e2634  cmp     qword ptr [rbp - 0x50], 0xf
1800e2639  cmova   rsi, qword ptr [rbp - 0x68]
1800e263e  cmp     rcx, 3
1800e2642  jb      0x1800e2682
1800e2644  mov     rdx, qword ptr [r14 + 0x10]
1800e2648  add     rdx, rdi
1800e264b  lea     rax, [rcx - 3]
1800e264f  cmp     rdx, rax
1800e2652  ja      0x1800e2682
1800e2654  lea     rbx, [rcx + rsi]
1800e2658  lea     rcx, [rsi + rdx]
1800e265c  mov     r9d, 3
1800e2662  lea     r8, [rip + 0x60f7c3] ; rva 0x6f1e2c
1800e2669  mov     rdx, rbx
1800e266c  call    0x1804ea220
1800e2671  mov     rdi, rax
1800e2674  cmp     rax, rbx
1800e2677  je      0x1800e2682
1800e2679  sub     rdi, rsi
1800e267c  cmp     rdi, -1
1800e2680  jne     0x1800e2602
1800e2682  movups  xmm6, xmmword ptr [rbp - 0x58]
1800e2686  movups  xmm7, xmmword ptr [rbp - 0x68]
1800e268a  xor     edi, edi
1800e268c  mov     qword ptr [rbp - 0x58], rdi
1800e2690  mov     qword ptr [rbp - 0x50], 0xf
1800e2698  mov     byte ptr [rbp - 0x68], 0
1800e269c  lea     rcx, [rbp - 0x68]
1800e26a0  call    0x18000f890
1800e26a5  movups  xmmword ptr [rbp + 0x18], xmm7
1800e26a9  movups  xmmword ptr [rbp + 0x28], xmm6
1800e26ad  lea     rcx, [rbp + 0x58]
1800e26b1  call    0x18000f890
1800e26b6  mov     edx, dword ptr [r15 + 0x24]
1800e26ba  lea     rcx, [rbp + 0x58]
1800e26be  call    0x18003a390
1800e26c3  mov     r14, rax
1800e26c6  movups  xmmword ptr [rbp - 0x48], xmm7
1800e26ca  movups  xmmword ptr [rbp - 0x38], xmm6
1800e26ce  mov     qword ptr [rbp + 0x28], rdi
1800e26d2  mov     qword ptr [rbp + 0x30], 0xf
1800e26da  mov     byte ptr [rbp + 0x18], 0
1800e26de  lea     rax, [rbp - 0x48]
1800e26e2  mov     qword ptr [rsp + 0x30], rax
1800e26e7  movq    rdx, xmm6
1800e26ec  lea     rsi, [rbp - 0x48]
1800e26f0  movq    rcx, xmm7
1800e26f5  movdqa  xmm0, xmm6
1800e26f9  psrldq  xmm0, 8
1800e26fe  movq    rax, xmm0
1800e2703  cmp     rax, 0xf
1800e2707  cmova   rsi, rcx
1800e270b  cmp     rdx, 3
1800e270f  jb      0x1800e27da
1800e2715  lea     rbx, [rdx + rsi]
1800e2719  mov     r9d, 3
1800e271f  lea     r8, [rip + 0x60f756] ; rva 0x6f1e7c
1800e2726  mov     rdx, rbx
1800e2729  mov     rcx, rsi
1800e272c  call    0x1804ea220
1800e2731  mov     rdi, rax
1800e2734  cmp     rax, rbx
1800e2737  je      0x1800e27d0
1800e273d  sub     rdi, rsi
1800e2740  cmp     rdi, -1
1800e2744  je      0x1800e27d0
1800e274a  nop     word ptr [rax + rax]
1800e2750  mov     rax, qword ptr [r14 + 0x10]
1800e2754  cmp     qword ptr [r14 + 0x18], 0xf
1800e2759  jbe     0x1800e2760
1800e275b  mov     r9, qword ptr [r14]
1800e275e  jmp     0x1800e2763
1800e2760  mov     r9, r14
1800e2763  mov     qword ptr [rsp + 0x20], rax
1800e2768  mov     r8d, 3
1800e276e  mov     rdx, rdi
1800e2771  lea     rcx, [rbp - 0x48]
1800e2775  call    0x1800d8750
1800e277a  mov     rcx, qword ptr [rbp - 0x38]
1800e277e  lea     rsi, [rbp - 0x48]
1800e2782  cmp     qword ptr [rbp - 0x30], 0xf
1800e2787  cmova   rsi, qword ptr [rbp - 0x48]
1800e278c  cmp     rcx, 3
1800e2790  jb      0x1800e27d0
1800e2792  mov     rdx, qword ptr [r14 + 0x10]
1800e2796  add     rdx, rdi
1800e2799  lea     rax, [rcx - 3]
1800e279d  cmp     rdx, rax
1800e27a0  ja      0x1800e27d0
1800e27a2  lea     rbx, [rcx + rsi]
1800e27a6  lea     rcx, [rsi + rdx]
1800e27aa  mov     r9d, 3
1800e27b0  lea     r8, [rip + 0x60f6c5] ; rva 0x6f1e7c
1800e27b7  mov     rdx, rbx
1800e27ba  call    0x1804ea220
1800e27bf  mov     rdi, rax
1800e27c2  cmp     rax, rbx
1800e27c5  je      0x1800e27d0
1800e27c7  sub     rdi, rsi
1800e27ca  cmp     rdi, -1
1800e27ce  jne     0x1800e2750
1800e27d0  movups  xmm6, xmmword ptr [rbp - 0x38]
1800e27d4  movups  xmm7, xmmword ptr [rbp - 0x48]
1800e27d8  xor     edi, edi
1800e27da  mov     qword ptr [rbp - 0x38], rdi
1800e27de  mov     qword ptr [rbp - 0x30], 0xf
1800e27e6  mov     byte ptr [rbp - 0x48], 0
1800e27ea  lea     rcx, [rbp - 0x48]
1800e27ee  call    0x18000f890
1800e27f3  movups  xmmword ptr [rbp + 0x18], xmm7
1800e27f7  movups  xmmword ptr [rbp + 0x28], xmm6
1800e27fb  lea     rcx, [rbp + 0x58]
1800e27ff  call    0x18000f890
1800e2804  mov     r8d, r13d
1800e2807  mov     rdx, r15
1800e280a  lea     rcx, [rbp + 0x58]
1800e280e  call    0x1800e1c40
1800e2813  mov     r14, rax
1800e2816  movups  xmmword ptr [rbp - 0x28], xmm7
1800e281a  movups  xmmword ptr [rbp - 0x18], xmm6
1800e281e  mov     qword ptr [rbp + 0x28], rdi
1800e2822  mov     qword ptr [rbp + 0x30], 0xf
1800e282a  mov     byte ptr [rbp + 0x18], 0
1800e282e  lea     rax, [rbp - 0x28]
1800e2832  mov     qword ptr [rsp + 0x30], rax
1800e2837  movq    rdx, xmm6
1800e283c  lea     rsi, [rbp - 0x28]
1800e2840  movq    rcx, xmm7
1800e2845  movdqa  xmm0, xmm6
1800e2849  psrldq  xmm0, 8
1800e284e  movq    rax, xmm0
1800e2853  cmp     rax, 0xf
1800e2857  cmova   rsi, rcx
1800e285b  cmp     rdx, 7
1800e285f  jb      0x1800e292a
1800e2865  lea     rbx, [rdx + rsi]
1800e2869  mov     r9d, 7
1800e286f  lea     r8, [rip + 0x60f60a] ; rva 0x6f1e80
1800e2876  mov     rdx, rbx
1800e2879  mov     rcx, rsi
1800e287c  call    0x1804ea220
1800e2881  mov     rdi, rax
1800e2884  cmp     rax, rbx
1800e2887  je      0x1800e2920
1800e288d  sub     rdi, rsi
1800e2890  cmp     rdi, -1
1800e2894  je      0x1800e2920
1800e289a  nop     word ptr [rax + rax]
1800e28a0  mov     rax, qword ptr [r14 + 0x10]
1800e28a4  cmp     qword ptr [r14 + 0x18], 0xf
1800e28a9  jbe     0x1800e28b0
1800e28ab  mov     r9, qword ptr [r14]
1800e28ae  jmp     0x1800e28b3
1800e28b0  mov     r9, r14
1800e28b3  mov     qword ptr [rsp + 0x20], rax
1800e28b8  mov     r8d, 7
1800e28be  mov     rdx, rdi
1800e28c1  lea     rcx, [rbp - 0x28]
1800e28c5  call    0x1800d8750
1800e28ca  mov     rcx, qword ptr [rbp - 0x18]
1800e28ce  lea     rsi, [rbp - 0x28]
1800e28d2  cmp     qword ptr [rbp - 0x10], 0xf
1800e28d7  cmova   rsi, qword ptr [rbp - 0x28]
1800e28dc  cmp     rcx, 7
1800e28e0  jb      0x1800e2920
1800e28e2  mov     rdx, qword ptr [r14 + 0x10]
1800e28e6  add     rdx, rdi
1800e28e9  lea     rax, [rcx - 7]
1800e28ed  cmp     rdx, rax
1800e28f0  ja      0x1800e2920
1800e28f2  lea     rbx, [rcx + rsi]
1800e28f6  lea     rcx, [rsi + rdx]
1800e28fa  mov     r9d, 7
1800e2900  lea     r8, [rip + 0x60f579] ; rva 0x6f1e80
1800e2907  mov     rdx, rbx
1800e290a  call    0x1804ea220
1800e290f  mov     rdi, rax
1800e2912  cmp     rax, rbx
1800e2915  je      0x1800e2920
1800e2917  sub     rdi, rsi
1800e291a  cmp     rdi, -1
1800e291e  jne     0x1800e28a0
1800e2920  movups  xmm6, xmmword ptr [rbp - 0x18]
1800e2924  movups  xmm7, xmmword ptr [rbp - 0x28]
1800e2928  xor     edi, edi
1800e292a  mov     qword ptr [rbp - 0x18], rdi
1800e292e  mov     qword ptr [rbp - 0x10], 0xf
1800e2936  mov     byte ptr [rbp - 0x28], 0
1800e293a  lea     rcx, [rbp - 0x28]
1800e293e  call    0x18000f890
1800e2943  movups  xmmword ptr [rbp + 0x18], xmm7
1800e2947  movups  xmmword ptr [rbp + 0x28], xmm6
1800e294b  lea     rcx, [rbp + 0x58]
1800e294f  call    0x18000f890
1800e2954  mov     r8d, r13d
1800e2957  mov     rdx, r15
1800e295a  lea     rcx, [rbp + 0x58]
1800e295e  call    0x1800e1e30
1800e2963  mov     r14, rax
1800e2966  movups  xmmword ptr [rbp - 8], xmm7
1800e296a  movups  xmmword ptr [rbp + 8], xmm6
1800e296e  mov     qword ptr [rbp + 0x28], rdi
1800e2972  mov     qword ptr [rbp + 0x30], 0xf
1800e297a  mov     byte ptr [rbp + 0x18], 0
1800e297e  lea     rax, [rbp - 8]
1800e2982  mov     qword ptr [rsp + 0x30], rax
1800e2987  movq    rdx, xmm6
1800e298c  lea     rsi, [rbp - 8]
1800e2990  movq    rcx, xmm7
1800e2995  movdqa  xmm0, xmm6
1800e2999  psrldq  xmm0, 8
1800e299e  movq    rax, xmm0
1800e29a3  cmp     rax, 0xf
1800e29a7  cmova   rsi, rcx
1800e29ab  cmp     rdx, 7
1800e29af  jb      0x1800e2a7a
1800e29b5  lea     rbx, [rdx + rsi]
1800e29b9  mov     r9d, 7
1800e29bf  lea     r8, [rip + 0x60f482] ; rva 0x6f1e48
1800e29c6  mov     rdx, rbx
1800e29c9  mov     rcx, rsi
1800e29cc  call    0x1804ea220
1800e29d1  mov     rdi, rax
1800e29d4  cmp     rax, rbx
1800e29d7  je      0x1800e2a70
1800e29dd  sub     rdi, rsi
1800e29e0  cmp     rdi, -1
1800e29e4  je      0x1800e2a70
1800e29ea  nop     word ptr [rax + rax]
1800e29f0  mov     rax, qword ptr [r14 + 0x10]
1800e29f4  cmp     qword ptr [r14 + 0x18], 0xf
1800e29f9  jbe     0x1800e2a00
1800e29fb  mov     r9, qword ptr [r14]
1800e29fe  jmp     0x1800e2a03
1800e2a00  mov     r9, r14
1800e2a03  mov     qword ptr [rsp + 0x20], rax
1800e2a08  mov     r8d, 7
1800e2a0e  mov     rdx, rdi
1800e2a11  lea     rcx, [rbp - 8]
1800e2a15  call    0x1800d8750
1800e2a1a  mov     rcx, qword ptr [rbp + 8]
1800e2a1e  lea     rsi, [rbp - 8]
1800e2a22  cmp     qword ptr [rbp + 0x10], 0xf
1800e2a27  cmova   rsi, qword ptr [rbp - 8]
1800e2a2c  cmp     rcx, 7
1800e2a30  jb      0x1800e2a70
1800e2a32  mov     rdx, qword ptr [r14 + 0x10]
1800e2a36  add     rdx, rdi
1800e2a39  lea     rax, [rcx - 7]
1800e2a3d  cmp     rdx, rax
1800e2a40  ja      0x1800e2a70
1800e2a42  lea     rbx, [rcx + rsi]
1800e2a46  lea     rcx, [rsi + rdx]
1800e2a4a  mov     r9d, 7
1800e2a50  lea     r8, [rip + 0x60f3f1] ; rva 0x6f1e48
1800e2a57  mov     rdx, rbx
1800e2a5a  call    0x1804ea220
1800e2a5f  mov     rdi, rax
1800e2a62  cmp     rax, rbx
1800e2a65  je      0x1800e2a70
1800e2a67  sub     rdi, rsi
1800e2a6a  cmp     rdi, -1
1800e2a6e  jne     0x1800e29f0
1800e2a70  movups  xmm6, xmmword ptr [rbp + 8]
1800e2a74  movups  xmm7, xmmword ptr [rbp - 8]
1800e2a78  xor     edi, edi
1800e2a7a  movups  xmmword ptr [rbp + 0x38], xmm7
1800e2a7e  movups  xmmword ptr [rbp + 0x48], xmm6
1800e2a82  mov     qword ptr [rbp + 8], rdi
1800e2a86  mov     qword ptr [rbp + 0x10], 0xf
1800e2a8e  mov     byte ptr [rbp - 8], 0
1800e2a92  lea     rcx, [rbp - 8]
1800e2a96  call    0x18000f890
1800e2a9b  mov     eax, r13d
1800e2a9e  shl     rax, 5
1800e2aa2  lea     rcx, [rbp + 0x80]
1800e2aa9  add     rcx, rax
1800e2aac  lea     rdx, [rbp + 0x38]
1800e2ab0  call    0x18002ba60
1800e2ab5  mov     rdx, qword ptr [rbp + 0x50]
1800e2ab9  cmp     rdx, 0xf
1800e2abd  jbe     0x1800e2af1
1800e2abf  inc     rdx
1800e2ac2  mov     rcx, qword ptr [rbp + 0x38]
1800e2ac6  cmp     rdx, 0x1000
1800e2acd  jb      0x1800e2aeb
1800e2acf  mov     rax, qword ptr [rcx - 8]
1800e2ad3  sub     rcx, rax
1800e2ad6  sub     rcx, 8
1800e2ada  cmp     rcx, 0x1f
1800e2ade  ja      0x1800e2b68
1800e2ae4  add     rdx, 0x27
1800e2ae8  mov     rcx, rax
1800e2aeb  call    0x1804ece80
1800e2af0  nop     
1800e2af1  lea     rcx, [rbp + 0x58]
1800e2af5  call    0x18000f890
1800e2afa  nop     
1800e2afb  inc     r13d
1800e2afe  cmp     r13d, 2
1800e2b02  jl      0x1800e20f0
1800e2b08  lea     rbx, [rip + 0x909251] ; rva 0x9ebd60
1800e2b0f  mov     qword ptr [rsp + 0x30], rbx
1800e2b14  mov     rcx, rbx
1800e2b17  call    0x1804e4d70
1800e2b1c  test    eax, eax
1800e2b1e  jne     0x1800e2c31
1800e2b24  mov     eax, dword ptr [rip + 0x909282] ; rva 0x9ebdac
1800e2b2a  cmp     eax, 0x7fffffff
1800e2b2f  je      0x1800e2c1e
1800e2b35  mov     rax, qword ptr [rip + 0xbee564] ; rva 0xcd10a0
1800e2b3c  cmp     rax, qword ptr [rip + 0xbee565] ; rva 0xcd10a8
1800e2b43  je      0x1800e2b6f
1800e2b45  lea     rdx, [rbp + 0x80]
1800e2b4c  mov     rcx, rax
1800e2b4f  call    0x1800e5d20
1800e2b54  add     qword ptr [rip + 0xbee541], 0xc0
1800e2b5f  jmp     0x1800e2b7f
1800e2b61  mov     ecx, 5
1800e2b66  int     0x29
1800e2b68  mov     ecx, 5
1800e2b6d  int     0x29
1800e2b6f  lea     r8, [rbp + 0x80]
1800e2b76  mov     rdx, rax
1800e2b79  call    0x1800e5600
1800e2b7e  nop     
1800e2b7f  mov     rcx, rbx
1800e2b82  call    0x1804e4e90
1800e2b87  nop     
1800e2b88  lea     r9, [rip - 0xd36ef] ; rva 0xf4a0
1800e2b8f  mov     edx, 0x20
1800e2b94  mov     r8d, 2
1800e2b9a  lea     rcx, [rbp + 0x100]
1800e2ba1  call    0x1804eced0
1800e2ba6  mov     rcx, qword ptr [rbp + 0xf8]
1800e2bad  test    rcx, rcx
1800e2bb0  je      0x1800e2bcc
1800e2bb2  mov     rax, qword ptr [rcx]
1800e2bb5  lea     r10, [rbp + 0xc0]
1800e2bbc  cmp     rcx, r10
1800e2bbf  setne   dl
1800e2bc2  call    qword ptr [rax + 0x20]
1800e2bc5  mov     qword ptr [rbp + 0xf8], rdi
1800e2bcc  lea     r9, [rip - 0xd3733] ; rva 0xf4a0
1800e2bd3  mov     edx, 0x20
1800e2bd8  mov     r8d, 2
1800e2bde  lea     rcx, [rbp + 0x80]
1800e2be5  call    0x1804eced0
1800e2bea  nop     
1800e2beb  mov     rcx, qword ptr [rbp + 0x140]
1800e2bf2  xor     rcx, rsp
1800e2bf5  call    0x1804eca80
1800e2bfa  movaps  xmm6, xmmword ptr [rsp + 0x260]
1800e2c02  movaps  xmm7, xmmword ptr [rsp + 0x250]
1800e2c0a  add     rsp, 0x278
1800e2c11  pop     r15
1800e2c13  pop     r14
1800e2c15  pop     r13
1800e2c17  pop     r12
1800e2c19  pop     rdi
1800e2c1a  pop     rsi
1800e2c1b  pop     rbx
1800e2c1c  pop     rbp
1800e2c1d  ret     
1800e2c1e  dec     eax
1800e2c20  mov     dword ptr [rip + 0x909186], eax
1800e2c26  mov     ecx, 6
1800e2c2b  call    0x1804e4a90
1800e2c30  int3    
1800e2c31  mov     ecx, 5
1800e2c36  call    0x1804e4a90
1800e2c3b  int3    
