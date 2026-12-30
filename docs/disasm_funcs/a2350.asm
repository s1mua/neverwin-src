; rva start 0xa2350 end 0xa295f size 1551 fragments 1
1800a2350  mov     qword ptr [rsp + 8], rbx
1800a2355  push    rbp
1800a2356  push    rsi
1800a2357  push    rdi
1800a2358  push    r12
1800a235a  push    r13
1800a235c  push    r14
1800a235e  push    r15
1800a2360  lea     rbp, [rsp - 7]
1800a2365  sub     rsp, 0xb0
1800a236c  mov     rax, qword ptr [rip + 0x87718d] ; rva 0x919500
1800a2373  xor     rax, rsp
1800a2376  mov     qword ptr [rbp - 9], rax
1800a237a  mov     rsi, r9
1800a237d  mov     qword ptr [rbp - 0x71], r9
1800a2381  mov     qword ptr [rbp - 0x79], r8
1800a2385  mov     qword ptr [rbp - 0x61], rdx
1800a2389  movzx   r14d, byte ptr [rbp + 0x67]
1800a238e  mov     rbx, qword ptr [rbp + 0x6f]
1800a2392  mov     r15, qword ptr [rbp + 0x77]
1800a2396  mov     dword ptr [rsp + 0x24], 0
1800a239e  test    r15, r15
1800a23a1  je      0x1800a23be
1800a23a3  movzx   eax, byte ptr [rbx]
1800a23a6  add     al, 0xd5
1800a23a8  test    al, 0xfd
1800a23aa  jne     0x1800a23be
1800a23ac  mov     r9d, 1
1800a23b2  mov     edx, 3
1800a23b7  mov     ecx, 2
1800a23bc  jmp     0x1800a23cb
1800a23be  xor     r9d, r9d
1800a23c1  mov     edx, 2
1800a23c6  mov     ecx, 1
1800a23cb  mov     qword ptr [rsp + 0x28], r9
1800a23d0  mov     eax, dword ptr [rsi + 0x18]
1800a23d3  and     eax, 0x3000
1800a23d8  cmp     eax, 0x3000
1800a23dd  je      0x1800a23e8
1800a23df  lea     r8, [rip + 0x644c62] ; rva 0x6e7048
1800a23e6  jmp     0x1800a240c
1800a23e8  lea     r8, [rip + 0x644c55] ; rva 0x6e7044
1800a23ef  cmp     rdx, r15
1800a23f2  ja      0x1800a240c
1800a23f4  cmp     byte ptr [rbx + r9], 0x30
1800a23f9  jne     0x1800a240c
1800a23fb  movzx   eax, byte ptr [rbx + rcx]
1800a23ff  sub     al, 0x58
1800a2401  test    al, 0xdf
1800a2403  cmove   r9, rdx
1800a2407  mov     qword ptr [rsp + 0x28], r9
1800a240c  mov     rdx, r8
1800a240f  mov     rcx, rbx
1800a2412  call    0x180515100
1800a2417  mov     qword ptr [rbp - 0x69], rax
1800a241b  mov     word ptr [rsp + 0x20], 0x2e
1800a2422  call    0x1805154d0
1800a2427  mov     rcx, qword ptr [rax]
1800a242a  movzx   eax, byte ptr [rcx]
1800a242d  mov     byte ptr [rsp + 0x20], al
1800a2431  lea     rdx, [rsp + 0x20]
1800a2436  mov     rcx, rbx
1800a2439  call    0x180515100
1800a243e  mov     rdi, rax
1800a2441  mov     rax, qword ptr [rsi + 0x40]
1800a2445  mov     r12, qword ptr [rax + 8]
1800a2449  mov     qword ptr [rbp - 0x51], r12
1800a244d  mov     rax, qword ptr [r12]
1800a2451  mov     rcx, r12
1800a2454  call    qword ptr [rax + 8]
1800a2457  mov     dword ptr [rsp + 0x24], 1
1800a245f  lea     rcx, [rbp - 0x59]
1800a2463  call    0x1800666c0
1800a2468  mov     r13, rax
1800a246b  mov     esi, 1
1800a2470  and     esi, 0xfffffffe
1800a2473  mov     dword ptr [rsp + 0x24], esi
1800a2477  test    r12, r12
1800a247a  je      0x1800a2499
1800a247c  mov     rdx, qword ptr [r12]
1800a2480  mov     rcx, r12
1800a2483  call    qword ptr [rdx + 0x10]
1800a2486  test    rax, rax
1800a2489  je      0x1800a2499
1800a248b  mov     r8, qword ptr [rax]
1800a248e  mov     edx, 1
1800a2493  mov     rcx, rax
1800a2496  call    qword ptr [r8]
1800a2499  xor     r8d, r8d
1800a249c  mov     rdx, r15
1800a249f  lea     rcx, [rbp - 0x49]
1800a24a3  call    0x1800969e0
1800a24a8  nop     
1800a24a9  lea     r9, [rbp - 0x49]
1800a24ad  cmp     qword ptr [rbp - 0x31], 0xf
1800a24b2  cmova   r9, qword ptr [rbp - 0x49]
1800a24b7  mov     rax, qword ptr [r13]
1800a24bb  lea     r8, [r15 + rbx]
1800a24bf  mov     rdx, rbx
1800a24c2  mov     rcx, r13
1800a24c5  call    qword ptr [rax + 0x38]
1800a24c8  nop     
1800a24c9  mov     rax, qword ptr [rbp - 0x71]
1800a24cd  mov     rax, qword ptr [rax + 0x40]
1800a24d1  mov     r12, qword ptr [rax + 8]
1800a24d5  mov     qword ptr [rbp - 0x51], r12
1800a24d9  mov     rax, qword ptr [r12]
1800a24dd  mov     rcx, r12
1800a24e0  call    qword ptr [rax + 8]
1800a24e3  or      esi, 2
1800a24e6  mov     dword ptr [rsp + 0x24], esi
1800a24ea  lea     rcx, [rbp - 0x59]
1800a24ee  call    0x1800a2960
1800a24f3  mov     rbx, rax
1800a24f6  and     esi, 0xfffffffd
1800a24f9  mov     dword ptr [rsp + 0x24], esi
1800a24fd  test    r12, r12
1800a2500  je      0x1800a251f
1800a2502  mov     rdx, qword ptr [r12]
1800a2506  mov     rcx, r12
1800a2509  call    qword ptr [rdx + 0x10]
1800a250c  test    rax, rax
1800a250f  je      0x1800a251f
1800a2511  mov     r8, qword ptr [rax]
1800a2514  mov     edx, 1
1800a2519  mov     rcx, rax
1800a251c  call    qword ptr [r8]
1800a251f  mov     rax, qword ptr [rbx]
1800a2522  lea     rdx, [rbp - 0x29]
1800a2526  mov     rcx, rbx
1800a2529  call    qword ptr [rax + 0x28]
1800a252c  or      esi, 4
1800a252f  mov     dword ptr [rsp + 0x24], esi
1800a2533  mov     rax, qword ptr [rbx]
1800a2536  mov     rcx, rbx
1800a2539  call    qword ptr [rax + 0x20]
1800a253c  movzx   esi, al
1800a253f  cmp     rdi, r15
1800a2542  je      0x1800a255e
1800a2544  mov     rax, qword ptr [rbx]
1800a2547  mov     rcx, rbx
1800a254a  call    qword ptr [rax + 0x18]
1800a254d  lea     rcx, [rbp - 0x49]
1800a2551  cmp     qword ptr [rbp - 0x31], 0xf
1800a2556  cmova   rcx, qword ptr [rbp - 0x49]
1800a255b  mov     byte ptr [rcx + rdi], al
1800a255e  cmp     byte ptr [rbp + 0x7f], 0
1800a2562  je      0x1800a25c3
1800a2564  cmp     rdi, r15
1800a2567  cmove   rdi, qword ptr [rbp - 0x69]
1800a256c  lea     rbx, [rbp - 0x29]
1800a2570  cmp     qword ptr [rbp - 0x11], 0xf
1800a2575  cmova   rbx, qword ptr [rbp - 0x29]
1800a257a  cmp     byte ptr [rbx], 0x7f
1800a257d  je      0x1800a25c3
1800a257f  mov     r12, qword ptr [rsp + 0x28]
1800a2584  movsx   rax, byte ptr [rbx]
1800a2588  test    al, al
1800a258a  jle     0x1800a25c3
1800a258c  mov     rcx, rax
1800a258f  mov     rax, rdi
1800a2592  sub     rax, r12
1800a2595  cmp     rcx, rax
1800a2598  jae     0x1800a25c3
1800a259a  sub     rdi, rcx
1800a259d  movzx   r9d, sil
1800a25a1  mov     r8d, 1
1800a25a7  mov     rdx, rdi
1800a25aa  lea     rcx, [rbp - 0x49]
1800a25ae  call    0x1800a3480
1800a25b3  lea     rax, [rbx + 1]
1800a25b7  cmp     byte ptr [rax], 0
1800a25ba  cmovg   rbx, rax
1800a25be  cmp     byte ptr [rbx], 0x7f
1800a25c1  jne     0x1800a2584
1800a25c3  mov     r13, qword ptr [rbp - 0x39]
1800a25c7  mov     rax, qword ptr [rbp - 0x71]
1800a25cb  mov     rdi, qword ptr [rax + 0x28]
1800a25cf  test    rdi, rdi
1800a25d2  jle     0x1800a25de
1800a25d4  cmp     rdi, r13
1800a25d7  jbe     0x1800a25de
1800a25d9  sub     rdi, r13
1800a25dc  jmp     0x1800a25e0
1800a25de  xor     edi, edi
1800a25e0  mov     eax, dword ptr [rax + 0x18]
1800a25e3  and     eax, 0x1c0
1800a25e8  cmp     eax, 0x40
1800a25eb  je      0x1800a27a5
1800a25f1  cmp     eax, 0x100
1800a25f6  mov     rax, qword ptr [rbp - 0x79]
1800a25fa  movzx   r15d, byte ptr [rax]
1800a25fe  mov     rbx, qword ptr [rax + 8]
1800a2602  je      0x1800a26d8
1800a2608  test    rdi, rdi
1800a260b  je      0x1800a265e
1800a260d  nop     dword ptr [rax]
1800a2610  test    rbx, rbx
1800a2613  je      0x1800a2655
1800a2615  mov     rax, qword ptr [rbx + 0x40]
1800a2619  mov     r8d, r14d
1800a261c  cmp     qword ptr [rax], 0
1800a2620  je      0x1800a2640
1800a2622  mov     rax, qword ptr [rbx + 0x58]
1800a2626  cmp     dword ptr [rax], 0
1800a2629  jle     0x1800a2640
1800a262b  dec     dword ptr [rax]
1800a262d  mov     rcx, qword ptr [rbx + 0x40]
1800a2631  mov     rdx, qword ptr [rcx]
1800a2634  lea     rax, [rdx + 1]
1800a2638  mov     qword ptr [rcx], rax
1800a263b  mov     byte ptr [rdx], r14b
1800a263e  jmp     0x1800a264f
1800a2640  mov     rax, qword ptr [rbx]
1800a2643  mov     edx, r8d
1800a2646  mov     rcx, rbx
1800a2649  call    qword ptr [rax + 0x18]
1800a264c  mov     r8d, eax
1800a264f  cmp     r8d, -1
1800a2653  jne     0x1800a2658
1800a2655  mov     r15b, 1
1800a2658  sub     rdi, 1
1800a265c  jne     0x1800a2610
1800a265e  xor     edi, edi
1800a2660  lea     rsi, [rbp - 0x49]
1800a2664  cmp     qword ptr [rbp - 0x31], 0xf
1800a2669  cmova   rsi, qword ptr [rbp - 0x49]
1800a266e  mov     rax, qword ptr [rsp + 0x28]
1800a2673  mov     r12, rax
1800a2676  test    rax, rax
1800a2679  je      0x1800a2825
1800a267f  nop     
1800a2680  test    rbx, rbx
1800a2683  je      0x1800a26c7
1800a2685  movzx   r9d, byte ptr [rsi]
1800a2689  mov     rax, qword ptr [rbx + 0x40]
1800a268d  mov     r8d, r9d
1800a2690  cmp     qword ptr [rax], rdi
1800a2693  je      0x1800a26b2
1800a2695  mov     rax, qword ptr [rbx + 0x58]
1800a2699  cmp     dword ptr [rax], edi
1800a269b  jle     0x1800a26b2
1800a269d  dec     dword ptr [rax]
1800a269f  mov     rcx, qword ptr [rbx + 0x40]
1800a26a3  mov     rdx, qword ptr [rcx]
1800a26a6  lea     rax, [rdx + 1]
1800a26aa  mov     qword ptr [rcx], rax
1800a26ad  mov     byte ptr [rdx], r9b
1800a26b0  jmp     0x1800a26c1
1800a26b2  mov     rax, qword ptr [rbx]
1800a26b5  mov     edx, r8d
1800a26b8  mov     rcx, rbx
1800a26bb  call    qword ptr [rax + 0x18]
1800a26be  mov     r8d, eax
1800a26c1  cmp     r8d, -1
1800a26c5  jne     0x1800a26ca
1800a26c7  mov     r15b, 1
1800a26ca  inc     rsi
1800a26cd  sub     r12, 1
1800a26d1  jne     0x1800a2680
1800a26d3  jmp     0x1800a2825
1800a26d8  lea     rsi, [rbp - 0x49]
1800a26dc  cmp     qword ptr [rbp - 0x31], 0xf
1800a26e1  cmova   rsi, qword ptr [rbp - 0x49]
1800a26e6  mov     rax, qword ptr [rsp + 0x28]
1800a26eb  mov     r12, rax
1800a26ee  test    rax, rax
1800a26f1  je      0x1800a2748
1800a26f3  test    rbx, rbx
1800a26f6  je      0x1800a273c
1800a26f8  movzx   r9d, byte ptr [rsi]
1800a26fc  mov     rax, qword ptr [rbx + 0x40]
1800a2700  mov     r8d, r9d
1800a2703  cmp     qword ptr [rax], 0
1800a2707  je      0x1800a2727
1800a2709  mov     rax, qword ptr [rbx + 0x58]
1800a270d  cmp     dword ptr [rax], 0
1800a2710  jle     0x1800a2727
1800a2712  dec     dword ptr [rax]
1800a2714  mov     rcx, qword ptr [rbx + 0x40]
1800a2718  mov     rdx, qword ptr [rcx]
1800a271b  lea     rax, [rdx + 1]
1800a271f  mov     qword ptr [rcx], rax
1800a2722  mov     byte ptr [rdx], r9b
1800a2725  jmp     0x1800a2736
1800a2727  mov     rax, qword ptr [rbx]
1800a272a  mov     edx, r8d
1800a272d  mov     rcx, rbx
1800a2730  call    qword ptr [rax + 0x18]
1800a2733  mov     r8d, eax
1800a2736  cmp     r8d, -1
1800a273a  jne     0x1800a273f
1800a273c  mov     r15b, 1
1800a273f  inc     rsi
1800a2742  sub     r12, 1
1800a2746  jne     0x1800a26f3
1800a2748  test    rdi, rdi
1800a274b  je      0x1800a279e
1800a274d  nop     dword ptr [rax]
1800a2750  test    rbx, rbx
1800a2753  je      0x1800a2795
1800a2755  mov     rax, qword ptr [rbx + 0x40]
1800a2759  mov     r8d, r14d
1800a275c  cmp     qword ptr [rax], 0
1800a2760  je      0x1800a2780
1800a2762  mov     rax, qword ptr [rbx + 0x58]
1800a2766  cmp     dword ptr [rax], 0
1800a2769  jle     0x1800a2780
1800a276b  dec     dword ptr [rax]
1800a276d  mov     rcx, qword ptr [rbx + 0x40]
1800a2771  mov     rdx, qword ptr [rcx]
1800a2774  lea     rax, [rdx + 1]
1800a2778  mov     qword ptr [rcx], rax
1800a277b  mov     byte ptr [rdx], r14b
1800a277e  jmp     0x1800a278f
1800a2780  mov     rax, qword ptr [rbx]
1800a2783  mov     edx, r8d
1800a2786  mov     rcx, rbx
1800a2789  call    qword ptr [rax + 0x18]
1800a278c  mov     r8d, eax
1800a278f  cmp     r8d, -1
1800a2793  jne     0x1800a2798
1800a2795  mov     r15b, 1
1800a2798  sub     rdi, 1
1800a279c  jne     0x1800a2750
1800a279e  xor     edi, edi
1800a27a0  jmp     0x1800a2825
1800a27a5  lea     rsi, [rbp - 0x49]
1800a27a9  cmp     qword ptr [rbp - 0x31], 0xf
1800a27ae  cmova   rsi, qword ptr [rbp - 0x49]
1800a27b3  mov     rax, qword ptr [rbp - 0x79]
1800a27b7  movzx   r15d, byte ptr [rax]
1800a27bb  mov     rbx, qword ptr [rax + 8]
1800a27bf  mov     rax, qword ptr [rsp + 0x28]
1800a27c4  mov     r12, rax
1800a27c7  test    rax, rax
1800a27ca  je      0x1800a2825
1800a27cc  nop     dword ptr [rax]
1800a27d0  test    rbx, rbx
1800a27d3  je      0x1800a2819
1800a27d5  movzx   r9d, byte ptr [rsi]
1800a27d9  mov     rax, qword ptr [rbx + 0x40]
1800a27dd  mov     r8d, r9d
1800a27e0  cmp     qword ptr [rax], 0
1800a27e4  je      0x1800a2804
1800a27e6  mov     rax, qword ptr [rbx + 0x58]
1800a27ea  cmp     dword ptr [rax], 0
1800a27ed  jle     0x1800a2804
1800a27ef  dec     dword ptr [rax]
1800a27f1  mov     rcx, qword ptr [rbx + 0x40]
1800a27f5  mov     rdx, qword ptr [rcx]
1800a27f8  lea     rax, [rdx + 1]
1800a27fc  mov     qword ptr [rcx], rax
1800a27ff  mov     byte ptr [rdx], r9b
1800a2802  jmp     0x1800a2813
1800a2804  mov     rax, qword ptr [rbx]
1800a2807  mov     edx, r8d
1800a280a  mov     rcx, rbx
1800a280d  call    qword ptr [rax + 0x18]
1800a2810  mov     r8d, eax
1800a2813  cmp     r8d, -1
1800a2817  jne     0x1800a281c
1800a2819  mov     r15b, 1
1800a281c  inc     rsi
1800a281f  sub     r12, 1
1800a2823  jne     0x1800a27d0
1800a2825  lea     rsi, [rbp - 0x49]
1800a2829  cmp     qword ptr [rbp - 0x31], 0xf
1800a282e  cmova   rsi, qword ptr [rbp - 0x49]
1800a2833  mov     r12, qword ptr [rsp + 0x28]
1800a2838  add     rsi, r12
1800a283b  mov     r8, qword ptr [rbp - 0x79]
1800a283f  mov     rbx, qword ptr [r8 + 8]
1800a2843  sub     r13, r12
1800a2846  je      0x1800a289d
1800a2848  test    rbx, rbx
1800a284b  je      0x1800a2891
1800a284d  movzx   r9d, byte ptr [rsi]
1800a2851  mov     rax, qword ptr [rbx + 0x40]
1800a2855  mov     r8d, r9d
1800a2858  cmp     qword ptr [rax], 0
1800a285c  je      0x1800a287c
1800a285e  mov     rax, qword ptr [rbx + 0x58]
1800a2862  cmp     dword ptr [rax], 0
1800a2865  jle     0x1800a287c
1800a2867  dec     dword ptr [rax]
1800a2869  mov     rcx, qword ptr [rbx + 0x40]
1800a286d  mov     rdx, qword ptr [rcx]
1800a2870  lea     rax, [rdx + 1]
1800a2874  mov     qword ptr [rcx], rax
1800a2877  mov     byte ptr [rdx], r9b
1800a287a  jmp     0x1800a288b
1800a287c  mov     rax, qword ptr [rbx]
1800a287f  mov     edx, r8d
1800a2882  mov     rcx, rbx
1800a2885  call    qword ptr [rax + 0x18]
1800a2888  mov     r8d, eax
1800a288b  cmp     r8d, -1
1800a288f  jne     0x1800a2894
1800a2891  mov     r15b, 1
1800a2894  inc     rsi
1800a2897  sub     r13, 1
1800a289b  jne     0x1800a2848
1800a289d  mov     rax, qword ptr [rbp - 0x71]
1800a28a1  mov     qword ptr [rax + 0x28], 0
1800a28a9  test    rdi, rdi
1800a28ac  je      0x1800a28fe
1800a28ae  nop     
1800a28b0  test    rbx, rbx
1800a28b3  je      0x1800a28f5
1800a28b5  mov     rax, qword ptr [rbx + 0x40]
1800a28b9  mov     r8d, r14d
1800a28bc  cmp     qword ptr [rax], 0
1800a28c0  je      0x1800a28e0
1800a28c2  mov     rax, qword ptr [rbx + 0x58]
1800a28c6  cmp     dword ptr [rax], 0
1800a28c9  jle     0x1800a28e0
1800a28cb  dec     dword ptr [rax]
1800a28cd  mov     rcx, qword ptr [rbx + 0x40]
1800a28d1  mov     rdx, qword ptr [rcx]
1800a28d4  lea     rax, [rdx + 1]
1800a28d8  mov     qword ptr [rcx], rax
1800a28db  mov     byte ptr [rdx], r14b
1800a28de  jmp     0x1800a28ef
1800a28e0  mov     rax, qword ptr [rbx]
1800a28e3  mov     edx, r8d
1800a28e6  mov     rcx, rbx
1800a28e9  call    qword ptr [rax + 0x18]
1800a28ec  mov     r8d, eax
1800a28ef  cmp     r8d, -1
1800a28f3  jne     0x1800a28f8
1800a28f5  mov     r15b, 1
1800a28f8  sub     rdi, 1
1800a28fc  jne     0x1800a28b0
1800a28fe  mov     rdi, qword ptr [rbp - 0x61]
1800a2902  mov     byte ptr [rdi], r15b
1800a2905  mov     rax, qword ptr [rbp - 0x79]
1800a2909  mov     ecx, dword ptr [rax + 1]
1800a290c  mov     dword ptr [rdi + 1], ecx
1800a290f  movzx   ecx, word ptr [rax + 5]
1800a2913  mov     word ptr [rdi + 5], cx
1800a2917  movzx   ecx, byte ptr [rax + 7]
1800a291b  mov     byte ptr [rdi + 7], cl
1800a291e  mov     qword ptr [rdi + 8], rbx
1800a2922  lea     rcx, [rbp - 0x29]
1800a2926  call    0x18000f890
1800a292b  nop     
1800a292c  lea     rcx, [rbp - 0x49]
1800a2930  call    0x18000f890
1800a2935  mov     rax, rdi
1800a2938  mov     rcx, qword ptr [rbp - 9]
1800a293c  xor     rcx, rsp
1800a293f  call    0x1804eca80
1800a2944  mov     rbx, qword ptr [rsp + 0xf0]
1800a294c  add     rsp, 0xb0
1800a2953  pop     r15
1800a2955  pop     r14
1800a2957  pop     r13
1800a2959  pop     r12
1800a295b  pop     rdi
1800a295c  pop     rsi
1800a295d  pop     rbp
1800a295e  ret     
