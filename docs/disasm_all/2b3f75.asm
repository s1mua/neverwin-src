; rva start 0x2b3f75 end 0x2b3f96 size 33
1802b3f75  mov     qword ptr [rsp + 0x68], rbx
1802b3f7a  mov     rcx, rsi
1802b3f7d  lea     rbx, [rsi + rax*2]
1802b3f81  mov     rdx, rbx
1802b3f84  call    0x1804ea230
1802b3f89  cmp     rax, rbx
1802b3f8c  mov     rdi, rax
1802b3f8f  mov     rbx, qword ptr [rsp + 0x68]
1802b3f94  je      0x1802b3f9e
