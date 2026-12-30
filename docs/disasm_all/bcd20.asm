; rva start 0xbcd20 end 0xbcd39 size 25
1800bcd20  mov     qword ptr [rsp + 0x10], rbx
1800bcd25  push    rsi
1800bcd26  sub     rsp, 0x20
1800bcd2a  mov     rbx, qword ptr [rcx]
1800bcd2d  mov     rsi, rcx
1800bcd30  test    rbx, rbx
1800bcd33  je      0x1800bcdbc
