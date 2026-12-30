; rva start 0x345d21 end 0x345d54 size 51
180345d21  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180345d2a  mov     rcx, qword ptr [rbp - 0x50]
180345d2e  xor     rcx, rsp
180345d31  call    0x1804eca80
180345d36  lea     r11, [rsp + 0x118]
180345d3e  movaps  xmm8, xmmword ptr [r11 - 0x38]
180345d43  movaps  xmm10, xmmword ptr [r11 - 0x58]
180345d48  mov     rsp, r11
180345d4b  pop     r15
180345d4d  pop     r14
180345d4f  pop     rdi
180345d50  pop     rsi
180345d51  pop     rbx
180345d52  pop     rbp
180345d53  ret     
