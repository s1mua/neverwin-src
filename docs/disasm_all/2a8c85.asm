; rva start 0x2a8c85 end 0x2a8c9d size 24
1802a8c85  mov     qword ptr [rsp + 0x40], rbp
1802a8c8a  mov     rbp, qword ptr [rcx + 8]
1802a8c8e  mov     rcx, rbx
1802a8c91  sub     rbp, rbx
1802a8c94  sar     rbp, 5
1802a8c98  cmp     rsi, rbp
1802a8c9b  jbe     0x1802a8cda
