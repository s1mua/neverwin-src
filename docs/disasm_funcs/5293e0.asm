; rva start 0x5293e0 end 0x52941f size 63 fragments 1
1805293e0  mov     qword ptr [rsp + 8], rbx
1805293e5  mov     qword ptr [rsp + 0x20], r9
1805293ea  push    rdi
1805293eb  sub     rsp, 0x20
1805293ef  mov     rbx, r9
1805293f2  mov     rdi, r8
1805293f5  mov     ecx, dword ptr [rdx]
1805293f7  call    0x180520750
1805293fc  nop     
1805293fd  mov     rax, qword ptr [rdi]
180529400  mov     rcx, qword ptr [rax]
180529403  mov     rax, qword ptr [rcx + 0x88]
18052940a  lock inc dword ptr [rax]
18052940d  mov     ecx, dword ptr [rbx]
18052940f  call    0x1805207a4
180529414  mov     rbx, qword ptr [rsp + 0x30]
180529419  add     rsp, 0x20
18052941d  pop     rdi
18052941e  ret     
