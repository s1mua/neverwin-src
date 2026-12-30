; rva start 0xa4960 end 0xa498c size 44
1800a4960  movzx   edx, al
1800a4963  mov     rcx, rdi
1800a4966  call    0x18047f270
1800a496b  movaps  xmm9, xmmword ptr [rsp + 0x20]
1800a4971  mov     eax, 1
1800a4976  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800a497b  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800a4980  mov     rsi, qword ptr [rsp + 0x60]
1800a4985  add     rsp, 0x68
1800a4989  pop     rdi
1800a498a  pop     rbx
1800a498b  ret     
