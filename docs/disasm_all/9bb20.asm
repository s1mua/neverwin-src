; rva start 0x9bb20 end 0x9bb59 size 57
18009bb20  mov     qword ptr [rsp + 0x18], rbx
18009bb25  push    rbp
18009bb26  push    rdi
18009bb27  push    r14
18009bb29  sub     rsp, 0x20
18009bb2d  mov     rbp, qword ptr [rcx]
18009bb30  mov     r14, r8
18009bb33  mov     rax, qword ptr [rcx + 8]
18009bb37  mov     rbx, rdx
18009bb3a  sub     rax, rbp
18009bb3d  mov     rdi, rcx
18009bb40  cmp     rax, -0x20
18009bb44  je      0x18009bd1b
18009bb4a  mov     rcx, qword ptr [rcx + 0x10]
18009bb4e  sar     rax, 5
18009bb52  sub     rcx, rbp
18009bb55  sar     rcx, 5
