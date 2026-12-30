; 0b3860-0b3875 size 21
0b3860  mov     qword ptr [rsp + 0x10], rbx
0b3865  push    rsi
0b3866  sub     rsp, 0x20
0b386a  mov     rbx, qword ptr [rcx]
0b386d  mov     rsi, rcx
0b3870  test    rbx, rbx
0b3873  je      0x1800b38e3
