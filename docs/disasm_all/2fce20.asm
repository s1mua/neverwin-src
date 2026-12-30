; rva start 0x2fce20 end 0x2fce3c size 28
1802fce20  mov     r11, rsp
1802fce23  sub     rsp, 0xb8
1802fce2a  mov     rax, qword ptr [rip + 0x61c6cf] ; rva 0x919500
1802fce31  xor     rax, rsp
1802fce34  mov     qword ptr [rsp + 0x80], rax
