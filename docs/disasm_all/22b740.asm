; rva start 0x22b740 end 0x22b794 size 84
18022b740  mov     qword ptr [rsp + 0x20], rbp
18022b745  push    rsi
18022b746  push    r12
18022b748  push    r15
18022b74a  sub     rsp, 0x20
18022b74e  mov     rbp, qword ptr [rip + 0xac1473] ; rva 0xcecbc8
18022b755  movabs  r12, 0xcccccccccccccccd
18022b75f  mov     rax, qword ptr [rip + 0xac146a] ; rva 0xcecbd0
18022b766  movabs  r9, 0xccccccccccccccc
18022b770  sub     rax, rbp
18022b773  mov     r15, r8
18022b776  sar     rax, 2
18022b77a  mov     rsi, rdx
18022b77d  imul    rax, r12
18022b781  cmp     rax, r9
18022b784  je      0x18022b909
18022b78a  mov     rcx, qword ptr [rip + 0xac1447] ; rva 0xcecbd8
18022b791  sub     rcx, rbp
