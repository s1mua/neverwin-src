; rva start 0x353920 end 0x353965 size 69
180353920  mov     qword ptr [rsp + 0x18], rbx
180353925  mov     qword ptr [rsp + 0x20], rbp
18035392a  push    rdi
18035392b  push    r13
18035392d  push    r15
18035392f  sub     rsp, 0x20
180353933  mov     r15, qword ptr [rcx]
180353936  mov     r13, r8
180353939  mov     rdi, qword ptr [rcx + 8]
18035393d  mov     rbp, rdx
180353940  sub     rdi, r15
180353943  mov     rbx, rcx
180353946  cmp     rdi, -0x100
18035394d  je      0x180353ac8
180353953  mov     rcx, qword ptr [rcx + 0x10]
180353957  sub     rcx, r15
18035395a  sar     rdi, 8
18035395e  sar     rcx, 8
180353962  inc     rdi
