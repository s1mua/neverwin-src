; rva start 0x2a580 end 0x2a75f size 479 fragments 1
18002a580  mov     qword ptr [rsp + 0x10], rbx
18002a585  mov     qword ptr [rsp + 8], rcx
18002a58a  push    rbp
18002a58b  push    rsi
18002a58c  push    rdi
18002a58d  push    r12
18002a58f  push    r13
18002a591  push    r14
18002a593  push    r15
18002a595  sub     rsp, 0x20
18002a599  lea     rsi, [r8 + 0x40]
18002a59d  mov     r12, r9
18002a5a0  mov     rbx, r8
18002a5a3  mov     r13, rdx
18002a5a6  cmp     rdx, r8
18002a5a9  jae     0x18002a5da
18002a5ab  nop     dword ptr [rax + rax]
18002a5b0  lea     rdi, [rbx - 0x40]
18002a5b4  mov     rdx, rbx
18002a5b7  mov     rcx, rdi
18002a5ba  call    0x180023470
18002a5bf  test    al, al
18002a5c1  js      0x18002a5da
18002a5c3  mov     rdx, rdi
18002a5c6  mov     rcx, rbx
18002a5c9  call    0x180023470
18002a5ce  test    al, al
18002a5d0  js      0x18002a5da
18002a5d2  mov     rbx, rdi
18002a5d5  cmp     r13, rdi
18002a5d8  jb      0x18002a5b0
18002a5da  cmp     rsi, r12
18002a5dd  jae     0x18002a607
18002a5df  nop     
18002a5e0  mov     rdx, rbx
18002a5e3  mov     rcx, rsi
18002a5e6  call    0x180023470
18002a5eb  test    al, al
18002a5ed  js      0x18002a607
18002a5ef  mov     rdx, rsi
18002a5f2  mov     rcx, rbx
18002a5f5  call    0x180023470
18002a5fa  test    al, al
18002a5fc  js      0x18002a607
18002a5fe  add     rsi, 0x40
18002a602  cmp     rsi, r12
18002a605  jb      0x18002a5e0
18002a607  mov     rdi, rsi
18002a60a  mov     rbp, rbx
18002a60d  nop     dword ptr [rax]
18002a610  cmp     rdi, r12
18002a613  jae     0x18002a650
18002a615  mov     rdx, rdi
18002a618  mov     rcx, rbx
18002a61b  call    0x180023470
18002a620  test    al, al
18002a622  js      0x18002a647
18002a624  mov     rdx, rbx
18002a627  mov     rcx, rdi
18002a62a  call    0x180023470
18002a62f  test    al, al
18002a631  js      0x18002a650
18002a633  cmp     rsi, rdi
18002a636  je      0x18002a643
18002a638  mov     rdx, rdi
18002a63b  mov     rcx, rsi
18002a63e  call    0x18002bb00
18002a643  add     rsi, 0x40
18002a647  add     rdi, 0x40
18002a64b  cmp     rdi, r12
18002a64e  jb      0x18002a615
18002a650  cmp     rbp, r13
18002a653  jbe     0x18002a6a2
18002a655  nop     word ptr [rax + rax]
18002a660  lea     r14, [rbp - 0x40]
18002a664  mov     rdx, rbx
18002a667  mov     rcx, r14
18002a66a  call    0x180023470
18002a66f  test    al, al
18002a671  js      0x18002a697
18002a673  mov     rdx, r14
18002a676  mov     rcx, rbx
18002a679  call    0x180023470
18002a67e  test    al, al
18002a680  js      0x18002a69f
18002a682  cmp     rbp, rbx
18002a685  je      0x18002a693
18002a687  mov     rdx, r14
18002a68a  lea     rcx, [rbx - 0x40]
18002a68e  call    0x18002bb00
18002a693  add     rbx, -0x40
18002a697  mov     rbp, r14
18002a69a  cmp     r13, r14
18002a69d  jb      0x18002a660
18002a69f  cmp     rbp, r13
18002a6a2  jne     0x18002a6ad
18002a6a4  cmp     rdi, r12
18002a6a7  je      0x18002a73e
18002a6ad  mov     r14, rdi
18002a6b0  cmp     rbp, r13
18002a6b3  jne     0x18002a6e4
18002a6b5  mov     r15, rbx
18002a6b8  cmp     rsi, rdi
18002a6bb  je      0x18002a6c8
18002a6bd  mov     rdx, rsi
18002a6c0  mov     rcx, rbx
18002a6c3  call    0x18002bb00
18002a6c8  add     rsi, 0x40
18002a6cc  add     rbx, 0x40
18002a6d0  add     rdi, 0x40
18002a6d4  mov     rdx, r14
18002a6d7  mov     rcx, r15
18002a6da  call    0x18002bb00
18002a6df  jmp     0x18002a610
18002a6e4  lea     rcx, [rbp - 0x40]
18002a6e8  cmp     rdi, r12
18002a6eb  jne     0x18002a721
18002a6ed  mov     rdx, rbx
18002a6f0  mov     rax, rbp
18002a6f3  sub     rbx, 0x40
18002a6f7  mov     rbp, rcx
18002a6fa  mov     r15, rbx
18002a6fd  cmp     rdx, rax
18002a700  je      0x18002a70a
18002a702  mov     rdx, rbx
18002a705  call    0x18002bb00
18002a70a  sub     rsi, 0x40
18002a70e  mov     rcx, r15
18002a711  mov     rdx, rsi
18002a714  mov     r14, rsi
18002a717  call    0x18002bb00
18002a71c  jmp     0x18002a610
18002a721  mov     r15, r14
18002a724  mov     rbp, rcx
18002a727  mov     r14, rcx
18002a72a  mov     rdx, rcx
18002a72d  mov     rcx, r15
18002a730  add     rdi, 0x40
18002a734  call    0x18002bb00
18002a739  jmp     0x18002a610
18002a73e  mov     rax, qword ptr [rsp + 0x60]
18002a743  mov     qword ptr [rax], rbx
18002a746  mov     rbx, qword ptr [rsp + 0x68]
18002a74b  mov     qword ptr [rax + 8], rsi
18002a74f  add     rsp, 0x20
18002a753  pop     r15
18002a755  pop     r14
18002a757  pop     r13
18002a759  pop     r12
18002a75b  pop     rdi
18002a75c  pop     rsi
18002a75d  pop     rbp
18002a75e  ret     
