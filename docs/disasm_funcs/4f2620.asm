; rva start 0x4f2620 end 0x4f29ff size 991 fragments 1
1804f2620  push    rbx
1804f2622  push    rsi
1804f2623  push    rdi
1804f2624  push    r12
1804f2626  push    r13
1804f2628  push    r14
1804f262a  push    r15
1804f262c  sub     rsp, 0x100
1804f2633  mov     rax, qword ptr [rip + 0x426ec6] ; rva 0x919500
1804f263a  xor     rax, rsp
1804f263d  mov     qword ptr [rsp + 0xf0], rax
1804f2645  mov     eax, r9d
1804f2648  mov     dword ptr [rsp + 0x30], eax
1804f264c  mov     rbx, r8
1804f264f  mov     r15, rdx
1804f2652  mov     qword ptr [rsp + 0x58], rdx
1804f2657  mov     rsi, rcx
1804f265a  mov     qword ptr [rsp + 0x80], rcx
1804f2662  mov     qword ptr [rsp + 0x98], rcx
1804f266a  mov     qword ptr [rsp + 0xa0], rdx
1804f2672  mov     dword ptr [rsp + 0x60], eax
1804f2676  call    0x1804eeac0
1804f267b  mov     r14, rax
1804f267e  mov     qword ptr [rsp + 0x78], rax
1804f2683  mov     r8, rbx
1804f2686  mov     rdx, r15
1804f2689  mov     rcx, rsi
1804f268c  call    0x1804f2a00
1804f2691  mov     r12d, eax
1804f2694  call    0x1804ef840
1804f2699  inc     dword ptr [rax + 0x30]
1804f269c  xor     r9d, r9d
1804f269f  mov     qword ptr [rsp + 0x68], r9
1804f26a4  mov     qword ptr [rsp + 0xd8], r9
1804f26ac  xorps   xmm0, xmm0
1804f26af  movups  xmmword ptr [rsp + 0xe0], xmm0
1804f26b7  movsxd  rax, dword ptr [rbx + 8]
1804f26bb  lea     rdi, [rip - 0x4f26c2] ; rva 0x0
1804f26c2  test    eax, eax
1804f26c4  je      0x1804f2701
1804f26c6  mov     r9, qword ptr [r15 + 8]
1804f26ca  add     r9, rax
1804f26cd  movzx   ecx, byte ptr [r9]
1804f26d1  and     ecx, 0xf
1804f26d4  movsx   rax, byte ptr [rcx + rdi + 0x575a98]
1804f26dd  sub     r9, rax
1804f26e0  mov     qword ptr [rsp + 0x68], r9
1804f26e5  movzx   ecx, byte ptr [rcx + rdi + 0x575aa8]
1804f26ed  mov     r13d, dword ptr [r9 - 4]
1804f26f1  shr     r13d, cl
1804f26f4  mov     qword ptr [rsp + 0xd8], r9
1804f26fc  mov     eax, r13d
1804f26ff  jmp     0x1804f2706
1804f2701  xor     r13d, r13d
1804f2704  xor     eax, eax
1804f2706  mov     dword ptr [rsp + 0xd0], r13d
1804f270e  lea     rcx, [rsp + 0xd0]
1804f2716  mov     qword ptr [rsp + 0x40], rcx
1804f271b  lea     rdx, [rsp + 0xd0]
1804f2723  mov     qword ptr [rsp + 0xb0], rdx
1804f272b  mov     qword ptr [rsp + 0x88], rsi
1804f2733  mov     qword ptr [rsp + 0x90], r14
1804f273b  lea     rsi, [r9 - 1]
1804f273f  mov     r14, rsi
1804f2742  mov     r8, r9
1804f2745  xor     bl, bl
1804f2747  xor     r11b, r11b
1804f274a  xor     r10d, r10d
1804f274d  test    eax, eax
1804f274f  jle     0x1804f283e
1804f2755  mov     r9d, 1
1804f275b  mov     r15d, dword ptr [rsp + 0x30]
1804f2760  movzx   ebx, bl
1804f2763  cmp     r10d, r12d
1804f2766  cmove   ebx, r9d
1804f276a  mov     rax, r8
1804f276d  cmovne  rax, rsi
1804f2771  mov     rsi, rax
1804f2774  movzx   r11d, r11b
1804f2778  cmp     r10d, r15d
1804f277b  cmove   r11d, r9d
1804f277f  mov     rax, r8
1804f2782  cmovne  rax, r14
1804f2786  mov     r14, rax
1804f2789  test    bl, bl
1804f278b  je      0x1804f2796
1804f278d  test    r11b, r11b
1804f2790  jne     0x1804f282f
1804f2796  movzx   ecx, byte ptr [r8]
1804f279a  and     ecx, 0xf
1804f279d  movsx   rax, byte ptr [rcx + rdi + 0x575a98]
1804f27a6  sub     r8, rax
1804f27a9  mov     rdx, r8
1804f27ac  movzx   ecx, byte ptr [rcx + rdi + 0x575aa8]
1804f27b4  mov     eax, dword ptr [r8 - 4]
1804f27b8  shr     eax, cl
1804f27ba  mov     ecx, eax
1804f27bc  and     ecx, 3
1804f27bf  mov     dword ptr [rsp + 0xe4], ecx
1804f27c6  shr     eax, 2
1804f27c9  mov     dword ptr [rsp + 0xe0], eax
1804f27d0  lea     eax, [rcx - 1]
1804f27d3  cmp     eax, r9d
1804f27d6  jbe     0x1804f27ec
1804f27d8  cmp     ecx, 3
1804f27db  jne     0x1804f2823
1804f27dd  add     r8, 4
1804f27e1  mov     eax, dword ptr [rdx]
1804f27e3  mov     dword ptr [rsp + 0xe8], eax
1804f27ea  jmp     0x1804f2823
1804f27ec  mov     eax, dword ptr [r8]
1804f27ef  mov     dword ptr [rsp + 0xe8], eax
1804f27f6  movzx   ecx, byte ptr [r8 + 4]
1804f27fb  and     ecx, 0xf
1804f27fe  movsx   rax, byte ptr [rcx + rdi + 0x575a98]
1804f2807  add     r8, 4
1804f280b  sub     r8, rax
1804f280e  movzx   ecx, byte ptr [rcx + rdi + 0x575aa8]
1804f2816  mov     eax, dword ptr [r8 - 4]
1804f281a  shr     eax, cl
1804f281c  mov     dword ptr [rsp + 0xec], eax
1804f2823  inc     r10d
1804f2826  cmp     r10d, r13d
1804f2829  jl      0x1804f2760
1804f282f  mov     r9, qword ptr [rsp + 0x68]
1804f2834  mov     r15, qword ptr [rsp + 0x58]
1804f2839  mov     rcx, qword ptr [rsp + 0x40]
1804f283e  mov     qword ptr [rsp + 0x48], rsi
1804f2843  mov     qword ptr [rsp + 0xb8], r14
1804f284b  mov     qword ptr [rsp + 0xa8], r14
1804f2853  lea     rax, [rsp + 0xd0]
1804f285b  mov     qword ptr [rsp + 0x68], rax
1804f2860  mov     qword ptr [rsp + 0x70], r9
1804f2865  cmp     rsi, r9
1804f2868  jb      0x1804f29c9
1804f286e  cmp     rsi, r14
1804f2871  jbe     0x1804f29c9
1804f2877  lea     rdx, [rsp + 0x48]
1804f287c  call    0x1804f2c50
1804f2881  mov     qword ptr [rsp + 0x48], rsi
1804f2886  mov     rbx, qword ptr [rsp + 0x40]
1804f288b  mov     r13d, dword ptr [rbx + 0x14]
1804f288f  mov     edi, dword ptr [rbx + 0x18]
1804f2892  mov     eax, dword ptr [rbx + 0x1c]
1804f2895  mov     dword ptr [rsp + 0x58], eax
1804f2899  movaps  xmm0, xmmword ptr [rsp + 0x40]
1804f289e  movdqa  xmmword ptr [rsp + 0xc0], xmm0
1804f28a7  lea     rdx, [rsp + 0x48]
1804f28ac  mov     rcx, rbx
1804f28af  call    0x1804f2c50
1804f28b4  mov     eax, dword ptr [rbx + 0x10]
1804f28b7  sub     rsi, rax
1804f28ba  mov     qword ptr [rsp + 0x48], rsi
1804f28bf  lea     rax, [rsp + 0x40]
1804f28c4  mov     qword ptr [rsp + 0x20], rax
1804f28c9  mov     r9d, r12d
1804f28cc  lea     r8, [rsp + 0xc0]
1804f28d4  mov     edx, dword ptr [rsp + 0x30]
1804f28d8  lea     rcx, [rsp + 0xb0]
1804f28e0  call    0x1804f2cf0
1804f28e5  mov     r12d, eax
1804f28e8  mov     dword ptr [rsp + 0x68], eax
1804f28ec  mov     dword ptr [rsp + 0x50], 0
1804f28f4  xor     r9d, r9d
1804f28f7  test    r13d, r13d
1804f28fa  cmovne  r9d, edi
1804f28fe  mov     dword ptr [rsp + 0x50], r9d
1804f2903  test    r9d, r9d
1804f2906  je      0x1804f29b7
1804f290c  lea     eax, [rax + 2]
1804f290f  mov     dword ptr [r15 + 0x48], eax
1804f2913  lea     eax, [r13 - 1]
1804f2917  cmp     eax, 1
1804f291a  jbe     0x1804f293b
1804f291c  mov     rcx, qword ptr [r15 + 8]
1804f2920  movsxd  rax, r9d
1804f2923  add     rcx, rax
1804f2926  mov     r8d, 0x103
1804f292c  mov     rdx, qword ptr [rsp + 0x80]
1804f2934  call    0x1804f3190
1804f2939  jmp     0x1804f296c
1804f293b  mov     rax, qword ptr [rsp + 0x88]
1804f2943  mov     rdx, qword ptr [rax]
1804f2946  mov     r8d, dword ptr [rsp + 0x58]
1804f294b  add     r8, rdx
1804f294e  cmp     r13d, 2
1804f2952  jne     0x1804f2957
1804f2954  mov     r8, qword ptr [r8]
1804f2957  mov     rcx, qword ptr [r15 + 8]
1804f295b  movsxd  rax, r9d
1804f295e  add     rcx, rax
1804f2961  mov     r9d, 0x103
1804f2967  call    0x1804f3230
1804f296c  mov     rcx, qword ptr [rsp + 0x78]
1804f2971  call    0x1804eeb00
1804f2976  jmp     0x1804f29b7
1804f2978  mov     rax, qword ptr [rsp + 0x90]
1804f2980  mov     qword ptr [rsp + 0x78], rax
1804f2985  mov     r12d, dword ptr [rsp + 0x68]
1804f298a  mov     rsi, qword ptr [rsp + 0x48]
1804f298f  mov     rax, qword ptr [rsp + 0x98]
1804f2997  mov     qword ptr [rsp + 0x80], rax
1804f299f  mov     r15, qword ptr [rsp + 0xa0]
1804f29a7  mov     eax, dword ptr [rsp + 0x60]
1804f29ab  mov     dword ptr [rsp + 0x30], eax
1804f29af  mov     r14, qword ptr [rsp + 0xa8]
1804f29b7  mov     r9, qword ptr [rsp + 0xd8]
1804f29bf  mov     rcx, qword ptr [rsp + 0x40]
1804f29c4  jmp     0x1804f2853
1804f29c9  call    0x1804ef840
1804f29ce  cmp     dword ptr [rax + 0x30], 0
1804f29d2  jle     0x1804f29dc
1804f29d4  call    0x1804ef840
1804f29d9  dec     dword ptr [rax + 0x30]
1804f29dc  mov     rcx, qword ptr [rsp + 0xf0]
1804f29e4  xor     rcx, rsp
1804f29e7  call    0x1804eca80
1804f29ec  add     rsp, 0x100
1804f29f3  pop     r15
1804f29f5  pop     r14
1804f29f7  pop     r13
1804f29f9  pop     r12
1804f29fb  pop     rdi
1804f29fc  pop     rsi
1804f29fd  pop     rbx
1804f29fe  ret     
