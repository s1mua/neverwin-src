; 0bcd20-0bcd39 size 25
0bcd20  mov     qword ptr [rsp + 0x10], rbx
0bcd25  push    rsi
0bcd26  sub     rsp, 0x20
0bcd2a  mov     rbx, qword ptr [rcx]
0bcd2d  mov     rsi, rcx
0bcd30  test    rbx, rbx
0bcd33  je      0x1800bcdbc
