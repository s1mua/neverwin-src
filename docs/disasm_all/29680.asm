; rva start 0x29680 end 0x296b1 size 49
180029680  mov     qword ptr [rsp + 0x20], rsi
180029685  push    rdi
180029686  push    r12
180029688  push    r15
18002968a  sub     rsp, 0x20
18002968e  mov     r12, qword ptr [rcx + 0x10]
180029692  movabs  rdi, 0x7ffffffffffffffe
18002969c  mov     rax, rdi
18002969f  mov     r15, r9
1800296a2  sub     rax, r12
1800296a5  mov     rsi, rcx
1800296a8  cmp     rax, rdx
1800296ab  jb      0x1800297e9
