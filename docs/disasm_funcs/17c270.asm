; rva start 0x17c270 end 0x17c2e3 size 115 fragments 1
18017c270  mov     qword ptr [rsp + 8], rbx
18017c275  mov     qword ptr [rsp + 0x10], rsi
18017c27a  push    rdi
18017c27b  sub     rsp, 0x20
18017c27f  mov     rbx, rdx
18017c282  lea     rax, [rcx + 8]
18017c286  mov     rdx, qword ptr [rax]
18017c289  mov     rsi, r8
18017c28c  mov     r9, rdx
18017c28f  mov     rdi, rcx
18017c292  mov     r8, qword ptr [rbx + 0x10]
18017c296  cmp     qword ptr [rdx + 0x18], 0xf
18017c29b  cmovbe  r9, rax
18017c29f  cmp     qword ptr [rbx + 0x18], 0xf
18017c2a4  jbe     0x18017c2ab
18017c2a6  mov     rcx, qword ptr [rbx]
18017c2a9  jmp     0x18017c2ae
18017c2ab  mov     rcx, rbx
18017c2ae  cmp     r8, qword ptr [rdx + 0x10]
18017c2b2  jne     0x18017c2d3
18017c2b4  test    r8, r8
18017c2b7  je      0x18017c2c5
18017c2b9  mov     rdx, qword ptr [r9]
18017c2bc  call    0x180540bc0
18017c2c1  test    eax, eax
18017c2c3  jne     0x18017c2d3
18017c2c5  mov     rcx, qword ptr [rdi]
18017c2c8  mov     r8, rsi
18017c2cb  mov     rdx, rbx
18017c2ce  call    0x1800f2e20
18017c2d3  mov     rbx, qword ptr [rsp + 0x30]
18017c2d8  mov     rsi, qword ptr [rsp + 0x38]
18017c2dd  add     rsp, 0x20
18017c2e1  pop     rdi
18017c2e2  ret     
