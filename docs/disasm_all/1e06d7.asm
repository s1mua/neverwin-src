; rva start 0x1e06d7 end 0x1e06f9 size 34
1801e06d7  movzx   eax, byte ptr [rbx + 0x60]
1801e06db  shr     al, 2
1801e06de  and     al, 1
1801e06e0  mov     byte ptr [rip + 0xae38b5], al
1801e06e6  mov     rax, qword ptr [rbx + 8]
1801e06ea  mov     qword ptr [rip + 0x80e01f], rax
1801e06f1  mov     rsi, qword ptr [rsp + 0x100]
