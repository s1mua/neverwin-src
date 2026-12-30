; rva start 0x2404d end 0x2406c size 31
18002404d  mov     qword ptr [rsp + 0x38], rbx
180024052  mov     rbx, qword ptr [rcx]
180024055  mov     edx, 0x20
18002405a  call    0x1804ece80
18002405f  mov     rcx, rbx
180024062  test    rbx, rbx
180024065  jne     0x180024052
180024067  mov     rbx, qword ptr [rsp + 0x38]
