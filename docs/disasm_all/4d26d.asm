; rva start 0x4d26d end 0x4d28f size 34
18004d26d  mov     rdi, qword ptr [rsp + 0x68]
18004d272  mov     rbx, qword ptr [rsp + 0x98]
18004d27a  movd    eax, xmm6
18004d27e  and     eax, 0x7f800000
18004d283  cmp     eax, 0x7f800000
18004d288  setne   al
18004d28b  cmp     al, 1
18004d28d  jne     0x18004d2eb
