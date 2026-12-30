; rva start 0x2a393 end 0x2a480 size 237
18002a393  mov     qword ptr [rsp + 0x50], r12
18002a398  mov     qword ptr [rsp + 0x58], r15
18002a39d  lea     r15, [rax + 1]
18002a3a1  sar     r15, 3
18002a3a5  mov     r12, r15
18002a3a8  shl     r15, 6
18002a3ac  shl     r12, 7
18002a3b0  lea     rsi, [r15 + rcx]
18002a3b4  lea     rbp, [r12 + rcx]
18002a3b8  mov     rcx, rsi
18002a3bb  call    0x180023470
18002a3c0  test    al, al
18002a3c2  jns     0x18002a3cf
18002a3c4  mov     rdx, rdi
18002a3c7  mov     rcx, rsi
18002a3ca  call    0x18002bb00
18002a3cf  mov     rdx, rsi
18002a3d2  mov     rcx, rbp
18002a3d5  call    0x180023470
18002a3da  test    al, al
18002a3dc  jns     0x18002a403
18002a3de  mov     rdx, rsi
18002a3e1  mov     rcx, rbp
18002a3e4  call    0x18002bb00
18002a3e9  mov     rdx, rdi
18002a3ec  mov     rcx, rsi
18002a3ef  call    0x180023470
18002a3f4  test    al, al
18002a3f6  jns     0x18002a403
18002a3f8  mov     rdx, rdi
18002a3fb  mov     rcx, rsi
18002a3fe  call    0x18002bb00
18002a403  mov     rdi, rbx
18002a406  lea     rbp, [r15 + rbx]
18002a40a  sub     rdi, r15
18002a40d  mov     rcx, rbx
18002a410  mov     rdx, rdi
18002a413  call    0x180023470
18002a418  test    al, al
18002a41a  jns     0x18002a427
18002a41c  mov     rdx, rdi
18002a41f  mov     rcx, rbx
18002a422  call    0x18002bb00
18002a427  mov     rdx, rbx
18002a42a  mov     rcx, rbp
18002a42d  call    0x180023470
18002a432  test    al, al
18002a434  jns     0x18002a45b
18002a436  mov     rdx, rbx
18002a439  mov     rcx, rbp
18002a43c  call    0x18002bb00
18002a441  mov     rdx, rdi
18002a444  mov     rcx, rbx
18002a447  call    0x180023470
18002a44c  test    al, al
18002a44e  jns     0x18002a45b
18002a450  mov     rdx, rdi
18002a453  mov     rcx, rbx
18002a456  call    0x18002bb00
18002a45b  mov     rdi, r14
18002a45e  mov     rbp, r14
18002a461  sub     rdi, r15
18002a464  sub     rbp, r12
18002a467  mov     rdx, rbp
18002a46a  mov     rcx, rdi
18002a46d  call    0x180023470
18002a472  mov     r15, qword ptr [rsp + 0x58]
18002a477  mov     r12, qword ptr [rsp + 0x50]
18002a47c  test    al, al
18002a47e  jns     0x18002a48b
