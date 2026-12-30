; rva start 0x4f2470 end 0x4f261f size 431 fragments 1
1804f2470  mov     dword ptr [rsp + 0x20], r9d
1804f2475  mov     qword ptr [rsp + 0x18], r8
1804f247a  mov     qword ptr [rsp + 0x10], rdx
1804f247f  mov     qword ptr [rsp + 8], rcx
1804f2484  push    rbx
1804f2485  push    rsi
1804f2486  push    rdi
1804f2487  push    r12
1804f2489  push    r13
1804f248b  push    r14
1804f248d  push    r15
1804f248f  sub     rsp, 0x40
1804f2493  mov     r12d, r9d
1804f2496  mov     rsi, r8
1804f2499  mov     rbx, rdx
1804f249c  mov     r15, rcx
1804f249f  call    0x1804eeac0
1804f24a4  mov     r13, rax
1804f24a7  mov     qword ptr [rsp + 0x30], rax
1804f24ac  mov     r8, rsi
1804f24af  mov     rdx, rbx
1804f24b2  mov     rcx, r15
1804f24b5  call    0x1804efb00
1804f24ba  mov     edi, eax
1804f24bc  call    0x1804ef840
1804f24c1  inc     dword ptr [rax + 0x30]
1804f24c4  cmp     edi, -1
1804f24c7  je      0x1804f25c1
1804f24cd  cmp     edi, r12d
1804f24d0  jle     0x1804f25c1
1804f24d6  cmp     edi, -1
1804f24d9  jle     0x1804f2613
1804f24df  cmp     edi, dword ptr [rsi + 4]
1804f24e2  jge     0x1804f2613
1804f24e8  call    0x1804eeac0
1804f24ed  movsxd  r14, edi
1804f24f0  shl     r14, 3
1804f24f4  movsxd  rcx, dword ptr [rsi + 8]
1804f24f8  add     rcx, r14
1804f24fb  mov     edi, dword ptr [rcx + rax]
1804f24fe  mov     dword ptr [rsp + 0x20], edi
1804f2502  mov     dword ptr [rsp + 0x24], edi
1804f2506  movsxd  rbx, dword ptr [rsi + 8]
1804f250a  call    0x1804eeac0
1804f250f  add     rax, rbx
1804f2512  cmp     dword ptr [rax + r14 + 4], 0
1804f2518  je      0x1804f2595
1804f251a  movsxd  rbx, dword ptr [rsi + 8]
1804f251e  call    0x1804eeac0
1804f2523  add     rax, rbx
1804f2526  movsxd  rbx, dword ptr [rax + r14 + 4]
1804f252b  call    0x1804eeac0
1804f2530  add     rax, rbx
1804f2533  je      0x1804f2595
1804f2535  mov     r9d, edi
1804f2538  mov     r8, rsi
1804f253b  mov     rdx, qword ptr [rsp + 0x88]
1804f2543  mov     rcx, r15
1804f2546  call    0x1804efbc0
1804f254b  movsxd  rbx, dword ptr [rsi + 8]
1804f254f  call    0x1804eeac0
1804f2554  add     rax, rbx
1804f2557  cmp     dword ptr [rax + r14 + 4], 0
1804f255d  je      0x1804f257a
1804f255f  movsxd  rbx, dword ptr [rsi + 8]
1804f2563  call    0x1804eeac0
1804f2568  add     rax, rbx
1804f256b  movsxd  rbx, dword ptr [rax + r14 + 4]
1804f2570  call    0x1804eeac0
1804f2575  add     rax, rbx
1804f2578  jmp     0x1804f257c
1804f257a  xor     eax, eax
1804f257c  mov     r8d, 0x103
1804f2582  mov     rdx, r15
1804f2585  mov     rcx, rax
1804f2588  call    0x1804f3190
1804f258d  mov     rcx, r13
1804f2590  call    0x1804eeb00
1804f2595  jmp     0x1804f25b8
1804f2597  mov     r12d, dword ptr [rsp + 0x98]
1804f259f  mov     rsi, qword ptr [rsp + 0x90]
1804f25a7  mov     r15, qword ptr [rsp + 0x80]
1804f25af  mov     r13, qword ptr [rsp + 0x30]
1804f25b4  mov     edi, dword ptr [rsp + 0x20]
1804f25b8  mov     dword ptr [rsp + 0x28], edi
1804f25bc  jmp     0x1804f24c4
1804f25c1  call    0x1804ef840
1804f25c6  cmp     dword ptr [rax + 0x30], 0
1804f25ca  jle     0x1804f25d4
1804f25cc  call    0x1804ef840
1804f25d1  dec     dword ptr [rax + 0x30]
1804f25d4  cmp     edi, -1
1804f25d7  je      0x1804f25de
1804f25d9  cmp     edi, r12d
1804f25dc  jg      0x1804f2619
1804f25de  mov     r9d, edi
1804f25e1  mov     r8, rsi
1804f25e4  mov     rdx, qword ptr [rsp + 0x88]
1804f25ec  mov     rcx, r15
1804f25ef  add     rsp, 0x40
1804f25f3  pop     r15
1804f25f5  pop     r14
1804f25f7  pop     r13
1804f25f9  pop     r12
1804f25fb  pop     rdi
1804f25fc  pop     rsi
1804f25fd  pop     rbx
1804f25fe  jmp     0x1804efbc0
1804f2603  add     rsp, 0x40
1804f2607  pop     r15
1804f2609  pop     r14
1804f260b  pop     r13
1804f260d  pop     r12
1804f260f  pop     rdi
1804f2610  pop     rsi
1804f2611  pop     rbx
1804f2612  ret     
1804f2613  call    0x18051ffd8
1804f2618  nop     
1804f2619  call    0x18051ffd8
1804f261e  nop     
