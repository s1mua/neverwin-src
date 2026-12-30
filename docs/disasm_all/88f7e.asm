; rva start 0x88f7e end 0x88fb1 size 51
180088f7e  mov     rcx, qword ptr [rbp + 0x180]
180088f85  xor     rcx, rsp
180088f88  call    0x1804eca80
180088f8d  lea     r11, [rsp + 0x330]
180088f95  movaps  xmm6, xmmword ptr [r11 - 0x10]
180088f9a  movaps  xmm7, xmmword ptr [r11 - 0x20]
180088f9f  movaps  xmm8, xmmword ptr [r11 - 0x30]
180088fa4  mov     rsp, r11
180088fa7  pop     r15
180088fa9  pop     r14
180088fab  pop     r13
180088fad  pop     r12
180088faf  pop     rbp
180088fb0  ret     
