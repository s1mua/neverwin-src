; rva start 0x228b30 end 0x228b49 size 25
180228b30  push    rbx
180228b32  sub     rsp, 0x20
180228b36  mov     rax, qword ptr [rdx + 8]
180228b3a  mov     qword ptr [rax], 0
180228b41  mov     rbx, qword ptr [rdx]
180228b44  test    rbx, rbx
180228b47  je      0x180228b88
