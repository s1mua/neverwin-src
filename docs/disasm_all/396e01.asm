; rva start 0x396e01 end 0x396e38 size 55
180396e01  movaps  xmm14, xmmword ptr [rsp + 0x50]
180396e07  lea     r11, [rsp + 0xe0]
180396e0f  mov     rbx, qword ptr [r11 + 0x30]
180396e13  movaps  xmm7, xmmword ptr [r11 - 0x20]
180396e18  movaps  xmm8, xmmword ptr [r11 - 0x30]
180396e1d  movaps  xmm9, xmmword ptr [r11 - 0x40]
180396e22  movaps  xmm10, xmmword ptr [r11 - 0x50]
180396e27  movaps  xmm15, xmmword ptr [rsp + 0x40]
180396e2d  mov     rsp, r11
180396e30  pop     r15
180396e32  pop     r14
180396e34  pop     rdi
180396e35  pop     rsi
180396e36  pop     rbp
180396e37  ret     
