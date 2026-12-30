; rva start 0x4e13dd end 0x4e1401 size 36
1804e13dd  mov     qword ptr [rsp + 0x40], rsi
1804e13e2  mov     qword ptr [rsp + 0x38], r12
1804e13e7  movabs  r12, 0x7fffffffffff
1804e13f1  mov     rsi, qword ptr [rax]
1804e13f4  and     rsi, r12
1804e13f7  cmp     byte ptr [rsi + 0xa], 2
1804e13fb  jne     0x1804e1505
