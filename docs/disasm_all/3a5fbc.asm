; rva start 0x3a5fbc end 0x3a5fd9 size 29
1803a5fbc  cmp     r15d, 0x5d
1803a5fc0  setl    al
1803a5fc3  lea     r11, [rsp + 0x70]
1803a5fc8  mov     rbx, qword ptr [r11 + 0x28]
1803a5fcc  mov     rbp, qword ptr [r11 + 0x30]
1803a5fd0  mov     rsp, r11
1803a5fd3  pop     r15
1803a5fd5  pop     r14
1803a5fd7  pop     rsi
1803a5fd8  ret     
