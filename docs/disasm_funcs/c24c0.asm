; rva start 0xc24c0 end 0xc3145 size 3205 fragments 1
1800c24c0  mov     rax, rsp
1800c24c3  push    rbp
1800c24c4  push    rbx
1800c24c5  push    rsi
1800c24c6  push    rdi
1800c24c7  push    r12
1800c24c9  push    r13
1800c24cb  push    r14
1800c24cd  push    r15
1800c24cf  lea     rbp, [rax - 0x138]
1800c24d6  sub     rsp, 0x1f8
1800c24dd  movaps  xmmword ptr [rax - 0x58], xmm6
1800c24e1  movaps  xmmword ptr [rax - 0x68], xmm7
1800c24e5  movaps  xmmword ptr [rax - 0x78], xmm8
1800c24ea  movaps  xmmword ptr [rax - 0x88], xmm9
1800c24f2  movaps  xmmword ptr [rax - 0x98], xmm10
1800c24fa  movaps  xmmword ptr [rax - 0xa8], xmm11
1800c2502  movaps  xmmword ptr [rax - 0xb8], xmm12
1800c250a  movaps  xmmword ptr [rax - 0xc8], xmm13
1800c2512  mov     rax, qword ptr [rip + 0x856fe7] ; rva 0x919500
1800c2519  xor     rax, rsp
1800c251c  mov     qword ptr [rbp + 0x60], rax
1800c2520  mov     r15, rcx
1800c2523  mov     qword ptr [rbp - 0x80], rcx
1800c2527  xor     r14d, r14d
1800c252a  mov     byte ptr [rbp - 0x50], r14b
1800c252e  xorps   xmm0, xmm0
1800c2531  movups  xmmword ptr [rbp - 0x48], xmm0
1800c2535  mov     qword ptr [rbp - 0x38], r14
1800c2539  mov     qword ptr [rbp - 0x30], 0xf
1800c2541  mov     byte ptr [rbp - 0x48], r14b
1800c2545  movups  xmmword ptr [rbp - 0x28], xmm0
1800c2549  mov     qword ptr [rbp - 0x18], r14
1800c254d  mov     qword ptr [rbp - 0x10], 0xf
1800c2555  mov     byte ptr [rbp - 0x28], r14b
1800c2559  mov     byte ptr [rbp - 8], r14b
1800c255d  xorps   xmm8, xmm8
1800c2561  mov     dword ptr [rbp - 4], r14d
1800c2565  xorps   xmm1, xmm1
1800c2568  movups  xmmword ptr [rbp + 0x30], xmm1
1800c256c  movups  xmmword ptr [rbp + 0x40], xmm0
1800c2570  mov     word ptr [rbp + 0x50], r14w
1800c2575  mov     dword ptr [rbp + 0x54], r14d
1800c2579  mov     qword ptr [rbp + 0x58], r14
1800c257d  mov     rcx, qword ptr [rip + 0x89a95c] ; rva 0x95cee0
1800c2584  mov     qword ptr [rbp + 0x40], rcx
1800c2588  mov     rax, qword ptr [rip + 0x89a959] ; rva 0x95cee8
1800c258f  mov     qword ptr [rbp + 0x48], rax
1800c2593  mov     qword ptr [rbp + 0x30], rcx
1800c2597  mov     qword ptr [rbp + 0x38], rax
1800c259b  movaps  xmm0, xmmword ptr [rbp + 0x30]
1800c259f  movdqa  xmmword ptr [rbp + 0x20], xmm0
1800c25a4  movdqa  xmmword ptr [rbp + 0x10], xmm0
1800c25a9  movdqa  xmmword ptr [rbp], xmm0
1800c25ae  mov     qword ptr [rsp + 0x54], 0xffffffffffffffff
1800c25b7  mov     qword ptr [rsp + 0x5c], r14
1800c25bc  mov     dword ptr [rsp + 0x64], r14d
1800c25c1  mov     byte ptr [rsp + 0x68], r14b
1800c25c6  mov     dword ptr [rsp + 0x6c], r14d
1800c25cb  mov     qword ptr [rsp + 0x38], r14
1800c25d0  cmp     byte ptr [rip + 0x894c65], r14b
1800c25d7  je      0x1800c2fca
1800c25dd  mov     eax, dword ptr [rip + 0x930f39] ; rva 0x9f351c
1800c25e3  cmp     eax, 2
1800c25e6  je      0x1800c2fca
1800c25ec  cmp     eax, 1
1800c25ef  jne     0x1800c2619
1800c25f1  call    0x180266660
1800c25f6  mov     rdx, rax
1800c25f9  test    rax, rax
1800c25fc  je      0x1800c2619
1800c25fe  mov     eax, dword ptr [rip + 0xc3797c] ; rva 0xcf9f80
1800c2604  test    eax, eax
1800c2606  je      0x1800c2619
1800c2608  lea     rcx, [rdx + rax]
1800c260c  call    0x180011220
1800c2611  test    al, al
1800c2613  jne     0x1800c2fca
1800c2619  cmp     byte ptr [rip + 0x89a75e], 0
1800c2620  je      0x1800c2fca
1800c2626  cmp     byte ptr [rip + 0xc0ecd7], 0
1800c262d  je      0x1800c2638
1800c262f  mov     rbx, qword ptr [rip + 0x10463c2] ; rva 0x11089f8
1800c2636  jmp     0x1800c2669
1800c2638  lea     rcx, [rsp + 0x78]
1800c263d  call    0x1803a0b60
1800c2642  mov     rax, qword ptr [rsp + 0x78]
1800c2647  mov     qword ptr [rip + 0x10463b2], rax
1800c264e  lea     rcx, [rsp + 0x78]
1800c2653  call    0x1803a0c50
1800c2658  mov     rbx, rax
1800c265b  mov     qword ptr [rip + 0x1046396], rax
1800c2662  mov     byte ptr [rip + 0xc0ec9b], 1
1800c2669  test    rbx, rbx
1800c266c  je      0x1800c2fc0
1800c2672  mov     eax, dword ptr [rip + 0xbde378] ; rva 0xca09f0
1800c2678  test    eax, eax
1800c267a  je      0x1800c2fc0
1800c2680  lea     rcx, [rbx + rax]
1800c2684  call    0x180011200
1800c2689  dec     eax
1800c268b  cmp     eax, 0x3e7
1800c2690  ja      0x1800c2fc0
1800c2696  mov     qword ptr [rsp + 0x70], rbx
1800c269b  lea     rdx, [rsp + 0x70]
1800c26a0  lea     rcx, [rbp - 0x68]
1800c26a4  call    0x1800c04a0
1800c26a9  mov     r13, qword ptr [rax]
1800c26ac  mov     qword ptr [rbp - 0x80], r13
1800c26b0  mov     edi, dword ptr [rax + 0x10]
1800c26b3  mov     dword ptr [rsp + 0x48], edi
1800c26b7  mov     ecx, dword ptr [rax + 0x14]
1800c26ba  mov     dword ptr [rsp + 0x54], ecx
1800c26be  mov     dword ptr [rsp + 0x58], edi
1800c26c2  test    r13, r13
1800c26c5  je      0x1800c2fb5
1800c26cb  mov     rsi, qword ptr [rax + 8]
1800c26cf  test    rsi, rsi
1800c26d2  je      0x1800c2fb5
1800c26d8  cmp     ecx, 0x1f
1800c26db  je      0x1800c2fb5
1800c26e1  cmp     ecx, 0x40
1800c26e4  je      0x1800c2fb5
1800c26ea  cmp     edi, 6
1800c26ed  ja      0x1800c2fb5
1800c26f3  mov     rax, qword ptr [rip + 0x89f34e] ; rva 0x961a48
1800c26fa  test    rax, rax
1800c26fd  je      0x1800c272c
1800c26ff  cmp     byte ptr [rip + 0xc0ebfe], 0
1800c2706  je      0x1800c2711
1800c2708  mov     rcx, qword ptr [rip + 0x10462f1] ; rva 0x1108a00
1800c270f  jmp     0x1800c2727
1800c2711  lea     rcx, [rsp + 0x70]
1800c2716  call    0x1803a0b60
1800c271b  mov     rax, qword ptr [rip + 0x89f326] ; rva 0x961a48
1800c2722  mov     rcx, qword ptr [rsp + 0x70]
1800c2727  test    rcx, rcx
1800c272a  jne     0x1800c2741
1800c272c  mov     edx, 0xffffffff
1800c2731  mov     dword ptr [rsp + 0x50], 4
1800c2739  mov     r8d, edx
1800c273c  jmp     0x1800c2fdb
1800c2741  call    rax
1800c2743  mov     rdx, rax
1800c2746  add     rax, -0x10000
1800c274c  movabs  rcx, 0x7ffffffefffe
1800c2756  cmp     rax, rcx
1800c2759  ja      0x1800c272c
1800c275b  mov     ecx, dword ptr [rip + 0x89f86b] ; rva 0x961fcc
1800c2761  add     rcx, rdx
1800c2764  call    0x180011200
1800c2769  mov     r8d, eax
1800c276c  mov     dword ptr [rsp + 0x44], eax
1800c2770  lea     r9, [rip - 0xc2777] ; rva 0x0
1800c2777  test    eax, eax
1800c2779  js      0x1800c27dd
1800c277b  mov     eax, 0x1b4e81b5
1800c2780  imul    r8d
1800c2783  sar     edx, 4
1800c2786  mov     eax, edx
1800c2788  shr     eax, 0x1f
1800c278b  add     edx, eax
1800c278d  imul    eax, edx, 0x96
1800c2793  mov     ecx, r8d
1800c2796  sub     ecx, eax
1800c2798  movsxd  rax, ecx
1800c279b  imul    rcx, rax, 0x7d0
1800c27a2  lea     rax, [r9 + 0xc3df70]
1800c27a9  add     rax, rcx
1800c27ac  mov     edx, dword ptr [rax]
1800c27ae  mov     r10, r14
1800c27b1  cmp     edx, r8d
1800c27b4  cmove   r10, rax
1800c27b8  mov     qword ptr [rsp + 0x78], r10
1800c27bd  test    r10, r10
1800c27c0  je      0x1800c27dd
1800c27c2  lea     rax, [r9 + 0xc3df74]
1800c27c9  add     rax, rcx
1800c27cc  mov     ecx, 4
1800c27d1  cmp     edx, r8d
1800c27d4  cmove   rcx, rax
1800c27d8  cmp     dword ptr [rcx], 1
1800c27db  jg      0x1800c2851
1800c27dd  sub     r8d, 1
1800c27e1  js      0x1800c2fa1
1800c27e7  mov     eax, 0x1b4e81b5
1800c27ec  imul    r8d
1800c27ef  sar     edx, 4
1800c27f2  mov     eax, edx
1800c27f4  shr     eax, 0x1f
1800c27f7  add     edx, eax
1800c27f9  imul    eax, edx, 0x96
1800c27ff  mov     ecx, r8d
1800c2802  sub     ecx, eax
1800c2804  movsxd  rax, ecx
1800c2807  imul    rcx, rax, 0x7d0
1800c280e  lea     rax, [r9 + 0xc3df70]
1800c2815  add     rax, rcx
1800c2818  mov     edx, dword ptr [rax]
1800c281a  mov     r10, r14
1800c281d  cmp     edx, r8d
1800c2820  cmove   r10, rax
1800c2824  mov     qword ptr [rsp + 0x78], r10
1800c2829  test    r10, r10
1800c282c  je      0x1800c2fa1
1800c2832  lea     rax, [r9 + 0xc3df74]
1800c2839  add     rax, rcx
1800c283c  mov     ecx, 4
1800c2841  cmp     edx, r8d
1800c2844  cmove   rcx, rax
1800c2848  cmp     dword ptr [rcx], 2
1800c284b  jl      0x1800c2fa1
1800c2851  movzx   eax, byte ptr [rip + 0x104f408] ; rva 0x1111c60
1800c2858  mov     byte ptr [rsp + 0x62], al
1800c285c  movzx   edx, byte ptr [rip + 0x104f3f5] ; rva 0x1111c58
1800c2863  mov     rcx, qword ptr [rip + 0x104f3ef] ; rva 0x1111c59
1800c286a  test    dl, 0xfd
1800c286d  jne     0x1800c2880
1800c286f  test    cl, cl
1800c2871  je      0x1800c2880
1800c2873  test    edi, edi
1800c2875  jne     0x1800c287b
1800c2877  test    al, al
1800c2879  je      0x1800c2880
1800c287b  mov     r12b, 1
1800c287e  jmp     0x1800c2883
1800c2880  xor     r12b, r12b
1800c2883  cmp     dl, 1
1800c2886  jne     0x1800c2898
1800c2888  test    cl, cl
1800c288a  je      0x1800c2898
1800c288c  test    edi, edi
1800c288e  jne     0x1800c2894
1800c2890  test    al, al
1800c2892  je      0x1800c2898
1800c2894  mov     cl, 1
1800c2896  jmp     0x1800c289a
1800c2898  xor     cl, cl
1800c289a  movzx   eax, r12b
1800c289e  or      al, cl
1800c28a0  mov     byte ptr [rsp + 0x60], r12b
1800c28a5  mov     byte ptr [rsp + 0x61], cl
1800c28a9  jne     0x1800c28e4
1800c28ab  xor     al, al
1800c28ad  mov     byte ptr [rsp + 0x31], al
1800c28b1  lea     rcx, [r10 + 0x10]
1800c28b5  lea     r8, [rsp + 0x70]
1800c28ba  xor     edx, edx
1800c28bc  call    0x180474680
1800c28c1  movzx   r14d, al
1800c28c5  mov     byte ptr [rsp + 0x32], al
1800c28c9  mov     ecx, dword ptr [rip + 0xc0db81] ; rva 0xcd0450
1800c28cf  test    ecx, ecx
1800c28d1  je      0x1800c29b1
1800c28d7  add     rcx, r13
1800c28da  call    0x180011200
1800c28df  jmp     0x1800c29b3
1800c28e4  mov     byte ptr [rsp + 0x31], 1
1800c28e9  test    r12b, r12b
1800c28ec  je      0x1800c28b1
1800c28ee  cmp     byte ptr [rip + 0x89a5e8], 0
1800c28f5  je      0x1800c28b1
1800c28f7  mov     dword ptr [rsp + 0x50], 5
1800c28ff  movss   dword ptr [rsp + 0x28], xmm8
1800c2906  lea     rax, [rsp + 0x38]
1800c290b  mov     qword ptr [rsp + 0x20], rax
1800c2910  lea     r9, [rsp + 0x38]
1800c2915  mov     r8d, dword ptr [r10]
1800c2918  mov     edx, dword ptr [rsp + 0x44]
1800c291c  lea     rcx, [rsp + 0x50]
1800c2921  call    0x1800c21a0
1800c2926  movzx   eax, byte ptr [rbp - 0x50]
1800c292a  mov     byte ptr [r15], al
1800c292d  mov     rax, qword ptr [rbp - 0x48]
1800c2931  mov     qword ptr [r15 + 8], rax
1800c2935  mov     rax, qword ptr [rbp - 0x40]
1800c2939  mov     qword ptr [r15 + 0x10], rax
1800c293d  mov     rax, qword ptr [rbp - 0x38]
1800c2941  mov     qword ptr [r15 + 0x18], rax
1800c2945  mov     rax, qword ptr [rbp - 0x30]
1800c2949  mov     qword ptr [r15 + 0x20], rax
1800c294d  mov     rax, qword ptr [rbp - 0x28]
1800c2951  mov     qword ptr [r15 + 0x28], rax
1800c2955  mov     rax, qword ptr [rbp - 0x20]
1800c2959  mov     qword ptr [r15 + 0x30], rax
1800c295d  mov     rax, qword ptr [rbp - 0x18]
1800c2961  mov     qword ptr [r15 + 0x38], rax
1800c2965  mov     rax, qword ptr [rbp - 0x10]
1800c2969  mov     qword ptr [r15 + 0x40], rax
1800c296d  movzx   eax, byte ptr [rbp - 8]
1800c2971  mov     byte ptr [r15 + 0x48], al
1800c2975  mov     rax, qword ptr [rbp + 0x40]
1800c2979  mov     qword ptr [r15 + 0x90], rax
1800c2980  mov     rcx, qword ptr [rbp + 0x48]
1800c2984  mov     qword ptr [r15 + 0x98], rcx
1800c298b  movzx   ecx, byte ptr [rbp + 0x50]
1800c298f  mov     byte ptr [r15 + 0xa0], cl
1800c2996  movzx   ecx, byte ptr [rbp + 0x51]
1800c299a  mov     byte ptr [r15 + 0xa1], cl
1800c29a1  mov     rcx, qword ptr [rbp + 0x58]
1800c29a5  mov     qword ptr [r15 + 0xa8], rcx
1800c29ac  jmp     0x1800c3081
1800c29b1  xor     eax, eax
1800c29b3  mov     dword ptr [rsp + 0x40], eax
1800c29b7  mov     dword ptr [rsp + 0x5c], eax
1800c29bb  mov     byte ptr [rsp + 0x63], r14b
1800c29c0  cmp     eax, 2
1800c29c3  setae   byte ptr [rsp + 0x64]
1800c29c8  mov     eax, dword ptr [rip + 0xc0da8a] ; rva 0xcd0458
1800c29ce  test    eax, eax
1800c29d0  je      0x1800c29df
1800c29d2  lea     rcx, [rax + r13]
1800c29d6  call    0x180011200
1800c29db  mov     ecx, eax
1800c29dd  jmp     0x1800c29e1
1800c29df  xor     ecx, ecx
1800c29e1  test    edi, edi
1800c29e3  je      0x1800c2a0f
1800c29e5  xor     eax, eax
1800c29e7  cmp     ecx, 1
1800c29ea  cmova   ecx, eax
1800c29ed  lea     eax, [rcx*4]
1800c29f4  mov     ecx, dword ptr [rip + 0xc0da6a] ; rva 0xcd0464
1800c29fa  add     rax, rsi
1800c29fd  add     rcx, rax
1800c2a00  call    0x18000f3d0
1800c2a05  mulss   xmm0, dword ptr [rip + 0x7ea0a3] ; rva 0x8acab0
1800c2a0d  jmp     0x1800c2a17
1800c2a0f  movss   xmm0, dword ptr [rip + 0x7e9fe5] ; rva 0x8ac9fc
1800c2a17  movaps  xmm1, xmm0
1800c2a1a  xor     ecx, ecx
1800c2a1c  call    0x180474460
1800c2a21  mov     rsi, rax
1800c2a24  mov     qword ptr [rsp + 0x38], rax
1800c2a29  cmp     byte ptr [rip + 0xc0e8d4], 0
1800c2a30  je      0x1800c2a3b
1800c2a32  mov     rcx, qword ptr [rip + 0x1045fc7] ; rva 0x1108a00
1800c2a39  jmp     0x1800c2a4a
1800c2a3b  lea     rcx, [rsp + 0x70]
1800c2a40  call    0x1803a0b60
1800c2a45  mov     rcx, qword ptr [rsp + 0x70]
1800c2a4a  test    rcx, rcx
1800c2a4d  je      0x1800c2a65
1800c2a4f  mov     eax, dword ptr [rip + 0xc0da27] ; rva 0xcd047c
1800c2a55  test    eax, eax
1800c2a57  je      0x1800c2a65
1800c2a59  add     rcx, rax
1800c2a5c  call    0x180011200
1800c2a61  mov     edi, eax
1800c2a63  jmp     0x1800c2a70
1800c2a65  mov     rdi, qword ptr [rsp + 0x78]
1800c2a6a  mov     edi, dword ptr [rdi + 0x16c]
1800c2a70  xorps   xmm6, xmm6
1800c2a73  movss   xmm7, dword ptr [rip + 0x7e98d1] ; rva 0x8ac34c
1800c2a7b  mov     rcx, qword ptr [rip + 0x89f526] ; rva 0x961fa8
1800c2a82  test    rcx, rcx
1800c2a85  je      0x1800c2ad1
1800c2a87  call    0x18000f3a0
1800c2a8c  lea     rcx, [rax - 0xff38]
1800c2a93  movabs  rdx, 0x7ffffffefffe
1800c2a9d  cmp     rcx, rdx
1800c2aa0  ja      0x1800c2ad1
1800c2aa2  lea     rcx, [rax + 0xc8]
1800c2aa9  call    0x18000f3d0
1800c2aae  movd    eax, xmm0
1800c2ab2  and     eax, 0x7f800000
1800c2ab7  cmp     eax, 0x7f800000
1800c2abc  setne   al
1800c2abf  cmp     al, 1
1800c2ac1  jne     0x1800c2ad1
1800c2ac3  comiss  xmm0, xmm8
1800c2ac7  jb      0x1800c2ad1
1800c2ac9  comiss  xmm7, xmm0
1800c2acc  jbe     0x1800c2ad1
1800c2ace  movaps  xmm6, xmm0
1800c2ad1  movaps  xmm1, xmm6
1800c2ad4  mov     ecx, edi
1800c2ad6  call    0x180474460
1800c2adb  mov     r14, rax
1800c2ade  mov     qword ptr [rbp - 0x78], rax
1800c2ae2  movd    xmm11, r14d
1800c2ae7  cvtdq2ps xmm11, xmm11
1800c2aeb  movss   xmm9, dword ptr [rip + 0x7e9518] ; rva 0x8ac00c
1800c2af4  mulss   xmm11, xmm9
1800c2af9  movss   xmm0, dword ptr [rbp - 0x74]
1800c2afe  mulss   xmm0, xmm9
1800c2b03  addss   xmm11, xmm0
1800c2b08  mov     eax, dword ptr [rip + 0xc0d93e] ; rva 0xcd044c
1800c2b0e  test    eax, eax
1800c2b10  je      0x1800c2b2c
1800c2b12  lea     rdi, [rax + r13]
1800c2b16  mov     rcx, rdi
1800c2b19  call    0x180011200
1800c2b1e  mov     r13d, eax
1800c2b21  lea     rcx, [rdi + 4]
1800c2b25  call    0x18000f3d0
1800c2b2a  jmp     0x1800c2b32
1800c2b2c  xor     r13d, r13d
1800c2b2f  xorps   xmm0, xmm0
1800c2b32  movaps  xmm1, xmm0
1800c2b35  mov     ecx, r13d
1800c2b38  call    0x180474460
1800c2b3d  mov     rdi, rax
1800c2b40  mov     qword ptr [rsp + 0x70], rax
1800c2b45  add     eax, esi
1800c2b47  movss   xmm12, dword ptr [rsp + 0x3c]
1800c2b4e  movaps  xmm0, xmm12
1800c2b52  movss   xmm10, dword ptr [rsp + 0x74]
1800c2b59  addss   xmm0, xmm10
1800c2b5e  movaps  xmm6, xmm0
1800c2b61  comiss  xmm0, xmm7
1800c2b64  jb      0x1800c2b6a
1800c2b66  subss   xmm6, xmm7
1800c2b6a  lea     r13d, [rax + 1]
1800c2b6e  cmovb   r13d, eax
1800c2b72  mov     eax, dword ptr [rip + 0xc0d8dc] ; rva 0xcd0454
1800c2b78  test    eax, eax
1800c2b7a  je      0x1800c2b90
1800c2b7c  mov     ecx, eax
1800c2b7e  add     rcx, qword ptr [rbp - 0x80]
1800c2b82  call    0x180011220
1800c2b87  test    al, al
1800c2b89  mov     byte ptr [rsp + 0x30], 1
1800c2b8e  jne     0x1800c2b95
1800c2b90  mov     byte ptr [rsp + 0x30], 0
1800c2b95  mov     eax, dword ptr [rip + 0xc0d8a1] ; rva 0xcd043c
1800c2b9b  test    eax, eax
1800c2b9d  je      0x1800c2bd6
1800c2b9f  lea     rcx, [rbx + rax]
1800c2ba3  call    0x18000f3a0
1800c2ba8  lea     rcx, [rax - 0x10000]
1800c2baf  movabs  rdx, 0x7ffffffefffe
1800c2bb9  cmp     rcx, rdx
1800c2bbc  ja      0x1800c2bd6
1800c2bbe  mov     ecx, dword ptr [rip + 0xc0d87c] ; rva 0xcd0440
1800c2bc4  test    ecx, ecx
1800c2bc6  je      0x1800c2bd6
1800c2bc8  add     rcx, rax
1800c2bcb  call    0x18000f3d0
1800c2bd0  movaps  xmm13, xmm0
1800c2bd4  jmp     0x1800c2bda
1800c2bd6  xorps   xmm13, xmm13
1800c2bda  movaps  xmm1, xmm11
1800c2bde  mulss   xmm1, dword ptr [rip + 0x7e9eca] ; rva 0x8acab0
1800c2be6  xor     ecx, ecx
1800c2be8  call    0x180474460
1800c2bed  mov     qword ptr [rbp - 0x80], rax
1800c2bf1  cmp     edi, eax
1800c2bf3  je      0x1800c2bfa
1800c2bf5  setg    bl
1800c2bf8  jmp     0x1800c2c02
1800c2bfa  comiss  xmm10, dword ptr [rbp - 0x7c]
1800c2bff  seta    bl
1800c2c02  comiss  xmm13, xmm11
1800c2c06  seta    al
1800c2c09  mov     byte ptr [rsp + 0x33], al
1800c2c0d  movzx   ecx, bl
1800c2c10  or      cl, r12b
1800c2c13  or      al, cl
1800c2c15  jne     0x1800c2c80
1800c2c17  cmp     byte ptr [rsp + 0x32], al
1800c2c1b  je      0x1800c2c80
1800c2c1d  cmp     byte ptr [rsp + 0x30], al
1800c2c21  jne     0x1800c2c80
1800c2c23  jmp     0x1811c9000
1800c2c28  nop     
1800c2c29  nop     
1800c2c2a  mov     byte ptr [rbp - 0x50], 1
1800c2c2e  mov     r8d, 2
1800c2c34  lea     rdx, [rip + 0x628275] ; rva 0x6eaeb0
1800c2c3b  lea     rcx, [rbp - 0x48]
1800c2c3f  call    0x180029840
1800c2c44  mov     rcx, qword ptr [rip + 0x89a295] ; rva 0x95cee0
1800c2c4b  mov     dl, 1
1800c2c4d  mov     qword ptr [rbp + 0x40], rcx
1800c2c51  lea     rax, [rip - 0xc2c58] ; rva 0x0
1800c2c58  mov     rax, qword ptr [rax + 0x95cee8]
1800c2c5f  mov     qword ptr [rbp + 0x48], rax
1800c2c63  mov     qword ptr [rbp + 0x30], rcx
1800c2c67  mov     qword ptr [rbp + 0x38], rax
1800c2c6b  movaps  xmm0, xmmword ptr [rbp + 0x30]
1800c2c6f  movdqa  xmmword ptr [rbp + 0x20], xmm0
1800c2c74  movdqa  xmmword ptr [rbp + 0x10], xmm0
1800c2c79  movdqa  xmmword ptr [rbp], xmm0
1800c2c7e  jmp     0x1800c2cdf
1800c2c80  mov     byte ptr [rbp - 0x50], 1
1800c2c84  mov     r8d, 2
1800c2c8a  lea     rdx, [rip + 0x62821f] ; rva 0x6eaeb0
1800c2c91  lea     rcx, [rbp - 0x48]
1800c2c95  call    0x180029840
1800c2c9a  mov     rcx, qword ptr [rip + 0x89a24f] ; rva 0x95cef0
1800c2ca1  xor     dl, dl
1800c2ca3  mov     qword ptr [rbp + 0x40], rcx
1800c2ca7  lea     rax, [rip - 0xc2cae] ; rva 0x0
1800c2cae  mov     rax, qword ptr [rax + 0x95cef8]
1800c2cb5  mov     qword ptr [rbp + 0x48], rax
1800c2cb9  mov     qword ptr [rbp + 0x30], rcx
1800c2cbd  mov     qword ptr [rbp + 0x38], rax
1800c2cc1  movaps  xmm0, xmmword ptr [rbp + 0x30]
1800c2cc5  movdqa  xmmword ptr [rbp + 0x20], xmm0
1800c2cca  movdqa  xmmword ptr [rbp + 0x10], xmm0
1800c2ccf  movdqa  xmmword ptr [rbp], xmm0
1800c2cd4  test    r12b, r12b
1800c2cd7  jne     0x1800c2d03
1800c2cd9  cmp     byte ptr [rsp + 0x32], dl
1800c2cdd  je      0x1800c2d03
1800c2cdf  mov     eax, 1
1800c2ce4  mov     ecx, 3
1800c2ce9  mov     r8d, dword ptr [rsp + 0x48]
1800c2cee  test    r8d, r8d
1800c2cf1  cmove   eax, ecx
1800c2cf4  mov     dword ptr [rsp + 0x6c], eax
1800c2cf8  jne     0x1800c2d16
1800c2cfa  lea     rax, [rip + 0x628407] ; rva 0x6eb108
1800c2d01  jmp     0x1800c2d12
1800c2d03  mov     dword ptr [rsp + 0x6c], 2
1800c2d0b  lea     rax, [rip + 0x6283ce] ; rva 0x6eb0e0
1800c2d12  mov     qword ptr [rbp + 0x58], rax
1800c2d16  movzx   r12d, byte ptr [rsp + 0x30]
1800c2d1c  mov     byte ptr [rsp + 0x65], r12b
1800c2d21  movzx   eax, byte ptr [rsp + 0x33]
1800c2d26  or      al, bl
1800c2d28  setne   byte ptr [rsp + 0x66]
1800c2d2d  mov     byte ptr [rsp + 0x67], dl
1800c2d31  mov     dword ptr [rsp + 0x50], 0
1800c2d39  movss   xmm1, dword ptr [rip + 0x7e9b8b] ; rva 0x8ac8cc
1800c2d41  xor     ecx, ecx
1800c2d43  call    0x180474460
1800c2d48  mov     qword ptr [rbp - 0x80], rax
1800c2d4c  cmp     esi, eax
1800c2d4e  je      0x1800c2d55
1800c2d50  setg    dl
1800c2d53  jmp     0x1800c2d5d
1800c2d55  comiss  xmm12, dword ptr [rbp - 0x7c]
1800c2d5a  setae   dl
1800c2d5d  or      byte ptr [rsp + 0x31], r12b
1800c2d62  jne     0x1800c2ed3
1800c2d68  jmp     0x1811c9020
1800c2d6d  nop     
1800c2d6e  nop     
1800c2d6f  nop     
1800c2d70  nop     
1800c2d71  nop     
1800c2d72  nop     
1800c2d73  movd    xmm2, esi
1800c2d77  cvtdq2ps xmm2, xmm2
1800c2d7a  mulss   xmm2, xmm9
1800c2d7f  mulss   xmm12, xmm9
1800c2d84  addss   xmm2, xmm12
1800c2d89  cmp     byte ptr [rsp + 0x33], 0
1800c2d8e  jne     0x1800c2e5a
1800c2d94  test    bl, bl
1800c2d96  jne     0x1800c2e42
1800c2d9c  sub     r13d, r14d
1800c2d9f  subss   xmm6, dword ptr [rbp - 0x74]
1800c2da4  comiss  xmm8, xmm6
1800c2da8  jbe     0x1800c2dbb
1800c2daa  addss   xmm6, xmm7
1800c2dae  comiss  xmm6, xmm7
1800c2db1  jb      0x1800c2db8
1800c2db3  xorps   xmm6, xmm6
1800c2db6  jmp     0x1800c2dbb
1800c2db8  dec     r13d
1800c2dbb  movd    xmm1, r13d
1800c2dc0  cvtdq2ps xmm1, xmm1
1800c2dc3  mulss   xmm1, xmm9
1800c2dc8  mulss   xmm6, xmm9
1800c2dcd  addss   xmm1, xmm6
1800c2dd1  divss   xmm1, xmm2
1800c2dd5  mov     dword ptr [rsp + 0x38], 0x3f800000
1800c2ddd  mov     dword ptr [rsp + 0x48], 0
1800c2de5  comiss  xmm1, xmm7
1800c2de8  jbe     0x1800c2def
1800c2dea  xorps   xmm2, xmm2
1800c2ded  jmp     0x1800c2dfe
1800c2def  movaps  xmm0, xmm1
1800c2df2  maxss   xmm0, xmm8
1800c2df7  movaps  xmm2, xmm7
1800c2dfa  subss   xmm2, xmm0
1800c2dfe  movss   dword ptr [rsp + 0x40], xmm2
1800c2e04  lea     rcx, [rsp + 0x48]
1800c2e09  lea     rax, [rsp + 0x40]
1800c2e0e  comiss  xmm8, xmm2
1800c2e12  cmovbe  rcx, rax
1800c2e16  lea     rax, [rsp + 0x38]
1800c2e1b  comiss  xmm2, xmm7
1800c2e1e  cmovbe  rax, rcx
1800c2e22  movss   xmm0, dword ptr [rax]
1800c2e26  movss   dword ptr [rbp - 4], xmm0
1800c2e2b  comiss  xmm7, xmm1
1800c2e2e  jbe     0x1800c2e38
1800c2e30  test    dl, dl
1800c2e32  jne     0x1800c2ecc
1800c2e38  xor     al, al
1800c2e3a  mov     byte ptr [rbp - 8], al
1800c2e3d  jmp     0x1800c2ed7
1800c2e42  movd    xmm0, edi
1800c2e46  cvtdq2ps xmm0, xmm0
1800c2e49  mulss   xmm0, xmm9
1800c2e4e  mulss   xmm10, xmm9
1800c2e53  addss   xmm0, xmm10
1800c2e58  jmp     0x1800c2e5e
1800c2e5a  movaps  xmm0, xmm13
1800c2e5e  subss   xmm0, xmm11
1800c2e63  divss   xmm0, xmm2
1800c2e67  comiss  xmm0, xmm7
1800c2e6a  jbe     0x1800c2e71
1800c2e6c  xorps   xmm1, xmm1
1800c2e6f  jmp     0x1800c2e7d
1800c2e71  maxss   xmm0, xmm8
1800c2e76  movaps  xmm1, xmm7
1800c2e79  subss   xmm1, xmm0
1800c2e7d  movss   dword ptr [rsp + 0x48], xmm1
1800c2e83  mov     dword ptr [rsp + 0x40], 0x3f800000
1800c2e8b  mov     dword ptr [rsp + 0x38], 0
1800c2e93  lea     rcx, [rsp + 0x38]
1800c2e98  lea     rax, [rsp + 0x48]
1800c2e9d  comiss  xmm8, xmm1
1800c2ea1  cmovbe  rcx, rax
1800c2ea5  lea     rax, [rsp + 0x40]
1800c2eaa  comiss  xmm1, xmm7
1800c2ead  cmovbe  rax, rcx
1800c2eb1  movss   xmm0, dword ptr [rax]
1800c2eb5  movss   dword ptr [rbp - 4], xmm0
1800c2eba  comiss  xmm1, xmm8
1800c2ebe  jbe     0x1800c2e38
1800c2ec4  test    dl, dl
1800c2ec6  je      0x1800c2e38
1800c2ecc  mov     al, 1
1800c2ece  mov     byte ptr [rbp - 8], al
1800c2ed1  jmp     0x1800c2ed7
1800c2ed3  movzx   eax, byte ptr [rbp - 8]
1800c2ed7  mov     byte ptr [rsp + 0x68], al
1800c2edb  movss   dword ptr [rsp + 0x28], xmm13
1800c2ee2  lea     rax, [rbp - 0x78]
1800c2ee6  mov     qword ptr [rsp + 0x20], rax
1800c2eeb  lea     r9, [rsp + 0x70]
1800c2ef0  mov     rax, qword ptr [rsp + 0x78]
1800c2ef5  mov     r8d, dword ptr [rax]
1800c2ef8  mov     edx, dword ptr [rsp + 0x44]
1800c2efc  lea     rcx, [rsp + 0x50]
1800c2f01  call    0x1800c21a0
1800c2f06  movzx   eax, byte ptr [rbp - 0x50]
1800c2f0a  mov     byte ptr [r15], al
1800c2f0d  mov     rax, qword ptr [rbp - 0x48]
1800c2f11  mov     qword ptr [r15 + 8], rax
1800c2f15  mov     rax, qword ptr [rbp - 0x40]
1800c2f19  mov     qword ptr [r15 + 0x10], rax
1800c2f1d  mov     rax, qword ptr [rbp - 0x38]
1800c2f21  mov     qword ptr [r15 + 0x18], rax
1800c2f25  mov     rax, qword ptr [rbp - 0x30]
1800c2f29  mov     qword ptr [r15 + 0x20], rax
1800c2f2d  xor     ecx, ecx
1800c2f2f  mov     qword ptr [rbp - 0x38], rcx
1800c2f33  mov     byte ptr [rbp - 0x48], cl
1800c2f36  mov     rax, qword ptr [rbp - 0x28]
1800c2f3a  mov     qword ptr [r15 + 0x28], rax
1800c2f3e  mov     rax, qword ptr [rbp - 0x20]
1800c2f42  mov     qword ptr [r15 + 0x30], rax
1800c2f46  mov     rax, qword ptr [rbp - 0x18]
1800c2f4a  mov     qword ptr [r15 + 0x38], rax
1800c2f4e  mov     rax, qword ptr [rbp - 0x10]
1800c2f52  mov     qword ptr [r15 + 0x40], rax
1800c2f56  mov     qword ptr [rbp - 0x18], rcx
1800c2f5a  mov     byte ptr [rbp - 0x28], cl
1800c2f5d  movzx   eax, byte ptr [rbp - 8]
1800c2f61  mov     byte ptr [r15 + 0x48], al
1800c2f65  mov     rax, qword ptr [rbp + 0x40]
1800c2f69  mov     qword ptr [r15 + 0x90], rax
1800c2f70  mov     rax, qword ptr [rbp + 0x48]
1800c2f74  mov     qword ptr [r15 + 0x98], rax
1800c2f7b  movzx   eax, byte ptr [rbp + 0x50]
1800c2f7f  mov     byte ptr [r15 + 0xa0], al
1800c2f86  movzx   eax, byte ptr [rbp + 0x51]
1800c2f8a  mov     byte ptr [r15 + 0xa1], al
1800c2f91  mov     rax, qword ptr [rbp + 0x58]
1800c2f95  mov     qword ptr [r15 + 0xa8], rax
1800c2f9c  jmp     0x1800c3091
1800c2fa1  mov     edx, dword ptr [rsp + 0x44]
1800c2fa5  mov     dword ptr [rsp + 0x50], 4
1800c2fad  mov     r8d, 0xffffffff
1800c2fb3  jmp     0x1800c2fdb
1800c2fb5  mov     ecx, 3
1800c2fba  mov     dword ptr [rsp + 0x50], ecx
1800c2fbe  jmp     0x1800c2fd3
1800c2fc0  mov     dword ptr [rsp + 0x50], 2
1800c2fc8  jmp     0x1800c2fd3
1800c2fca  mov     eax, 1
1800c2fcf  mov     dword ptr [rsp + 0x50], eax
1800c2fd3  mov     edx, 0xffffffff
1800c2fd8  mov     r8d, edx
1800c2fdb  movss   dword ptr [rsp + 0x28], xmm8
1800c2fe2  lea     rax, [rsp + 0x38]
1800c2fe7  mov     qword ptr [rsp + 0x20], rax
1800c2fec  lea     r9, [rsp + 0x38]
1800c2ff1  lea     rcx, [rsp + 0x50]
1800c2ff6  call    0x1800c21a0
1800c2ffb  movzx   eax, byte ptr [rbp - 0x50]
1800c2fff  mov     byte ptr [r15], al
1800c3002  mov     rax, qword ptr [rbp - 0x48]
1800c3006  mov     qword ptr [r15 + 8], rax
1800c300a  mov     rax, qword ptr [rbp - 0x40]
1800c300e  mov     qword ptr [r15 + 0x10], rax
1800c3012  mov     rax, qword ptr [rbp - 0x38]
1800c3016  mov     qword ptr [r15 + 0x18], rax
1800c301a  mov     rax, qword ptr [rbp - 0x30]
1800c301e  mov     qword ptr [r15 + 0x20], rax
1800c3022  mov     rax, qword ptr [rbp - 0x28]
1800c3026  mov     qword ptr [r15 + 0x28], rax
1800c302a  mov     rax, qword ptr [rbp - 0x20]
1800c302e  mov     qword ptr [r15 + 0x30], rax
1800c3032  mov     rax, qword ptr [rbp - 0x18]
1800c3036  mov     qword ptr [r15 + 0x38], rax
1800c303a  mov     rax, qword ptr [rbp - 0x10]
1800c303e  mov     qword ptr [r15 + 0x40], rax
1800c3042  movzx   eax, byte ptr [rbp - 8]
1800c3046  mov     byte ptr [r15 + 0x48], al
1800c304a  mov     rax, qword ptr [rbp + 0x40]
1800c304e  mov     qword ptr [r15 + 0x90], rax
1800c3055  mov     rax, qword ptr [rbp + 0x48]
1800c3059  mov     qword ptr [r15 + 0x98], rax
1800c3060  movzx   eax, byte ptr [rbp + 0x50]
1800c3064  mov     byte ptr [r15 + 0xa0], al
1800c306b  movzx   eax, byte ptr [rbp + 0x51]
1800c306f  mov     byte ptr [r15 + 0xa1], al
1800c3076  mov     rax, qword ptr [rbp + 0x58]
1800c307a  mov     qword ptr [r15 + 0xa8], rax
1800c3081  mov     qword ptr [rbp - 0x38], r14
1800c3085  mov     byte ptr [rbp - 0x48], 0
1800c3089  mov     qword ptr [rbp - 0x18], r14
1800c308d  mov     byte ptr [rbp - 0x28], 0
1800c3091  mov     qword ptr [rbp - 0x10], 0xf
1800c3099  mov     qword ptr [rbp - 0x30], 0xf
1800c30a1  movss   xmm0, dword ptr [rbp - 4]
1800c30a6  movss   dword ptr [r15 + 0x4c], xmm0
1800c30ac  movaps  xmm0, xmmword ptr [rbp + 0x10]
1800c30b0  movups  xmmword ptr [r15 + 0x60], xmm0
1800c30b5  movaps  xmm0, xmmword ptr [rbp + 0x30]
1800c30b9  movaps  xmm1, xmmword ptr [rbp]
1800c30bd  movups  xmmword ptr [r15 + 0x80], xmm0
1800c30c5  movups  xmmword ptr [r15 + 0x50], xmm1
1800c30ca  movss   xmm0, dword ptr [rbp + 0x54]
1800c30cf  movaps  xmm1, xmmword ptr [rbp + 0x20]
1800c30d3  movss   dword ptr [r15 + 0xa4], xmm0
1800c30dc  movups  xmmword ptr [r15 + 0x70], xmm1
1800c30e1  lea     rcx, [rbp - 0x28]
1800c30e5  call    0x18000f890
1800c30ea  lea     rcx, [rbp - 0x48]
1800c30ee  call    0x18000f890
1800c30f3  call    0x1811c9040
1800c30f8  nop     
1800c30f9  nop     
1800c30fa  xor     rcx, rsp
1800c30fd  call    0x1804eca80
1800c3102  lea     r11, [rsp + 0x1f8]
1800c310a  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800c310f  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800c3114  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800c3119  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800c311e  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800c3123  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800c3128  movaps  xmm12, xmmword ptr [r11 - 0x78]
1800c312d  movaps  xmm13, xmmword ptr [r11 - 0x88]
1800c3135  mov     rsp, r11
1800c3138  pop     r15
1800c313a  pop     r14
1800c313c  pop     r13
1800c313e  pop     r12
1800c3140  pop     rdi
1800c3141  pop     rsi
1800c3142  pop     rbx
1800c3143  pop     rbp
1800c3144  ret     
