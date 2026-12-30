; rva start 0xd5430 end 0xd544f size 31
1800d5430  mov     qword ptr [rsp + 0x10], rbx
1800d5435  mov     qword ptr [rsp + 0x18], rbp
1800d543a  push    rsi
1800d543b  sub     rsp, 0x20
1800d543f  cmp     byte ptr [r8 + 0x19], 0
1800d5444  mov     rbx, r8
1800d5447  mov     rsi, rdx
1800d544a  mov     rbp, rcx
1800d544d  jne     0x1800d5496
