; rva start 0x393718 end 0x393733 size 27
180393718  lea     r11, [rsp + 0xd0]
180393720  mov     rbx, qword ptr [r11 + 0x10]
180393724  movaps  xmm6, xmmword ptr [r11 - 0x10]
180393729  movaps  xmm7, xmmword ptr [r11 - 0x20]
18039372e  mov     rsp, r11
180393731  pop     rdi
180393732  ret     
