; rva start 0xd23e0 end 0xd2711 size 817 fragments 1
1800d23e0  push    rbx
1800d23e2  push    rbp
1800d23e3  push    rsi
1800d23e4  push    rdi
1800d23e5  push    r14
1800d23e7  push    r15
1800d23e9  sub     rsp, 0x48
1800d23ed  mov     r14, r9
1800d23f0  mov     r15, r8
1800d23f3  mov     rsi, rdx
1800d23f6  movzx   ebp, byte ptr [r8]
1800d23fa  movabs  rax, 0xcbf29ce484222325
1800d2404  xor     rbp, rax
1800d2407  movabs  rcx, 0x100000001b3
1800d2411  imul    rbp, rcx
1800d2415  movzx   eax, byte ptr [r8 + 1]
1800d241a  xor     rbp, rax
1800d241d  imul    rbp, rcx
1800d2421  movzx   eax, byte ptr [r8 + 2]
1800d2426  xor     rbp, rax
1800d2429  imul    rbp, rcx
1800d242d  movzx   eax, byte ptr [r8 + 3]
1800d2432  xor     rbp, rax
1800d2435  imul    rbp, rcx
1800d2439  movzx   eax, byte ptr [r8 + 4]
1800d243e  xor     rbp, rax
1800d2441  imul    rbp, rcx
1800d2445  movzx   eax, byte ptr [r8 + 5]
1800d244a  xor     rbp, rax
1800d244d  imul    rbp, rcx
1800d2451  movzx   eax, byte ptr [r8 + 6]
1800d2456  xor     rbp, rax
1800d2459  imul    rbp, rcx
1800d245d  movzx   eax, byte ptr [r8 + 7]
1800d2462  xor     rbp, rax
1800d2465  imul    rbp, rcx
1800d2469  mov     rdx, qword ptr [rip + 0xbfe940] ; rva 0xcd0db0
1800d2470  and     rdx, rbp
1800d2473  mov     r8, qword ptr [rip + 0xbfe91e] ; rva 0xcd0d98
1800d247a  mov     rax, rdx
1800d247d  add     rax, rax
1800d2480  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800d2485  mov     rdi, qword ptr [rip + 0xbfe8fc] ; rva 0xcd0d88
1800d248c  cmp     rcx, rdi
1800d248f  je      0x1800d24ca
1800d2491  add     rdx, rdx
1800d2494  mov     rdx, qword ptr [r8 + rdx*8]
1800d2498  mov     rax, qword ptr [r15]
1800d249b  cmp     rax, qword ptr [rcx + 0x10]
1800d249f  je      0x1800d24b0
1800d24a1  cmp     rcx, rdx
1800d24a4  je      0x1800d24c7
1800d24a6  mov     rcx, qword ptr [rcx + 8]
1800d24aa  cmp     rax, qword ptr [rcx + 0x10]
1800d24ae  jne     0x1800d24a1
1800d24b0  mov     qword ptr [rsi], rcx
1800d24b3  mov     byte ptr [rsi + 8], 0
1800d24b7  mov     rax, rsi
1800d24ba  add     rsp, 0x48
1800d24be  pop     r15
1800d24c0  pop     r14
1800d24c2  pop     rdi
1800d24c3  pop     rsi
1800d24c4  pop     rbp
1800d24c5  pop     rbx
1800d24c6  ret     
1800d24c7  mov     rdi, rcx
1800d24ca  movabs  rax, 0x7a44c6afc2dd9c
1800d24d4  cmp     qword ptr [rip + 0xbfe8b5], rax
1800d24db  je      0x1800d2704
1800d24e1  lea     rax, [rip + 0xbfe8a0] ; rva 0xcd0d88
1800d24e8  mov     qword ptr [rsp + 0x30], rax
1800d24ed  mov     qword ptr [rsp + 0x38], 0
1800d24f6  mov     ecx, 0x218
1800d24fb  call    0x1804ecaa0
1800d2500  mov     rbx, rax
1800d2503  mov     qword ptr [rsp + 0x38], rax
1800d2508  mov     rcx, qword ptr [r15]
1800d250b  mov     qword ptr [rax + 0x10], rcx
1800d250f  mov     ecx, dword ptr [r14]
1800d2512  mov     dword ptr [rax + 0x18], ecx
1800d2515  movzx   ecx, byte ptr [r14 + 4]
1800d251a  mov     byte ptr [rax + 0x1c], cl
1800d251d  movups  xmm0, xmmword ptr [r14 + 8]
1800d2522  movups  xmmword ptr [rax + 0x20], xmm0
1800d2526  movups  xmm1, xmmword ptr [r14 + 0x18]
1800d252b  movups  xmmword ptr [rax + 0x30], xmm1
1800d252f  mov     ecx, dword ptr [r14 + 0x28]
1800d2533  mov     dword ptr [rax + 0x40], ecx
1800d2536  movups  xmm0, xmmword ptr [r14 + 0x30]
1800d253b  movups  xmmword ptr [rax + 0x48], xmm0
1800d253f  movups  xmm1, xmmword ptr [r14 + 0x40]
1800d2544  movups  xmmword ptr [rax + 0x58], xmm1
1800d2548  movups  xmm0, xmmword ptr [r14 + 0x50]
1800d254d  movups  xmmword ptr [rax + 0x68], xmm0
1800d2551  movups  xmm1, xmmword ptr [r14 + 0x60]
1800d2556  movups  xmmword ptr [rax + 0x78], xmm1
1800d255a  movzx   eax, byte ptr [r14 + 0x70]
1800d255f  mov     byte ptr [rbx + 0x88], al
1800d2565  movsd   xmm0, qword ptr [r14 + 0x74]
1800d256b  movsd   qword ptr [rbx + 0x8c], xmm0
1800d2573  mov     eax, dword ptr [r14 + 0x7c]
1800d2577  mov     dword ptr [rbx + 0x94], eax
1800d257d  mov     eax, dword ptr [r14 + 0x80]
1800d2584  mov     dword ptr [rbx + 0x98], eax
1800d258a  lea     rcx, [rbx + 0xa0]
1800d2591  lea     rdx, [r14 + 0x88]
1800d2598  lea     rax, [rip - 0x332f] ; rva 0xcf270
1800d259f  mov     qword ptr [rsp + 0x28], rax
1800d25a4  lea     rax, [rip + 0x1315] ; rva 0xd38c0
1800d25ab  mov     qword ptr [rsp + 0x20], rax
1800d25b0  mov     r9d, 2
1800d25b6  mov     r8d, 0xb8
1800d25bc  call    0x1804ed050
1800d25c1  nop     
1800d25c2  movzx   eax, byte ptr [r14 + 0x1f8]
1800d25ca  mov     byte ptr [rbx + 0x210], al
1800d25d0  mov     rdx, qword ptr [rip + 0xbfe7b9] ; rva 0xcd0d90
1800d25d7  lea     rcx, [rdx + 1]
1800d25db  xorps   xmm0, xmm0
1800d25de  test    rcx, rcx
1800d25e1  js      0x1800d25ea
1800d25e3  cvtsi2ss xmm0, rcx
1800d25e8  jmp     0x1800d25ff
1800d25ea  mov     rax, rcx
1800d25ed  shr     rax, 1
1800d25f0  and     ecx, 1
1800d25f3  or      rax, rcx
1800d25f6  cvtsi2ss xmm0, rax
1800d25fb  addss   xmm0, xmm0
1800d25ff  mov     rcx, qword ptr [rip + 0xbfe7b2] ; rva 0xcd0db8
1800d2606  xorps   xmm1, xmm1
1800d2609  test    rcx, rcx
1800d260c  js      0x1800d2615
1800d260e  cvtsi2ss xmm1, rcx
1800d2613  jmp     0x1800d262a
1800d2615  mov     rax, rcx
1800d2618  shr     rax, 1
1800d261b  and     ecx, 1
1800d261e  or      rax, rcx
1800d2621  cvtsi2ss xmm1, rax
1800d2626  addss   xmm1, xmm1
1800d262a  divss   xmm0, xmm1
1800d262e  comiss  xmm0, dword ptr [rip + 0xbfe74b] ; rva 0xcd0d80
1800d2635  jbe     0x1800d268e
1800d2637  call    0x1800d2e90
1800d263c  mov     rdx, qword ptr [rip + 0xbfe76d] ; rva 0xcd0db0
1800d2643  and     rdx, rbp
1800d2646  mov     r8, qword ptr [rip + 0xbfe74b] ; rva 0xcd0d98
1800d264d  mov     rax, rdx
1800d2650  add     rax, rax
1800d2653  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800d2658  mov     rdi, qword ptr [rip + 0xbfe729] ; rva 0xcd0d88
1800d265f  cmp     rcx, rdi
1800d2662  je      0x1800d2687
1800d2664  add     rdx, rdx
1800d2667  mov     r8, qword ptr [r8 + rdx*8]
1800d266b  mov     rax, qword ptr [rbx + 0x10]
1800d266f  cmp     rax, qword ptr [rcx + 0x10]
1800d2673  je      0x1800d2684
1800d2675  cmp     rcx, r8
1800d2678  je      0x1800d26d1
1800d267a  mov     rcx, qword ptr [rcx + 8]
1800d267e  cmp     rax, qword ptr [rcx + 0x10]
1800d2682  jne     0x1800d2675
1800d2684  mov     rdi, qword ptr [rcx]
1800d2687  mov     rdx, qword ptr [rip + 0xbfe702] ; rva 0xcd0d90
1800d268e  mov     r8, qword ptr [rdi + 8]
1800d2692  inc     rdx
1800d2695  mov     qword ptr [rip + 0xbfe6f4], rdx
1800d269c  mov     qword ptr [rbx], rdi
1800d269f  mov     qword ptr [rbx + 8], r8
1800d26a3  mov     qword ptr [r8], rbx
1800d26a6  mov     qword ptr [rdi + 8], rbx
1800d26aa  mov     rcx, qword ptr [rip + 0xbfe6e7] ; rva 0xcd0d98
1800d26b1  mov     rax, qword ptr [rip + 0xbfe6f8] ; rva 0xcd0db0
1800d26b8  and     rax, rbp
1800d26bb  add     rax, rax
1800d26be  mov     rdx, qword ptr [rcx + rax*8]
1800d26c2  cmp     rdx, qword ptr [rip + 0xbfe6bf] ; rva 0xcd0d88
1800d26c9  jne     0x1800d26d6
1800d26cb  mov     qword ptr [rcx + rax*8], rbx
1800d26cf  jmp     0x1800d26e8
1800d26d1  mov     rdi, rcx
1800d26d4  jmp     0x1800d2687
1800d26d6  cmp     rdx, rdi
1800d26d9  jne     0x1800d26e1
1800d26db  mov     qword ptr [rcx + rax*8], rbx
1800d26df  jmp     0x1800d26ed
1800d26e1  cmp     qword ptr [rcx + rax*8 + 8], r8
1800d26e6  jne     0x1800d26ed
1800d26e8  mov     qword ptr [rcx + rax*8 + 8], rbx
1800d26ed  mov     qword ptr [rsi], rbx
1800d26f0  mov     byte ptr [rsi + 8], 1
1800d26f4  mov     rax, rsi
1800d26f7  add     rsp, 0x48
1800d26fb  pop     r15
1800d26fd  pop     r14
1800d26ff  pop     rdi
1800d2700  pop     rsi
1800d2701  pop     rbp
1800d2702  pop     rbx
1800d2703  ret     
1800d2704  lea     rcx, [rip + 0x601665] ; rva 0x6d3d70
1800d270b  call    0x1804e4cd0
1800d2710  int3    
