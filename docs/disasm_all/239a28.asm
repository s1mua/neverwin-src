; rva start 0x239a28 end 0x239a6c size 68
180239a28  movaps  xmm14, xmmword ptr [rsp + 0x70]
180239a2e  lea     r11, [rsp + 0x100]
180239a36  mov     rbx, qword ptr [r11 + 0x10]
180239a3a  mov     rsi, qword ptr [r11 + 0x18]
180239a3e  movaps  xmm6, xmmword ptr [r11 - 0x10]
180239a43  movaps  xmm7, xmmword ptr [r11 - 0x20]
180239a48  movaps  xmm8, xmmword ptr [r11 - 0x30]
180239a4d  movaps  xmm9, xmmword ptr [r11 - 0x40]
180239a52  movaps  xmm10, xmmword ptr [r11 - 0x50]
180239a57  movaps  xmm11, xmmword ptr [r11 - 0x60]
180239a5c  movaps  xmm12, xmmword ptr [r11 - 0x70]
180239a61  movaps  xmm15, xmmword ptr [rsp + 0x60]
180239a67  mov     rsp, r11
180239a6a  pop     rdi
180239a6b  ret     
