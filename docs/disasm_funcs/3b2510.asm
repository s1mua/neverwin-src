; rva start 0x3b2510 end 0x3b2ac6 size 1462 fragments 1
1803b2510  mov     rax, rsp
1803b2513  mov     qword ptr [rax + 0x18], rbx
1803b2517  push    rbp
1803b2518  push    rsi
1803b2519  push    rdi
1803b251a  push    r12
1803b251c  push    r13
1803b251e  push    r14
1803b2520  push    r15
1803b2522  lea     rbp, [rsp - 0x60]
1803b2527  sub     rsp, 0x160
1803b252e  movaps  xmmword ptr [rax - 0x48], xmm6
1803b2532  movaps  xmmword ptr [rax - 0x58], xmm7
1803b2536  movaps  xmmword ptr [rax - 0x68], xmm8
1803b253b  movaps  xmmword ptr [rax - 0x78], xmm9
1803b2540  movaps  xmmword ptr [rax - 0x88], xmm10
1803b2548  movaps  xmmword ptr [rax - 0x98], xmm11
1803b2550  movaps  xmmword ptr [rax - 0xa8], xmm12
1803b2558  movaps  xmmword ptr [rax - 0xb8], xmm13
1803b2560  movaps  xmmword ptr [rax - 0xc8], xmm14
1803b2568  mov     rax, qword ptr [rip + 0x566f91] ; rva 0x919500
1803b256f  xor     rax, rsp
1803b2572  mov     qword ptr [rbp - 0x40], rax
1803b2576  mov     qword ptr [rbp - 0x68], rdx
1803b257a  mov     qword ptr [rbp - 0x70], rcx
1803b257e  mov     rax, qword ptr [rcx + 8]
1803b2582  mov     r12, qword ptr [rax + 0x4b8]
1803b2589  mov     rsi, qword ptr [rax + 0x4c0]
1803b2590  mov     qword ptr [rbp - 0x78], rsi
1803b2594  cmp     r12, rsi
1803b2597  je      0x1803b2a69
1803b259d  xor     ebx, ebx
1803b259f  mov     r8d, 0x24
1803b25a5  movabs  r14, 0x1fffffffffffffff
1803b25af  xorps   xmm10, xmm10
1803b25b3  movss   xmm11, dword ptr [rip + 0x4fa2a8] ; rva 0x8ac864
1803b25bc  movss   xmm9, dword ptr [rip + 0x4f9d87] ; rva 0x8ac34c
1803b25c5  movss   xmm14, dword ptr [rip + 0x4fa3b2] ; rva 0x8ac980
1803b25ce  movss   xmm12, dword ptr [rip + 0x4f9b69] ; rva 0x8ac140
1803b25d7  movss   xmm13, dword ptr [rip + 0x4f9c14] ; rva 0x8ac1f4
1803b25e0  mov     r11, qword ptr [r12]
1803b25e4  mov     r15, qword ptr [r12 + 8]
1803b25e9  sub     r15, r11
1803b25ec  sar     r15, 3
1803b25f0  cmp     r15, 4
1803b25f4  jb      0x1803b2a5c
1803b25fa  mov     eax, 0x14
1803b25ff  cmp     dword ptr [r12 + 0x18], 0
1803b2605  cmovne  rax, r8
1803b2609  movups  xmm1, xmmword ptr [rdx + rax]
1803b260d  movups  xmmword ptr [rbp - 0x60], xmm1
1803b2611  mov     r10, qword ptr [rcx]
1803b2614  movss   xmm0, dword ptr [r10 + 0x24]
1803b261a  mulss   xmm0, dword ptr [r12 + 0x1c]
1803b2621  shufps  xmm1, xmm1, 0xff
1803b2625  mulss   xmm1, xmm0
1803b2629  movss   dword ptr [rbp - 0x54], xmm1
1803b262e  comiss  xmm10, xmm1
1803b2632  jae     0x1803b2a5c
1803b2638  movaps  xmm0, xmm11
1803b263c  minss   xmm0, dword ptr [r12 + 0x20]
1803b2643  divss   xmm0, xmm11
1803b2648  movaps  xmm6, xmm9
1803b264c  subss   xmm6, xmm0
1803b2650  mov     r10, qword ptr [r10]
1803b2653  mov     qword ptr [rsp + 0x50], r10
1803b2658  comiss  xmm6, xmm10
1803b265c  jbe     0x1803b26aa
1803b265e  mov     qword ptr [rsp + 0x44], 0
1803b2667  movaps  xmm1, xmm9
1803b266b  lea     rcx, [rbp - 0x60]
1803b266f  call    0x1803aab30
1803b2674  mov     r9d, eax
1803b2677  movaps  xmm0, xmm6
1803b267a  mulss   xmm0, xmm14
1803b267f  mov     dword ptr [rsp + 0x30], 0x100000
1803b2687  lea     rax, [rsp + 0x44]
1803b268c  mov     qword ptr [rsp + 0x28], rax
1803b2691  movss   dword ptr [rsp + 0x20], xmm0
1803b2697  mov     r8d, r15d
1803b269a  mov     rdx, r11
1803b269d  mov     rcx, r10
1803b26a0  call    0x180400420
1803b26a5  mov     r10, qword ptr [rsp + 0x50]
1803b26aa  mov     r9, qword ptr [r12]
1803b26ae  mov     rdi, qword ptr [r12 + 8]
1803b26b3  comiss  xmm6, xmm12
1803b26b7  jbe     0x1803b27a9
1803b26bd  movaps  xmm1, xmm13
1803b26c1  movaps  xmm6, xmm9
1803b26c5  minss   xmm6, xmm1
1803b26c9  movaps  xmm1, xmm9
1803b26cd  lea     rcx, [rbp - 0x60]
1803b26d1  call    0x1803aab30
1803b26d6  mov     r13d, eax
1803b26d9  movss   xmm0, dword ptr [rbp - 0x60]
1803b26de  movss   dword ptr [rbp - 0x50], xmm0
1803b26e3  movss   xmm1, dword ptr [rbp - 0x5c]
1803b26e8  movss   dword ptr [rbp - 0x4c], xmm1
1803b26ed  movss   xmm0, dword ptr [rbp - 0x58]
1803b26f2  movss   dword ptr [rbp - 0x48], xmm0
1803b26f7  mov     dword ptr [rbp - 0x44], 0
1803b26fe  movaps  xmm1, xmm9
1803b2702  lea     rcx, [rbp - 0x50]
1803b2706  call    0x1803aab30
1803b270b  mov     r8d, eax
1803b270e  mov     dword ptr [rsp + 0x40], eax
1803b2712  mov     rax, qword ptr [r10 + 0x38]
1803b2716  movsd   xmm0, qword ptr [rax]
1803b271a  movsd   qword ptr [rbp - 0x80], xmm0
1803b271f  lea     rax, [rsp + 0x50]
1803b2724  mov     qword ptr [rsp + 0x58], rax
1803b2729  lea     rax, [rbp - 0x80]
1803b272d  mov     qword ptr [rsp + 0x60], rax
1803b2732  movss   xmm7, dword ptr [r12 + 0x24]
1803b2739  movss   xmm8, dword ptr [r12 + 0x28]
1803b2740  sub     rdi, r9
1803b2743  xorps   xmm0, xmm0
1803b2746  movdqu  xmmword ptr [rsp + 0x68], xmm0
1803b274c  mov     qword ptr [rsp + 0x78], rbx
1803b2751  je      0x1803b27ce
1803b2753  sar     rdi, 3
1803b2757  cmp     rdi, r14
1803b275a  ja      0x1803b2ac0
1803b2760  lea     rbx, [rdi*8]
1803b2768  mov     rcx, rbx
1803b276b  call    0x18000fb70
1803b2770  mov     r14, rax
1803b2773  mov     qword ptr [rsp + 0x68], rax
1803b2778  lea     rcx, [rbx + rax]
1803b277c  mov     qword ptr [rsp + 0x78], rcx
1803b2781  mov     rcx, rax
1803b2784  xor     ebx, ebx
1803b2786  test    rdi, rdi
1803b2789  je      0x1803b279d
1803b278b  nop     dword ptr [rax + rax]
1803b2790  mov     qword ptr [rcx], rbx
1803b2793  add     rcx, 8
1803b2797  sub     rdi, 1
1803b279b  jne     0x1803b2790
1803b279d  mov     qword ptr [rsp + 0x70], rcx
1803b27a2  mov     r8d, dword ptr [rsp + 0x40]
1803b27a7  jmp     0x1803b27d3
1803b27a9  xorps   xmm0, xmm0
1803b27ac  maxss   xmm0, xmm6
1803b27b0  addss   xmm0, xmm0
1803b27b4  movaps  xmm1, xmm9
1803b27b8  subss   xmm1, xmm0
1803b27bc  comiss  xmm10, xmm1
1803b27c0  jbe     0x1803b26c1
1803b27c6  xorps   xmm6, xmm6
1803b27c9  jmp     0x1803b26c9
1803b27ce  mov     r14, qword ptr [rsp + 0x68]
1803b27d3  mov     edx, ebx
1803b27d5  cmp     r15d, 4
1803b27d9  jl      0x1803b28e4
1803b27df  lea     r9d, [r15 - 3]
1803b27e3  movsxd  rcx, edx
1803b27e6  mov     rax, qword ptr [r12]
1803b27ea  movss   xmm1, dword ptr [rax + rcx*8]
1803b27ef  movss   xmm2, dword ptr [rax + rcx*8 + 4]
1803b27f5  movaps  xmm0, xmm7
1803b27f8  subss   xmm0, xmm1
1803b27fc  mulss   xmm0, xmm6
1803b2800  addss   xmm0, xmm1
1803b2804  movss   dword ptr [r14 + rcx*8], xmm0
1803b280a  movaps  xmm1, xmm8
1803b280e  subss   xmm1, xmm2
1803b2812  mulss   xmm1, xmm6
1803b2816  addss   xmm1, xmm2
1803b281a  movss   dword ptr [r14 + rcx*8 + 4], xmm1
1803b2821  mov     rax, qword ptr [r12]
1803b2825  movss   xmm2, dword ptr [rax + rcx*8 + 8]
1803b282b  movss   xmm3, dword ptr [rax + rcx*8 + 0xc]
1803b2831  movaps  xmm0, xmm7
1803b2834  subss   xmm0, xmm2
1803b2838  mulss   xmm0, xmm6
1803b283c  addss   xmm0, xmm2
1803b2840  movss   dword ptr [r14 + rcx*8 + 8], xmm0
1803b2847  movaps  xmm1, xmm8
1803b284b  subss   xmm1, xmm3
1803b284f  mulss   xmm1, xmm6
1803b2853  addss   xmm1, xmm3
1803b2857  movss   dword ptr [r14 + rcx*8 + 0xc], xmm1
1803b285e  mov     rax, qword ptr [r12]
1803b2862  movss   xmm2, dword ptr [rax + rcx*8 + 0x10]
1803b2868  movss   xmm3, dword ptr [rax + rcx*8 + 0x14]
1803b286e  movaps  xmm0, xmm7
1803b2871  subss   xmm0, xmm2
1803b2875  mulss   xmm0, xmm6
1803b2879  addss   xmm0, xmm2
1803b287d  movss   dword ptr [r14 + rcx*8 + 0x10], xmm0
1803b2884  movaps  xmm1, xmm8
1803b2888  subss   xmm1, xmm3
1803b288c  mulss   xmm1, xmm6
1803b2890  addss   xmm1, xmm3
1803b2894  movss   dword ptr [r14 + rcx*8 + 0x14], xmm1
1803b289b  mov     rax, qword ptr [r12]
1803b289f  movss   xmm3, dword ptr [rax + rcx*8 + 0x1c]
1803b28a5  movss   xmm0, dword ptr [rax + rcx*8 + 0x18]
1803b28ab  movaps  xmm1, xmm7
1803b28ae  subss   xmm1, xmm0
1803b28b2  mulss   xmm1, xmm6
1803b28b6  addss   xmm1, xmm0
1803b28ba  movss   dword ptr [r14 + rcx*8 + 0x18], xmm1
1803b28c1  movaps  xmm2, xmm8
1803b28c5  subss   xmm2, xmm3
1803b28c9  mulss   xmm2, xmm6
1803b28cd  addss   xmm2, xmm3
1803b28d1  movss   dword ptr [r14 + rcx*8 + 0x1c], xmm2
1803b28d8  add     edx, 4
1803b28db  cmp     edx, r9d
1803b28de  jl      0x1803b27e3
1803b28e4  cmp     edx, r15d
1803b28e7  jge     0x1803b292e
1803b28e9  movsxd  rcx, edx
1803b28ec  mov     rax, qword ptr [r12]
1803b28f0  movss   xmm3, dword ptr [rax + rcx*8 + 4]
1803b28f6  movss   xmm0, dword ptr [rax + rcx*8]
1803b28fb  movaps  xmm1, xmm7
1803b28fe  subss   xmm1, xmm0
1803b2902  mulss   xmm1, xmm6
1803b2906  addss   xmm1, xmm0
1803b290a  movss   dword ptr [r14 + rcx*8], xmm1
1803b2910  movaps  xmm2, xmm8
1803b2914  subss   xmm2, xmm3
1803b2918  mulss   xmm2, xmm6
1803b291c  addss   xmm2, xmm3
1803b2920  movss   dword ptr [r14 + rcx*8 + 4], xmm2
1803b2927  inc     edx
1803b2929  cmp     edx, r15d
1803b292c  jl      0x1803b28e9
1803b292e  mov     ecx, ebx
1803b2930  test    r15d, r15d
1803b2933  jle     0x1803b29dc
1803b2939  nop     dword ptr [rax]
1803b2940  lea     esi, [rcx + 1]
1803b2943  mov     eax, esi
1803b2945  cdq     
1803b2946  idiv    r15d
1803b2949  movsxd  rdi, edx
1803b294c  movss   xmm1, dword ptr [r14 + rdi*8 + 4]
1803b2953  mov     rax, qword ptr [r12]
1803b2957  mov     ebx, ecx
1803b2959  mov     dword ptr [rsp + 0x30], r13d
1803b295e  movss   xmm0, dword ptr [r14 + rdi*8]
1803b2964  unpcklps xmm0, xmm1
1803b2967  movsd   qword ptr [rsp + 0x28], xmm0
1803b296d  mov     dword ptr [rsp + 0x20], r8d
1803b2972  mov     r9, qword ptr [rax + rdi*8]
1803b2976  mov     rdx, qword ptr [rax + rbx*8]
1803b297a  lea     rcx, [rsp + 0x58]
1803b297f  call    0x180089a80
1803b2984  movsd   xmm0, qword ptr [r14 + rbx*8]
1803b298a  movss   xmm1, dword ptr [r14 + rdi*8 + 4]
1803b2991  mov     rax, qword ptr [r12]
1803b2995  mov     dword ptr [rsp + 0x30], r13d
1803b299a  movsd   qword ptr [rsp + 0x28], xmm0
1803b29a0  mov     dword ptr [rsp + 0x20], r13d
1803b29a5  movss   xmm0, dword ptr [r14 + rdi*8]
1803b29ab  unpcklps xmm0, xmm1
1803b29ae  movq    r9, xmm0
1803b29b3  mov     r8d, dword ptr [rsp + 0x40]
1803b29b8  mov     rdx, qword ptr [rax + rbx*8]
1803b29bc  lea     rcx, [rsp + 0x58]
1803b29c1  call    0x180089a80
1803b29c6  mov     ecx, esi
1803b29c8  cmp     esi, r15d
1803b29cb  mov     r8d, dword ptr [rsp + 0x40]
1803b29d0  jl      0x1803b2940
1803b29d6  mov     rsi, qword ptr [rbp - 0x78]
1803b29da  xor     ebx, ebx
1803b29dc  comiss  xmm9, xmm6
1803b29e0  jbe     0x1803b2a38
1803b29e2  mov     ecx, ebx
1803b29e4  test    r15d, r15d
1803b29e7  jle     0x1803b2a38
1803b29e9  nop     dword ptr [rax]
1803b29f0  lea     ebx, [rcx + 1]
1803b29f3  mov     eax, ebx
1803b29f5  cdq     
1803b29f6  idiv    r15d
1803b29f9  movsxd  rax, edx
1803b29fc  movsd   xmm1, qword ptr [r14 + rax*8]
1803b2a02  mov     eax, ecx
1803b2a04  mov     dword ptr [rsp + 0x30], r13d
1803b2a09  movaps  xmm0, xmm7
1803b2a0c  unpcklps xmm0, xmm8
1803b2a10  movsd   qword ptr [rsp + 0x28], xmm0
1803b2a16  mov     dword ptr [rsp + 0x20], r13d
1803b2a1b  movq    r9, xmm1
1803b2a20  mov     r8d, r13d
1803b2a23  mov     rdx, qword ptr [r14 + rax*8]
1803b2a27  lea     rcx, [rsp + 0x58]
1803b2a2c  call    0x180089a80
1803b2a31  mov     ecx, ebx
1803b2a33  cmp     ebx, r15d
1803b2a36  jl      0x1803b29f0
1803b2a38  lea     rcx, [rsp + 0x68]
1803b2a3d  call    0x1800132b0
1803b2a42  mov     rcx, qword ptr [rbp - 0x70]
1803b2a46  mov     rdx, qword ptr [rbp - 0x68]
1803b2a4a  xor     ebx, ebx
1803b2a4c  mov     r8d, 0x24
1803b2a52  movabs  r14, 0x1fffffffffffffff
1803b2a5c  add     r12, 0x30
1803b2a60  cmp     r12, rsi
1803b2a63  jne     0x1803b25e0
1803b2a69  mov     rcx, qword ptr [rbp - 0x40]
1803b2a6d  xor     rcx, rsp
1803b2a70  call    0x1804eca80
1803b2a75  lea     r11, [rsp + 0x160]
1803b2a7d  mov     rbx, qword ptr [r11 + 0x50]
1803b2a81  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803b2a86  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803b2a8b  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803b2a90  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803b2a95  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803b2a9a  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803b2a9f  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803b2aa4  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803b2aa9  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803b2ab1  mov     rsp, r11
1803b2ab4  pop     r15
1803b2ab6  pop     r14
1803b2ab8  pop     r13
1803b2aba  pop     r12
1803b2abc  pop     rdi
1803b2abd  pop     rsi
1803b2abe  pop     rbp
1803b2abf  ret     
1803b2ac0  call    0x1800118d0
1803b2ac5  int3    
