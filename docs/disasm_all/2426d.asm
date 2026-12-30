; rva start 0x2426d end 0x2428c size 31
18002426d  mov     qword ptr [rsp + 0x38], rbx
180024272  mov     rbx, qword ptr [rcx]
180024275  mov     edx, 0x48
18002427a  call    0x1804ece80
18002427f  mov     rcx, rbx
180024282  test    rbx, rbx
180024285  jne     0x180024272
180024287  mov     rbx, qword ptr [rsp + 0x38]
