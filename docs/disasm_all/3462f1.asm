; rva start 0x3462f1 end 0x346324 size 51
1803462f1  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1803462fa  mov     rcx, qword ptr [rbp - 0x50]
1803462fe  xor     rcx, rsp
180346301  call    0x1804eca80
180346306  lea     r11, [rsp + 0x118]
18034630e  movaps  xmm8, xmmword ptr [r11 - 0x38]
180346313  movaps  xmm10, xmmword ptr [r11 - 0x58]
180346318  mov     rsp, r11
18034631b  pop     r15
18034631d  pop     r14
18034631f  pop     rdi
180346320  pop     rsi
180346321  pop     rbx
180346322  pop     rbp
180346323  ret     
