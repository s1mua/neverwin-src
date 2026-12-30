; rva start 0x4600d0 end 0x46010e size 62
1804600d0  mov     r11, rsp
1804600d3  push    rbp
1804600d4  lea     rbp, [r11 - 0x248]
1804600db  sub     rsp, 0x340
1804600e2  mov     rax, qword ptr [rip + 0x4b9417] ; rva 0x919500
1804600e9  xor     rax, rsp
1804600ec  mov     qword ptr [rbp + 0x230], rax
1804600f3  cmp     byte ptr [rip + 0xcb1f86], 0
1804600fa  jne     0x1804624a3
180460100  cmp     qword ptr [rip + 0xca88e8], 0
180460108  je      0x1804624a3
