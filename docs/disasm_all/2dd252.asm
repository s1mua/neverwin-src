; rva start 0x2dd252 end 0x2dd272 size 32
1802dd252  test    rdi, rdi
1802dd255  setne   al
1802dd258  lea     r11, [rsp + 0xa0]
1802dd260  mov     rbx, qword ptr [r11 + 0x10]
1802dd264  mov     rsi, qword ptr [r11 + 0x18]
1802dd268  movaps  xmm8, xmmword ptr [r11 - 0x20]
1802dd26d  mov     rsp, r11
1802dd270  pop     rdi
1802dd271  ret     
