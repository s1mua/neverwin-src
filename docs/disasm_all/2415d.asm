; rva start 0x2415d end 0x2417c size 31
18002415d  mov     qword ptr [rsp + 0x38], rbx
180024162  mov     rbx, qword ptr [rcx]
180024165  mov     edx, 0x30
18002416a  call    0x1804ece80
18002416f  mov     rcx, rbx
180024172  test    rbx, rbx
180024175  jne     0x180024162
180024177  mov     rbx, qword ptr [rsp + 0x38]
