; rva start 0x347906 end 0x347941 size 59
180347906  movaps  xmm11, xmmword ptr [rsp + 0xc0]
18034790f  mov     rcx, qword ptr [rbp - 0x50]
180347913  xor     rcx, rsp
180347916  call    0x1804eca80
18034791b  lea     r11, [rsp + 0x110]
180347923  mov     rbx, qword ptr [r11 + 0x38]
180347927  mov     rsi, qword ptr [r11 + 0x40]
18034792b  movaps  xmm8, xmmword ptr [r11 - 0x30]
180347930  movaps  xmm9, xmmword ptr [r11 - 0x40]
180347935  mov     rsp, r11
180347938  pop     r15
18034793a  pop     r14
18034793c  pop     r12
18034793e  pop     rdi
18034793f  pop     rbp
180347940  ret     
