; rva start 0x23d10 end 0x23d2f size 31
180023d10  push    rdi
180023d12  sub     rsp, 0x20
180023d16  mov     rdx, qword ptr [rcx]
180023d19  mov     rdi, rcx
180023d1c  mov     rax, qword ptr [rdx + 8]
180023d20  mov     qword ptr [rax], 0
180023d27  mov     rcx, qword ptr [rdx]
180023d2a  test    rcx, rcx
180023d2d  je      0x180023d5a
