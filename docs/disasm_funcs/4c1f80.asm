; rva start 0x4c1f80 end 0x4c2677 size 1783 fragments 1
1804c1f80  push    rbx
1804c1f82  push    rbp
1804c1f83  push    rsi
1804c1f84  push    rdi
1804c1f85  push    r12
1804c1f87  push    r14
1804c1f89  push    r15
1804c1f8b  sub     rsp, 0x20
1804c1f8f  mov     rax, qword ptr [rcx + 0x80]
1804c1f96  lea     rsi, [rcx + 0xa0]
1804c1f9d  mov     r12, r8
1804c1fa0  mov     r15d, edx
1804c1fa3  xor     r8d, r8d
1804c1fa6  xor     edi, edi
1804c1fa8  mov     rbx, rcx
1804c1fab  mov     dword ptr [rsp + 0x60], r8d
1804c1fb0  mov     r14, qword ptr [rax + 0x20]
1804c1fb4  sub     r14, 8
1804c1fb8  test    r12, r12
1804c1fbb  jle     0x1804c1ffd
1804c1fbd  lea     rbp, [r15*4]
1804c1fc5  nop     word ptr [rax + rax]
1804c1fd0  mov     rax, qword ptr [rsi]
1804c1fd3  lea     rcx, [rdi*4]
1804c1fdb  add     rcx, rbp
1804c1fde  cmp     dword ptr [rcx + rax], 0
1804c1fe2  jne     0x1804c1ff0
1804c1fe4  lea     edx, [rdi + r15]
1804c1fe8  mov     rcx, rbx
1804c1feb  call    0x1804c5880
1804c1ff0  inc     rdi
1804c1ff3  cmp     rdi, r12
1804c1ff6  jl      0x1804c1fd0
1804c1ff8  mov     r8d, dword ptr [rsp + 0x60]
1804c1ffd  movzx   eax, byte ptr [r14]
1804c2001  and     al, 6
1804c2003  mov     qword ptr [rsp + 0x68], r13
1804c2008  cmp     al, 6
1804c200a  jne     0x1804c2070
1804c200c  nop     dword ptr [rax]
1804c2010  mov     eax, dword ptr [rbx + 0xfc]
1804c2016  mov     rcx, qword ptr [r14]
1804c2019  dec     eax
1804c201b  mov     dword ptr [rbx + 0xfc], eax
1804c2021  test    eax, eax
1804c2023  jle     0x1804c2620
1804c2029  sar     rcx, 3
1804c202d  dec     r15d
1804c2030  mov     edx, ecx
1804c2032  add     r8d, ecx
1804c2035  sub     dword ptr [rbx + 0xb0], edx
1804c203b  add     r15d, edx
1804c203e  mov     eax, ecx
1804c2040  inc     r12
1804c2043  shl     rax, 2
1804c2047  sub     qword ptr [rsi], rax
1804c204a  mov     rcx, qword ptr [rsi]
1804c204d  mov     dword ptr [rcx + r15*4], 0x2007ffd
1804c2055  mov     rax, qword ptr [r14]
1804c2058  and     rax, 0xfffffffffffffff8
1804c205c  mov     byte ptr [rbx + 0xb5], 1
1804c2063  sub     r14, rax
1804c2066  movzx   eax, byte ptr [r14]
1804c206a  and     al, 6
1804c206c  cmp     al, 6
1804c206e  je      0x1804c2010
1804c2070  mov     edx, dword ptr [rbx + 0xfc]
1804c2076  test    edx, edx
1804c2078  jne     0x1804c2171
1804c207e  cmp     qword ptr [rbx + 0x98], 0
1804c2086  je      0x1804c2171
1804c208c  mov     rax, qword ptr [rbx + 0x88]
1804c2093  movzx   ecx, byte ptr [rax]
1804c2096  sub     ecx, 0x49
1804c2099  cmp     ecx, 3
1804c209c  ja      0x1804c2171
1804c20a2  test    byte ptr [r14], 3
1804c20a6  jne     0x1804c20d0
1804c20a8  cmp     dword ptr [rbx + 0xbc8], edx
1804c20ae  jne     0x1804c2171
1804c20b4  cmp     dword ptr [rbx + 0xbcc], edx
1804c20ba  jne     0x1804c2171
1804c20c0  movzx   eax, byte ptr [rbx + 0x50]
1804c20c4  sub     eax, 0x49
1804c20c7  cmp     eax, 3
1804c20ca  jbe     0x1804c2171
1804c20d0  xor     ecx, ecx
1804c20d2  mov     ebp, r15d
1804c20d5  cmp     r15d, 4
1804c20d9  jb      0x1804c2138
1804c20db  mov     r9, qword ptr [rsi]
1804c20de  cmp     r9, rsi
1804c20e1  ja      0x1804c20f0
1804c20e3  lea     rax, [r9 - 4]
1804c20e7  lea     rax, [rax + r15*4]
1804c20eb  cmp     rax, rsi
1804c20ee  jae     0x1804c2138
1804c20f0  mov     rdi, rbp
1804c20f3  and     rdi, 0xfffffffffffffffc
1804c20f7  xor     edx, edx
1804c20f9  mov     ecx, 4
1804c20fe  mov     rax, rdi
1804c2101  shr     rax, 2
1804c2105  shl     rax, 4
1804c2109  div     rcx
1804c210c  xor     edx, edx
1804c210e  mov     rcx, r9
1804c2111  shl     rax, 2
1804c2115  mov     r8, rax
1804c2118  call    0x180540170
1804c211d  mov     rcx, rdi
1804c2120  mov     eax, 1
1804c2125  shr     rcx, 2
1804c2129  test    rdi, rdi
1804c212c  cmovne  rax, rcx
1804c2130  lea     rcx, [rax*4]
1804c2138  cmp     rcx, rbp
1804c213b  jae     0x1804c2152
1804c213d  nop     dword ptr [rax]
1804c2140  mov     rax, qword ptr [rsi]
1804c2143  mov     dword ptr [rax + rcx*4], 0
1804c214a  inc     rcx
1804c214d  cmp     rcx, rbp
1804c2150  jl      0x1804c2140
1804c2152  lea     eax, [r12 + r15]
1804c2156  xor     r8d, r8d
1804c2159  mov     edx, 7
1804c215e  mov     dword ptr [rbx + 0xac], eax
1804c2164  mov     rcx, rbx
1804c2167  call    0x1804c2b90
1804c216c  jmp     0x1804c24ff
1804c2171  mov     rcx, qword ptr [r14]
1804c2174  movzx   eax, cl
1804c2177  and     al, 7
1804c2179  cmp     al, 3
1804c217b  jne     0x1804c21b1
1804c217d  lea     eax, [rdx - 1]
1804c2180  mov     dword ptr [rbx + 0xfc], eax
1804c2186  test    eax, eax
1804c2188  js      0x1804c2620
1804c218e  sar     rcx, 3
1804c2192  mov     eax, ecx
1804c2194  add     r8d, ecx
1804c2197  sub     dword ptr [rbx + 0xb0], eax
1804c219d  add     r15d, ecx
1804c21a0  shl     rax, 2
1804c21a4  sub     qword ptr [rsi], rax
1804c21a7  mov     rax, qword ptr [r14]
1804c21aa  and     rax, 0xfffffffffffffff8
1804c21ae  sub     r14, rax
1804c21b1  mov     rcx, r14
1804c21b4  mov     rcx, qword ptr [rcx]
1804c21b7  test    cl, 3
1804c21ba  jne     0x1804c247d
1804c21c0  mov     eax, dword ptr [rcx - 4]
1804c21c3  cmp     eax, 0x1000000
1804c21c8  jb      0x1804c21d6
1804c21ca  mov     r13d, eax
1804c21cd  shr     r13, 0x18
1804c21d1  dec     r13
1804c21d4  jmp     0x1804c21d9
1804c21d6  mov     r13, r12
1804c21d9  shr     eax, 8
1804c21dc  mov     rcx, r14
1804c21df  movzx   r10d, al
1804c21e3  mov     dword ptr [rsp + 0x60], r10d
1804c21e8  lea     eax, [r10 + 2]
1804c21ec  mov     qword ptr [rsp + 0x70], rax
1804c21f1  lea     rax, [rax*8]
1804c21f9  sub     rcx, rax
1804c21fc  mov     rax, qword ptr [rcx - 8]
1804c2200  movabs  rcx, 0x7fffffffffff
1804c220a  and     rax, rcx
1804c220d  mov     r11, qword ptr [rax + 0x20]
1804c2211  mov     qword ptr [rsp + 0x78], r11
1804c2216  test    byte ptr [r11 - 0x2b], 8
1804c221b  jne     0x1804c262e
1804c2221  cmp     dword ptr [rbx + 0xfc], 0
1804c2228  lea     rdi, [r11 - 0x68]
1804c222c  jne     0x1804c22f7
1804c2232  cmp     qword ptr [rbx + 0x98], 0
1804c223a  je      0x1804c22f7
1804c2240  mov     rax, qword ptr [rbx + 0x80]
1804c2247  mov     rcx, qword ptr [rax + 0x20]
1804c224b  sub     rcx, 8
1804c224f  cmp     r14, rcx
1804c2252  jne     0x1804c22f7
1804c2258  cmp     word ptr [rbx + 0x6c], 0
1804c225d  jne     0x1804c22e5
1804c2263  movzx   eax, word ptr [rbx + 0x1c2]
1804c226a  test    ax, ax
1804c226d  je      0x1804c22e5
1804c226f  mov     r9, qword ptr [rbx + 0x20]
1804c2273  mov     r10d, eax
1804c2276  cmp     qword ptr [r9 + r10*8 + 8], rdi
1804c227b  jne     0x1804c22d9
1804c227d  movzx   eax, word ptr [rbx + 0x1a8]
1804c2284  test    ax, ax
1804c2287  je      0x1804c22d9
1804c2289  xor     r8d, r8d
1804c228c  nop     dword ptr [rax]
1804c2290  mov     edx, eax
1804c2292  lea     ecx, [r8 + 1]
1804c2296  movzx   eax, word ptr [r9 + rax*8]
1804c229b  cmp     eax, r10d
1804c229e  movzx   eax, word ptr [r9 + rdx*8 + 6]
1804c22a4  cmovne  ecx, r8d
1804c22a8  mov     r8d, ecx
1804c22ab  test    ax, ax
1804c22ae  jne     0x1804c2290
1804c22b0  test    ecx, ecx
1804c22b2  je      0x1804c22d9
1804c22b4  mov     rax, qword ptr [rbx + 0xbc0]
1804c22bb  cmp     qword ptr [rbx + 0x88], rax
1804c22c2  jne     0x1804c263c
1804c22c8  mov     ecx, dword ptr [rbx + 0xf8]
1804c22ce  add     ecx, r8d
1804c22d1  cmp     ecx, dword ptr [rbx + 0x694]
1804c22d7  jg      0x1804c231d
1804c22d9  movzx   r10d, word ptr [r9 + r10*8 + 6]
1804c22df  test    r10w, r10w
1804c22e3  jne     0x1804c2276
1804c22e5  mov     rcx, rbx
1804c22e8  call    0x1804bc6f0
1804c22ed  mov     r10d, dword ptr [rsp + 0x60]
1804c22f2  mov     r11, qword ptr [rsp + 0x78]
1804c22f7  xor     edx, edx
1804c22f9  mov     ebp, 0x7fff
1804c22fe  test    r13, r13
1804c2301  jle     0x1804c2359
1804c2303  lea     r8, [rdx*4]
1804c230b  cmp     rdx, r12
1804c230e  jge     0x1804c2346
1804c2310  mov     rax, qword ptr [rsi]
1804c2313  lea     rcx, [r8 + r15*4]
1804c2317  mov     r9d, dword ptr [rcx + rax]
1804c231b  jmp     0x1804c2349
1804c231d  lea     eax, [r12 + r15]
1804c2321  mov     rcx, rbx
1804c2324  mov     dword ptr [rbx + 0xac], eax
1804c232a  call    0x1804bc8d0
1804c232f  movzx   r8d, word ptr [rbx + 0x68]
1804c2334  mov     edx, 5
1804c2339  mov     rcx, rbx
1804c233c  call    0x1804c2b90
1804c2341  jmp     0x1804c24ff
1804c2346  mov     r9d, ebp
1804c2349  mov     rax, qword ptr [rsi]
1804c234c  inc     rdx
1804c234f  mov     dword ptr [rax + r8 - 8], r9d
1804c2354  cmp     rdx, r13
1804c2357  jl      0x1804c2303
1804c2359  mov     eax, dword ptr [rbx + 0xfc]
1804c235f  lea     ecx, [r10 + r13]
1804c2363  mov     dword ptr [rbx + 0xac], ecx
1804c2369  test    eax, eax
1804c236b  jle     0x1804c2398
1804c236d  mov     r8, qword ptr [rsp + 0x70]
1804c2372  dec     eax
1804c2374  mov     dword ptr [rbx + 0xfc], eax
1804c237a  mov     eax, 0xfffffffe
1804c237f  sub     eax, r10d
1804c2382  add     dword ptr [rbx + 0xb0], eax
1804c2388  lea     rax, [r8*4]
1804c2390  sub     qword ptr [rsi], rax
1804c2393  jmp     0x1804c24ff
1804c2398  cmp     dword ptr [rbx + 0xbc8], 0
1804c239f  jne     0x1804c23ba
1804c23a1  cmp     dword ptr [rbx + 0xbcc], 0
1804c23a8  jne     0x1804c23ba
1804c23aa  movzx   eax, byte ptr [rbx + 0x50]
1804c23ae  sub     eax, 0x49
1804c23b1  cmp     eax, 3
1804c23b4  ja      0x1804c264a
1804c23ba  cmp     byte ptr [rbx + 0xb5], 0
1804c23c1  jne     0x1804c2620
1804c23c7  movzx   eax, byte ptr [r11 - 0x5d]
1804c23cc  inc     eax
1804c23ce  cmp     eax, 0xfa
1804c23d3  jae     0x1804c2658
1804c23d9  add     ecx, dword ptr [rbx + 0xb0]
1804c23df  cmp     ecx, 0xfa
1804c23e5  jae     0x1804c2658
1804c23eb  mov     r8d, 7
1804c23f1  mov     rdx, rdi
1804c23f4  mov     rcx, rbx
1804c23f7  call    0x1804a62e0
1804c23fc  mov     r8, qword ptr [r14]
1804c23ff  mov     edx, 0x19
1804c2404  mov     rcx, rbx
1804c2407  mov     edi, eax
1804c2409  call    0x1804a66d0
1804c240e  mov     rcx, rbx
1804c2411  mov     word ptr [rbx + 0xbc], 0xb89
1804c241a  mov     word ptr [rbx + 0xb8], di
1804c2421  mov     word ptr [rbx + 0xba], ax
1804c2428  call    0x1804d6ae0
1804c242d  mov     rcx, qword ptr [rsi]
1804c2430  lea     r8, [r13*4]
1804c2438  mov     eax, dword ptr [rsp + 0x60]
1804c243c  inc     dword ptr [rbx + 0x100]
1804c2442  mov     byte ptr [rbx + 0xb5], 1
1804c2449  lea     rdx, [rcx - 8]
1804c244d  mov     word ptr [rbx + 0xbb0], bp
1804c2454  lea     rcx, [rcx + rax*4]
1804c2458  call    0x180540530
1804c245d  mov     rcx, qword ptr [rsi]
1804c2460  xor     edx, edx
1804c2462  mov     r8, qword ptr [rsp + 0x70]
1804c2467  sub     rcx, 8
1804c246b  lea     r8, [r8*4]
1804c2473  call    0x180540170
1804c2478  jmp     0x1804c24ff
1804c247d  movzx   eax, cl
1804c2480  and     al, 7
1804c2482  cmp     al, 2
1804c2484  jne     0x1804c2620
1804c248a  mov     rdx, qword ptr [r14 - 0x18]
1804c248e  add     dword ptr [rbx + 0xfc], -2
1804c2495  js      0x1804c2620
1804c249b  sar     rcx, 3
1804c249f  mov     r13d, ecx
1804c24a2  sub     dword ptr [rbx + 0xb0], r13d
1804c24a9  lea     rax, [r13*4]
1804c24b1  sub     qword ptr [rsi], rax
1804c24b4  lea     r11d, [r13 - 4]
1804c24b8  mov     r9, qword ptr [rsi]
1804c24bb  lea     rax, [rip - 0x4bf010] ; rva 0x34b2
1804c24c2  mov     dword ptr [rbx + 0xac], r11d
1804c24c9  cmp     rdx, rax
1804c24cc  jne     0x1804c2513
1804c24ce  mov     rax, qword ptr [r14 - 0x10]
1804c24d2  movzx   edx, byte ptr [rax - 3]
1804c24d6  test    r12, r12
1804c24d9  je      0x1804c24e5
1804c24db  lea     eax, [r15 + r13]
1804c24df  mov     ebp, dword ptr [r9 + rax*4]
1804c24e3  jmp     0x1804c24ea
1804c24e5  mov     ebp, 0x7fff
1804c24ea  mov     dword ptr [r9 + rdx*4], ebp
1804c24ee  cmp     edx, dword ptr [rbx + 0xac]
1804c24f4  jb      0x1804c24ff
1804c24f6  lea     eax, [rdx + 1]
1804c24f9  mov     dword ptr [rbx + 0xac], eax
1804c24ff  mov     r13, qword ptr [rsp + 0x68]
1804c2504  add     rsp, 0x20
1804c2508  pop     r15
1804c250a  pop     r14
1804c250c  pop     r12
1804c250e  pop     rdi
1804c250f  pop     rsi
1804c2510  pop     rbp
1804c2511  pop     rbx
1804c2512  ret     
1804c2513  lea     rax, [rip - 0x4bef71] ; rva 0x35a9
1804c251a  cmp     rdx, rax
1804c251d  je      0x1804c24ff
1804c251f  lea     rax, [rip - 0x4bf12b] ; rva 0x33fb
1804c2526  cmp     rdx, rax
1804c2529  jne     0x1804c24ff
1804c252b  mov     rax, qword ptr [r14 - 0x10]
1804c252f  mov     r10d, dword ptr [rax - 4]
1804c2533  shr     r10d, 0x18
1804c2537  test    r12, r12
1804c253a  je      0x1804c2546
1804c253c  lea     eax, [r15 + r13]
1804c2540  mov     ebp, dword ptr [r9 + rax*4]
1804c2544  jmp     0x1804c254b
1804c2546  mov     ebp, 0x7fff
1804c254b  cmp     r10d, r11d
1804c254e  je      0x1804c25ee
1804c2554  cmp     dword ptr [rbx + 0x174], 0
1804c255b  jne     0x1804c2620
1804c2561  mov     eax, r8d
1804c2564  mov     qword ptr [rsp + 0x60], rax
1804c2569  lea     rcx, [rax*8]
1804c2571  mov     rax, qword ptr [rbx + 0x80]
1804c2578  mov     rdx, qword ptr [rax + 0x20]
1804c257c  sub     rdx, rcx
1804c257f  mov     dword ptr [r9 + r11*4], ebp
1804c2583  mov     rax, qword ptr [rdx - 0x20]
1804c2587  mov     qword ptr [rsp + 0x70], rax
1804c258c  test    r12, r12
1804c258f  je      0x1804c259b
1804c2591  mov     rcx, qword ptr [rdx + r15*8]
1804c2595  mov     qword ptr [rdx - 0x20], rcx
1804c2599  jmp     0x1804c25a3
1804c259b  mov     qword ptr [rdx - 0x20], 0xffffffffffffffff
1804c25a3  mov     rax, qword ptr [rbx + 0x80]
1804c25aa  lea     rdi, [r13*8]
1804c25b2  sub     rdx, rdi
1804c25b5  mov     r8d, r11d
1804c25b8  mov     rcx, rbx
1804c25bb  mov     qword ptr [rax + 0x20], rdx
1804c25bf  mov     edx, r10d
1804c25c2  call    0x1804c3030
1804c25c7  mov     r8, qword ptr [rbx + 0x80]
1804c25ce  mov     ebp, eax
1804c25d0  mov     rcx, qword ptr [rsp + 0x60]
1804c25d5  mov     rax, qword ptr [rsp + 0x70]
1804c25da  add     rcx, r13
1804c25dd  mov     r9, qword ptr [r8 + 0x20]
1804c25e1  lea     rdx, [r9 + rcx*8]
1804c25e5  mov     qword ptr [r8 + 0x20], rdx
1804c25e9  mov     qword ptr [rdi + r9 - 0x20], rax
1804c25ee  cmp     ebp, 0xffffff00
1804c25f4  jae     0x1804c2666
1804c25f6  test    ebp, ebp
1804c25f8  je      0x1804c24ff
1804c25fe  mov     rax, qword ptr [r14 - 0x10]
1804c2602  movzx   ecx, byte ptr [rax - 3]
1804c2606  mov     rax, qword ptr [rsi]
1804c2609  mov     dword ptr [rax + rcx*4], ebp
1804c260c  cmp     ecx, dword ptr [rbx + 0xac]
1804c2612  jb      0x1804c24ff
1804c2618  lea     eax, [rcx + 1]
1804c261b  jmp     0x1804c24f9
1804c2620  mov     edx, 0x10
1804c2625  mov     rcx, rbx
1804c2628  call    0x1804954a0
1804c262d  int3    
1804c262e  mov     edx, 0xc
1804c2633  mov     rcx, rbx
1804c2636  call    0x1804954a0
1804c263b  int3    
1804c263c  mov     edx, 0xe
1804c2641  mov     rcx, rbx
1804c2644  call    0x1804954a0
1804c2649  int3    
1804c264a  mov     edx, 8
1804c264f  mov     rcx, rbx
1804c2652  call    0x1804954a0
1804c2657  int3    
1804c2658  mov     edx, 3
1804c265d  mov     rcx, rbx
1804c2660  call    0x1804954a0
1804c2665  int3    
1804c2666  mov     rcx, qword ptr [rbx + 0x80]
1804c266d  neg     ebp
1804c266f  mov     edx, ebp
1804c2671  call    0x180484920
1804c2676  int3    
