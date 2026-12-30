; rva start 0x206b6a end 0x206ba1 size 55
180206b6a  mov     rcx, qword ptr [rbp - 0x19]
180206b6e  xor     rcx, rsp
180206b71  call    0x1804eca80
180206b76  lea     r11, [rsp + 0x100]
180206b7e  mov     rbx, qword ptr [r11 + 0x40]
180206b82  mov     rsi, qword ptr [r11 + 0x48]
180206b86  movaps  xmm6, xmmword ptr [r11 - 0x10]
180206b8b  movaps  xmm7, xmmword ptr [r11 - 0x20]
180206b90  movaps  xmm8, xmmword ptr [r11 - 0x30]
180206b95  mov     rsp, r11
180206b98  pop     r15
180206b9a  pop     r14
180206b9c  pop     r12
180206b9e  pop     rdi
180206b9f  pop     rbp
180206ba0  ret     
