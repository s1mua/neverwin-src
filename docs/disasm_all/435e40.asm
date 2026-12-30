; rva start 0x435e40 end 0x435e82 size 66
180435e40  mov     qword ptr [r11 + 0x18], rbp
180435e44  call    0x180434ff0
180435e49  mov     ebp, eax
180435e4b  test    eax, eax
180435e4d  js      0x180435f1e
180435e53  mov     rcx, qword ptr [rip + 0x855cfe] ; rva 0xc8bb58
180435e5a  mov     edx, eax
180435e5c  call    0x180474340
180435e61  test    rax, rax
180435e64  je      0x180435f1e
180435e6a  lea     r8, [rsp + 0x58]
180435e6f  mov     rdx, rax
180435e72  mov     rcx, rdi
180435e75  call    0x180268ad0
180435e7a  test    al, al
180435e7c  je      0x180435f1e
