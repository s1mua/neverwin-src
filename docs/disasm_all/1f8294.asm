; rva start 0x1f8294 end 0x1f82b9 size 37
1801f8294  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801f8299  lea     r11, [rsp + 0x90]
1801f82a1  mov     rbx, qword ptr [r11 + 0x10]
1801f82a5  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801f82aa  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801f82af  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801f82b4  mov     rsp, r11
1801f82b7  pop     rdi
1801f82b8  ret     
