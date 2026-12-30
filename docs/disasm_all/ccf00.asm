; rva start 0xccf00 end 0xccf1c size 28
1800ccf00  mov     qword ptr [rsp + 0x10], rbx
1800ccf05  push    rdi
1800ccf06  sub     rsp, 0x20
1800ccf0a  mov     rdi, rdx
1800ccf0d  mov     rbx, rcx
1800ccf10  cmp     rcx, rdx
1800ccf13  je      0x1800ccf9e
1800ccf19  mov     rcx, qword ptr [rcx]
