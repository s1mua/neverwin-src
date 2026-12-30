; rva start 0x1e25f2 end 0x1e2970 size 894
1801e25f2  movaps  xmmword ptr [rsp + 0x160], xmm6
1801e25fa  xorps   xmm6, xmm6
1801e25fd  movaps  xmmword ptr [rsp + 0x150], xmm7
1801e2605  movaps  xmmword ptr [rsp + 0x140], xmm8
1801e260e  movaps  xmmword ptr [rsp + 0x120], xmm10
1801e2617  movaps  xmmword ptr [rsp + 0x110], xmm11
1801e2620  movaps  xmmword ptr [rsp + 0x100], xmm12
1801e2629  movaps  xmmword ptr [rsp + 0xf0], xmm13
1801e2632  movaps  xmmword ptr [rsp + 0xe0], xmm14
1801e263b  movaps  xmmword ptr [rsp + 0xd0], xmm15
1801e2644  test    rax, rax
1801e2647  je      0x1801e2690
1801e2649  mov     ecx, dword ptr [rip + 0xabe3a9] ; rva 0xca09f8
1801e264f  test    ecx, ecx
1801e2651  je      0x1801e2690
1801e2653  add     rcx, rax
1801e2656  call    0x18000f3a0
1801e265b  test    rax, rax
1801e265e  je      0x1801e2690
1801e2660  mov     ecx, dword ptr [rip + 0xabe2ea] ; rva 0xca0950
1801e2666  test    ecx, ecx
1801e2668  je      0x1801e2690
1801e266a  lea     rdx, [rax + rcx]
1801e266e  lea     rcx, [rsp + 0x68]
1801e2673  call    0x1800111b0
1801e2678  movsd   xmm7, qword ptr [rax]
1801e267c  movsd   qword ptr [rsp + 0x58], xmm7
1801e2682  mov     eax, dword ptr [rax + 8]
1801e2685  mov     dword ptr [rsp + 0x60], eax
1801e2689  movd    xmm8, eax
1801e268e  jmp     0x1801e26ac
1801e2690  xorps   xmm7, xmm7
1801e2693  mov     dword ptr [rsp + 0x5c], 0
1801e269b  xorps   xmm8, xmm8
1801e269f  movss   dword ptr [rsp + 0x58], xmm7
1801e26a5  movss   dword ptr [rsp + 0x60], xmm8
1801e26ac  movss   xmm0, dword ptr [r14]
1801e26b1  movss   xmm1, dword ptr [r14 + 4]
1801e26b7  mulss   xmm0, xmm0
1801e26bb  mulss   xmm1, xmm1
1801e26bf  addss   xmm1, xmm0
1801e26c3  xorps   xmm0, xmm0
1801e26c6  ucomiss xmm0, xmm1
1801e26c9  ja      0x1801e26d6
1801e26cb  xorps   xmm11, xmm11
1801e26cf  sqrtss  xmm11, xmm1
1801e26d4  jmp     0x1801e26e2
1801e26d6  movaps  xmm0, xmm1
1801e26d9  call    0x18051af10
1801e26de  movaps  xmm11, xmm0
1801e26e2  movss   xmm12, dword ptr [rip + 0x6c9c61] ; rva 0x8ac34c
1801e26eb  lea     rax, [rbp + 0xb8]
1801e26f2  movd    xmm1, dword ptr [rbp + 0xc0]
1801e26fa  lea     rcx, [rbp + 0xa0]
1801e2701  mov     rsi, qword ptr [rbp + 0xc8]
1801e2708  movss   xmm10, dword ptr [rip + 0x6cb7af] ; rva 0x8adec0
1801e2711  movdqa  xmm13, xmmword ptr [rip + 0x6cb776] ; rva 0x8ade90
1801e271a  movss   xmm14, dword ptr [rip + 0x6c9b31] ; rva 0x8ac254
1801e2723  movss   xmm15, dword ptr [rip + 0x6ca368] ; rva 0x8aca94
1801e272c  comiss  xmm12, xmm9
1801e2730  mov     dword ptr [rsp + 0x50], 0x42b40000
1801e2738  mov     dword ptr [rbp + 0xa0], 0x3f800000
1801e2742  cvtdq2ps xmm1, xmm1
1801e2745  cmovbe  rcx, rax
1801e2749  lea     rax, [rsp + 0x50]
1801e274e  comiss  xmm9, dword ptr [rip + 0x6ca39e] ; rva 0x8acaf4
1801e2756  movss   xmm9, dword ptr [rip + 0x6c9de1] ; rva 0x8ac540
1801e275f  mulss   xmm11, xmm1
1801e2764  cmovbe  rax, rcx
1801e2768  xor     dil, dil
1801e276b  movss   xmm1, dword ptr [rbp + 0xb0]
1801e2773  xor     r14d, r14d
1801e2776  mov     ebx, r14d
1801e2779  mulss   xmm11, dword ptr [rip + 0x6c988a] ; rva 0x8ac00c
1801e2782  movss   xmm0, dword ptr [rax]
1801e2786  mulss   xmm0, dword ptr [rip + 0x6c9a66] ; rva 0x8ac1f4
1801e278e  addss   xmm11, dword ptr [rip + 0x6ca181] ; rva 0x8ac918
1801e2797  movaps  xmm2, xmm0
1801e279a  subss   xmm1, xmm0
1801e279e  addss   xmm2, xmm0
1801e27a2  maxss   xmm11, dword ptr [rip + 0x6ca251] ; rva 0x8ac9fc
1801e27ab  movss   dword ptr [rbp + 0xb0], xmm1
1801e27b3  movss   dword ptr [rsp + 0x50], xmm2
1801e27b9  movaps  xmm0, xmm11
1801e27bd  mulss   xmm0, xmm6
1801e27c1  movss   dword ptr [rbp + 0xa0], xmm0
1801e27c9  nop     dword ptr [rax]
1801e27d0  movaps  xmm6, xmm2
1801e27d3  movd    xmm0, ebx
1801e27d7  cvtdq2ps xmm0, xmm0
1801e27da  mov     qword ptr [rbp - 0x48], r14
1801e27de  mov     dword ptr [rbp - 0x40], r14d
1801e27e2  mov     word ptr [rbp - 0x3c], r14w
1801e27e7  mov     dword ptr [rbp - 0x38], 0x3f800000
1801e27ee  mulss   xmm6, xmm0
1801e27f2  movdqa  xmm0, xmmword ptr [rip + 0x6caac6] ; rva 0x8ad2c0
1801e27fa  movups  xmmword ptr [rbp - 0x68], xmm0
1801e27fe  mulss   xmm6, dword ptr [rip + 0x6c98d2] ; rva 0x8ac0d8
1801e2806  addss   xmm6, xmm1
1801e280a  xorps   xmm1, xmm1
1801e280d  movups  xmmword ptr [rbp - 0x58], xmm1
1801e2811  mulss   xmm6, dword ptr [rip + 0x6c97fb] ; rva 0x8ac014
1801e2819  movaps  xmm0, xmm6
1801e281c  call    0x180517200
1801e2821  movaps  xmm1, xmm11
1801e2825  mulss   xmm1, xmm0
1801e2829  movaps  xmm0, xmm6
1801e282c  addss   xmm1, xmm7
1801e2830  movss   dword ptr [rsp + 0x68], xmm1
1801e2836  call    0x180517790
1801e283b  mov     qword ptr [rsp + 0x48], r14
1801e2840  lea     rax, [rbp - 0x68]
1801e2844  mov     qword ptr [rsp + 0x40], rax
1801e2849  lea     r9, [rsp + 0x78]
1801e284e  mov     rax, qword ptr [r15]
1801e2851  lea     r8, [rbp - 0x78]
1801e2855  mov     byte ptr [rsp + 0x38], 7
1801e285a  lea     rdx, [rsp + 0x68]
1801e285f  movaps  xmm1, xmm11
1801e2863  mov     byte ptr [rsp + 0x30], 4
1801e2868  mulss   xmm1, xmm0
1801e286c  lea     rcx, [rsp + 0x58]
1801e2871  mov     qword ptr [rsp + 0x28], 0x1c1003
1801e287a  movss   xmm0, dword ptr [rbp + 0xa0]
1801e2882  addss   xmm0, xmm8
1801e2887  mov     qword ptr [rsp + 0x20], rax
1801e288c  addss   xmm1, dword ptr [rsp + 0x5c]
1801e2892  movss   dword ptr [rsp + 0x70], xmm0
1801e2898  movss   dword ptr [rsp + 0x6c], xmm1
1801e289e  call    0x1802aed00
1801e28a3  test    al, al
1801e28a5  je      0x1801e28f4
1801e28a7  cmp     byte ptr [rbp - 0x3c], r14b
1801e28ab  jne     0x1801e28f4
1801e28ad  movss   xmm1, dword ptr [rbp - 0x68]
1801e28b2  comiss  xmm1, xmm12
1801e28b6  jae     0x1801e28f4
1801e28b8  movss   xmm0, dword ptr [rbp - 0x50]
1801e28bd  andps   xmm0, xmm13
1801e28c1  comiss  xmm0, xmm14
1801e28c5  ja      0x1801e28f4
1801e28c7  comiss  xmm9, xmm1
1801e28cb  jbe     0x1801e28f4
1801e28cd  movss   xmm0, dword ptr [rbp - 0x54]
1801e28d2  movaps  xmm9, xmm1
1801e28d6  movss   xmm1, dword ptr [rbp - 0x58]
1801e28db  xorps   xmm0, xmm10
1801e28df  xorps   xmm1, xmm10
1801e28e3  call    0x180516b00
1801e28e8  mulss   xmm0, xmm15
1801e28ed  mov     dil, 1
1801e28f0  movss   dword ptr [rsi], xmm0
1801e28f4  inc     ebx
1801e28f6  cmp     ebx, 9
1801e28f9  jge     0x1801e291b
1801e28fb  movss   xmm8, dword ptr [rsp + 0x60]
1801e2902  movss   xmm7, dword ptr [rsp + 0x58]
1801e2908  movss   xmm1, dword ptr [rbp + 0xb0]
1801e2910  movss   xmm2, dword ptr [rsp + 0x50]
1801e2916  jmp     0x1801e27d0
1801e291b  movaps  xmm15, xmmword ptr [rsp + 0xd0]
1801e2924  movzx   eax, dil
1801e2928  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1801e2931  movaps  xmm13, xmmword ptr [rsp + 0xf0]
1801e293a  movaps  xmm12, xmmword ptr [rsp + 0x100]
1801e2943  movaps  xmm11, xmmword ptr [rsp + 0x110]
1801e294c  movaps  xmm10, xmmword ptr [rsp + 0x120]
1801e2955  movaps  xmm8, xmmword ptr [rsp + 0x140]
1801e295e  movaps  xmm7, xmmword ptr [rsp + 0x150]
1801e2966  movaps  xmm6, xmmword ptr [rsp + 0x160]
1801e296e  jmp     0x1801e2972
