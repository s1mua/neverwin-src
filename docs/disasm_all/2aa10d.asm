; rva start 0x2aa10d end 0x2aa14d size 64
1802aa10d  movzx   eax, r14b
1802aa111  mov     rcx, qword ptr [rbp + 0x180]
1802aa118  xor     rcx, rsp
1802aa11b  call    0x1804eca80
1802aa120  lea     r11, [rsp + 0x348]
1802aa128  movaps  xmm6, xmmword ptr [r11 - 0x28]
1802aa12d  movaps  xmm7, xmmword ptr [r11 - 0x38]
1802aa132  movaps  xmm8, xmmword ptr [r11 - 0x48]
1802aa137  movaps  xmm15, xmmword ptr [r11 - 0xb8]
1802aa13f  mov     rsp, r11
1802aa142  pop     r15
1802aa144  pop     r14
1802aa146  pop     r13
1802aa148  pop     r12
1802aa14a  pop     rbx
1802aa14b  pop     rbp
1802aa14c  ret     
