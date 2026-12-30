; rva start 0x2fe120 end 0x2fe13d size 29
1802fe120  mov     r11, rsp
1802fe123  push    rbp
1802fe124  lea     rbp, [r11 - 0x78]
1802fe128  sub     rsp, 0x170
1802fe12f  mov     rax, qword ptr [rip + 0x61b3ca] ; rva 0x919500
1802fe136  xor     rax, rsp
1802fe139  mov     qword ptr [rbp + 0x40], rax
