; rva start 0x2b6421 end 0x2b648a size 105
1802b6421  movss   xmm0, dword ptr [rbx + 0x3c]
1802b6426  subss   xmm0, dword ptr [rbx + 0x68]
1802b642b  movss   xmm1, dword ptr [rbp]
1802b6430  subss   xmm0, dword ptr [rbx + 0xc4]
1802b6438  mulss   xmm0, dword ptr [rbx + 0xb4]
1802b6440  subss   xmm2, xmm0
1802b6444  comiss  xmm2, xmm1
1802b6447  ja      0x1802b6450
1802b6449  movaps  xmm1, xmm2
1802b644c  maxss   xmm1, xmm6
1802b6450  movss   dword ptr [rsi + 0x20], xmm1
1802b6455  mov     dword ptr [rbx + 0xac], 0x7f7fffff
1802b645f  movss   xmm0, dword ptr [rsi + 0x20]
1802b6464  lea     rax, [rsi + 0x20]
1802b6468  comiss  xmm0, dword ptr [rbp]
1802b646c  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802b6471  cmova   rax, rbp
1802b6475  mov     rbp, qword ptr [rsp + 0x80]
1802b647d  mov     eax, dword ptr [rax]
1802b647f  mov     dword ptr [rsi + 0x20], eax
1802b6482  mov     rsi, qword ptr [rsp + 0x88]
