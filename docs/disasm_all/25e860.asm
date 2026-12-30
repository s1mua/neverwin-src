; rva start 0x25e860 end 0x25e8ac size 76
18025e860  push    rbx
18025e862  push    rbp
18025e863  push    r13
18025e865  push    r14
18025e867  push    r15
18025e869  sub     rsp, 0x20
18025e86d  mov     r14, qword ptr [rcx]
18025e870  movabs  r13, 0x8e38e38e38e38e39
18025e87a  mov     rax, qword ptr [rcx + 8]
18025e87e  movabs  r9, 0x71c71c71c71c71c
18025e888  sub     rax, r14
18025e88b  mov     r15, r8
18025e88e  sar     rax, 2
18025e892  mov     rbp, rdx
18025e895  imul    rax, r13
18025e899  mov     rbx, rcx
18025e89c  cmp     rax, r9
18025e89f  je      0x18025ea0e
18025e8a5  mov     rcx, qword ptr [rcx + 0x10]
18025e8a9  sub     rcx, r14
