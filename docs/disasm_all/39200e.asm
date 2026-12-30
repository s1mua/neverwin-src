; rva start 0x39200e end 0x392034 size 38
18039200e  mov     qword ptr [rsp + 0x40], rsi
180392013  mov     rsi, qword ptr [rdi + 8]
180392017  cmp     rax, rcx
18039201a  jbe     0x180392034
18039201c  mov     rdx, qword ptr [rsi]
18039201f  mov     r8, rsi
180392022  mov     rcx, rdi
180392025  mov     rsi, qword ptr [rsp + 0x40]
18039202a  add     rsp, 0x20
18039202e  pop     rdi
18039202f  jmp     0x180392280
