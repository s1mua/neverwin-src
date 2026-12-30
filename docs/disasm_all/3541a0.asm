; rva start 0x3541a0 end 0x3541f4 size 84
1803541a0  mov     qword ptr [rsp + 0x20], rbp
1803541a5  push    rsi
1803541a6  push    r12
1803541a8  push    r15
1803541aa  sub     rsp, 0x20
1803541ae  mov     rbp, qword ptr [rip + 0xdb343b] ; rva 0x11075f0
1803541b5  movabs  r12, 0xaaaaaaaaaaaaaaab
1803541bf  mov     rax, qword ptr [rip + 0xdb3432] ; rva 0x11075f8
1803541c6  movabs  r9, 0x1555555555555555
1803541d0  sub     rax, rbp
1803541d3  mov     r15, r8
1803541d6  sar     rax, 2
1803541da  mov     rsi, rdx
1803541dd  imul    rax, r12
1803541e1  cmp     rax, r9
1803541e4  je      0x18035436a
1803541ea  mov     rcx, qword ptr [rip + 0xdb340f] ; rva 0x1107600
1803541f1  sub     rcx, rbp
