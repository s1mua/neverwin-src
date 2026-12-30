; rva start 0x351790 end 0x3517ae size 30
180351790  mov     qword ptr [rsp + 0x10], rsi
180351795  push    rdi
180351796  sub     rsp, 0x20
18035179a  mov     rsi, rdx
18035179d  mov     rdi, rcx
1803517a0  call    0x180067380
1803517a5  cmp     rdi, rsi
1803517a8  je      0x1803517e3
1803517aa  lea     rcx, [rdi + 0x18]
