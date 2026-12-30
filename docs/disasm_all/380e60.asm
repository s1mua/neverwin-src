; rva start 0x380e60 end 0x380e8c size 44
180380e60  mov     rdx, rbx
180380e63  mov     rcx, rdi
180380e66  call    0x180381df0
180380e6b  lea     rdx, [rsi + 0x20]
180380e6f  lea     rcx, [rbx + 0x20]
180380e73  call    0x180023470
180380e78  test    al, al
180380e7a  jns     0x180380e87
180380e7c  mov     rdx, rsi
180380e7f  mov     rcx, rbx
180380e82  call    0x180381df0
180380e87  mov     r13, qword ptr [rsp + 0x58]
