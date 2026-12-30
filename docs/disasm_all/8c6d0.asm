; rva start 0x8c6d0 end 0x8c703 size 51
18008c6d0  mov     qword ptr [rsp + 0x10], rsi
18008c6d5  push    rdi
18008c6d6  sub     rsp, 0x20
18008c6da  movabs  rsi, 0x1fffffffffffffff
18008c6e4  mov     r9, rdx
18008c6e7  mov     rdi, rcx
18008c6ea  cmp     rdx, rsi
18008c6ed  ja      0x18008c7b6
18008c6f3  mov     rdx, qword ptr [rcx + 0x10]
18008c6f7  mov     rax, rsi
18008c6fa  mov     rcx, qword ptr [rcx]
18008c6fd  mov     r8, rdx
18008c700  sub     r8, rcx
