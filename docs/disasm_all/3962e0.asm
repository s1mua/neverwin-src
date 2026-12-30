; rva start 0x3962e0 end 0x396303 size 35
1803962e0  mov     eax, 1
1803962e5  jmp     0x1803962e9
1803962e7  xor     eax, eax
1803962e9  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803962ee  lea     r11, [rsp + 0x60]
1803962f3  mov     rbx, qword ptr [r11 + 0x28]
1803962f7  mov     rbp, qword ptr [r11 + 0x30]
1803962fb  mov     rsp, r11
1803962fe  pop     r15
180396300  pop     rdi
180396301  pop     rsi
180396302  ret     
