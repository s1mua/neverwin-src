; rva start 0x43ad40 end 0x43ad78 size 56
18043ad40  push    rbx
18043ad42  push    rsi
18043ad43  push    rdi
18043ad44  push    r14
18043ad46  sub     rsp, 0x28
18043ad4a  mov     rbx, qword ptr [rcx]
18043ad4d  mov     rsi, r8
18043ad50  mov     rax, qword ptr [rcx + 8]
18043ad54  mov     rdi, rdx
18043ad57  sub     rax, rbx
18043ad5a  mov     r14, rcx
18043ad5d  cmp     rax, -0x200
18043ad63  je      0x18043af27
18043ad69  mov     rcx, qword ptr [rcx + 0x10]
18043ad6d  sar     rax, 9
18043ad71  sub     rcx, rbx
18043ad74  sar     rcx, 9
