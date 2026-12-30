; rva start 0x90f11 end 0x90f54 size 67
180090f11  lea     r11, [rsp + 0x120]
180090f19  mov     rbx, qword ptr [r11 + 0x28]
180090f1d  mov     rbp, qword ptr [r11 + 0x30]
180090f21  mov     rsp, r11
180090f24  pop     r14
180090f26  pop     rdi
180090f27  pop     rsi
180090f28  ret     
180090f29  nop     dword ptr [rax]
180090f2c  mov     ebx, 0xc400090d
180090f31  or      eax, 0xdcd0009
180090f36  or      dword ptr [rax], eax
