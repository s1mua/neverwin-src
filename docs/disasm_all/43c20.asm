; rva start 0x43c20 end 0x43c74 size 84
180043c20  mov     qword ptr [rsp + 0x20], rbp
180043c25  push    rsi
180043c26  push    r12
180043c28  push    r15
180043c2a  sub     rsp, 0x20
180043c2e  mov     rbp, qword ptr [rip + 0xc8bab3] ; rva 0xccf6e8
180043c35  movabs  r12, 0xaaaaaaaaaaaaaaab
180043c3f  mov     rax, qword ptr [rip + 0xc8baaa] ; rva 0xccf6f0
180043c46  movabs  r9, 0xaaaaaaaaaaaaaaa
180043c50  sub     rax, rbp
180043c53  mov     r15, r8
180043c56  sar     rax, 3
180043c5a  mov     rsi, rdx
180043c5d  imul    rax, r12
180043c61  cmp     rax, r9
180043c64  je      0x180043ded
180043c6a  mov     rcx, qword ptr [rip + 0xc8ba87] ; rva 0xccf6f8
180043c71  sub     rcx, rbp
