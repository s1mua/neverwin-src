; rva start 0x416552 end 0x416586 size 52
180416552  movzx   eax, sil
180416556  lea     r11, [rsp + 0xc0]
18041655e  mov     rbx, qword ptr [r11 + 0x30]
180416562  mov     rsi, qword ptr [r11 + 0x48]
180416566  movaps  xmm6, xmmword ptr [r11 - 0x10]
18041656b  movaps  xmm7, xmmword ptr [r11 - 0x20]
180416570  movaps  xmm10, xmmword ptr [r11 - 0x50]
180416575  movaps  xmm11, xmmword ptr [r11 - 0x60]
18041657a  mov     rsp, r11
18041657d  pop     r15
18041657f  pop     r14
180416581  pop     r12
180416583  pop     rdi
180416584  pop     rbp
180416585  ret     
