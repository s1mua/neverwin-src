; rva start 0x1c77e0 end 0x1c7827 size 71
1801c77e0  mov     qword ptr [rsp + 0x10], rbx
1801c77e5  mov     qword ptr [rsp + 0x18], rsi
1801c77ea  push    r14
1801c77ec  sub     rsp, 0x20
1801c77f0  xor     eax, eax
1801c77f2  mov     r14, rdx
1801c77f5  mov     qword ptr [rcx], rax
1801c77f8  mov     rsi, rcx
1801c77fb  mov     qword ptr [rcx + 8], rax
1801c77ff  mov     qword ptr [rcx + 0x10], rax
1801c7803  mov     rbx, qword ptr [rdx + 8]
1801c7807  sub     rbx, qword ptr [rdx]
1801c780a  je      0x1801c786b
1801c780c  sar     rbx, 2
1801c7810  movabs  rax, 0x3fffffffffffffff
1801c781a  cmp     rbx, rax
1801c781d  ja      0x1801c787f
1801c781f  lea     rbx, [rbx*4]
