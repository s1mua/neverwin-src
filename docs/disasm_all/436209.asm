; rva start 0x436209 end 0x436233 size 42
180436209  mov     qword ptr [rsp + 0x80], rbx
180436211  mov     rcx, rdi
180436214  mov     rbx, qword ptr [rsi + 0x40]
180436218  sub     rbx, rdx
18043621b  mov     r8, rbx
18043621e  call    0x180540530
180436223  lea     rax, [rbx + rdi]
180436227  mov     rbx, qword ptr [rsp + 0x80]
18043622f  mov     qword ptr [rsi + 0x40], rax
