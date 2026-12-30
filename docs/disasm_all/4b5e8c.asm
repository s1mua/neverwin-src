; rva start 0x4b5e8c end 0x4b5eb9 size 45
1804b5e8c  mov     qword ptr [rsp + 0x38], r14
1804b5e91  call    0x1804a8af0
1804b5e96  mov     edx, eax
1804b5e98  mov     eax, dword ptr [rsi + 0x38]
1804b5e9b  sub     eax, dword ptr [rsi + 0x30]
1804b5e9e  cmp     edx, eax
1804b5ea0  jbe     0x1804b5eab
1804b5ea2  lea     rcx, [rsi + 0x30]
1804b5ea6  call    0x1804a9db0
1804b5eab  mov     rax, qword ptr [rdi + 0x10]
1804b5eaf  cmp     qword ptr [rax + 0x188], 0
1804b5eb7  jne     0x1804b5ede
