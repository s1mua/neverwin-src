; 1e0ede-1e0f27 size 73
1e0ede  mov     qword ptr [rsp + 0x1a0], r14
1e0ee6  mov     r14, qword ptr [rbp + 0xd0]
1e0eed  test    r14, r14
1e0ef0  je      0x1801e15a3
1e0ef6  mov     r14, qword ptr [r14 + 0x40]
1e0efa  movabs  rcx, 0x7ffffffefffe
1e0f04  lea     rax, [r14 - 0x10000]
1e0f0b  cmp     rax, rcx
1e0f0e  ja      0x1801e15a3
1e0f14  mov     rax, qword ptr [r14 + 0x40]
1e0f18  sub     rax, 0x10000
1e0f1e  cmp     rax, rcx
1e0f21  ja      0x1801e15a3
