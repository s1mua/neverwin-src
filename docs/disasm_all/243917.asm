; rva start 0x243917 end 0x243957 size 64
180243917  lea     r11, [rsp + 0x260]
18024391f  mov     rsi, qword ptr [r11 + 0x38]
180243923  mov     rdi, qword ptr [r11 + 0x40]
180243927  movaps  xmm6, xmmword ptr [r11 - 0x10]
18024392c  movaps  xmm7, xmmword ptr [r11 - 0x20]
180243931  movaps  xmm8, xmmword ptr [r11 - 0x30]
180243936  movaps  xmm9, xmmword ptr [r11 - 0x40]
18024393b  movaps  xmm10, xmmword ptr [r11 - 0x50]
180243940  movaps  xmm11, xmmword ptr [r11 - 0x60]
180243945  movaps  xmm12, xmmword ptr [r11 - 0x70]
18024394a  mov     rsp, r11
18024394d  pop     r15
18024394f  pop     r14
180243951  pop     r13
180243953  pop     r12
180243955  pop     rbp
180243956  ret     
