; rva start 0xa3e99 end 0xa3ed9 size 64
1800a3e99  mov     qword ptr [rsp + 0x30], rdi
1800a3e9e  mov     edx, 0xffffd8f0
1800a3ea3  mov     rcx, rsi
1800a3ea6  call    0x18047eb70
1800a3eab  mov     edx, 0xffffffff
1800a3eb0  mov     rcx, rsi
1800a3eb3  call    0x18047fd90
1800a3eb8  mov     edx, 0xfffffffe
1800a3ebd  mov     rcx, rsi
1800a3ec0  mov     rdi, rax
1800a3ec3  call    0x18047fb50
1800a3ec8  mov     rax, qword ptr [rdi + 0x148]
1800a3ecf  mov     rdi, qword ptr [rsp + 0x30]
1800a3ed4  cmp     qword ptr [rbx], rax
1800a3ed7  jne     0x1800a3f02
