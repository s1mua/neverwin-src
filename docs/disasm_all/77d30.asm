; rva start 0x77d30 end 0x77d46 size 22
180077d30  mov     qword ptr [rsp + 0x10], rbx
180077d35  push    rsi
180077d36  sub     rsp, 0x20
180077d3a  mov     rsi, qword ptr [rcx + 8]
180077d3e  mov     rbx, qword ptr [rcx]
180077d41  cmp     rbx, rsi
180077d44  je      0x180077d7b
