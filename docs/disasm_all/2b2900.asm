; rva start 0x2b2900 end 0x2b2928 size 40
1802b2900  test    rdx, rdx
1802b2903  je      0x1802b29c1
1802b2909  mov     r11, rsp
1802b290c  mov     qword ptr [r11 + 0x10], rdx
1802b2910  mov     qword ptr [r11 + 0x18], r8
1802b2914  mov     qword ptr [r11 + 0x20], r9
1802b2918  push    rbp
1802b2919  push    rsi
1802b291a  sub     rsp, 0x58
1802b291e  mov     rax, qword ptr [rcx + 0x1000]
1802b2925  mov     rbp, rdx
