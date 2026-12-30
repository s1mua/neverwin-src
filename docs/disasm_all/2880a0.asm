; rva start 0x2880a0 end 0x2880b9 size 25
1802880a0  push    rbx
1802880a2  sub     rsp, 0x20
1802880a6  mov     rax, qword ptr [rdx + 8]
1802880aa  mov     qword ptr [rax], 0
1802880b1  mov     rbx, qword ptr [rdx]
1802880b4  test    rbx, rbx
1802880b7  je      0x1802880f8
