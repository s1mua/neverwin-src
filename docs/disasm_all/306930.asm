; rva start 0x306930 end 0x30694c size 28
180306930  mov     r11, rsp
180306933  sub     rsp, 0xc8
18030693a  mov     rax, qword ptr [rip + 0x612bbf] ; rva 0x919500
180306941  xor     rax, rsp
180306944  mov     qword ptr [rsp + 0x80], rax
