; 1e06d7-1e06f9 size 34
1e06d7  movzx   eax, byte ptr [rbx + 0x60]
1e06db  shr     al, 2
1e06de  and     al, 1
1e06e0  mov     byte ptr [rip + 0xae38b5], al ; rva 0x1e06e6
1e06e6  mov     rax, qword ptr [rbx + 8]
1e06ea  mov     qword ptr [rip + 0x80e01f], rax ; rva 0x1e06f1
1e06f1  mov     rsi, qword ptr [rsp + 0x100]
