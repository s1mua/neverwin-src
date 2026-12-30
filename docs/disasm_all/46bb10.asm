; rva start 0x46bb10 end 0x46bb56 size 70
18046bb10  push    rbx
18046bb12  push    rbp
18046bb13  push    rdi
18046bb14  push    r14
18046bb16  sub     rsp, 0x28
18046bb1a  mov     rbx, qword ptr [rcx]
18046bb1d  mov     rdi, rdx
18046bb20  mov     rax, qword ptr [rcx + 8]
18046bb24  movabs  rdx, 0x34f72c234f72c235
18046bb2e  sub     rax, rbx
18046bb31  movabs  rbp, 0x11a7b9611a7b961
18046bb3b  sar     rax, 3
18046bb3f  mov     r14, rcx
18046bb42  imul    rax, rdx
18046bb46  cmp     rax, rbp
18046bb49  je      0x18046bce1
18046bb4f  mov     rcx, qword ptr [rcx + 0x10]
18046bb53  sub     rcx, rbx
