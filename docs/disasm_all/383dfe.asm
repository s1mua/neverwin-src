; rva start 0x383dfe end 0x383e27 size 41
180383dfe  mov     rcx, qword ptr [rbp + 0xe0]
180383e05  xor     rcx, rsp
180383e08  call    0x1804eca80
180383e0d  lea     r11, [rsp + 0x210]
180383e15  mov     rbx, qword ptr [r11 + 0x20]
180383e19  mov     rdi, qword ptr [r11 + 0x28]
180383e1d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180383e22  mov     rsp, r11
180383e25  pop     rbp
180383e26  ret     
