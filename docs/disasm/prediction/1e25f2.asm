; 1e25f2-1e2970 size 894
1e25f2  movaps  xmmword ptr [rsp + 0x160], xmm6
1e25fa  xorps   xmm6, xmm6
1e25fd  movaps  xmmword ptr [rsp + 0x150], xmm7
1e2605  movaps  xmmword ptr [rsp + 0x140], xmm8
1e260e  movaps  xmmword ptr [rsp + 0x120], xmm10
1e2617  movaps  xmmword ptr [rsp + 0x110], xmm11
1e2620  movaps  xmmword ptr [rsp + 0x100], xmm12
1e2629  movaps  xmmword ptr [rsp + 0xf0], xmm13
1e2632  movaps  xmmword ptr [rsp + 0xe0], xmm14
1e263b  movaps  xmmword ptr [rsp + 0xd0], xmm15
1e2644  test    rax, rax
1e2647  je      0x1801e2690
1e2649  mov     ecx, dword ptr [rip + 0xabe3a9] ; rva 0xca09f8
1e264f  test    ecx, ecx
1e2651  je      0x1801e2690
1e2653  add     rcx, rax
1e2656  call    0x18000f3a0 ; -> 0xf3a0
1e265b  test    rax, rax
1e265e  je      0x1801e2690
1e2660  mov     ecx, dword ptr [rip + 0xabe2ea] ; rva 0xca0950
1e2666  test    ecx, ecx
1e2668  je      0x1801e2690
1e266a  lea     rdx, [rax + rcx]
1e266e  lea     rcx, [rsp + 0x68]
1e2673  call    0x1800111b0 ; -> 0x111b0
1e2678  movsd   xmm7, qword ptr [rax]
1e267c  movsd   qword ptr [rsp + 0x58], xmm7
1e2682  mov     eax, dword ptr [rax + 8]
1e2685  mov     dword ptr [rsp + 0x60], eax
1e2689  movd    xmm8, eax
1e268e  jmp     0x1801e26ac ; -> 0x1e26ac
1e2690  xorps   xmm7, xmm7
1e2693  mov     dword ptr [rsp + 0x5c], 0
1e269b  xorps   xmm8, xmm8
1e269f  movss   dword ptr [rsp + 0x58], xmm7
1e26a5  movss   dword ptr [rsp + 0x60], xmm8
1e26ac  movss   xmm0, dword ptr [r14]
1e26b1  movss   xmm1, dword ptr [r14 + 4]
1e26b7  mulss   xmm0, xmm0
1e26bb  mulss   xmm1, xmm1
1e26bf  addss   xmm1, xmm0
1e26c3  xorps   xmm0, xmm0
1e26c6  ucomiss xmm0, xmm1
1e26c9  ja      0x1801e26d6
1e26cb  xorps   xmm11, xmm11
1e26cf  sqrtss  xmm11, xmm1
1e26d4  jmp     0x1801e26e2 ; -> 0x1e26e2
1e26d6  movaps  xmm0, xmm1
1e26d9  call    0x18051af10 ; -> 0x51af10
1e26de  movaps  xmm11, xmm0
1e26e2  movss   xmm12, dword ptr [rip + 0x6c9c61] ; rva 0x8ac34c
1e26eb  lea     rax, [rbp + 0xb8]
1e26f2  movd    xmm1, dword ptr [rbp + 0xc0]
1e26fa  lea     rcx, [rbp + 0xa0]
1e2701  mov     rsi, qword ptr [rbp + 0xc8]
1e2708  movss   xmm10, dword ptr [rip + 0x6cb7af] ; rva 0x8adec0
1e2711  movdqa  xmm13, xmmword ptr [rip + 0x6cb776] ; rva 0x8ade90
1e271a  movss   xmm14, dword ptr [rip + 0x6c9b31] ; rva 0x8ac254
1e2723  movss   xmm15, dword ptr [rip + 0x6ca368] ; rva 0x8aca94
1e272c  comiss  xmm12, xmm9
1e2730  mov     dword ptr [rsp + 0x50], 0x42b40000
1e2738  mov     dword ptr [rbp + 0xa0], 0x3f800000
1e2742  cvtdq2ps xmm1, xmm1
1e2745  cmovbe  rcx, rax
1e2749  lea     rax, [rsp + 0x50]
1e274e  comiss  xmm9, dword ptr [rip + 0x6ca39e] ; rva 0x8acaf4
1e2756  movss   xmm9, dword ptr [rip + 0x6c9de1] ; rva 0x8ac540
1e275f  mulss   xmm11, xmm1
1e2764  cmovbe  rax, rcx
1e2768  xor     dil, dil
1e276b  movss   xmm1, dword ptr [rbp + 0xb0]
1e2773  xor     r14d, r14d
1e2776  mov     ebx, r14d
1e2779  mulss   xmm11, dword ptr [rip + 0x6c988a] ; rva 0x8ac00c
1e2782  movss   xmm0, dword ptr [rax]
1e2786  mulss   xmm0, dword ptr [rip + 0x6c9a66] ; rva 0x8ac1f4
1e278e  addss   xmm11, dword ptr [rip + 0x6ca181] ; rva 0x8ac918
1e2797  movaps  xmm2, xmm0
1e279a  subss   xmm1, xmm0
1e279e  addss   xmm2, xmm0
1e27a2  maxss   xmm11, dword ptr [rip + 0x6ca251] ; rva 0x8ac9fc
1e27ab  movss   dword ptr [rbp + 0xb0], xmm1
1e27b3  movss   dword ptr [rsp + 0x50], xmm2
1e27b9  movaps  xmm0, xmm11
1e27bd  mulss   xmm0, xmm6
1e27c1  movss   dword ptr [rbp + 0xa0], xmm0
1e27c9  nop     dword ptr [rax]
1e27d0  movaps  xmm6, xmm2
1e27d3  movd    xmm0, ebx
1e27d7  cvtdq2ps xmm0, xmm0
1e27da  mov     qword ptr [rbp - 0x48], r14
1e27de  mov     dword ptr [rbp - 0x40], r14d
1e27e2  mov     word ptr [rbp - 0x3c], r14w
1e27e7  mov     dword ptr [rbp - 0x38], 0x3f800000
1e27ee  mulss   xmm6, xmm0
1e27f2  movdqa  xmm0, xmmword ptr [rip + 0x6caac6] ; rva 0x8ad2c0
1e27fa  movups  xmmword ptr [rbp - 0x68], xmm0
1e27fe  mulss   xmm6, dword ptr [rip + 0x6c98d2] ; rva 0x8ac0d8
1e2806  addss   xmm6, xmm1
1e280a  xorps   xmm1, xmm1
1e280d  movups  xmmword ptr [rbp - 0x58], xmm1
1e2811  mulss   xmm6, dword ptr [rip + 0x6c97fb] ; rva 0x8ac014
1e2819  movaps  xmm0, xmm6
1e281c  call    0x180517200 ; -> 0x517200
1e2821  movaps  xmm1, xmm11
1e2825  mulss   xmm1, xmm0
1e2829  movaps  xmm0, xmm6
1e282c  addss   xmm1, xmm7
1e2830  movss   dword ptr [rsp + 0x68], xmm1
1e2836  call    0x180517790 ; -> 0x517790
1e283b  mov     qword ptr [rsp + 0x48], r14
1e2840  lea     rax, [rbp - 0x68]
1e2844  mov     qword ptr [rsp + 0x40], rax
1e2849  lea     r9, [rsp + 0x78]
1e284e  mov     rax, qword ptr [r15]
1e2851  lea     r8, [rbp - 0x78]
1e2855  mov     byte ptr [rsp + 0x38], 7
1e285a  lea     rdx, [rsp + 0x68]
1e285f  movaps  xmm1, xmm11
1e2863  mov     byte ptr [rsp + 0x30], 4
1e2868  mulss   xmm1, xmm0
1e286c  lea     rcx, [rsp + 0x58]
1e2871  mov     qword ptr [rsp + 0x28], 0x1c1003
1e287a  movss   xmm0, dword ptr [rbp + 0xa0]
1e2882  addss   xmm0, xmm8
1e2887  mov     qword ptr [rsp + 0x20], rax
1e288c  addss   xmm1, dword ptr [rsp + 0x5c]
1e2892  movss   dword ptr [rsp + 0x70], xmm0
1e2898  movss   dword ptr [rsp + 0x6c], xmm1
1e289e  call    0x1802aed00 ; -> 0x2aed00
1e28a3  test    al, al
1e28a5  je      0x1801e28f4
1e28a7  cmp     byte ptr [rbp - 0x3c], r14b
1e28ab  jne     0x1801e28f4
1e28ad  movss   xmm1, dword ptr [rbp - 0x68]
1e28b2  comiss  xmm1, xmm12
1e28b6  jae     0x1801e28f4
1e28b8  movss   xmm0, dword ptr [rbp - 0x50]
1e28bd  andps   xmm0, xmm13
1e28c1  comiss  xmm0, xmm14
1e28c5  ja      0x1801e28f4
1e28c7  comiss  xmm9, xmm1
1e28cb  jbe     0x1801e28f4
1e28cd  movss   xmm0, dword ptr [rbp - 0x54]
1e28d2  movaps  xmm9, xmm1
1e28d6  movss   xmm1, dword ptr [rbp - 0x58]
1e28db  xorps   xmm0, xmm10
1e28df  xorps   xmm1, xmm10
1e28e3  call    0x180516b00 ; -> 0x516b00
1e28e8  mulss   xmm0, xmm15
1e28ed  mov     dil, 1
1e28f0  movss   dword ptr [rsi], xmm0
1e28f4  inc     ebx
1e28f6  cmp     ebx, 9
1e28f9  jge     0x1801e291b
1e28fb  movss   xmm8, dword ptr [rsp + 0x60]
1e2902  movss   xmm7, dword ptr [rsp + 0x58]
1e2908  movss   xmm1, dword ptr [rbp + 0xb0]
1e2910  movss   xmm2, dword ptr [rsp + 0x50]
1e2916  jmp     0x1801e27d0 ; -> 0x1e27d0
1e291b  movaps  xmm15, xmmword ptr [rsp + 0xd0]
1e2924  movzx   eax, dil
1e2928  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1e2931  movaps  xmm13, xmmword ptr [rsp + 0xf0]
1e293a  movaps  xmm12, xmmword ptr [rsp + 0x100]
1e2943  movaps  xmm11, xmmword ptr [rsp + 0x110]
1e294c  movaps  xmm10, xmmword ptr [rsp + 0x120]
1e2955  movaps  xmm8, xmmword ptr [rsp + 0x140]
1e295e  movaps  xmm7, xmmword ptr [rsp + 0x150]
1e2966  movaps  xmm6, xmmword ptr [rsp + 0x160]
1e296e  jmp     0x1801e2972 ; -> 0x1e2972
