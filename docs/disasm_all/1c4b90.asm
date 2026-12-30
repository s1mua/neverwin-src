; rva start 0x1c4b90 end 0x1c4bb5 size 37
1801c4b90  mov     qword ptr [rsp + 0x10], rbx
1801c4b95  mov     qword ptr [rsp + 0x18], rbp
1801c4b9a  push    rsi
1801c4b9b  sub     rsp, 0x20
1801c4b9f  mov     rbx, qword ptr [rip + 0xb0c762] ; rva 0xcd1308
1801c4ba6  mov     rbp, qword ptr [rip + 0xb0c763] ; rva 0xcd1310
1801c4bad  movsxd  rsi, ecx
1801c4bb0  cmp     rbx, rbp
1801c4bb3  je      0x1801c4c28
