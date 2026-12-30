; rva start 0xea860 end 0xea874 size 20
1800ea860  push    rsi
1800ea862  sub     rsp, 0x20
1800ea866  cmp     qword ptr [rcx + 8], 0
1800ea86b  mov     rsi, rcx
1800ea86e  je      0x1800ea908
