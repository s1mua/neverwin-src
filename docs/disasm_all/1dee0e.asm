; rva start 0x1dee0e end 0x1dee55 size 71
1801dee0e  mov     qword ptr [rsp + 0x88], rdi
1801dee16  mov     rbx, rcx
1801dee19  mov     rdi, qword ptr [rcx + 0x40]
1801dee1d  movabs  rcx, 0x7ffffffefffe
1801dee27  lea     rax, [rdi - 0x10000]
1801dee2e  cmp     rax, rcx
1801dee31  ja      0x1801df112
1801dee37  mov     rax, qword ptr [rdi + 0x40]
1801dee3b  sub     rax, 0x10000
1801dee41  cmp     rax, rcx
1801dee44  ja      0x1801df112
1801dee4a  mov     rcx, qword ptr [rip + 0x80f887] ; rva 0x9ee6d8
1801dee51  cmp     qword ptr [rbx + 8], rcx
