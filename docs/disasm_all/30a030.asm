; rva start 0x30a030 end 0x30a050 size 32
18030a030  mov     r11, rsp
18030a033  push    rbp
18030a034  lea     rbp, [r11 - 0xb8]
18030a03b  sub     rsp, 0x1b0
18030a042  mov     rax, qword ptr [rip + 0x60f4b7] ; rva 0x919500
18030a049  xor     rax, rsp
18030a04c  mov     qword ptr [rbp + 0x50], rax
