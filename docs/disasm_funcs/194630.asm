; rva start 0x194630 end 0x1946cb size 155 fragments 1
180194630  push    rbx
180194632  push    rbp
180194633  push    rsi
180194634  push    rdi
180194635  push    r14
180194637  sub     rsp, 0x20
18019463b  mov     rbp, r8
18019463e  mov     rsi, rcx
180194641  call    0x1800f2cb0
180194646  mov     r8d, 1
18019464c  lea     rdx, [rip + 0x54bfa5] ; rva 0x6e05f8
180194653  mov     rcx, rsi
180194656  call    0x1800134a0
18019465b  xor     ebx, ebx
18019465d  lea     r14, [rip + 0x54b3fc] ; rva 0x6dfa60
180194664  test    rbx, rbx
180194667  je      0x18019467e
180194669  mov     r8d, 2
18019466f  lea     rdx, [rip + 0x55bf1e] ; rva 0x6f0594
180194676  mov     rcx, rsi
180194679  call    0x1800134a0
18019467e  cmp     byte ptr [rbx + rbp], 0
180194682  lea     rdi, [rip + 0x53e4b7] ; rva 0x6d2b40
180194689  cmovne  rdi, r14
18019468d  mov     rcx, rdi
180194690  call    0x180540dc0
180194695  mov     r8, rax
180194698  mov     rdx, rdi
18019469b  mov     rcx, rsi
18019469e  call    0x1800134a0
1801946a3  inc     rbx
1801946a6  cmp     rbx, 0x17
1801946aa  jb      0x180194664
1801946ac  mov     r8d, 1
1801946b2  lea     rdx, [rip + 0x554a5b] ; rva 0x6e9114
1801946b9  mov     rcx, rsi
1801946bc  add     rsp, 0x20
1801946c0  pop     r14
1801946c2  pop     rdi
1801946c3  pop     rsi
1801946c4  pop     rbp
1801946c5  pop     rbx
1801946c6  jmp     0x1800134a0
