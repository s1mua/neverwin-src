; 0a99c6-0a9a1d size 87
0a99c6  mov     edx, 1
0a99cb  jmp     0x1800a99cf ; -> 0xa99cf
0a99cd  xor     edx, edx
0a99cf  mov     rcx, r15
0a99d2  call    0x18047f270 ; -> 0x47f270
0a99d7  movaps  xmm6, xmmword ptr [rsp + 0xb0]
0a99df  lea     r11, [rsp + 0xe0]
0a99e7  movaps  xmm7, xmmword ptr [r11 - 0x40]
0a99ec  mov     eax, 1
0a99f1  movaps  xmm8, xmmword ptr [r11 - 0x50]
0a99f6  movaps  xmm9, xmmword ptr [r11 - 0x60]
0a99fb  movaps  xmm10, xmmword ptr [r11 - 0x70]
0a9a00  movaps  xmm11, xmmword ptr [r11 - 0x80]
0a9a05  mov     r12, qword ptr [rsp + 0xd0]
0a9a0d  mov     rbx, qword ptr [rsp + 0x100]
0a9a15  mov     rsp, r11
0a9a18  pop     r15
0a9a1a  pop     rdi
0a9a1b  pop     rbp
0a9a1c  ret     
