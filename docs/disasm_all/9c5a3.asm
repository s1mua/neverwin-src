; rva start 0x9c5a3 end 0x9c5e7 size 68
18009c5a3  mov     rdx, rsi
18009c5a6  mov     rcx, rbx
18009c5a9  call    0x18009c850
18009c5ae  mov     rdx, rbx
18009c5b1  mov     rcx, rdi
18009c5b4  call    0x180023470
18009c5b9  test    al, al
18009c5bb  jns     0x18009c5e2
18009c5bd  mov     rdx, rbx
18009c5c0  mov     rcx, rdi
18009c5c3  call    0x18009c850
18009c5c8  mov     rdx, rsi
18009c5cb  mov     rcx, rbx
18009c5ce  call    0x180023470
18009c5d3  test    al, al
18009c5d5  jns     0x18009c5e2
18009c5d7  mov     rdx, rsi
18009c5da  mov     rcx, rbx
18009c5dd  call    0x18009c850
18009c5e2  mov     rsi, qword ptr [rsp + 0x48]
