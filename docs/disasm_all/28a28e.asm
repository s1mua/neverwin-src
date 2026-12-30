; rva start 0x28a28e end 0x28a2f3 size 101
18028a28e  add     rsp, 0x30
18028a292  pop     r14
18028a294  pop     rdi
18028a295  pop     rsi
18028a296  pop     rbp
18028a297  pop     rbx
18028a298  ret     
18028a299  lea     rcx, [rbx + 0x28]
18028a29d  call    0x180023470
18028a2a2  test    al, al
18028a2a4  jns     0x18028a2b1
18028a2a6  mov     rdx, rdi
18028a2a9  mov     rcx, rbx
18028a2ac  call    0x18028b790
18028a2b1  lea     rcx, [r14 + 0x28]
18028a2b5  lea     rdx, [rbx + 0x28]
18028a2b9  call    0x180023470
18028a2be  test    al, al
18028a2c0  jns     0x18028a28e
18028a2c2  mov     rdx, rbx
18028a2c5  mov     rcx, r14
18028a2c8  call    0x18028b790
18028a2cd  lea     rdx, [rdi + 0x28]
18028a2d1  lea     rcx, [rbx + 0x28]
18028a2d5  call    0x180023470
18028a2da  test    al, al
18028a2dc  jns     0x18028a28e
18028a2de  mov     rdx, rdi
18028a2e1  mov     rcx, rbx
18028a2e4  add     rsp, 0x30
18028a2e8  pop     r14
18028a2ea  pop     rdi
18028a2eb  pop     rsi
18028a2ec  pop     rbp
18028a2ed  pop     rbx
18028a2ee  jmp     0x18028b790
