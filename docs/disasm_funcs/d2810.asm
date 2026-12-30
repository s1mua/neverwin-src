; rva start 0xd2810 end 0xd2a49 size 569 fragments 1
1800d2810  push    rbx
1800d2812  push    rbp
1800d2813  push    rsi
1800d2814  push    rdi
1800d2815  push    r12
1800d2817  push    r13
1800d2819  push    r14
1800d281b  push    r15
1800d281d  sub     rsp, 0x28
1800d2821  mov     rsi, r8
1800d2824  mov     rdi, rdx
1800d2827  mov     r14, rcx
1800d282a  mov     rbx, qword ptr [rcx]
1800d282d  mov     rcx, qword ptr [rcx + 0x10]
1800d2831  sub     rcx, rbx
1800d2834  sar     rcx, 3
1800d2838  movabs  r13, 0x86bca1af286bca1b
1800d2842  imul    rcx, r13
1800d2846  cmp     r8, rcx
1800d2849  jbe     0x1800d2961
1800d284f  movabs  r12, 0x1af286bca1af286
1800d2859  cmp     r8, r12
1800d285c  ja      0x1800d2a43
1800d2862  mov     rdx, rcx
1800d2865  shr     rdx, 1
1800d2868  mov     rax, r12
1800d286b  sub     rax, rdx
1800d286e  cmp     rcx, rax
1800d2871  jbe     0x1800d2878
1800d2873  mov     rbp, r12
1800d2876  jmp     0x1800d2883
1800d2878  lea     rbp, [rdx + rcx]
1800d287c  cmp     rbp, rsi
1800d287f  cmovb   rbp, rsi
1800d2883  test    rbx, rbx
1800d2886  je      0x1800d2920
1800d288c  mov     r15, qword ptr [r14 + 8]
1800d2890  cmp     rbx, r15
1800d2893  je      0x1800d28c8
1800d2895  nop     word ptr [rax + rax]
1800d28a0  lea     rcx, [rbx + 0x28]
1800d28a4  lea     r9, [rip - 0xc340b] ; rva 0xf4a0
1800d28ab  mov     edx, 0x38
1800d28b0  mov     r8d, 2
1800d28b6  call    0x1804eced0
1800d28bb  nop     
1800d28bc  add     rbx, 0x98
1800d28c3  cmp     rbx, r15
1800d28c6  jne     0x1800d28a0
1800d28c8  mov     rcx, qword ptr [r14]
1800d28cb  mov     rax, qword ptr [r14 + 0x10]
1800d28cf  sub     rax, rcx
1800d28d2  sar     rax, 3
1800d28d6  imul    rax, r13
1800d28da  imul    rdx, rax, 0x98
1800d28e1  cmp     rdx, 0x1000
1800d28e8  jb      0x1800d2908
1800d28ea  mov     rax, qword ptr [rcx - 8]
1800d28ee  sub     rcx, rax
1800d28f1  sub     rcx, 8
1800d28f5  cmp     rcx, 0x1f
1800d28f9  ja      0x1800d2901
1800d28fb  add     rdx, 0x27
1800d28ff  jmp     0x1800d290b
1800d2901  mov     ecx, 5
1800d2906  int     0x29
1800d2908  mov     rax, rcx
1800d290b  mov     rcx, rax
1800d290e  call    0x1804ece80
1800d2913  xor     eax, eax
1800d2915  mov     qword ptr [r14], rax
1800d2918  mov     qword ptr [r14 + 8], rax
1800d291c  mov     qword ptr [r14 + 0x10], rax
1800d2920  cmp     rbp, r12
1800d2923  ja      0x1800d2a3d
1800d2929  imul    rbx, rbp, 0x98
1800d2930  mov     rcx, rbx
1800d2933  call    0x18000fb70
1800d2938  mov     qword ptr [r14], rax
1800d293b  mov     qword ptr [r14 + 8], rax
1800d293f  lea     rcx, [rbx + rax]
1800d2943  mov     qword ptr [r14 + 0x10], rcx
1800d2947  mov     r9, r14
1800d294a  mov     r8, rax
1800d294d  mov     rdx, rsi
1800d2950  mov     rcx, rdi
1800d2953  call    0x1800d32d0
1800d2958  mov     qword ptr [r14 + 8], rax
1800d295c  jmp     0x1800d2a2c
1800d2961  mov     r8, qword ptr [r14 + 8]
1800d2965  mov     rbp, r8
1800d2968  sub     rbp, rbx
1800d296b  sar     rbp, 3
1800d296f  imul    rbp, r13
1800d2973  cmp     rsi, rbp
1800d2976  jbe     0x1800d29b9
1800d2978  cmp     rbx, r8
1800d297b  je      0x1800d29a2
1800d297d  nop     dword ptr [rax]
1800d2980  mov     rdx, rdi
1800d2983  mov     rcx, rbx
1800d2986  call    0x1800d3210
1800d298b  add     rbx, 0x98
1800d2992  add     rdi, 0x98
1800d2999  mov     r8, qword ptr [r14 + 8]
1800d299d  cmp     rbx, r8
1800d29a0  jne     0x1800d2980
1800d29a2  sub     rsi, rbp
1800d29a5  mov     r9, r14
1800d29a8  mov     rdx, rsi
1800d29ab  mov     rcx, rdi
1800d29ae  call    0x1800d32d0
1800d29b3  mov     qword ptr [r14 + 8], rax
1800d29b7  jmp     0x1800d2a2c
1800d29b9  imul    rbp, rsi, 0x98
1800d29c0  add     rbp, rbx
1800d29c3  test    rsi, rsi
1800d29c6  je      0x1800d29ef
1800d29c8  nop     dword ptr [rax + rax]
1800d29d0  mov     rdx, rdi
1800d29d3  mov     rcx, rbx
1800d29d6  call    0x1800d3210
1800d29db  add     rbx, 0x98
1800d29e2  add     rdi, 0x98
1800d29e9  sub     rsi, 1
1800d29ed  jne     0x1800d29d0
1800d29ef  mov     rdi, qword ptr [r14 + 8]
1800d29f3  mov     rbx, rbp
1800d29f6  cmp     rbp, rdi
1800d29f9  je      0x1800d2a28
1800d29fb  nop     dword ptr [rax + rax]
1800d2a00  lea     rcx, [rbx + 0x28]
1800d2a04  lea     r9, [rip - 0xc356b] ; rva 0xf4a0
1800d2a0b  mov     edx, 0x38
1800d2a10  mov     r8d, 2
1800d2a16  call    0x1804eced0
1800d2a1b  nop     
1800d2a1c  add     rbx, 0x98
1800d2a23  cmp     rbx, rdi
1800d2a26  jne     0x1800d2a00
1800d2a28  mov     qword ptr [r14 + 8], rbp
1800d2a2c  add     rsp, 0x28
1800d2a30  pop     r15
1800d2a32  pop     r14
1800d2a34  pop     r13
1800d2a36  pop     r12
1800d2a38  pop     rdi
1800d2a39  pop     rsi
1800d2a3a  pop     rbp
1800d2a3b  pop     rbx
1800d2a3c  ret     
1800d2a3d  call    0x18000d840
1800d2a42  int3    
1800d2a43  call    0x18000fb10
1800d2a48  int3    
