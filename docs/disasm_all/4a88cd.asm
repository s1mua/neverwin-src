; rva start 0x4a88cd end 0x4a8910 size 67
1804a88cd  mov     qword ptr [rsp + 0x48], rdi
1804a88d2  bt      r8d, 8
1804a88d7  jae     0x1804a8910
1804a88d9  nop     dword ptr [rax]
1804a88e0  mov     rax, qword ptr [rsi + 0x20]
1804a88e4  mov     rdi, qword ptr [rax + rbx*8]
1804a88e8  cmp     byte ptr [rdi + 9], 7
1804a88ec  jne     0x1804a8908
1804a88ee  and     byte ptr [rdi + 0x3d], 0xf7
1804a88f2  mov     rcx, rdi
1804a88f5  call    0x180495db0
1804a88fa  mov     r8d, ebp
1804a88fd  mov     rdx, rdi
1804a8900  mov     rcx, r14
1804a8903  call    0x1804a88a0
1804a8908  add     rbx, 1
1804a890c  js      0x1804a88e0
1804a890e  jmp     0x1804a895b
