; rva start 0x39fce0 end 0x39fcfa size 26
18039fce0  mov     qword ptr [rsp + 0x10], rbx
18039fce5  push    rsi
18039fce6  sub     rsp, 0x20
18039fcea  mov     rbx, qword ptr [rcx]
18039fced  mov     rsi, rcx
18039fcf0  mov     rbx, qword ptr [rbx + 8]
18039fcf4  cmp     byte ptr [rbx + 0x19], 0
18039fcf8  jne     0x18039fd36
