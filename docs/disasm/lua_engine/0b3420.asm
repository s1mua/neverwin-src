; 0b3420-0b3435 size 21
0b3420  mov     qword ptr [rsp + 0x10], rbx
0b3425  push    rsi
0b3426  sub     rsp, 0x20
0b342a  mov     rbx, qword ptr [rcx]
0b342d  mov     rsi, rcx
0b3430  test    rbx, rbx
0b3433  je      0x1800b34a4
