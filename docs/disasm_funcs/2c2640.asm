; rva start 0x2c2640 end 0x2c2904 size 708 fragments 5
; fragment 0x2c2640..0x2c264d
1802c2640  mov     rax, rsp
1802c2643  push    rsi
1802c2644  push    r13
1802c2646  sub     rsp, 0xa8
; fragment 0x2c264d..0x2c26e4
1802c264d  mov     qword ptr [rax + 8], rbx
1802c2651  mov     r13, rcx
1802c2654  mov     qword ptr [rax + 0x10], rbp
1802c2658  mov     ebp, r9d
1802c265b  mov     qword ptr [rax - 0x18], r12
1802c265f  mov     qword ptr [rax - 0x20], r14
1802c2663  mov     r14, rdx
1802c2666  mov     qword ptr [rax - 0x28], r15
1802c266a  mov     r15, r8
1802c266d  movsxd  rax, dword ptr [rdx]
1802c2670  test    eax, eax
1802c2672  js      0x1802c267f
1802c2674  cmp     eax, r9d
1802c2677  jge     0x1802c267f
1802c2679  mov     rdx, qword ptr [r8 + rax*8]
1802c267d  jmp     0x1802c2686
1802c267f  lea     rdx, [rip + 0x2c8fbd] ; rva 0x58b643
1802c2686  mov     r12, qword ptr [rip + 0xe44b23] ; rva 0x11071b0
1802c268d  xor     ebx, ebx
1802c268f  mov     qword ptr [rip + 0xe44b1a], rbx
1802c2696  call    0x1802c22b0
1802c269b  mov     ecx, dword ptr [rip + 0xe4485f] ; rva 0x1106f00
1802c26a1  xor     sil, sil
1802c26a4  movzx   r8d, al
1802c26a8  test    ecx, ecx
1802c26aa  je      0x1802c26ca
1802c26ac  test    ebp, ebp
1802c26ae  jle     0x1802c26ca
1802c26b0  mov     eax, dword ptr [r14]
1802c26b3  mov     sil, 1
1802c26b6  add     eax, ecx
1802c26b8  mov     dword ptr [rip + 0xe44842], ebx
1802c26be  cdq     
1802c26bf  idiv    ebp
1802c26c1  lea     eax, [rdx + rbp]
1802c26c4  cdq     
1802c26c5  idiv    ebp
1802c26c7  mov     dword ptr [r14], edx
1802c26ca  test    r8b, r8b
1802c26cd  je      0x1802c286b
1802c26d3  test    ebp, ebp
1802c26d5  jle     0x1802c2837
1802c26db  test    r12, r12
1802c26de  je      0x1802c27d4
; fragment 0x2c26e4..0x2c27d4
1802c26e4  mov     qword ptr [rsp + 0xd0], rdi
1802c26ec  mov     edi, ebx
1802c26ee  movaps  xmmword ptr [rsp + 0x80], xmm6
1802c26f6  movss   xmm6, dword ptr [rip + 0x5ea1b2] ; rva 0x8ac8b0
1802c26fe  movaps  xmmword ptr [rsp + 0x70], xmm7
1802c2703  movss   xmm7, dword ptr [rip + 0x5ea375] ; rva 0x8aca80
1802c270b  nop     dword ptr [rax + rax]
1802c2710  mov     ecx, edi
1802c2712  call    0x1803e8a70
1802c2717  mov     ebx, edi
1802c2719  lea     rcx, [rsp + 0x50]
1802c271e  xorps   xmm3, xmm3
1802c2721  movaps  xmm2, xmm6
1802c2724  mov     edx, dword ptr [r12 + rbx*4]
1802c2728  call    0x1802c16b0
1802c272d  lea     rcx, [rsp + 0x30]
1802c2732  movups  xmm1, xmmword ptr [rax + 0x10]
1802c2736  movups  xmm0, xmmword ptr [rax]
1802c2739  movups  xmmword ptr [rsp + 0x40], xmm1
1802c273e  movaps  xmm1, xmm7
1802c2741  movups  xmmword ptr [rsp + 0x30], xmm0
1802c2746  call    0x1803320b0
1802c274b  xorps   xmm1, xmm1
1802c274e  xorps   xmm0, xmm0
1802c2751  call    0x1803ec6c0
1802c2756  cmp     edi, dword ptr [r14]
1802c2759  mov     rcx, qword ptr [r15 + rbx*8]
1802c275d  sete    dl
1802c2760  mov     dword ptr [rip + 0xe44a3e], 0x42480000
1802c276a  xor     r9d, r9d
1802c276d  xor     r8d, r8d
1802c2770  call    0x1802b74f0
1802c2775  test    al, al
1802c2777  je      0x1802c2784
1802c2779  mov     dword ptr [r14], edi
1802c277c  mov     sil, 1
1802c277f  call    0x1803ee1f0
1802c2784  mov     rax, qword ptr [rip + 0x9de2c5] ; rva 0xca0a50
1802c278b  mov     rcx, qword ptr [rax + 0x14f8]
1802c2792  mov     eax, dword ptr [rcx + 0x108]
1802c2798  cmp     eax, 1
1802c279b  jg      0x1802c27ab
1802c279d  lea     rcx, [rip + 0x5e536c] ; rva 0x8a7b10
1802c27a4  call    0x1803ebc00
1802c27a9  jmp     0x1802c27b3
1802c27ab  dec     eax
1802c27ad  mov     dword ptr [rcx + 0x108], eax
1802c27b3  inc     edi
1802c27b5  cmp     edi, ebp
1802c27b7  jl      0x1802c2710
1802c27bd  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802c27c2  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802c27ca  mov     rdi, qword ptr [rsp + 0xd0]
1802c27d2  jmp     0x1802c2837
; fragment 0x2c27d4..0x2c28d7
1802c27d4  mov     ecx, ebx
1802c27d6  call    0x1803e8a70
1802c27db  cmp     ebx, dword ptr [r14]
1802c27de  movsxd  rcx, ebx
1802c27e1  sete    dl
1802c27e4  xor     r9d, r9d
1802c27e7  xor     r8d, r8d
1802c27ea  mov     rcx, qword ptr [r15 + rcx*8]
1802c27ee  call    0x1802b74f0
1802c27f3  test    al, al
1802c27f5  je      0x1802c2802
1802c27f7  mov     dword ptr [r14], ebx
1802c27fa  mov     sil, 1
1802c27fd  call    0x1803ee1f0
1802c2802  mov     rax, qword ptr [rip + 0x9de247] ; rva 0xca0a50
1802c2809  mov     rcx, qword ptr [rax + 0x14f8]
1802c2810  mov     eax, dword ptr [rcx + 0x108]
1802c2816  cmp     eax, 1
1802c2819  jg      0x1802c2829
1802c281b  lea     rcx, [rip + 0x5e52ee] ; rva 0x8a7b10
1802c2822  call    0x1803ebc00
1802c2827  jmp     0x1802c2831
1802c2829  dec     eax
1802c282b  mov     dword ptr [rcx + 0x108], eax
1802c2831  inc     ebx
1802c2833  cmp     ebx, ebp
1802c2835  jl      0x1802c27d4
1802c2837  call    0x1802b5590
1802c283c  mov     rax, qword ptr [rip + 0x9de20d] ; rva 0xca0a50
1802c2843  mov     rcx, qword ptr [rax + 0x14f8]
1802c284a  mov     eax, dword ptr [rcx + 0x108]
1802c2850  cmp     eax, 1
1802c2853  jg      0x1802c2863
1802c2855  lea     rcx, [rip + 0x5e52b4] ; rva 0x8a7b10
1802c285c  call    0x1803ebc00
1802c2861  jmp     0x1802c286b
1802c2863  dec     eax
1802c2865  mov     dword ptr [rcx + 0x108], eax
1802c286b  movzx   ebx, byte ptr [rip + 0xa0e64a] ; rva 0xcd0ebc
1802c2872  mov     rcx, r13
1802c2875  mov     byte ptr [rip + 0xa0e640], 0
1802c287c  call    0x1803e89e0
1802c2881  mov     r9d, ebp
1802c2884  mov     byte ptr [rsp + 0x28], bl
1802c2888  mov     r8, r15
1802c288b  mov     rdx, r14
1802c288e  mov     rcx, r13
1802c2891  call    0x1802bff20
1802c2896  mov     rax, qword ptr [rip + 0x9de1b3] ; rva 0xca0a50
1802c289d  mov     r15, qword ptr [rsp + 0x90]
1802c28a5  mov     r14, qword ptr [rsp + 0x98]
1802c28ad  mov     r12, qword ptr [rsp + 0xa0]
1802c28b5  mov     rdx, qword ptr [rax + 0x14f8]
1802c28bc  mov     rbp, qword ptr [rsp + 0xc8]
1802c28c4  mov     rbx, qword ptr [rsp + 0xc0]
1802c28cc  mov     ecx, dword ptr [rdx + 0x108]
1802c28d2  cmp     ecx, 1
1802c28d5  jg      0x1802c28e5
; fragment 0x2c28d7..0x2c2904
1802c28d7  lea     rcx, [rip + 0x5e5232] ; rva 0x8a7b10
1802c28de  call    0x1803ebc00
1802c28e3  jmp     0x1802c28ed
1802c28e5  dec     ecx
1802c28e7  mov     dword ptr [rdx + 0x108], ecx
1802c28ed  mov     rcx, r13
1802c28f0  call    0x180322470
1802c28f5  movzx   eax, sil
1802c28f9  add     rsp, 0xa8
1802c2900  pop     r13
1802c2902  pop     rsi
1802c2903  ret     
