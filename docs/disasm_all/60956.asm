; rva start 0x60956 end 0x60986 size 48
180060956  movaps  xmm15, xmmword ptr [rsp + 0x40]
18006095c  lea     r11, [rsp + 0xe0]
180060964  movaps  xmm6, xmmword ptr [r11 - 0x10]
180060969  xor     eax, eax
18006096b  movaps  xmm7, xmmword ptr [r11 - 0x20]
180060970  movaps  xmm8, xmmword ptr [r11 - 0x30]
180060975  movaps  xmm10, xmmword ptr [r11 - 0x50]
18006097a  movaps  xmm11, xmmword ptr [r11 - 0x60]
18006097f  mov     rsp, r11
180060982  pop     rdi
180060983  pop     rsi
180060984  pop     rbx
180060985  ret     
