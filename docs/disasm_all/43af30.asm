; rva start 0x43af30 end 0x43af7c size 76
18043af30  push    rbx
18043af32  push    rbp
18043af33  push    r12
18043af35  push    r13
18043af37  push    r14
18043af39  sub     rsp, 0x20
18043af3d  mov     r14, qword ptr [rcx]
18043af40  movabs  r12, 0xaaaaaaaaaaaaaaab
18043af4a  mov     rax, qword ptr [rcx + 8]
18043af4e  movabs  r9, 0x1555555555555555
18043af58  sub     rax, r14
18043af5b  mov     r13, r8
18043af5e  sar     rax, 2
18043af62  mov     rbp, rdx
18043af65  imul    rax, r12
18043af69  mov     rbx, rcx
18043af6c  cmp     rax, r9
18043af6f  je      0x18043b0d7
18043af75  mov     rcx, qword ptr [rcx + 0x10]
18043af79  sub     rcx, r14
