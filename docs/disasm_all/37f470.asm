; rva start 0x37f470 end 0x37f4c2 size 82
18037f470  mov     qword ptr [rsp + 0x10], rbx
18037f475  mov     qword ptr [rsp + 0x18], rbp
18037f47a  push    rdi
18037f47b  push    r14
18037f47d  push    r15
18037f47f  sub     rsp, 0x20
18037f483  mov     rbp, qword ptr [rcx]
18037f486  mov     r14, rdx
18037f489  mov     rax, qword ptr [rcx + 8]
18037f48d  movabs  rdx, 0xcccccccccccccccd
18037f497  sub     rax, rbp
18037f49a  movabs  rbx, 0x333333333333333
18037f4a4  sar     rax, 4
18037f4a8  mov     r15, r8
18037f4ab  imul    rax, rdx
18037f4af  mov     rdi, rcx
18037f4b2  cmp     rax, rbx
18037f4b5  je      0x18037f60b
18037f4bb  mov     rcx, qword ptr [rcx + 0x10]
18037f4bf  sub     rcx, rbp
