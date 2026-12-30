; rva start 0x37ef90 end 0x37efe1 size 81
18037ef90  push    rbx
18037ef92  push    rdi
18037ef93  push    r13
18037ef95  push    r15
18037ef97  sub     rsp, 0x28
18037ef9b  mov     rdi, qword ptr [rip + 0xd89166] ; rva 0x1108108
18037efa2  movabs  r13, 0xaaaaaaaaaaaaaaab
18037efac  mov     rax, qword ptr [rip + 0xd8915d] ; rva 0x1108110
18037efb3  movabs  r9, 0x2aaaaaaaaaaaaaa
18037efbd  sub     rax, rdi
18037efc0  mov     r15, r8
18037efc3  sar     rax, 5
18037efc7  mov     rbx, rdx
18037efca  imul    rax, r13
18037efce  cmp     rax, r9
18037efd1  je      0x18037f20f
18037efd7  mov     rcx, qword ptr [rip + 0xd8913a] ; rva 0x1108118
18037efde  sub     rcx, rdi
