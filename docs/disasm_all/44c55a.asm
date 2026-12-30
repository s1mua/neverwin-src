; rva start 0x44c55a end 0x44c5ac size 82
18044c55a  mov     r15, qword ptr [rsp + 0x338]
18044c562  mov     rcx, qword ptr [rbp + 0x140]
18044c569  xor     rcx, rsp
18044c56c  call    0x1804eca80
18044c571  lea     r11, [rsp + 0x2f0]
18044c579  movaps  xmm6, xmmword ptr [r11 - 0x10]
18044c57e  movaps  xmm7, xmmword ptr [r11 - 0x20]
18044c583  movaps  xmm8, xmmword ptr [r11 - 0x30]
18044c588  movaps  xmm9, xmmword ptr [r11 - 0x40]
18044c58d  movaps  xmm10, xmmword ptr [r11 - 0x50]
18044c592  movaps  xmm11, xmmword ptr [r11 - 0x60]
18044c597  movaps  xmm12, xmmword ptr [r11 - 0x70]
18044c59c  movaps  xmm13, xmmword ptr [r11 - 0x80]
18044c5a1  mov     rsp, r11
18044c5a4  pop     r14
18044c5a6  pop     r12
18044c5a8  pop     rdi
18044c5a9  pop     rsi
18044c5aa  pop     rbp
18044c5ab  ret     
