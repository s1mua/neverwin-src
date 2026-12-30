; 1e2970-1e298e size 30
1e2970  xor     al, al
1e2972  lea     r11, [rsp + 0x170]
1e297a  mov     rbx, qword ptr [r11 + 0x38]
1e297e  movaps  xmm9, xmmword ptr [r11 - 0x40]
1e2983  mov     rsp, r11
1e2986  pop     r15
1e2988  pop     r14
1e298a  pop     rdi
1e298b  pop     rsi
1e298c  pop     rbp
1e298d  ret     
