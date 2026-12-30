; rva start 0xf25e0 end 0xf27c4 size 484 fragments 1
1800f25e0  mov     qword ptr [rsp + 0x18], rbx
1800f25e5  mov     qword ptr [rsp + 0x20], rsi
1800f25ea  push    rdi
1800f25eb  sub     rsp, 0xa0
1800f25f2  mov     rax, qword ptr [rip + 0x826f07] ; rva 0x919500
1800f25f9  xor     rax, rsp
1800f25fc  mov     qword ptr [rsp + 0x90], rax
1800f2604  mov     rbx, rdx
1800f2607  mov     rdi, rcx
1800f260a  mov     qword ptr [rsp + 0x28], rcx
1800f260f  xor     esi, esi
1800f2611  xorps   xmm0, xmm0
1800f2614  movups  xmmword ptr [rsp + 0x50], xmm0
1800f2619  mov     qword ptr [rsp + 0x60], rsi
1800f261e  mov     qword ptr [rsp + 0x68], rsi
1800f2623  mov     ecx, 0x20
1800f2628  call    0x18000fb70
1800f262d  mov     rcx, rax
1800f2630  mov     qword ptr [rsp + 0x50], rax
1800f2635  mov     qword ptr [rsp + 0x60], 0x13
1800f263e  mov     qword ptr [rsp + 0x68], 0x1f
1800f2647  movups  xmm0, xmmword ptr [rip + 0x60046a] ; rva 0x6f2ab8
1800f264e  movups  xmmword ptr [rax], xmm0
1800f2651  mov     eax, dword ptr [rip + 0x600470] ; rva 0x6f2ac7
1800f2657  mov     dword ptr [rcx + 0xf], eax
1800f265a  mov     byte ptr [rcx + 0x13], sil
1800f265e  mov     r8d, 1
1800f2664  lea     rdx, [rip + 0x5ee011] ; rva 0x6e067c
1800f266b  lea     rcx, [rsp + 0x50]
1800f2670  call    0x1800134a0
1800f2675  xorps   xmm0, xmm0
1800f2678  movups  xmmword ptr [rsp + 0x30], xmm0
1800f267d  mov     qword ptr [rsp + 0x40], rsi
1800f2682  mov     qword ptr [rsp + 0x48], rsi
1800f2687  movups  xmm0, xmmword ptr [rax]
1800f268a  movups  xmmword ptr [rsp + 0x30], xmm0
1800f268f  movups  xmm1, xmmword ptr [rax + 0x10]
1800f2693  movups  xmmword ptr [rsp + 0x40], xmm1
1800f2698  mov     qword ptr [rax + 0x10], rsi
1800f269c  mov     qword ptr [rax + 0x18], 0xf
1800f26a4  mov     byte ptr [rax], sil
1800f26a7  mov     r8, rbx
1800f26aa  lea     rdx, [rsp + 0x30]
1800f26af  lea     rcx, [rsp + 0x70]
1800f26b4  call    0x1800667a0
1800f26b9  nop     
1800f26ba  mov     r8d, 4
1800f26c0  lea     rdx, [rip + 0x6003d9] ; rva 0x6f2aa0
1800f26c7  mov     rcx, rax
1800f26ca  call    0x1800134a0
1800f26cf  xorps   xmm0, xmm0
1800f26d2  movups  xmmword ptr [rdi], xmm0
1800f26d5  mov     qword ptr [rdi + 0x10], rsi
1800f26d9  mov     qword ptr [rdi + 0x18], rsi
1800f26dd  movups  xmm0, xmmword ptr [rax]
1800f26e0  movups  xmmword ptr [rdi], xmm0
1800f26e3  movups  xmm1, xmmword ptr [rax + 0x10]
1800f26e7  movups  xmmword ptr [rdi + 0x10], xmm1
1800f26eb  mov     qword ptr [rax + 0x10], rsi
1800f26ef  mov     qword ptr [rax + 0x18], 0xf
1800f26f7  mov     byte ptr [rax], sil
1800f26fa  lea     rcx, [rsp + 0x70]
1800f26ff  call    0x18000f890
1800f2704  nop     
1800f2705  mov     rdx, qword ptr [rsp + 0x48]
1800f270a  cmp     rdx, 0xf
1800f270e  jbe     0x1800f2742
1800f2710  inc     rdx
1800f2713  mov     rcx, qword ptr [rsp + 0x30]
1800f2718  cmp     rdx, 0x1000
1800f271f  jb      0x1800f273d
1800f2721  mov     rax, qword ptr [rcx - 8]
1800f2725  sub     rcx, rax
1800f2728  sub     rcx, 8
1800f272c  cmp     rcx, 0x1f
1800f2730  ja      0x1800f27b6
1800f2736  add     rdx, 0x27
1800f273a  mov     rcx, rax
1800f273d  call    0x1804ece80
1800f2742  mov     qword ptr [rsp + 0x40], rsi
1800f2747  mov     qword ptr [rsp + 0x48], 0xf
1800f2750  mov     byte ptr [rsp + 0x30], 0
1800f2755  mov     rdx, qword ptr [rsp + 0x68]
1800f275a  cmp     rdx, 0xf
1800f275e  jbe     0x1800f278e
1800f2760  inc     rdx
1800f2763  mov     rcx, qword ptr [rsp + 0x50]
1800f2768  cmp     rdx, 0x1000
1800f276f  jb      0x1800f2789
1800f2771  mov     rax, qword ptr [rcx - 8]
1800f2775  sub     rcx, rax
1800f2778  sub     rcx, 8
1800f277c  cmp     rcx, 0x1f
1800f2780  ja      0x1800f27bd
1800f2782  add     rdx, 0x27
1800f2786  mov     rcx, rax
1800f2789  call    0x1804ece80
1800f278e  mov     rax, rdi
1800f2791  mov     rcx, qword ptr [rsp + 0x90]
1800f2799  xor     rcx, rsp
1800f279c  call    0x1804eca80
1800f27a1  lea     r11, [rsp + 0xa0]
1800f27a9  mov     rbx, qword ptr [r11 + 0x20]
1800f27ad  mov     rsi, qword ptr [r11 + 0x28]
1800f27b1  mov     rsp, r11
1800f27b4  pop     rdi
1800f27b5  ret     
1800f27b6  mov     ecx, 5
1800f27bb  int     0x29
1800f27bd  mov     ecx, 5
1800f27c2  int     0x29
