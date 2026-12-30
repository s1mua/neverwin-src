; rva start 0x23b2d end 0x23b4c size 31
180023b2d  mov     qword ptr [rsp + 0x38], rbx
180023b32  mov     rbx, qword ptr [rcx]
180023b35  mov     edx, 0x20
180023b3a  call    0x1804ece80
180023b3f  mov     rcx, rbx
180023b42  test    rbx, rbx
180023b45  jne     0x180023b32
180023b47  mov     rbx, qword ptr [rsp + 0x38]
