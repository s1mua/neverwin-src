; rva start 0x28bd80 end 0x28bdb3 size 51
18028bd80  mov     rax, rsp
18028bd83  mov     qword ptr [rax + 0x18], r8
18028bd87  push    rbp
18028bd88  push    r14
18028bd8a  push    r15
18028bd8c  sub     rsp, 0x60
18028bd90  mov     rbp, r8
18028bd93  mov     r14, rdx
18028bd96  mov     r15, rcx
18028bd99  cmp     rdx, r8
18028bd9c  je      0x18028bfa8
18028bda2  cmp     qword ptr [rdx + 0x28], 0xf
18028bda7  lea     r8, [rdx + 0x10]
18028bdab  mov     r10, qword ptr [rcx + 0x18]
18028bdaf  mov     r9, qword ptr [rdx + 0x20]
