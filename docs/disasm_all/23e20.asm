; rva start 0x23e20 end 0x23e43 size 35
180023e20  mov     qword ptr [rsp + 0x10], rbx
180023e25  push    rsi
180023e26  sub     rsp, 0x20
180023e2a  mov     rbx, qword ptr [rcx]
180023e2d  mov     rsi, rcx
180023e30  mov     rax, qword ptr [rbx + 8]
180023e34  mov     qword ptr [rax], 0
180023e3b  mov     rbx, qword ptr [rbx]
180023e3e  test    rbx, rbx
180023e41  je      0x180023e76
