; rva start 0x30284 end 0x302b3 size 47
180030284  lea     r11, [rsp + 0xd0]
18003028c  movaps  xmm9, xmmword ptr [r11 - 0x40]
180030291  movaps  xmm10, xmmword ptr [r11 - 0x50]
180030296  movaps  xmm11, xmmword ptr [r11 - 0x60]
18003029b  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800302a0  mov     rsp, r11
1800302a3  pop     rdi
1800302a4  pop     rbx
1800302a5  pop     rbp
1800302a6  ret     
1800302a7  mov     dword ptr [rip + 0xc942ff], 0
1800302b1  jmp     0x180030284
