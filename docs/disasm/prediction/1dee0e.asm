; 1dee0e-1dee55 size 71
1dee0e  mov     qword ptr [rsp + 0x88], rdi
1dee16  mov     rbx, rcx
1dee19  mov     rdi, qword ptr [rcx + 0x40]
1dee1d  movabs  rcx, 0x7ffffffefffe
1dee27  lea     rax, [rdi - 0x10000]
1dee2e  cmp     rax, rcx
1dee31  ja      0x1801df112
1dee37  mov     rax, qword ptr [rdi + 0x40]
1dee3b  sub     rax, 0x10000
1dee41  cmp     rax, rcx
1dee44  ja      0x1801df112
1dee4a  mov     rcx, qword ptr [rip + 0x80f887] ; rva 0x9ee6d8
1dee51  cmp     qword ptr [rbx + 8], rcx
