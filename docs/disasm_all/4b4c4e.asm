; rva start 0x4b4c4e end 0x4b4c8d size 63
1804b4c4e  mov     qword ptr [rsp + 0x30], rbx
1804b4c53  mov     edx, 0xef4
1804b4c58  mov     rbx, qword ptr [rdi + 0x28]
1804b4c5c  mov     rcx, rdi
1804b4c5f  lea     rax, [rbx + 8]
1804b4c63  mov     qword ptr [rdi + 0x28], rax
1804b4c67  call    0x1804848e0
1804b4c6c  movabs  rcx, 0xfffd800000000000
1804b4c76  or      rax, rcx
1804b4c79  mov     qword ptr [rbx], rax
1804b4c7c  mov     rax, qword ptr [rsi + 0x168]
1804b4c83  mov     rbx, qword ptr [rsp + 0x30]
1804b4c88  test    rax, rax
1804b4c8b  je      0x1804b4c92
