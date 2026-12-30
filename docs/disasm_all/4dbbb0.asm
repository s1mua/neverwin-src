; rva start 0x4dbbb0 end 0x4dbbf6 size 70
1804dbbb0  mov     qword ptr [rsp + 0x10], rsi
1804dbbb5  push    rdi
1804dbbb6  sub     rsp, 0x70
1804dbbba  mov     rax, qword ptr [rcx + 0xa0]
1804dbbc1  mov     rsi, rdx
1804dbbc4  mov     rdi, rcx
1804dbbc7  mov     r9d, dword ptr [rax]
1804dbbca  mov     rax, qword ptr [rdx]
1804dbbcd  lea     rdx, [rsp + 0x20]
1804dbbd2  mov     dword ptr [rsp + 0x50], r9d
1804dbbd7  mov     r9, qword ptr [rax]
1804dbbda  mov     qword ptr [rsp + 0x20], r9
1804dbbdf  call    0x1804c1910
1804dbbe4  test    eax, eax
1804dbbe6  je      0x1804dbc63
1804dbbe8  mov     rcx, qword ptr [rdi + 0xa0]
1804dbbef  lea     r9, [rip + 0x9a] ; rva 0x4dbc90
