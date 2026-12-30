; rva start 0x300b00 end 0x300b1d size 29
180300b00  mov     r11, rsp
180300b03  push    rbp
180300b04  lea     rbp, [r11 - 0x5f]
180300b08  sub     rsp, 0xb0
180300b0f  mov     rax, qword ptr [rip + 0x6189ea] ; rva 0x919500
180300b16  xor     rax, rsp
180300b19  mov     qword ptr [rbp + 0x2f], rax
