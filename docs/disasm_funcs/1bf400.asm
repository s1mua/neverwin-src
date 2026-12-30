; rva start 0x1bf400 end 0x1bf49b size 155 fragments 1
1801bf400  push    rbx
1801bf402  push    rbp
1801bf403  push    rsi
1801bf404  push    rdi
1801bf405  push    r14
1801bf407  sub     rsp, 0x20
1801bf40b  mov     rbp, r8
1801bf40e  mov     rsi, rcx
1801bf411  call    0x1800f2cb0
1801bf416  mov     r8d, 1
1801bf41c  lea     rdx, [rip + 0x5211d5] ; rva 0x6e05f8
1801bf423  mov     rcx, rsi
1801bf426  call    0x1800134a0
1801bf42b  xor     ebx, ebx
1801bf42d  lea     r14, [rip + 0x52062c] ; rva 0x6dfa60
1801bf434  test    rbx, rbx
1801bf437  je      0x1801bf44e
1801bf439  mov     r8d, 2
1801bf43f  lea     rdx, [rip + 0x53114e] ; rva 0x6f0594
1801bf446  mov     rcx, rsi
1801bf449  call    0x1800134a0
1801bf44e  cmp     byte ptr [rbx + rbp], 0
1801bf452  lea     rdi, [rip + 0x5136e7] ; rva 0x6d2b40
1801bf459  cmovne  rdi, r14
1801bf45d  mov     rcx, rdi
1801bf460  call    0x180540dc0
1801bf465  mov     r8, rax
1801bf468  mov     rdx, rdi
1801bf46b  mov     rcx, rsi
1801bf46e  call    0x1800134a0
1801bf473  inc     rbx
1801bf476  cmp     rbx, 9
1801bf47a  jb      0x1801bf434
1801bf47c  mov     r8d, 1
1801bf482  lea     rdx, [rip + 0x529c8b] ; rva 0x6e9114
1801bf489  mov     rcx, rsi
1801bf48c  add     rsp, 0x20
1801bf490  pop     r14
1801bf492  pop     rdi
1801bf493  pop     rsi
1801bf494  pop     rbp
1801bf495  pop     rbx
1801bf496  jmp     0x1800134a0
