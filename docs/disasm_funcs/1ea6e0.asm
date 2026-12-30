; rva start 0x1ea6e0 end 0x1ea7d4 size 244 fragments 1
1801ea6e0  push    rbx
1801ea6e2  push    rsi
1801ea6e3  push    rdi
1801ea6e4  lea     r11, [r8 - 1]
1801ea6e8  mov     r10, rcx
1801ea6eb  mov     rdi, r11
1801ea6ee  mov     rsi, rdx
1801ea6f1  sar     rdi, 1
1801ea6f4  mov     rbx, rdx
1801ea6f7  cmp     rdx, rdi
1801ea6fa  jge     0x1801ea743
1801ea6fc  nop     dword ptr [rax]
1801ea700  imul    rax, rbx, 0x38
1801ea704  xor     ecx, ecx
1801ea706  movss   xmm0, dword ptr [r10 + rax + 0x34]
1801ea70d  comiss  xmm0, dword ptr [r10 + rax + 0x50]
1801ea713  setbe   cl
1801ea716  inc     rcx
1801ea719  lea     rbx, [rcx + rbx*2]
1801ea71d  imul    rcx, rdx, 0x1c
1801ea721  imul    rax, rbx, 0x1c
1801ea725  mov     rdx, rbx
1801ea728  movups  xmm0, xmmword ptr [rax + r10]
1801ea72d  movups  xmmword ptr [rcx + r10], xmm0
1801ea732  movups  xmm1, xmmword ptr [rax + r10 + 0xc]
1801ea738  movups  xmmword ptr [rcx + r10 + 0xc], xmm1
1801ea73e  cmp     rbx, rdi
1801ea741  jl      0x1801ea700
1801ea743  cmp     rbx, rdi
1801ea746  jne     0x1801ea76f
1801ea748  test    r8b, 1
1801ea74c  jne     0x1801ea76f
1801ea74e  imul    rax, r8, 0x1c
1801ea752  imul    rcx, rdx, 0x1c
1801ea756  movups  xmm0, xmmword ptr [rax + r10 - 0x1c]
1801ea75c  movups  xmmword ptr [rcx + r10], xmm0
1801ea761  movups  xmm1, xmmword ptr [rax + r10 - 0x10]
1801ea767  movups  xmmword ptr [rcx + r10 + 0xc], xmm1
1801ea76d  jmp     0x1801ea772
1801ea76f  mov     r11, rdx
1801ea772  cmp     rsi, r11
1801ea775  jge     0x1801ea7b8
1801ea777  movss   xmm2, dword ptr [r9 + 0x18]
1801ea77d  lea     rcx, [r11 - 1]
1801ea781  sar     rcx, 1
1801ea784  imul    rdx, rcx, 0x1c
1801ea788  comiss  xmm2, dword ptr [r10 + rdx + 0x18]
1801ea78e  jbe     0x1801ea7b8
1801ea790  movups  xmm0, xmmword ptr [r10 + rdx]
1801ea795  imul    rax, r11, 0x1c
1801ea799  mov     r11, rcx
1801ea79c  dec     rcx
1801ea79f  sar     rcx, 1
1801ea7a2  movups  xmmword ptr [rax + r10], xmm0
1801ea7a7  movups  xmm1, xmmword ptr [r10 + rdx + 0xc]
1801ea7ad  movups  xmmword ptr [rax + r10 + 0xc], xmm1
1801ea7b3  cmp     rsi, r11
1801ea7b6  jl      0x1801ea784
1801ea7b8  movups  xmm0, xmmword ptr [r9]
1801ea7bc  movups  xmm1, xmmword ptr [r9 + 0xc]
1801ea7c1  imul    rax, r11, 0x1c
1801ea7c5  movups  xmmword ptr [rax + r10], xmm0
1801ea7ca  movups  xmmword ptr [rax + r10 + 0xc], xmm1
1801ea7d0  pop     rdi
1801ea7d1  pop     rsi
1801ea7d2  pop     rbx
1801ea7d3  ret     
