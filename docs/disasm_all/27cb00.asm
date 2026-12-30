; rva start 0x27cb00 end 0x27cb27 size 39
18027cb00  cmp     r8d, 6
18027cb04  jg      0x18027cdb7
18027cb0a  mov     r11, rsp
18027cb0d  push    r12
18027cb0f  push    r14
18027cb11  sub     rsp, 0xb8
18027cb18  mov     rax, qword ptr [rip + 0x69c9e1] ; rva 0x919500
18027cb1f  xor     rax, rsp
18027cb22  mov     qword ptr [rsp + 0x70], rax
