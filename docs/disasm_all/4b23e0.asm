; rva start 0x4b23e0 end 0x4b264a size 618
1804b23e0  mov     qword ptr [rsp + 0x10], rbx
1804b23e5  mov     qword ptr [rsp + 0x18], rsi
1804b23ea  push    rdi
1804b23eb  push    r12
1804b23ed  push    r13
1804b23ef  push    r14
1804b23f1  push    r15
1804b23f3  sub     rsp, 0x40
1804b23f7  mov     rdi, qword ptr [r9]
1804b23fa  mov     r14, r9
1804b23fd  mov     r10, rdi
1804b2400  mov     r15, r8
1804b2403  sar     r10, 0x2f
1804b2407  mov     r12, rdx
1804b240a  mov     r13, rcx
1804b240d  cmp     r10d, -0xe
1804b2411  jae     0x1804b2429
1804b2413  or      dword ptr [rsp + 0x90], 2
1804b241b  mov     rsi, r9
1804b241e  mov     r8d, 0x10
1804b2424  jmp     0x1804b28a8
1804b2429  cmp     r10d, -0xb
1804b242d  jne     0x1804b2528
1804b2433  mov     rbx, qword ptr [rcx]
1804b2436  movabs  rax, 0x7fffffffffff
1804b2440  and     rdi, rax
1804b2443  movzx   edx, word ptr [rdi + 0xa]
1804b2447  lea     rsi, [rdi + 0x10]
1804b244b  lea     rax, [rdx + rdx*2]
1804b244f  mov     r8d, dword ptr [rbx + rax*8]
1804b2453  mov     ecx, r8d
1804b2456  and     ecx, 0xf0800000
1804b245c  cmp     ecx, 0x20800000
1804b2462  jne     0x1804b2467
1804b2464  mov     rsi, qword ptr [rsi]
1804b2467  movzx   eax, r8w
1804b246b  cmovne  eax, edx
1804b246e  mov     r9d, eax
1804b2471  lea     rax, [rax + rax*2]
1804b2475  mov     r8d, dword ptr [rbx + rax*8]
1804b2479  lea     rdx, [rbx + rax*8]
1804b247d  mov     eax, r8d
1804b2480  shr     eax, 0x1c
1804b2483  cmp     al, 8
1804b2485  jne     0x1804b24ab
1804b2487  nop     word ptr [rax + rax]
1804b2490  movzx   ecx, word ptr [rdx]
1804b2493  lea     rax, [rcx + rcx*2]
1804b2497  mov     r8d, dword ptr [rbx + rax*8]
1804b249b  lea     rdx, [rbx + rax*8]
1804b249f  mov     eax, r8d
1804b24a2  shr     eax, 0x1c
1804b24a5  cmp     al, 8
1804b24a7  je      0x1804b2490
1804b24a9  jmp     0x1804b24ae
1804b24ab  mov     rcx, r9
1804b24ae  mov     eax, r8d
1804b24b1  shr     eax, 0x1c
1804b24b4  cmp     eax, 6
1804b24b7  jne     0x1804b2505
1804b24b9  or      r9d, 0x20030000
1804b24c0  mov     r8d, 8
1804b24c6  mov     edx, r9d
1804b24c9  mov     rcx, r13
1804b24cc  call    0x1804ab7b0
1804b24d1  sub     r12, rbx
1804b24d4  mov     r8d, eax
1804b24d7  movabs  rax, 0x2aaaaaaaaaaaaaab
1804b24e1  imul    r12
1804b24e4  sar     rdx, 2
1804b24e8  mov     rcx, rdx
1804b24eb  shr     rcx, 0x3f
1804b24ef  add     rcx, rdx
1804b24f2  mov     ecx, ecx
1804b24f4  lea     rdx, [rcx + rcx*2]
1804b24f8  mov     rcx, qword ptr [r13]
1804b24fc  lea     r12, [rcx + rdx*8]
1804b2500  jmp     0x1804b28a8
1804b2505  cmp     eax, 5
1804b2508  jne     0x1804b251b
1804b250a  movzx   eax, r8w
1804b250e  lea     rcx, [rax + rax*2]
1804b2512  lea     r8, [rbx + rcx*8]
1804b2516  jmp     0x1804b28b7
1804b251b  lea     rax, [rcx + rcx*2]
1804b251f  lea     r8, [rbx + rax*8]
1804b2523  jmp     0x1804b28b7
1804b2528  cmp     r10d, -5
1804b252c  jne     0x1804b2622
1804b2532  mov     ecx, dword ptr [rdx]
1804b2534  movabs  rax, 0x7fffffffffff
1804b253e  and     rdi, rax
1804b2541  mov     eax, ecx
1804b2543  shr     eax, 0x1c
1804b2546  cmp     al, 5
1804b2548  jne     0x1804b2587
1804b254a  xor     ebx, ebx
1804b254c  lea     r9, [rsp + 0x30]
1804b2551  mov     r8, rdi
1804b2554  mov     qword ptr [rsp + 0x20], rbx
1804b2559  mov     rcx, r13
1804b255c  call    0x1804ab270
1804b2561  test    rax, rax
1804b2564  je      0x1804b2902
1804b256a  mov     edx, dword ptr [rax]
1804b256c  mov     ecx, edx
1804b256e  shr     ecx, 0x1c
1804b2571  cmp     cl, 0xb
1804b2574  jne     0x1804b2902
1804b257a  lea     rsi, [rax + 4]
1804b257e  movzx   r8d, dx
1804b2582  jmp     0x1804b28a8
1804b2587  and     ecx, 0xfc000000
1804b258d  cmp     ecx, 0x30000000
1804b2593  jne     0x1804b260b
1804b2595  mov     r8, qword ptr [r13]
1804b2599  mov     rcx, r12
1804b259c  nop     dword ptr [rax]
1804b25a0  movzx   eax, word ptr [rcx]
1804b25a3  lea     rcx, [rax + rax*2]
1804b25a7  mov     edx, dword ptr [r8 + rcx*8]
1804b25ab  lea     rcx, [r8 + rcx*8]
1804b25af  mov     eax, edx
1804b25b1  shr     eax, 0x1c
1804b25b4  cmp     al, 8
1804b25b6  je      0x1804b25a0
1804b25b8  test    edx, 0xfc000000
1804b25be  jne     0x1804b2902
1804b25c4  cmp     dword ptr [rcx + 4], 1
1804b25c8  jne     0x1804b2902
1804b25ce  mov     ecx, dword ptr [rdi + 0x14]
1804b25d1  mov     eax, dword ptr [r12 + 4]
1804b25d6  inc     ecx
1804b25d8  test    eax, eax
1804b25da  je      0x1804b25f5
1804b25dc  cmp     eax, ecx
1804b25de  lea     rdx, [rdi + 0x18]
1804b25e2  cmovae  eax, ecx
1804b25e5  mov     rcx, r15
1804b25e8  mov     r8d, eax
1804b25eb  call    0x180540530
1804b25f0  jmp     0x1804b271b
1804b25f5  mov     eax, ecx
1804b25f7  mov     r8d, ecx
1804b25fa  mov     rcx, r15
1804b25fd  lea     rdx, [rdi + 0x18]
1804b2601  call    0x180540530
1804b2606  jmp     0x1804b271b
1804b260b  or      dword ptr [rsp + 0x90], 2
1804b2613  lea     rsi, [rdi + 0x18]
1804b2617  mov     r8d, 0x17
1804b261d  jmp     0x1804b28a8
1804b2622  cmp     r10d, -0xc
1804b2626  jne     0x1804b2798
1804b262c  mov     eax, dword ptr [rdx]
1804b262e  shr     eax, 0x1c
1804b2631  cmp     eax, 3
1804b2634  jne     0x1804b2749
1804b263a  mov     rdx, qword ptr [rcx]
1804b263d  movabs  rax, 0x7fffffffffff
1804b2647  and     rdi, rax
