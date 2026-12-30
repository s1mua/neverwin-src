; rva start 0x276610 end 0x27662a size 26
180276610  mov     qword ptr [rsp + 0x10], rbx
180276615  push    rsi
180276616  sub     rsp, 0x20
18027661a  mov     rbx, qword ptr [rcx]
18027661d  mov     rsi, rcx
180276620  mov     rbx, qword ptr [rbx + 8]
180276624  cmp     byte ptr [rbx + 0x19], 0
180276628  jne     0x180276666
