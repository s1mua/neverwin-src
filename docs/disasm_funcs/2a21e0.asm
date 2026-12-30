; rva start 0x2a21e0 end 0x2a2680 size 1184 fragments 5
; fragment 0x2a21e0..0x2a21f1
1802a21e0  test    rcx, rcx
1802a21e3  je      0x1802a267f
1802a21e9  mov     rax, rsp
1802a21ec  push    rbx
1802a21ed  sub     rsp, 0x60
; fragment 0x2a21f1..0x2a23bf
1802a21f1  mov     qword ptr [rax + 0x18], rsi
1802a21f5  mov     rbx, rcx
1802a21f8  mov     rcx, qword ptr [rcx + 0x40]
1802a21fc  mov     qword ptr [rax - 0x10], rdi
1802a2200  mov     qword ptr [rax - 0x20], r14
1802a2204  mov     qword ptr [rax - 0x28], r15
1802a2208  movabs  r15, 0x7ffffffefffe
1802a2212  lea     rax, [rcx - 0x10000]
1802a2219  cmp     rax, r15
1802a221c  ja      0x1802a225c
1802a221e  mov     rcx, qword ptr [rcx + 0x40]
1802a2222  lea     rax, [rcx - 0x10000]
1802a2229  cmp     rax, r15
1802a222c  ja      0x1802a225c
1802a222e  movss   xmm1, dword ptr [rcx + 0x1c]
1802a2233  movss   xmm2, dword ptr [rcx + 0x20]
1802a2238  movss   xmm0, dword ptr [rcx + 0x18]
1802a223d  movss   dword ptr [rip + 0x751a0b], xmm0
1802a2245  movss   dword ptr [rip + 0x751a07], xmm1
1802a224d  movss   dword ptr [rip + 0x751a03], xmm2
1802a2255  mov     byte ptr [rip + 0x7519f0], 1
1802a225c  mov     rsi, qword ptr [rbx + 0x60]
1802a2260  movzx   eax, byte ptr [rip + 0x751ca2] ; rva 0x9f3f09
1802a2267  mov     r14, rsi
1802a226a  mov     byte ptr [rip + 0x751c9a], al
1802a2270  and     r14d, 1
1802a2274  movzx   eax, byte ptr [rip + 0x751c90] ; rva 0x9f3f0b
1802a227b  mov     rcx, rsi
1802a227e  mov     byte ptr [rip + 0x751c88], al
1802a2284  mov     rdx, rsi
1802a2287  mov     rax, rsi
1802a228a  mov     byte ptr [rip + 0x751c78], r14b
1802a2291  shr     rax, 0xb
1802a2295  mov     r8, rsi
1802a2298  and     al, 1
1802a229a  mov     byte ptr [rip + 0x751c6b], al
1802a22a0  mov     rax, rsi
1802a22a3  and     eax, 0x200
1802a22a8  setne   r9b
1802a22ac  and     ecx, 0x400
1802a22b2  setne   r10b
1802a22b6  and     edx, 8
1802a22b9  setne   r11b
1802a22bd  and     r8d, 0x10
1802a22c1  setne   dil
1802a22c5  test    rax, rax
1802a22c8  je      0x1802a22da
1802a22ca  cmp     byte ptr [rip + 0x751c3c], 0
1802a22d1  mov     byte ptr [rip + 0x751c39], 1
1802a22d8  je      0x1802a22e1
1802a22da  mov     byte ptr [rip + 0x751c30], 0
1802a22e1  test    rcx, rcx
1802a22e4  je      0x1802a22f6
1802a22e6  cmp     byte ptr [rip + 0x751c21], 0
1802a22ed  mov     byte ptr [rip + 0x751c1e], 1
1802a22f4  je      0x1802a22fd
1802a22f6  mov     byte ptr [rip + 0x751c15], 0
1802a22fd  test    rdx, rdx
1802a2300  je      0x1802a2312
1802a2302  cmp     byte ptr [rip + 0x751c06], 0
1802a2309  mov     byte ptr [rip + 0x751c03], 1
1802a2310  je      0x1802a2319
1802a2312  mov     byte ptr [rip + 0x751bfa], 0
1802a2319  test    r8, r8
1802a231c  je      0x1802a232e
1802a231e  cmp     byte ptr [rip + 0x751beb], 0
1802a2325  mov     byte ptr [rip + 0x751be8], 1
1802a232c  je      0x1802a2335
1802a232e  mov     byte ptr [rip + 0x751bdf], 0
1802a2335  cmp     qword ptr [rip + 0x751973], 0
1802a233d  mov     byte ptr [rip + 0x751bc9], r9b
1802a2344  mov     byte ptr [rip + 0x751bc3], r10b
1802a234b  mov     byte ptr [rip + 0x751bbd], r11b
1802a2352  mov     byte ptr [rip + 0x751bb7], dil
1802a2359  jne     0x1802a236f
1802a235b  xor     edi, edi
1802a235d  mov     qword ptr [rip + 0x75261c], rdi
1802a2364  mov     dword ptr [rip + 0x75261e], edi
1802a236a  jmp     0x1802a2663
1802a236f  cmp     byte ptr [rip + 0xa2ef8e], 0
1802a2376  je      0x1802a2381
1802a2378  mov     rax, qword ptr [rip + 0xe66681] ; rva 0x1108a00
1802a237f  jmp     0x1802a2390
1802a2381  lea     rcx, [rsp + 0x70]
1802a2386  call    0x1803a0b60
1802a238b  mov     rax, qword ptr [rsp + 0x70]
1802a2390  xor     edi, edi
1802a2392  test    rax, rax
1802a2395  je      0x1802a23ab
1802a2397  mov     ecx, dword ptr [rip + 0x9fe61b] ; rva 0xca09b8
1802a239d  test    ecx, ecx
1802a239f  je      0x1802a23ab
1802a23a1  add     rcx, rax
1802a23a4  call    0x180011200
1802a23a9  jmp     0x1802a23ad
1802a23ab  mov     eax, edi
1802a23ad  cmp     eax, dword ptr [rip + 0x7525d9] ; rva 0x9f498c
1802a23b3  je      0x1802a24fa
1802a23b9  mov     ecx, dword ptr [rip + 0x9fe601] ; rva 0xca09c0
; fragment 0x2a23bf..0x2a24c9
1802a23bf  mov     qword ptr [rsp + 0x78], rbp
1802a23c4  mov     dword ptr [rip + 0x7525c2], eax
1802a23ca  mov     rax, qword ptr [rip + 0x7518df] ; rva 0x9f3cb0
1802a23d1  mov     qword ptr [rsp + 0x50], r12
1802a23d6  test    ecx, ecx
1802a23d8  je      0x1802a23f3
1802a23da  lea     rdx, [rax + rcx]
1802a23de  lea     rcx, [rsp + 0x20]
1802a23e3  call    0x1800111b0
1802a23e8  movss   xmm0, dword ptr [rax]
1802a23ec  movss   xmm1, dword ptr [rax + 4]
1802a23f1  jmp     0x1802a2421
1802a23f3  test    rax, rax
1802a23f6  je      0x1802a241b
1802a23f8  mov     ecx, dword ptr [rip + 0x9fe61e] ; rva 0xca0a1c
1802a23fe  test    ecx, ecx
1802a2400  je      0x1802a241b
1802a2402  lea     rdx, [rax + rcx]
1802a2406  lea     rcx, [rsp + 0x30]
1802a240b  call    0x1800111b0
1802a2410  movss   xmm0, dword ptr [rax]
1802a2414  movss   xmm1, dword ptr [rax + 4]
1802a2419  jmp     0x1802a2421
1802a241b  xorps   xmm0, xmm0
1802a241e  xorps   xmm1, xmm1
1802a2421  movsxd  rbp, dword ptr [rip + 0x75255c] ; rva 0x9f4984
1802a2428  lea     r12, [rip + 0x751b51] ; rva 0x9f3f80
1802a242f  mulss   xmm0, xmm0
1802a2433  mulss   xmm1, xmm1
1802a2437  addss   xmm1, xmm0
1802a243b  xorps   xmm0, xmm0
1802a243e  ucomiss xmm0, xmm1
1802a2441  ja      0x1802a244c
1802a2443  xorps   xmm0, xmm0
1802a2446  sqrtss  xmm0, xmm1
1802a244a  jmp     0x1802a2454
1802a244c  movaps  xmm0, xmm1
1802a244f  call    0x18051af10
1802a2454  mov     ecx, dword ptr [rip + 0x9fe5be] ; rva 0xca0a18
1802a245a  movss   dword ptr [r12 + rbp*8], xmm0
1802a2460  add     rcx, qword ptr [rip + 0x751849] ; rva 0x9f3cb0
1802a2467  call    0x180011200
1802a246c  mov     r12, qword ptr [rsp + 0x50]
1802a2471  lea     rcx, [rip + 0x751828] ; rva 0x9f3ca0
1802a2478  and     al, 1
1802a247a  shr     sil, 1
1802a247d  mov     byte ptr [rcx + rbp*8 + 0x2e4], al
1802a2484  and     sil, 1
1802a2488  mov     byte ptr [rcx + rbp*8 + 0x2e5], sil
1802a2490  mov     eax, 0x66666667
1802a2495  mov     ecx, dword ptr [rip + 0x7524e9] ; rva 0x9f4984
1802a249b  mov     rbp, qword ptr [rsp + 0x78]
1802a24a0  inc     ecx
1802a24a2  imul    ecx
1802a24a4  sar     edx, 7
1802a24a7  mov     eax, edx
1802a24a9  shr     eax, 0x1f
1802a24ac  add     edx, eax
1802a24ae  lea     eax, [rdx + rdx*4]
1802a24b1  shl     eax, 6
1802a24b4  sub     ecx, eax
1802a24b6  mov     eax, dword ptr [rip + 0x7524cc] ; rva 0x9f4988
1802a24bc  mov     dword ptr [rip + 0x7524c2], ecx
1802a24c2  cmp     eax, 0x140
1802a24c7  jge     0x1802a24d3
; fragment 0x2a24c9..0x2a267f
1802a24c9  inc     eax
1802a24cb  mov     dword ptr [rip + 0x7524b7], eax
1802a24d1  jmp     0x1802a24fa
1802a24d3  mov     ecx, dword ptr [rip + 0x7524a7] ; rva 0x9f4980
1802a24d9  mov     eax, 0x66666667
1802a24de  inc     ecx
1802a24e0  imul    ecx
1802a24e2  sar     edx, 7
1802a24e5  mov     eax, edx
1802a24e7  shr     eax, 0x1f
1802a24ea  add     edx, eax
1802a24ec  lea     eax, [rdx + rdx*4]
1802a24ef  shl     eax, 6
1802a24f2  sub     ecx, eax
1802a24f4  mov     dword ptr [rip + 0x752486], ecx
1802a24fa  mov     rsi, qword ptr [rbx + 0x40]
1802a24fe  lea     rax, [rsi - 0x10000]
1802a2505  cmp     rax, r15
1802a2508  jbe     0x1802a250f
1802a250a  mov     rsi, rdi
1802a250d  jmp     0x1802a2520
1802a250f  mov     rax, qword ptr [rsi + 0x40]
1802a2513  sub     rax, 0x10000
1802a2519  cmp     rax, r15
1802a251c  cmova   rsi, rdi
1802a2520  call    0x1802a0cf0
1802a2525  movsd   xmm1, qword ptr [rip + 0x7519eb] ; rva 0x9f3f18
1802a252d  movaps  xmm2, xmm0
1802a2530  comisd  xmm1, xmm0
1802a2534  jbe     0x1802a256c
1802a2536  movdqu  xmm1, xmmword ptr [rbx + 0x60]
1802a253b  or      qword ptr [rbx + 0x70], 1
1802a2540  orps    xmm1, xmmword ptr [rip + 0x60ae59] ; rva 0x8ad3a0
1802a2547  movdqu  xmmword ptr [rbx + 0x60], xmm1
1802a254c  cmp     byte ptr [rip + 0x7519d5], dil
1802a2553  je      0x1802a2565
1802a2555  mov     eax, dword ptr [rbx + 0x30]
1802a2558  test    eax, eax
1802a255a  jle     0x1802a2565
1802a255c  dec     eax
1802a255e  or      dword ptr [rbx + 0x20], 0x20
1802a2562  mov     dword ptr [rbx + 0x4c], eax
1802a2565  mov     byte ptr [rip + 0x7519bc], dil
1802a256c  movsd   xmm0, qword ptr [rip + 0x7519ac] ; rva 0x9f3f20
1802a2574  comisd  xmm0, xmm2
1802a2578  jbe     0x1802a25b2
1802a257a  or      qword ptr [rbx + 0x60], 0x800
1802a2582  or      qword ptr [rbx + 0x68], 0x800
1802a258a  or      qword ptr [rbx + 0x70], 0x800
1802a2592  cmp     byte ptr [rip + 0x751990], dil
1802a2599  je      0x1802a25ab
1802a259b  mov     eax, dword ptr [rbx + 0x30]
1802a259e  test    eax, eax
1802a25a0  jle     0x1802a25ab
1802a25a2  dec     eax
1802a25a4  mov     dword ptr [rbx + 0x50], eax
1802a25a7  or      dword ptr [rbx + 0x20], 0x40
1802a25ab  mov     byte ptr [rip + 0x751977], dil
1802a25b2  cmp     byte ptr [rip + 0x751927], dil
1802a25b9  je      0x1802a25f2
1802a25bb  comisd  xmm2, xmmword ptr [rip + 0x751955] ; rva 0x9f3f18
1802a25c3  jb      0x1802a25f2
1802a25c5  test    r14, r14
1802a25c8  je      0x1802a25f2
1802a25ca  movdqu  xmm0, xmmword ptr [rbx + 0x60]
1802a25cf  and     qword ptr [rbx + 0x70], 0xfffffffffffffffe
1802a25d4  andps   xmm0, xmmword ptr [rip + 0x60b995] ; rva 0x8adf70
1802a25db  movdqu  xmmword ptr [rbx + 0x60], xmm0
1802a25e0  test    rsi, rsi
1802a25e3  je      0x1802a25f2
1802a25e5  mov     edx, 1
1802a25ea  mov     rcx, rsi
1802a25ed  call    0x1801ec5d0
1802a25f2  cmp     byte ptr [rip + 0x75190f], dil
1802a25f9  je      0x1802a2663
1802a25fb  test    rsi, rsi
1802a25fe  je      0x1802a2663
1802a2600  mov     eax, dword ptr [rip + 0xa5c226] ; rva 0xcfe82c
1802a2606  mov     byte ptr [rip + 0x7518fb], dil
1802a260d  test    eax, eax
1802a260f  je      0x1802a2663
1802a2611  mov     rdx, qword ptr [rip + 0x751698] ; rva 0x9f3cb0
1802a2618  test    rdx, rdx
1802a261b  je      0x1802a2663
1802a261d  lea     rcx, [rdx + rax]
1802a2621  call    0x18000f3a0
1802a2626  test    rax, rax
1802a2629  je      0x1802a2663
1802a262b  mov     ecx, dword ptr [rip + 0xa5c1f7] ; rva 0xcfe828
1802a2631  test    ecx, ecx
1802a2633  je      0x1802a263f
1802a2635  add     rcx, rax
1802a2638  call    0x180011200
1802a263d  mov     edi, eax
1802a263f  cmp     edi, -1
1802a2642  je      0x1802a2663
1802a2644  and     edi, 0x7fff
1802a264a  lea     rcx, [rsi + 0x68]
1802a264e  lea     rdx, [rsp + 0x70]
1802a2653  mov     dword ptr [rsp + 0x70], edi
1802a2657  call    0x180013280
1802a265c  or      dword ptr [rsi + 0x10], 0x400
1802a2663  mov     r14, qword ptr [rsp + 0x48]
1802a2668  mov     rdi, qword ptr [rsp + 0x58]
1802a266d  mov     rsi, qword ptr [rsp + 0x80]
1802a2675  mov     r15, qword ptr [rsp + 0x40]
1802a267a  add     rsp, 0x60
1802a267e  pop     rbx
; fragment 0x2a267f..0x2a2680
1802a267f  ret     
