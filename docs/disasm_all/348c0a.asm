; rva start 0x348c0a end 0x348c3d size 51
180348c0a  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180348c13  mov     rcx, qword ptr [rbp - 0x48]
180348c17  xor     rcx, rsp
180348c1a  call    0x1804eca80
180348c1f  lea     r11, [rsp + 0x118]
180348c27  movaps  xmm8, xmmword ptr [r11 - 0x38]
180348c2c  movaps  xmm10, xmmword ptr [r11 - 0x58]
180348c31  mov     rsp, r11
180348c34  pop     r15
180348c36  pop     r14
180348c38  pop     rdi
180348c39  pop     rsi
180348c3a  pop     rbx
180348c3b  pop     rbp
180348c3c  ret     
