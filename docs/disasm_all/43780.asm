; rva start 0x43780 end 0x437bc size 60
180043780  push    rbx
180043782  push    rdi
180043783  push    r15
180043785  sub     rsp, 0x20
180043789  mov     rdi, qword ptr [rip + 0xc8be58] ; rva 0xccf5e8
180043790  mov     r15, r8
180043793  mov     rax, qword ptr [rip + 0xc8be56] ; rva 0xccf5f0
18004379a  mov     rbx, rdx
18004379d  sub     rax, rdi
1800437a0  cmp     rax, -0x20
1800437a4  je      0x180043a13
1800437aa  mov     rcx, qword ptr [rip + 0xc8be47] ; rva 0xccf5f8
1800437b1  sar     rax, 5
1800437b5  sub     rcx, rdi
1800437b8  sar     rcx, 5
