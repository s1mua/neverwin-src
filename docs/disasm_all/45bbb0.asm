; rva start 0x45bbb0 end 0x45bbd4 size 36
18045bbb0  mov     qword ptr [rsp + 0x30], rdi
18045bbb5  mov     rdi, qword ptr [rcx + 0x48]
18045bbb9  mov     rcx, rbx
18045bbbc  sub     rdi, rdx
18045bbbf  mov     r8, rdi
18045bbc2  call    0x180540530
18045bbc7  lea     rax, [rdi + rbx]
18045bbcb  mov     rdi, qword ptr [rsp + 0x30]
18045bbd0  mov     qword ptr [rsi + 0x48], rax
