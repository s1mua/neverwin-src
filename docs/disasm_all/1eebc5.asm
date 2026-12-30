; rva start 0x1eebc5 end 0x1eebfd size 56
1801eebc5  mov     rcx, qword ptr [rbp + 0x290]
1801eebcc  xor     rcx, rsp
1801eebcf  call    0x1804eca80
1801eebd4  lea     r11, [rsp + 0x458]
1801eebdc  movaps  xmm6, xmmword ptr [r11 - 0x28]
1801eebe1  movaps  xmm9, xmmword ptr [r11 - 0x58]
1801eebe6  movaps  xmm10, xmmword ptr [r11 - 0x68]
1801eebeb  movaps  xmm12, xmmword ptr [r11 - 0x88]
1801eebf3  mov     rsp, r11
1801eebf6  pop     r15
1801eebf8  pop     r13
1801eebfa  pop     rbx
1801eebfb  pop     rbp
1801eebfc  ret     
