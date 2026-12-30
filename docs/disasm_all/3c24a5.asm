; rva start 0x3c24a5 end 0x3c26fb size 598
1803c24a5  mov     qword ptr [rsp + 0x70], rbp
1803c24aa  xor     edi, edi
1803c24ac  mov     ebp, dword ptr [rip + 0xd4924a] ; rva 0x110b6fc
1803c24b2  lea     rcx, [rsi + rbp]
1803c24b6  call    0x18000f3a0
1803c24bb  lea     rcx, [rax - 0x10000]
1803c24c2  cmp     rcx, r15
1803c24c5  ja      0x1803c24d4
1803c24c7  inc     edi
1803c24c9  mov     rsi, rax
1803c24cc  cmp     edi, 0x1000
1803c24d2  jl      0x1803c24b2
1803c24d4  cmp     byte ptr [rip + 0x90f5c9], 0
1803c24db  jne     0x1803c24f9
1803c24dd  lea     rcx, [rip + 0x3102b4] ; rva 0x6d2798
1803c24e4  mov     byte ptr [rip + 0x90f5b9], 1
1803c24eb  call    0x180264b70
1803c24f0  mov     qword ptr [rip + 0xd491b9], rax
1803c24f7  jmp     0x1803c2500
1803c24f9  mov     rax, qword ptr [rip + 0xd491b0] ; rva 0x110b6b0
1803c2500  mov     qword ptr [rsp + 0x60], r12
1803c2505  test    rax, rax
1803c2508  je      0x1803c251b
1803c250a  mov     rcx, rax
1803c250d  call    0x180264d70
1803c2512  test    al, al
1803c2514  je      0x1803c251b
1803c2516  mov     r12b, 1
1803c2519  jmp     0x1803c251e
1803c251b  xor     r12b, r12b
1803c251e  mov     ebp, dword ptr [rip + 0x8de4d0] ; rva 0xca09f4
1803c2524  mov     qword ptr [rsp + 0x58], r13
1803c2529  test    rbx, rbx
1803c252c  je      0x1803c2541
1803c252e  test    ebp, ebp
1803c2530  je      0x1803c2541
1803c2532  lea     rcx, [rbx + rbp]
1803c2536  call    0x180011220
1803c253b  movzx   r13d, al
1803c253f  jmp     0x1803c2544
1803c2541  xor     r13d, r13d
1803c2544  movzx   eax, byte ptr [rip + 0x59f3bd] ; rva 0x961908
1803c254b  xor     r15d, r15d
1803c254e  not     al
1803c2550  movabs  rdi, 0x7ffffffefffe
1803c255a  mov     byte ptr [rsp + 0xa0], al
1803c2561  nop     dword ptr [rax]
1803c2565  nop     word ptr [rax + rax]
1803c2570  lea     rax, [rsi - 0x10000]
1803c2577  cmp     rax, rdi
1803c257a  ja      0x1803c26ec
1803c2580  mov     ecx, dword ptr [rip + 0xd4916e] ; rva 0x110b6f4
1803c2586  add     rcx, rsi
1803c2589  call    0x180011200
1803c258e  test    al, al
1803c2590  js      0x1803c26cb
1803c2596  mov     ecx, dword ptr [rip + 0xd4915c] ; rva 0x110b6f8
1803c259c  add     rcx, rsi
1803c259f  call    0x180011200
1803c25a4  test    eax, eax
1803c25a6  jne     0x1803c26cb
1803c25ac  mov     rcx, rsi
1803c25af  call    0x18000f3a0
1803c25b4  mov     rdi, rax
1803c25b7  lea     rcx, [rax - 0x10000]
1803c25be  movabs  rax, 0x7ffffffefffe
1803c25c8  cmp     rcx, rax
1803c25cb  ja      0x1803c26c8
1803c25d1  cmp     rdi, rbx
1803c25d4  je      0x1803c26c8
1803c25da  test    r12b, r12b
1803c25dd  jne     0x1803c2604
1803c25df  test    rdi, rdi
1803c25e2  je      0x1803c25f6
1803c25e4  test    ebp, ebp
1803c25e6  je      0x1803c25f6
1803c25e8  lea     rcx, [rdi + rbp]
1803c25ec  call    0x180011220
1803c25f1  movzx   eax, al
1803c25f4  jmp     0x1803c25f8
1803c25f6  xor     eax, eax
1803c25f8  cmp     eax, r13d
1803c25fb  jne     0x1803c2604
1803c25fd  mov     edx, 1
1803c2602  jmp     0x1803c2606
1803c2604  xor     edx, edx
1803c2606  movzx   eax, byte ptr [rsp + 0x98]
1803c260e  test    edx, edx
1803c2610  movzx   ecx, r14b
1803c2614  cmovne  ecx, eax
1803c2617  test    cl, cl
1803c2619  je      0x1803c26bc
1803c261f  mov     ecx, dword ptr [rip + 0xd490c7] ; rva 0x110b6ec
1803c2625  add     rcx, rdi
1803c2628  call    0x18000f3a0
1803c262d  mov     rdi, rax
1803c2630  test    rax, rax
1803c2633  je      0x1803c26bc
1803c2639  mov     r14d, dword ptr [rip + 0xd490b0] ; rva 0x110b6f0
1803c2640  lea     rcx, [r14 + rax]
1803c2644  call    0x180011200
1803c2649  test    eax, eax
1803c264b  jle     0x1803c26b3
1803c264d  lea     rcx, [r14 + 8]
1803c2651  add     rcx, rdi
1803c2654  call    0x18000f3a0
1803c2659  test    rax, rax
1803c265c  je      0x1803c26b3
1803c265e  mov     rcx, rax
1803c2661  call    0x18000f3a0
1803c2666  test    rax, rax
1803c2669  je      0x1803c26b3
1803c266b  lea     rcx, [rax + 0x20]
1803c266f  call    0x18000f3a0
1803c2674  test    rax, rax
1803c2677  je      0x1803c26b3
1803c2679  mov     edi, dword ptr [rip + 0x59f285] ; rva 0x961904
1803c267f  add     rdi, rax
1803c2682  mov     rcx, rdi
1803c2685  call    0x180011220
1803c268a  test    byte ptr [rip + 0x59f278], al
1803c2690  je      0x1803c26b3
1803c2692  movzx   edx, byte ptr [rsp + 0xa0]
1803c269a  mov     rcx, rdi
1803c269d  and     dl, al
1803c269f  mov     byte ptr [rsp + 0xa8], dl
1803c26a6  lea     rdx, [rsp + 0xa8]
1803c26ae  call    0x1800233d0
1803c26b3  movzx   r14d, byte ptr [rsp + 0x90]
1803c26bc  movabs  rdi, 0x7ffffffefffe
1803c26c6  jmp     0x1803c26cb
1803c26c8  mov     rdi, rax
1803c26cb  mov     ecx, dword ptr [rip + 0xd4902f] ; rva 0x110b700
1803c26d1  inc     r15d
1803c26d4  add     rcx, rsi
1803c26d7  call    0x18000f3a0
1803c26dc  mov     rsi, rax
1803c26df  cmp     r15d, 0x1000
1803c26e6  jl      0x1803c2570
1803c26ec  mov     r13, qword ptr [rsp + 0x58]
1803c26f1  mov     r12, qword ptr [rsp + 0x60]
1803c26f6  mov     rbp, qword ptr [rsp + 0x70]
