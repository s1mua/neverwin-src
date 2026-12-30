; rva start 0x1d6d10 end 0x1d6d33 size 35
1801d6d10  mov     qword ptr [rsp + 0x10], rbx
1801d6d15  push    rsi
1801d6d16  sub     rsp, 0x20
1801d6d1a  mov     rbx, qword ptr [rcx]
1801d6d1d  mov     rsi, rcx
1801d6d20  mov     rax, qword ptr [rbx + 8]
1801d6d24  mov     qword ptr [rax], 0
1801d6d2b  mov     rbx, qword ptr [rbx]
1801d6d2e  test    rbx, rbx
1801d6d31  je      0x1801d6d66
