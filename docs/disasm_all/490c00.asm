; rva start 0x490c00 end 0x490c19 size 25
180490c00  push    rbx
180490c02  push    rsi
180490c03  sub     rsp, 0x28
180490c07  mov     rbx, qword ptr [rcx + 0x10]
180490c0b  mov     rsi, rcx
180490c0e  cmp     qword ptr [rbx + 0x50], 0
180490c13  je      0x180490d29
