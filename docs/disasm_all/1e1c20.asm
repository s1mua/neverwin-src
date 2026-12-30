; rva start 0x1e1c20 end 0x1e1c50 size 48
1801e1c20  test    rcx, rcx
1801e1c23  je      0x1801e20cd
1801e1c29  mov     r11, rsp
1801e1c2c  push    rbp
1801e1c2d  lea     rbp, [r11 - 0x18]
1801e1c31  sub     rsp, 0x110
1801e1c38  mov     rax, qword ptr [rcx + 8]
1801e1c3c  cmp     rax, qword ptr [rip + 0x80cb45] ; rva 0x9ee788
1801e1c43  je      0x1801e20c5
1801e1c49  cmp     byte ptr [rip + 0x73f0d8], 0
