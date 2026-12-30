; rva start 0x4d2750 end 0x4d2cf6 size 1446 fragments 1
1804d2750  push    rsi
1804d2752  push    rdi
1804d2753  push    r14
1804d2755  push    r15
1804d2757  sub     rsp, 0x38
1804d275b  mov     r14, rdx
1804d275e  mov     r15, r8
1804d2761  mov     rdx, qword ptr [rdx]
1804d2764  cmp     rcx, rdx
1804d2767  jae     0x1804d278c
1804d2769  movzx   edi, byte ptr [rcx]
1804d276c  lea     rsi, [rcx + 1]
1804d2770  mov     dword ptr [rsp + 0x60], edi
1804d2774  cmp     dil, 0xe0
1804d2778  jb      0x1804d2792
1804d277a  lea     r8, [rsp + 0x60]
1804d277f  mov     rcx, rsi
1804d2782  call    0x1804d3380
1804d2787  mov     rsi, rax
1804d278a  jmp     0x1804d278e
1804d278c  xor     esi, esi
1804d278e  mov     edi, dword ptr [rsp + 0x60]
1804d2792  mov     qword ptr [rsp + 0x70], rbx
1804d2797  mov     qword ptr [rsp + 0x30], rbp
1804d279c  mov     qword ptr [rsp + 0x28], r12
1804d27a1  mov     qword ptr [rsp + 0x20], r13
1804d27a6  test    rsi, rsi
1804d27a9  je      0x1804d2cd0
1804d27af  cmp     edi, 0x20
1804d27b2  jb      0x1804d27eb
1804d27b4  add     edi, -0x20
1804d27b7  sub     edx, esi
1804d27b9  cmp     edi, edx
1804d27bb  ja      0x1804d2cd0
1804d27c1  mov     rcx, qword ptr [r14 + 0x18]
1804d27c5  mov     rdx, rsi
1804d27c8  and     rcx, 0xfffffffffffffff8
1804d27cc  mov     r8d, edi
1804d27cf  mov     ebx, edi
1804d27d1  call    0x180491d30
1804d27d6  movabs  rcx, 0xfffd800000000000
1804d27e0  or      rax, rcx
1804d27e3  add     rbx, rsi
1804d27e6  jmp     0x1804d2c53
1804d27eb  cmp     edi, 6
1804d27ee  jne     0x1804d2813
1804d27f0  lea     rax, [rsi + 4]
1804d27f4  cmp     rax, rdx
1804d27f7  ja      0x1804d2cd0
1804d27fd  movd    xmm0, dword ptr [rsi]
1804d2801  lea     rbx, [rsi + 4]
1804d2805  cvtdq2pd xmm0, xmm0
1804d2809  movsd   qword ptr [r15], xmm0
1804d280e  jmp     0x1804d2c56
1804d2813  cmp     edi, 7
1804d2816  jne     0x1804d284a
1804d2818  lea     rbx, [rsi + 8]
1804d281c  cmp     rbx, rdx
1804d281f  ja      0x1804d2cd0
1804d2825  mov     rax, qword ptr [rsi]
1804d2828  mov     qword ptr [r15], rax
1804d282b  sar     rax, 0x2f
1804d282f  cmp     eax, -0xe
1804d2832  jb      0x1804d2c56
1804d2838  movabs  rdx, 0xfff8000000000000
1804d2842  mov     qword ptr [r15], rdx
1804d2845  jmp     0x1804d2c56
1804d284a  cmp     edi, 2
1804d284d  ja      0x1804d2860
1804d284f  mov     eax, edi
1804d2851  mov     rbx, rsi
1804d2854  shl     rax, 0x2f
1804d2858  not     rax
1804d285b  jmp     0x1804d2c53
1804d2860  cmp     edi, 0xf
1804d2863  jne     0x1804d28d6
1804d2865  cmp     rsi, rdx
1804d2868  jae     0x1804d2cc7
1804d286e  movzx   r8d, byte ptr [rsi]
1804d2872  lea     rbx, [rsi + 1]
1804d2876  mov     dword ptr [rsp + 0x60], r8d
1804d287b  cmp     r8b, 0xe0
1804d287f  jb      0x1804d2896
1804d2881  lea     r8, [rsp + 0x60]
1804d2886  mov     rcx, rbx
1804d2889  call    0x1804d3380
1804d288e  mov     r8d, dword ptr [rsp + 0x60]
1804d2893  mov     rbx, rax
1804d2896  test    rbx, rbx
1804d2899  je      0x1804d2cd0
1804d289f  mov     rax, qword ptr [r14 + 0x30]
1804d28a3  inc     r8d
1804d28a6  test    rax, rax
1804d28a9  je      0x1804d2c8e
1804d28af  cmp     r8d, dword ptr [rax + 0x30]
1804d28b3  jae     0x1804d2c8e
1804d28b9  mov     rax, qword ptr [rax + 0x10]
1804d28bd  mov     rdx, qword ptr [rax + r8*8]
1804d28c1  mov     rax, rdx
1804d28c4  sar     rax, 0x2f
1804d28c8  cmp     eax, -5
1804d28cb  jne     0x1804d2c8e
1804d28d1  jmp     0x1804d2842
1804d28d6  lea     eax, [rdi - 8]
1804d28d9  cmp     eax, 6
1804d28dc  ja      0x1804d2b31
1804d28e2  mov     eax, dword ptr [r14 + 0x40]
1804d28e6  xor     r12d, r12d
1804d28e9  xor     ebp, ebp
1804d28eb  test    eax, eax
1804d28ed  jle     0x1804d2ca1
1804d28f3  xor     r13d, r13d
1804d28f6  mov     rbx, rsi
1804d28f9  dec     eax
1804d28fb  mov     dword ptr [r14 + 0x40], eax
1804d28ff  cmp     edi, 0xe
1804d2902  jne     0x1804d29c3
1804d2908  cmp     rsi, rdx
1804d290b  jae     0x1804d2cd0
1804d2911  movzx   r8d, byte ptr [rsi]
1804d2915  lea     rbx, [rsi + 1]
1804d2919  mov     dword ptr [rsp + 0x60], r8d
1804d291e  cmp     r8b, 0xe0
1804d2922  jb      0x1804d2939
1804d2924  lea     r8, [rsp + 0x60]
1804d2929  mov     rcx, rbx
1804d292c  call    0x1804d3380
1804d2931  mov     r8d, dword ptr [rsp + 0x60]
1804d2936  mov     rbx, rax
1804d2939  test    rbx, rbx
1804d293c  je      0x1804d2cd0
1804d2942  mov     rax, qword ptr [r14 + 0x38]
1804d2946  inc     r8d
1804d2949  test    rax, rax
1804d294c  je      0x1804d2cb4
1804d2952  cmp     r8d, dword ptr [rax + 0x30]
1804d2956  jae     0x1804d2cb4
1804d295c  mov     rax, qword ptr [rax + 0x10]
1804d2960  mov     r13, qword ptr [rax + r8*8]
1804d2964  mov     rax, r13
1804d2967  sar     rax, 0x2f
1804d296b  cmp     eax, -0xc
1804d296e  jne     0x1804d2cb4
1804d2974  cmp     rbx, rdx
1804d2977  jae     0x1804d2cc7
1804d297d  movzx   edi, byte ptr [rbx]
1804d2980  inc     rbx
1804d2983  mov     dword ptr [rsp + 0x60], edi
1804d2987  cmp     dil, 0xe0
1804d298b  jb      0x1804d29a1
1804d298d  lea     r8, [rsp + 0x60]
1804d2992  mov     rcx, rbx
1804d2995  call    0x1804d3380
1804d299a  mov     edi, dword ptr [rsp + 0x60]
1804d299e  mov     rbx, rax
1804d29a1  test    rbx, rbx
1804d29a4  je      0x1804d2cd0
1804d29aa  lea     eax, [rdi - 8]
1804d29ad  cmp     eax, 5
1804d29b0  ja      0x1804d2c78
1804d29b6  movabs  rax, 0x7fffffffffff
1804d29c0  and     r13, rax
1804d29c3  cmp     edi, 0xa
1804d29c6  jb      0x1804d2a01
1804d29c8  cmp     rbx, rdx
1804d29cb  jae     0x1804d2cc7
1804d29d1  movzx   r12d, byte ptr [rbx]
1804d29d5  inc     rbx
1804d29d8  mov     dword ptr [rsp + 0x60], r12d
1804d29dd  cmp     r12b, 0xe0
1804d29e1  jb      0x1804d29f8
1804d29e3  lea     r8, [rsp + 0x60]
1804d29e8  mov     rcx, rbx
1804d29eb  call    0x1804d3380
1804d29f0  mov     r12d, dword ptr [rsp + 0x60]
1804d29f5  mov     rbx, rax
1804d29f8  test    rbx, rbx
1804d29fb  je      0x1804d2cd0
1804d2a01  test    dil, 1
1804d2a05  je      0x1804d2a57
1804d2a07  cmp     rbx, rdx
1804d2a0a  jae     0x1804d2cc7
1804d2a10  movzx   ebp, byte ptr [rbx]
1804d2a13  inc     rbx
1804d2a16  mov     dword ptr [rsp + 0x60], ebp
1804d2a1a  cmp     bpl, 0xe0
1804d2a1e  jb      0x1804d2a34
1804d2a20  lea     r8, [rsp + 0x60]
1804d2a25  mov     rcx, rbx
1804d2a28  call    0x1804d3380
1804d2a2d  mov     ebp, dword ptr [rsp + 0x60]
1804d2a31  mov     rbx, rax
1804d2a34  test    rbx, rbx
1804d2a37  je      0x1804d2cd0
1804d2a3d  test    ebp, ebp
1804d2a3f  je      0x1804d2a57
1804d2a41  cmp     ebp, 1
1804d2a44  jne     0x1804d2a4b
1804d2a46  mov     r8d, ebp
1804d2a49  jmp     0x1804d2a5a
1804d2a4b  lea     eax, [rbp - 1]
1804d2a4e  bsr     r8d, eax
1804d2a52  inc     r8d
1804d2a55  jmp     0x1804d2a5a
1804d2a57  xor     r8d, r8d
1804d2a5a  mov     rcx, qword ptr [r14 + 0x18]
1804d2a5e  mov     edx, r12d
1804d2a61  and     rcx, 0xfffffffffffffff8
1804d2a65  call    0x180492ab0
1804d2a6a  mov     rsi, rax
1804d2a6d  mov     qword ptr [rsp + 0x60], rax
1804d2a72  mov     rcx, rsi
1804d2a75  mov     qword ptr [rax + 0x20], r13
1804d2a79  movabs  rax, 0xfffa000000000000
1804d2a83  or      rcx, rax
1804d2a86  mov     qword ptr [r15], rcx
1804d2a89  test    r12d, r12d
1804d2a8c  je      0x1804d2ace
1804d2a8e  mov     rdx, qword ptr [rsi + 0x10]
1804d2a92  xor     esi, esi
1804d2a94  cmp     edi, 0xc
1804d2a97  mov     ecx, r12d
1804d2a9a  mov     r12d, 8
1804d2aa0  cmovae  esi, r12d
1804d2aa4  add     rsi, rdx
1804d2aa7  lea     r15, [rdx + rcx*8]
1804d2aab  cmp     rsi, r15
1804d2aae  jae     0x1804d2ac9
1804d2ab0  mov     r8, rsi
1804d2ab3  mov     rdx, r14
1804d2ab6  mov     rcx, rbx
1804d2ab9  call    0x1804d2750
1804d2abe  add     rsi, r12
1804d2ac1  mov     rbx, rax
1804d2ac4  cmp     rsi, r15
1804d2ac7  jb      0x1804d2ab0
1804d2ac9  mov     rsi, qword ptr [rsp + 0x60]
1804d2ace  test    ebp, ebp
1804d2ad0  je      0x1804d2b28
1804d2ad2  nop     dword ptr [rax]
1804d2ad6  nop     word ptr [rax + rax]
1804d2ae0  lea     r8, [rsp + 0x68]
1804d2ae5  mov     rdx, r14
1804d2ae8  mov     rcx, rbx
1804d2aeb  call    0x1804d2750
1804d2af0  mov     rcx, qword ptr [r14 + 0x18]
1804d2af4  lea     r8, [rsp + 0x68]
1804d2af9  and     rcx, 0xfffffffffffffff8
1804d2afd  mov     rdx, rsi
1804d2b00  mov     rbx, rax
1804d2b03  call    0x1804931f0
1804d2b08  cmp     qword ptr [rax], -1
1804d2b0c  jne     0x1804d2ce3
1804d2b12  mov     r8, rax
1804d2b15  mov     rdx, r14
1804d2b18  mov     rcx, rbx
1804d2b1b  call    0x1804d2750
1804d2b20  mov     rbx, rax
1804d2b23  add     ebp, -1
1804d2b26  jne     0x1804d2ae0
1804d2b28  inc     dword ptr [r14 + 0x40]
1804d2b2c  jmp     0x1804d2c56
1804d2b31  lea     eax, [rdi - 0x10]
1804d2b34  cmp     eax, 2
1804d2b37  ja      0x1804d2c01
1804d2b3d  cmp     edi, 0x12
1804d2b40  mov     r12d, 8
1804d2b46  mov     eax, 0x10
1804d2b4b  mov     r13d, r12d
1804d2b4e  cmove   r12d, eax
1804d2b52  cmove   r13d, eax
1804d2b56  lea     rbx, [r12 + rsi]
1804d2b5a  cmp     rbx, rdx
1804d2b5d  ja      0x1804d2cd0
1804d2b63  mov     rcx, qword ptr [r14 + 0x18]
1804d2b67  and     rcx, 0xfffffffffffffff8
1804d2b6b  mov     rax, qword ptr [rcx + 0x10]
1804d2b6f  cmp     qword ptr [rax + 0x188], 0
1804d2b77  je      0x1804d2c78
1804d2b7d  cmp     edi, 0x10
1804d2b80  jne     0x1804d2b89
1804d2b82  mov     ebp, 0xb
1804d2b87  jmp     0x1804d2b99
1804d2b89  cmp     edi, 0x11
1804d2b8c  mov     ebp, 0x12
1804d2b91  mov     eax, 0xc
1804d2b96  cmove   ebp, eax
1804d2b99  lea     rdx, [r12 + 0x10]
1804d2b9e  call    0x1804916f0
1804d2ba3  mov     r8, r12
1804d2ba6  mov     rdx, rsi
1804d2ba9  mov     rdi, rax
1804d2bac  lea     rcx, [rax + 0x10]
1804d2bb0  mov     byte ptr [rax + 9], 0xa
1804d2bb4  mov     word ptr [rax + 0xa], bp
1804d2bb8  call    0x180540530
1804d2bbd  cmp     r13d, 0x10
1804d2bc1  jne     0x1804d2bef
1804d2bc3  mov     rcx, qword ptr [rdi + 0x10]
1804d2bc7  movabs  rdx, 0xfff8000000000000
1804d2bd1  sar     rcx, 0x2f
1804d2bd5  cmp     ecx, -0xe
1804d2bd8  jb      0x1804d2bde
1804d2bda  mov     qword ptr [rdi + 0x10], rdx
1804d2bde  mov     rax, qword ptr [rdi + 0x18]
1804d2be2  sar     rax, 0x2f
1804d2be6  cmp     eax, -0xe
1804d2be9  jb      0x1804d2bef
1804d2beb  mov     qword ptr [rdi + 0x18], rdx
1804d2bef  movabs  rax, 0xfffa800000000000
1804d2bf9  or      rdi, rax
1804d2bfc  mov     qword ptr [r15], rdi
1804d2bff  jmp     0x1804d2c56
1804d2c01  cmp     edi, 5
1804d2c04  ja      0x1804d2c78
1804d2c06  cmp     edi, 4
1804d2c09  jne     0x1804d2c1c
1804d2c0b  lea     rbx, [rsi + 4]
1804d2c0f  cmp     rbx, rdx
1804d2c12  ja      0x1804d2cd0
1804d2c18  mov     eax, dword ptr [rsi]
1804d2c1a  jmp     0x1804d2c36
1804d2c1c  xor     eax, eax
1804d2c1e  mov     rbx, rsi
1804d2c21  cmp     edi, 5
1804d2c24  jne     0x1804d2c36
1804d2c26  lea     rbx, [rsi + 8]
1804d2c2a  cmp     rbx, rdx
1804d2c2d  ja      0x1804d2cd0
1804d2c33  mov     rax, qword ptr [rsi]
1804d2c36  mov     rcx, qword ptr [r14 + 0x18]
1804d2c3a  mov     rdx, rax
1804d2c3d  and     rcx, 0xfffffffffffffff8
1804d2c41  call    0x180493e30
1804d2c46  movabs  rcx, 0xfffe000000000000
1804d2c50  or      rax, rcx
1804d2c53  mov     qword ptr [r15], rax
1804d2c56  mov     r13, qword ptr [rsp + 0x20]
1804d2c5b  mov     rax, rbx
1804d2c5e  mov     rbx, qword ptr [rsp + 0x70]
1804d2c63  mov     r12, qword ptr [rsp + 0x28]
1804d2c68  mov     rbp, qword ptr [rsp + 0x30]
1804d2c6d  add     rsp, 0x38
1804d2c71  pop     r15
1804d2c73  pop     r14
1804d2c75  pop     rdi
1804d2c76  pop     rsi
1804d2c77  ret     
1804d2c78  mov     rcx, qword ptr [r14 + 0x18]
1804d2c7c  mov     r8d, edi
1804d2c7f  and     rcx, 0xfffffffffffffff8
1804d2c83  mov     edx, 0xf98
1804d2c88  call    0x1804842f0
1804d2c8d  int3    
1804d2c8e  mov     rcx, qword ptr [r14 + 0x18]
1804d2c92  mov     edx, 0xfb6
1804d2c97  and     rcx, 0xfffffffffffffff8
1804d2c9b  call    0x1804842f0
1804d2ca0  int3    
1804d2ca1  mov     rcx, qword ptr [r14 + 0x18]
1804d2ca5  mov     edx, 0xfdd
1804d2caa  and     rcx, 0xfffffffffffffff8
1804d2cae  call    0x180484220
1804d2cb3  int3    
1804d2cb4  mov     rcx, qword ptr [r14 + 0x18]
1804d2cb8  mov     edx, 0xfb6
1804d2cbd  and     rcx, 0xfffffffffffffff8
1804d2cc1  call    0x1804842f0
1804d2cc6  int3    
1804d2cc7  mov     qword ptr [rsp + 0x60], 0
1804d2cd0  mov     rcx, qword ptr [r14 + 0x18]
1804d2cd4  mov     edx, 0x1007
1804d2cd9  and     rcx, 0xfffffffffffffff8
1804d2cdd  call    0x180484220
1804d2ce2  int3    
1804d2ce3  mov     rcx, qword ptr [r14 + 0x18]
1804d2ce7  mov     edx, 0xff3
1804d2cec  and     rcx, 0xfffffffffffffff8
1804d2cf0  call    0x180484220
1804d2cf5  int3    
