; rva start 0x276fe0 end 0x277011 size 49
180276fe0  push    rbx
180276fe2  push    rbp
180276fe3  push    rdi
180276fe4  sub     rsp, 0x20
180276fe8  mov     rbx, qword ptr [rcx]
180276feb  mov     rbp, rdx
180276fee  mov     rax, qword ptr [rcx + 8]
180276ff2  mov     rdi, rcx
180276ff5  sub     rax, rbx
180276ff8  cmp     rax, -0x40
180276ffc  je      0x180277182
180277002  mov     rcx, qword ptr [rcx + 0x10]
180277006  sar     rax, 6
18027700a  sub     rcx, rbx
18027700d  sar     rcx, 6
