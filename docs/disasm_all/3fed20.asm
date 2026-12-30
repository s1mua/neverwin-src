; rva start 0x3fed20 end 0x3fed6f size 79
1803fed20  mov     rcx, rdi
1803fed23  add     rsp, 0x50
1803fed27  pop     r13
1803fed29  pop     r12
1803fed2b  pop     rdi
1803fed2c  pop     rsi
1803fed2d  pop     rbp
1803fed2e  jmp     0x1803fc340
1803fed33  movups  xmm0, xmmword ptr [rdx]
1803fed36  mov     rax, qword ptr [rsp + 0xa8]
1803fed3e  lea     rdx, [rsp + 0x40]
1803fed43  mov     dword ptr [rsp + 0x30], ebp
1803fed47  mov     qword ptr [rsp + 0x28], rax
1803fed4c  mov     rax, qword ptr [rsp + 0xa0]
1803fed54  mov     qword ptr [rsp + 0x20], rax
1803fed59  movaps  xmmword ptr [rsp + 0x40], xmm0
1803fed5e  call    0x1803fea90
1803fed63  add     rsp, 0x50
1803fed67  pop     r13
1803fed69  pop     r12
1803fed6b  pop     rdi
1803fed6c  pop     rsi
1803fed6d  pop     rbp
1803fed6e  ret     
