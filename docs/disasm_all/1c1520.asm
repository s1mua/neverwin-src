; rva start 0x1c1520 end 0x1c1547 size 39
1801c1520  mov     qword ptr [rsp + 0x18], rsi
1801c1525  push    rdi
1801c1526  sub     rsp, 0x20
1801c152a  mov     rsi, r8
1801c152d  call    0x1800f2fa0
1801c1532  mov     rdi, rax
1801c1535  test    rax, rax
1801c1538  je      0x1801c15c4
1801c153e  cmp     dword ptr [rax], 4
1801c1541  jne     0x1801c15c4
