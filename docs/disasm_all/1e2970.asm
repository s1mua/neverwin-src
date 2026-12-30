; rva start 0x1e2970 end 0x1e298e size 30
1801e2970  xor     al, al
1801e2972  lea     r11, [rsp + 0x170]
1801e297a  mov     rbx, qword ptr [r11 + 0x38]
1801e297e  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801e2983  mov     rsp, r11
1801e2986  pop     r15
1801e2988  pop     r14
1801e298a  pop     rdi
1801e298b  pop     rsi
1801e298c  pop     rbp
1801e298d  ret     
