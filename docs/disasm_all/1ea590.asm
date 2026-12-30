; rva start 0x1ea590 end 0x1ea65b size 203
1801ea590  mov     r14, rbp
1801ea593  sar     r14, 1
1801ea596  test    r14, r14
1801ea599  jle     0x1801ea5da
1801ea59b  nop     dword ptr [rax + rax]
1801ea5a0  mov     rax, r14
1801ea5a3  mov     byte ptr [rsp + 0x20], bl
1801ea5a7  imul    rcx, rax, 0x1c
1801ea5ab  dec     r14
1801ea5ae  lea     r9, [rsp + 0x30]
1801ea5b3  mov     r8, rbp
1801ea5b6  mov     rdx, r14
1801ea5b9  movups  xmm0, xmmword ptr [rcx + rdi - 0x1c]
1801ea5be  movups  xmm1, xmmword ptr [rcx + rdi - 0x10]
1801ea5c3  mov     rcx, rdi
1801ea5c6  movups  xmmword ptr [rsp + 0x30], xmm0
1801ea5cb  movups  xmmword ptr [rsp + 0x3c], xmm1
1801ea5d0  call    0x1801ea6e0
1801ea5d5  test    r14, r14
1801ea5d8  jg      0x1801ea5a0
1801ea5da  cmp     rbp, 2
1801ea5de  jl      0x1801ea6bd
1801ea5e4  nop     dword ptr [rax]
1801ea5e8  nop     dword ptr [rax + rax]
1801ea5f0  mov     rax, rsi
1801ea5f3  sub     rax, rdi
1801ea5f6  sar     rax, 2
1801ea5fa  imul    rax, r13
1801ea5fe  cmp     rax, 2
1801ea602  jl      0x1801ea649
1801ea604  movups  xmm0, xmmword ptr [rsi - 0x1c]
1801ea608  lea     r8, [rsi - 0x1c]
1801ea60c  xor     edx, edx
1801ea60e  movups  xmm1, xmmword ptr [r8 + 0xc]
1801ea613  lea     r9, [rsp + 0x30]
1801ea618  mov     rcx, rdi
1801ea61b  movups  xmmword ptr [rsp + 0x30], xmm0
1801ea620  mov     byte ptr [rsp + 0x20], bl
1801ea624  movups  xmm0, xmmword ptr [rdi]
1801ea627  movups  xmmword ptr [rsp + 0x3c], xmm1
1801ea62c  movups  xmmword ptr [r8], xmm0
1801ea630  movups  xmm1, xmmword ptr [rdi + 0xc]
1801ea634  movups  xmmword ptr [r8 + 0xc], xmm1
1801ea639  sub     r8, rdi
1801ea63c  sar     r8, 2
1801ea640  imul    r8, r13
1801ea644  call    0x1801ea6e0
1801ea649  sub     rsi, 0x1c
1801ea64d  mov     rax, rsi
1801ea650  sub     rax, rdi
1801ea653  cmp     rax, 0x38
1801ea657  jge     0x1801ea5f0
1801ea659  jmp     0x1801ea6bd
