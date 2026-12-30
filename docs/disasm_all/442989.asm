; rva start 0x442989 end 0x4429a9 size 32
180442989  xor     al, al
18044298b  lea     r11, [rsp + 0xc0]
180442993  mov     rbx, qword ptr [r11 + 0x30]
180442997  mov     rbp, qword ptr [r11 + 0x38]
18044299b  movaps  xmm12, xmmword ptr [r11 - 0x70]
1804429a0  mov     rsp, r11
1804429a3  pop     r15
1804429a5  pop     r12
1804429a7  pop     rdi
1804429a8  ret     
