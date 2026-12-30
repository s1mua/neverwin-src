; rva start 0x3576a8 end 0x3576da size 50
1803576a8  movzx   eax, byte ptr [rsp + 0xa8]
1803576b0  mov     byte ptr [rsp + 0xa8], al
1803576b7  mov     qword ptr [rsp + 0xa0], rcx
1803576bf  mov     rcx, r13
1803576c2  mov     qword ptr [rsp + 0x90], rdx
1803576ca  mov     rdx, rsi
1803576cd  add     rsp, 0x50
1803576d1  pop     r13
1803576d3  pop     rsi
1803576d4  pop     rbp
1803576d5  jmp     0x18035a9d0
