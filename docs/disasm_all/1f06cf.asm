; rva start 0x1f06cf end 0x1f06f3 size 36
1801f06cf  mov     qword ptr [rsp + 0x50], rbx
1801f06d4  mov     rbx, qword ptr [rcx + 0x40]
1801f06d8  mov     rcx, rdi
1801f06db  sub     rbx, rdx
1801f06de  mov     r8, rbx
1801f06e1  call    0x180540530
1801f06e6  lea     rax, [rbx + rdi]
1801f06ea  mov     rbx, qword ptr [rsp + 0x50]
1801f06ef  mov     qword ptr [rsi + 0x40], rax
