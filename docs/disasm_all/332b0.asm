; rva start 0x332b0 end 0x332d3 size 35
1800332b0  mov     qword ptr [rsp + 0x10], rbx
1800332b5  push    rsi
1800332b6  sub     rsp, 0x20
1800332ba  mov     rbx, qword ptr [rcx]
1800332bd  mov     rsi, rcx
1800332c0  mov     rax, qword ptr [rbx + 8]
1800332c4  mov     qword ptr [rax], 0
1800332cb  mov     rbx, qword ptr [rbx]
1800332ce  test    rbx, rbx
1800332d1  je      0x180033306
