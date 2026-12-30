; rva start 0x843ca end 0x843f1 size 39
1800843ca  lea     r11, [rsp + 0xe0]
1800843d2  movzx   eax, bpl
1800843d6  mov     rbx, qword ptr [r11 + 0x30]
1800843da  mov     rbp, qword ptr [r11 + 0x38]
1800843de  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800843e3  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800843e8  mov     rsp, r11
1800843eb  pop     r15
1800843ed  pop     r14
1800843ef  pop     rdi
1800843f0  ret     
