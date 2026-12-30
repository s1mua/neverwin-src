; rva start 0xd8750 end 0xd877b size 43
1800d8750  push    rsi
1800d8752  push    rdi
1800d8753  push    r14
1800d8755  push    r15
1800d8757  sub     rsp, 0x48
1800d875b  mov     r14, qword ptr [rcx + 0x10]
1800d875f  mov     r15, r9
1800d8762  mov     rsi, r8
1800d8765  mov     rdi, rcx
1800d8768  cmp     r14, rdx
1800d876b  jb      0x1800d88f0
1800d8771  mov     rcx, qword ptr [rcx + 0x18]
1800d8775  mov     rax, r14
1800d8778  sub     rax, rdx
