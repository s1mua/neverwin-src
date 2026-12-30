; 0a4960-0a498c size 44
0a4960  movzx   edx, al
0a4963  mov     rcx, rdi
0a4966  call    0x18047f270 ; -> 0x47f270
0a496b  movaps  xmm9, xmmword ptr [rsp + 0x20]
0a4971  mov     eax, 1
0a4976  movaps  xmm7, xmmword ptr [rsp + 0x40]
0a497b  movaps  xmm6, xmmword ptr [rsp + 0x50]
0a4980  mov     rsi, qword ptr [rsp + 0x60]
0a4985  add     rsp, 0x68
0a4989  pop     rdi
0a498a  pop     rbx
0a498b  ret     
