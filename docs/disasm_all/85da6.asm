; rva start 0x85da6 end 0x85e03 size 93
180085da6  lea     rcx, [rax + rbp]
180085daa  lea     rdx, [rsp + 0x20]
180085daf  call    0x180023a50
180085db4  mov     rcx, rsi
180085db7  call    0x180085b30
180085dbc  cmp     rax, rdi
180085dbf  jne     0x180085dd8
180085dc1  mov     rax, qword ptr [rsp + 0xc8]
180085dc9  movss   dword ptr [rax], xmm8
180085dce  movss   dword ptr [rax + 4], xmm9
180085dd4  mov     al, 1
180085dd6  jmp     0x180085dda
180085dd8  xor     al, al
180085dda  lea     r11, [rsp + 0x90]
180085de2  mov     rbp, qword ptr [r11 + 0x18]
180085de6  mov     rsi, qword ptr [r11 + 0x28]
180085dea  movaps  xmm6, xmmword ptr [r11 - 0x10]
180085def  movaps  xmm8, xmmword ptr [r11 - 0x20]
180085df4  movaps  xmm9, xmmword ptr [r11 - 0x30]
180085df9  movaps  xmm12, xmmword ptr [r11 - 0x60]
180085dfe  mov     rsp, r11
180085e01  pop     rdi
180085e02  ret     
