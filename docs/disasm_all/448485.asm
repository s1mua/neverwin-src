; rva start 0x448485 end 0x4484a4 size 31
180448485  lea     r11, [rsp + 0xc0]
18044848d  mov     rax, rbx
180448490  movaps  xmm6, xmmword ptr [r11 - 0x10]
180448495  movaps  xmm7, xmmword ptr [r11 - 0x20]
18044849a  movaps  xmm8, xmmword ptr [r11 - 0x30]
18044849f  mov     rsp, r11
1804484a2  pop     rbx
1804484a3  ret     
