; rva start 0x23dbd end 0x23ddc size 31
180023dbd  mov     qword ptr [rsp + 0x38], rbx
180023dc2  mov     rbx, qword ptr [rcx]
180023dc5  mov     edx, 0x28
180023dca  call    0x1804ece80
180023dcf  mov     rcx, rbx
180023dd2  test    rbx, rbx
180023dd5  jne     0x180023dc2
180023dd7  mov     rbx, qword ptr [rsp + 0x38]
