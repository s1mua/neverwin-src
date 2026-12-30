; rva start 0x2f2530 end 0x2f2698 size 360
1802f2530  mov     qword ptr [rsp + 0x30], rsi
1802f2535  cmp     eax, 1
1802f2538  jbe     0x1802f254b
1802f253a  test    ecx, ecx
1802f253c  je      0x1802f2547
1802f253e  cmp     ecx, 3
1802f2541  je      0x1802f2547
1802f2543  xor     edi, edi
1802f2545  jmp     0x1802f2556
1802f2547  mov     edi, edx
1802f2549  jmp     0x1802f2556
1802f254b  mov     edi, dword ptr [rip + 0x7033c3] ; rva 0x9f5914
1802f2551  test    edx, edx
1802f2553  cmovne  edi, edx
1802f2556  lea     eax, [rcx - 1]
1802f2559  cmp     eax, 1
1802f255c  ja      0x1802f2634
1802f2562  mov     r9d, dword ptr [rbx]
1802f2565  cmp     r9d, edi
1802f2568  je      0x1802f25d5
1802f256a  cmp     ecx, 1
1802f256d  jne     0x1802f2594
1802f256f  cmp     dword ptr [rip + 0x62ef2e], 0
1802f2576  jge     0x1802f2584
1802f2578  mov     eax, dword ptr [rip + 0x62ef1e] ; rva 0x92149c
1802f257e  mov     dword ptr [rip + 0x62ef20], eax
1802f2584  lea     rcx, [rip + 0x62ef19] ; rva 0x9214a4
1802f258b  lea     rax, [rip + 0x62ef0a] ; rva 0x92149c
1802f2592  jmp     0x1802f25b7
1802f2594  cmp     dword ptr [rip + 0x62ef0d], 0
1802f259b  jge     0x1802f25a9
1802f259d  mov     eax, dword ptr [rip + 0x62eefd] ; rva 0x9214a0
1802f25a3  mov     dword ptr [rip + 0x62eeff], eax
1802f25a9  lea     rcx, [rip + 0x62eef8] ; rva 0x9214a8
1802f25b0  lea     rax, [rip + 0x62eee9] ; rva 0x9214a0
1802f25b7  test    r8d, r8d
1802f25ba  cmovne  rax, rcx
1802f25be  mov     dword ptr [rax], r9d
1802f25c1  mov     eax, dword ptr [rbx]
1802f25c3  mov     dword ptr [rip + 0x703347], eax
1802f25c9  mov     eax, dword ptr [rbx]
1802f25cb  mov     dword ptr [rip + 0x703347], eax
1802f25d1  mov     edi, dword ptr [rbx]
1802f25d3  jmp     0x1802f2634
1802f25d5  test    edx, edx
1802f25d7  jne     0x1802f2634
1802f25d9  cmp     ecx, 1
1802f25dc  jne     0x1802f2602
1802f25de  cmp     dword ptr [rip + 0x62eec0], edx
1802f25e4  jge     0x1802f25f2
1802f25e6  mov     eax, dword ptr [rip + 0x62eeb0] ; rva 0x92149c
1802f25ec  mov     dword ptr [rip + 0x62eeb2], eax
1802f25f2  lea     rcx, [rip + 0x62eeab] ; rva 0x9214a4
1802f25f9  lea     rax, [rip + 0x62ee9c] ; rva 0x92149c
1802f2600  jmp     0x1802f2625
1802f2602  cmp     dword ptr [rip + 0x62ee9f], 0
1802f2609  jge     0x1802f2617
1802f260b  mov     eax, dword ptr [rip + 0x62ee8f] ; rva 0x9214a0
1802f2611  mov     dword ptr [rip + 0x62ee91], eax
1802f2617  lea     rcx, [rip + 0x62ee8a] ; rva 0x9214a8
1802f261e  lea     rax, [rip + 0x62ee7b] ; rva 0x9214a0
1802f2625  test    r8d, r8d
1802f2628  mov     dword ptr [rip + 0x7032e2], edi
1802f262e  cmovne  rax, rcx
1802f2632  mov     dword ptr [rax], edi
1802f2634  mov     edx, r8d
1802f2637  mov     ecx, edi
1802f2639  call    0x1800f1190
1802f263e  mov     rsi, rax
1802f2641  test    rax, rax
1802f2644  je      0x1802f2693
1802f2646  mov     ecx, dword ptr [rbx + 4]
1802f2649  mov     dword ptr [rax + 8], ecx
1802f264c  mov     byte ptr [rax + 0x5c], 0
1802f2650  call    0x18027f930
1802f2655  mov     rdx, rax
1802f2658  cmp     byte ptr [rax], 0
1802f265b  je      0x1802f2686
1802f265d  xor     ecx, ecx
1802f265f  cmp     dword ptr [rax + 0x88], ecx
1802f2665  jle     0x1802f2686
1802f2667  cmp     ecx, 8
1802f266a  jge     0x1802f2686
1802f266c  movsxd  rax, ecx
1802f266f  inc     ecx
1802f2671  add     rax, rax
1802f2674  movups  xmm0, xmmword ptr [rdx + rax*8 + 8]
1802f2679  movups  xmmword ptr [rsi + rax*8 + 0x60], xmm0
1802f267e  cmp     ecx, dword ptr [rdx + 0x88]
1802f2684  jl      0x1802f2667
1802f2686  mov     ecx, dword ptr [rip + 0x703280] ; rva 0x9f590c
1802f268c  mov     edx, edi
1802f268e  call    0x1802dd4a0
1802f2693  mov     rsi, qword ptr [rsp + 0x30]
