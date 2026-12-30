; rva start 0x25c010 end 0x25c04e size 62
18025c010  mov     qword ptr [rsp + 0x18], rbx
18025c015  push    rbp
18025c016  push    rsi
18025c017  push    rdi
18025c018  push    r13
18025c01a  push    r14
18025c01c  sub     rsp, 0x20
18025c020  mov     rbx, qword ptr [rcx]
18025c023  mov     r14, rcx
18025c026  mov     rcx, qword ptr [rcx + 0x10]
18025c02a  movabs  r13, 0x6db6db6db6db6db7
18025c034  sub     rcx, rbx
18025c037  mov     rsi, r8
18025c03a  sar     rcx, 3
18025c03e  mov     rdi, rdx
18025c041  imul    rcx, r13
18025c045  cmp     r8, rcx
18025c048  jbe     0x18025c15b
