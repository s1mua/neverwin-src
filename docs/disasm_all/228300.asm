; rva start 0x228300 end 0x228323 size 35
180228300  mov     qword ptr [rsp + 0x10], rbx
180228305  push    rsi
180228306  sub     rsp, 0x20
18022830a  mov     rbx, qword ptr [rcx]
18022830d  mov     rsi, rcx
180228310  mov     rax, qword ptr [rbx + 8]
180228314  mov     qword ptr [rax], 0
18022831b  mov     rbx, qword ptr [rbx]
18022831e  test    rbx, rbx
180228321  je      0x18022835f
