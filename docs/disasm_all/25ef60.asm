; rva start 0x25ef60 end 0x25efa9 size 73
18025ef60  push    rbx
18025ef62  push    rsi
18025ef63  push    rdi
18025ef64  push    r15
18025ef66  sub     rsp, 0x28
18025ef6a  mov     rsi, qword ptr [rcx]
18025ef6d  mov     r15, r8
18025ef70  mov     rax, qword ptr [rcx + 8]
18025ef74  movabs  r8, 0xaaaaaaaaaaaaaaab
18025ef7e  sub     rax, rsi
18025ef81  mov     rbx, rdx
18025ef84  sar     rax, 4
18025ef88  movabs  rdx, 0x555555555555555
18025ef92  imul    rax, r8
18025ef96  mov     rdi, rcx
18025ef99  cmp     rax, rdx
18025ef9c  je      0x18025f22a
18025efa2  mov     rcx, qword ptr [rcx + 0x10]
18025efa6  sub     rcx, rsi
