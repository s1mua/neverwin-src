; rva start 0xa99c6 end 0xa9a1d size 87
1800a99c6  mov     edx, 1
1800a99cb  jmp     0x1800a99cf
1800a99cd  xor     edx, edx
1800a99cf  mov     rcx, r15
1800a99d2  call    0x18047f270
1800a99d7  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1800a99df  lea     r11, [rsp + 0xe0]
1800a99e7  movaps  xmm7, xmmword ptr [r11 - 0x40]
1800a99ec  mov     eax, 1
1800a99f1  movaps  xmm8, xmmword ptr [r11 - 0x50]
1800a99f6  movaps  xmm9, xmmword ptr [r11 - 0x60]
1800a99fb  movaps  xmm10, xmmword ptr [r11 - 0x70]
1800a9a00  movaps  xmm11, xmmword ptr [r11 - 0x80]
1800a9a05  mov     r12, qword ptr [rsp + 0xd0]
1800a9a0d  mov     rbx, qword ptr [rsp + 0x100]
1800a9a15  mov     rsp, r11
1800a9a18  pop     r15
1800a9a1a  pop     rdi
1800a9a1b  pop     rbp
1800a9a1c  ret     
