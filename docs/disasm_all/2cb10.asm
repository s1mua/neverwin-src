; rva start 0x2cb10 end 0x2cb50 size 64
18002cb10  mov     qword ptr [rsp + 0x18], rbx
18002cb15  push    rbp
18002cb16  push    rsi
18002cb17  push    r14
18002cb19  sub     rsp, 0x40
18002cb1d  mov     rbx, rcx
18002cb20  mov     r14, r8
18002cb23  lea     rcx, [rdx + 0x10]
18002cb27  mov     rsi, rdx
18002cb2a  call    0x18000f3a0
18002cb2f  mov     rbp, rax
18002cb32  lea     r9, [rax - 0x10000]
18002cb39  movabs  rax, 0x7ffffffefffe
18002cb43  cmp     r9, rax
18002cb46  ja      0x18002cc48
18002cb4c  lea     rcx, [rbp + 0x10]
