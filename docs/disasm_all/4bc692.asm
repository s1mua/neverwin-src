; rva start 0x4bc692 end 0x4bc6db size 73
1804bc692  mov     qword ptr [rsp + 0x30], rbx
1804bc697  mov     edx, 0x823
1804bc69c  mov     qword ptr [rsp + 0x38], rdi
1804bc6a1  mov     rdi, qword ptr [rcx + 0x80]
1804bc6a8  mov     rcx, rdi
1804bc6ab  mov     rbx, qword ptr [rdi + 0x28]
1804bc6af  lea     rax, [rbx + 8]
1804bc6b3  mov     qword ptr [rdi + 0x28], rax
1804bc6b7  call    0x1804848e0
1804bc6bc  movabs  rcx, 0xfffd800000000000
1804bc6c6  or      rax, rcx
1804bc6c9  mov     rcx, rdi
1804bc6cc  mov     qword ptr [rbx], rax
1804bc6cf  call    rsi
1804bc6d1  mov     rdi, qword ptr [rsp + 0x38]
1804bc6d6  mov     rbx, qword ptr [rsp + 0x30]
