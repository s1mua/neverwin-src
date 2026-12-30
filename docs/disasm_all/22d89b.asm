; rva start 0x22d89b end 0x22d8ef size 84
18022d89b  mov     qword ptr [rsp + 0x50], rsi
18022d8a0  lea     rsi, [rax*4]
18022d8a8  mov     r8, rsi
18022d8ab  call    0x180540530
18022d8b0  mov     rdi, qword ptr [rip + 0xabf391] ; rva 0xcecc48
18022d8b7  lea     rdx, [rsi + rbp]
18022d8bb  sub     r14, rbx
18022d8be  mov     rcx, rdi
18022d8c1  lea     rax, [r14 + r14*8]
18022d8c5  lea     rbx, [rax*4]
18022d8cd  mov     r8, rbx
18022d8d0  call    0x180540530
18022d8d5  mov     rsi, qword ptr [rsp + 0x50]
18022d8da  lea     rax, [rbx + rdi]
18022d8de  mov     qword ptr [rip + 0xabf363], rax
18022d8e5  add     rsp, 0x28
18022d8e9  pop     r14
18022d8eb  pop     rdi
18022d8ec  pop     rbp
18022d8ed  pop     rbx
18022d8ee  ret     
