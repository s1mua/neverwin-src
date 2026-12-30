; rva start 0x397cbf end 0x397cf7 size 56
180397cbf  movaps  xmm11, xmmword ptr [rsp + 0x60]
180397cc5  lea     r11, [rsp + 0xf0]
180397ccd  movaps  xmm6, xmmword ptr [r11 - 0x40]
180397cd2  movaps  xmm7, xmmword ptr [r11 - 0x50]
180397cd7  movaps  xmm8, xmmword ptr [r11 - 0x60]
180397cdc  movaps  xmm9, xmmword ptr [r11 - 0x70]
180397ce1  movaps  xmm10, xmmword ptr [r11 - 0x80]
180397ce6  movaps  xmm14, xmmword ptr [rsp + 0x30]
180397cec  movaps  xmm15, xmmword ptr [rsp + 0x20]
180397cf2  mov     rsp, r11
180397cf5  pop     rbx
180397cf6  ret     
