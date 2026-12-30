; rva start 0x2a4d3 end 0x2a517 size 68
18002a4d3  mov     rdx, rsi
18002a4d6  mov     rcx, rbx
18002a4d9  call    0x18002bb00
18002a4de  mov     rdx, rbx
18002a4e1  mov     rcx, rdi
18002a4e4  call    0x180023470
18002a4e9  test    al, al
18002a4eb  jns     0x18002a512
18002a4ed  mov     rdx, rbx
18002a4f0  mov     rcx, rdi
18002a4f3  call    0x18002bb00
18002a4f8  mov     rdx, rsi
18002a4fb  mov     rcx, rbx
18002a4fe  call    0x180023470
18002a503  test    al, al
18002a505  jns     0x18002a512
18002a507  mov     rdx, rsi
18002a50a  mov     rcx, rbx
18002a50d  call    0x18002bb00
18002a512  mov     rsi, qword ptr [rsp + 0x48]
