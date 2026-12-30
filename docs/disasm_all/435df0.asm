; rva start 0x435df0 end 0x435e18 size 40
180435df0  test    rcx, rcx
180435df3  je      0x180436027
180435df9  mov     r11, rsp
180435dfc  push    rdi
180435dfd  sub     rsp, 0x140
180435e04  mov     rax, qword ptr [rip + 0x4e36f5] ; rva 0x919500
180435e0b  xor     rax, rsp
180435e0e  mov     qword ptr [rsp + 0x110], rax
180435e16  xor     eax, eax
