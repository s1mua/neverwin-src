; rva start 0x40f2b7 end 0x40f2e1 size 42
18040f2b7  cmp     qword ptr [rcx + 0x1c8], 0
18040f2bf  jne     0x18040f2d1
18040f2c1  mov     al, 1
18040f2c3  mov     byte ptr [rcx + 0x178], al
18040f2c9  add     rsp, 0x78
18040f2cd  pop     r15
18040f2cf  pop     rdi
18040f2d0  ret     
18040f2d1  xor     al, al
18040f2d3  mov     byte ptr [rcx + 0x178], al
18040f2d9  add     rsp, 0x78
18040f2dd  pop     r15
18040f2df  pop     rdi
18040f2e0  ret     
