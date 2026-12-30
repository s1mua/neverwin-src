; rva start 0x2e2570 end 0x2e290f size 927 fragments 1
1802e2570  mov     rax, rsp
1802e2573  push    rbp
1802e2574  push    rbx
1802e2575  push    rsi
1802e2576  push    rdi
1802e2577  lea     rbp, [rax - 0x5f]
1802e257b  sub     rsp, 0xa8
1802e2582  movaps  xmmword ptr [rax - 0x38], xmm6
1802e2586  movaps  xmmword ptr [rax - 0x48], xmm7
1802e258a  mov     rax, qword ptr [rip + 0x636f6f] ; rva 0x919500
1802e2591  xor     rax, rsp
1802e2594  mov     qword ptr [rbp + 0xf], rax
1802e2598  mov     rcx, qword ptr [rip + 0x9be4b1] ; rva 0xca0a50
1802e259f  mov     rax, qword ptr [rcx + 0x14f8]
1802e25a6  mov     byte ptr [rax + 0xce], 1
1802e25ad  mov     rdi, qword ptr [rcx + 0x14f8]
1802e25b4  mov     rbx, qword ptr [rip + 0xe2545d] ; rva 0x1107a18
1802e25bb  test    rbx, rbx
1802e25be  jne     0x1802e25d3
1802e25c0  mov     rbx, qword ptr [rip + 0xe25441] ; rva 0x1107a08
1802e25c7  test    rbx, rbx
1802e25ca  jne     0x1802e25d3
1802e25cc  mov     rbx, qword ptr [rcx + 0x11f0]
1802e25d3  mov     rax, qword ptr [rcx + 0x11f0]
1802e25da  mov     qword ptr [rbp - 0x21], rax
1802e25de  movss   xmm0, dword ptr [rcx + 0x1204]
1802e25e6  movss   dword ptr [rbp - 0x19], xmm0
1802e25eb  movss   xmm1, dword ptr [rcx + 0x1200]
1802e25f3  movss   dword ptr [rbp - 0x15], xmm1
1802e25f8  add     rcx, 0x1fe0
1802e25ff  lea     rdx, [rbp - 0x21]
1802e2603  call    0x1803f6200
1802e2608  xorps   xmm6, xmm6
1802e260b  xorps   xmm2, xmm2
1802e260e  movss   xmm1, dword ptr [rip + 0x5ca31a] ; rva 0x8ac930
1802e2616  mov     rcx, rbx
1802e2619  call    0x1803e8680
1802e261e  movss   xmm0, dword ptr [rdi + 0x30]
1802e2623  subss   xmm0, dword ptr [rip + 0xe24ad9] ; rva 0x1107104
1802e262b  mulss   xmm0, dword ptr [rip + 0x5c9bc1] ; rva 0x8ac1f4
1802e2633  call    0x18053fc00
1802e2638  movaps  xmm7, xmm0
1802e263b  movss   xmm1, dword ptr [rdi + 0x28]
1802e2640  subss   xmm1, dword ptr [rdi + 0x98]
1802e2648  addss   xmm7, xmm1
1802e264c  movss   xmm2, dword ptr [rdi + 0x11c]
1802e2654  mov     rcx, qword ptr [rip + 0x9be3f5] ; rva 0xca0a50
1802e265b  mov     rax, qword ptr [rcx + 0x14f8]
1802e2662  mov     byte ptr [rax + 0xce], 1
1802e2669  mov     rax, qword ptr [rcx + 0x14f8]
1802e2670  movss   dword ptr [rax + 0x118], xmm7
1802e2678  movss   dword ptr [rax + 0x11c], xmm2
1802e2680  mov     byte ptr [rax + 0x159], 1
1802e2687  cmp     dword ptr [rip + 0x713272], 0
1802e268e  sete    bl
1802e2691  mov     dword ptr [rbp - 0x29], 0x3f800000
1802e2698  mov     dword ptr [rbp - 0x25], 0x3f800000
1802e269f  mov     qword ptr [rbp - 0x21], 0
1802e26a7  xorps   xmm0, xmm0
1802e26aa  movups  xmmword ptr [rbp - 0x11], xmm0
1802e26ae  xor     esi, esi
1802e26b0  mov     qword ptr [rbp - 1], rsi
1802e26b4  mov     qword ptr [rbp + 7], rsi
1802e26b8  mov     ecx, 0x30
1802e26bd  call    0x18000fb70
1802e26c2  mov     qword ptr [rbp - 0x11], rax
1802e26c6  mov     qword ptr [rbp - 1], 0x24
1802e26ce  mov     qword ptr [rbp + 7], 0x2f
1802e26d6  movups  xmm0, xmmword ptr [rip + 0x47d6bb] ; rva 0x75fd98
1802e26dd  movups  xmmword ptr [rax], xmm0
1802e26e0  movups  xmm1, xmmword ptr [rip + 0x47d6c1] ; rva 0x75fda8
1802e26e7  movups  xmmword ptr [rax + 0x10], xmm1
1802e26eb  mov     ecx, dword ptr [rip + 0x47d6c7] ; rva 0x75fdb8
1802e26f1  mov     dword ptr [rax + 0x20], ecx
1802e26f4  mov     byte ptr [rax + 0x24], sil
1802e26f8  mov     dword ptr [rsp + 0x38], 0xfffac996
1802e2700  mov     byte ptr [rsp + 0x30], bl
1802e2704  movss   dword ptr [rsp + 0x28], xmm6
1802e270a  lea     rax, [rbp - 0x29]
1802e270e  mov     qword ptr [rsp + 0x20], rax
1802e2713  lea     r9, [rbp - 0x21]
1802e2717  lea     r8, [rbp - 0x11]
1802e271b  lea     rdx, [rip + 0x47d666] ; rva 0x75fd88
1802e2722  lea     rcx, [rip + 0x47d623] ; rva 0x75fd4c
1802e2729  call    0x1802d5f20
1802e272e  movzx   ebx, al
1802e2731  mov     rdx, qword ptr [rbp + 7]
1802e2735  cmp     rdx, 0xf
1802e2739  jbe     0x1802e276c
1802e273b  inc     rdx
1802e273e  mov     rcx, qword ptr [rbp - 0x11]
1802e2742  cmp     rdx, 0x1000
1802e2749  jb      0x1802e2767
1802e274b  mov     r8, qword ptr [rcx - 8]
1802e274f  sub     rcx, r8
1802e2752  sub     rcx, 8
1802e2756  cmp     rcx, 0x1f
1802e275a  ja      0x1802e28b8
1802e2760  add     rdx, 0x27
1802e2764  mov     rcx, r8
1802e2767  call    0x1804ece80
1802e276c  test    bl, bl
1802e276e  je      0x1802e2777
1802e2770  xor     ecx, ecx
1802e2772  call    0x1802e2270
1802e2777  movss   xmm1, dword ptr [rip + 0x5ca621] ; rva 0x8acda0
1802e277f  xorps   xmm0, xmm0
1802e2782  call    0x1803ec6c0
1802e2787  cmp     dword ptr [rip + 0x713172], 1
1802e278e  sete    bl
1802e2791  mov     dword ptr [rbp - 0x21], 0x3f800000
1802e2798  mov     dword ptr [rbp - 0x1d], 0x3f800000
1802e279f  mov     qword ptr [rbp - 0x29], 0
1802e27a7  xorps   xmm0, xmm0
1802e27aa  movups  xmmword ptr [rbp - 0x11], xmm0
1802e27ae  mov     qword ptr [rbp - 1], rsi
1802e27b2  mov     qword ptr [rbp + 7], rsi
1802e27b6  mov     ecx, 0x30
1802e27bb  call    0x18000fb70
1802e27c0  mov     qword ptr [rbp - 0x11], rax
1802e27c4  mov     qword ptr [rbp - 1], 0x23
1802e27cc  mov     qword ptr [rbp + 7], 0x2f
1802e27d4  movups  xmm0, xmmword ptr [rip + 0x47d54d] ; rva 0x75fd28
1802e27db  movups  xmmword ptr [rax], xmm0
1802e27de  movups  xmm1, xmmword ptr [rip + 0x47d553] ; rva 0x75fd38
1802e27e5  movups  xmmword ptr [rax + 0x10], xmm1
1802e27e9  mov     ecx, dword ptr [rip + 0x47d558] ; rva 0x75fd47
1802e27ef  mov     dword ptr [rax + 0x1f], ecx
1802e27f2  mov     byte ptr [rax + 0x23], 0
1802e27f6  mov     dword ptr [rsp + 0x38], 0xff57bfeb
1802e27fe  mov     byte ptr [rsp + 0x30], bl
1802e2802  movss   dword ptr [rsp + 0x28], xmm6
1802e2808  lea     rax, [rbp - 0x21]
1802e280c  mov     qword ptr [rsp + 0x20], rax
1802e2811  lea     r9, [rbp - 0x29]
1802e2815  lea     r8, [rbp - 0x11]
1802e2819  lea     rdx, [rip + 0x47d538] ; rva 0x75fd58
1802e2820  lea     rcx, [rip + 0x47d52d] ; rva 0x75fd54
1802e2827  call    0x1802d5f20
1802e282c  movzx   ebx, al
1802e282f  mov     rdx, qword ptr [rbp + 7]
1802e2833  cmp     rdx, 0xf
1802e2837  jbe     0x1802e2866
1802e2839  inc     rdx
1802e283c  mov     rcx, qword ptr [rbp - 0x11]
1802e2840  cmp     rdx, 0x1000
1802e2847  jb      0x1802e2861
1802e2849  mov     r8, qword ptr [rcx - 8]
1802e284d  sub     rcx, r8
1802e2850  sub     rcx, 8
1802e2854  cmp     rcx, 0x1f
1802e2858  ja      0x1802e28b8
1802e285a  add     rdx, 0x27
1802e285e  mov     rcx, r8
1802e2861  call    0x1804ece80
1802e2866  mov     qword ptr [rbp - 1], rsi
1802e286a  mov     qword ptr [rbp + 7], 0xf
1802e2872  mov     byte ptr [rbp - 0x11], 0
1802e2876  test    bl, bl
1802e2878  je      0x1802e2884
1802e287a  mov     ecx, 1
1802e287f  call    0x1802e2270
1802e2884  movss   xmm0, dword ptr [rdi + 0x120]
1802e288c  subss   xmm0, xmm7
1802e2890  movss   dword ptr [rip + 0xe2486c], xmm0
1802e2898  mov     rbx, qword ptr [rip + 0x9be1b1] ; rva 0xca0a50
1802e289f  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802e28a6  test    eax, eax
1802e28a8  jg      0x1802e28bf
1802e28aa  lea     rcx, [rip + 0x5c527f] ; rva 0x8a7b30
1802e28b1  call    0x1803ebc00
1802e28b6  jmp     0x1802e28e7
1802e28b8  mov     ecx, 5
1802e28bd  int     0x29
1802e28bf  dec     rax
1802e28c2  add     rax, rax
1802e28c5  mov     rcx, qword ptr [rbx + 0x1fe8]
1802e28cc  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
1802e28d2  movss   xmm1, dword ptr [rcx + rax*8 + 8]
1802e28d8  mov     rcx, qword ptr [rcx + rax*8]
1802e28dc  call    0x1803e8680
1802e28e1  dec     dword ptr [rbx + 0x1fe0]
1802e28e7  mov     rcx, qword ptr [rbp + 0xf]
1802e28eb  xor     rcx, rsp
1802e28ee  call    0x1804eca80
1802e28f3  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802e28fb  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802e2903  add     rsp, 0xa8
1802e290a  pop     rdi
1802e290b  pop     rsi
1802e290c  pop     rbx
1802e290d  pop     rbp
1802e290e  ret     
