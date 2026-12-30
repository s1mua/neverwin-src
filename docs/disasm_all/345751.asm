; rva start 0x345751 end 0x345784 size 51
180345751  movaps  xmm9, xmmword ptr [rsp + 0xd0]
18034575a  mov     rcx, qword ptr [rbp - 0x50]
18034575e  xor     rcx, rsp
180345761  call    0x1804eca80
180345766  lea     r11, [rsp + 0x118]
18034576e  movaps  xmm8, xmmword ptr [r11 - 0x38]
180345773  movaps  xmm10, xmmword ptr [r11 - 0x58]
180345778  mov     rsp, r11
18034577b  pop     r15
18034577d  pop     r14
18034577f  pop     rdi
180345780  pop     rsi
180345781  pop     rbx
180345782  pop     rbp
180345783  ret     
