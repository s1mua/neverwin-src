; rva start 0xcd0d8 end 0xcd2a5 size 461
1800cd0d8  mov     rbp, r10
1800cd0db  sar     rbp, 3
1800cd0df  test    r9, r9
1800cd0e2  jle     0x1800cd1ad
1800cd0e8  mov     rbx, r10
1800cd0eb  lea     r11, [rbp - 1]
1800cd0ef  and     ebx, 8
1800cd0f2  sar     r11, 1
1800cd0f5  nop     word ptr [rax + rax]
1800cd100  mov     rax, r9
1800cd103  dec     r9
1800cd106  mov     rdx, r9
1800cd109  mov     r8, r9
1800cd10c  movsd   xmm1, qword ptr [rdi + rax*8 - 8]
1800cd112  cmp     r9, r11
1800cd115  jge     0x1800cd14e
1800cd117  nop     word ptr [rax + rax]
1800cd120  xor     ecx, ecx
1800cd122  mov     rax, r8
1800cd125  add     rax, rax
1800cd128  movsd   xmm0, qword ptr [rdi + rax*8 + 0x10]
1800cd12e  comisd  xmm0, xmmword ptr [rdi + rax*8 + 8]
1800cd134  setbe   cl
1800cd137  inc     rcx
1800cd13a  lea     r8, [rcx + r8*2]
1800cd13e  mov     rax, qword ptr [rdi + r8*8]
1800cd142  mov     qword ptr [rdi + rdx*8], rax
1800cd146  mov     rdx, r8
1800cd149  cmp     r8, r11
1800cd14c  jl      0x1800cd120
1800cd14e  cmp     rdx, r11
1800cd151  jne     0x1800cd16c
1800cd153  test    rbx, rbx
1800cd156  jne     0x1800cd16c
1800cd158  mov     rax, r10
1800cd15b  and     rax, 0xfffffffffffffff8
1800cd15f  mov     rax, qword ptr [rdi + rax - 8]
1800cd164  mov     qword ptr [rdi + rdx*8], rax
1800cd168  lea     rdx, [rbp - 1]
1800cd16c  cmp     r9, rdx
1800cd16f  jge     0x1800cd19f
1800cd171  nop     dword ptr [rax]
1800cd175  nop     word ptr [rax + rax]
1800cd180  lea     rax, [rdx - 1]
1800cd184  sar     rax, 1
1800cd187  movsd   xmm0, qword ptr [rdi + rax*8]
1800cd18c  comisd  xmm0, xmm1
1800cd190  jbe     0x1800cd19f
1800cd192  movsd   qword ptr [rdi + rdx*8], xmm0
1800cd197  mov     rdx, rax
1800cd19a  cmp     r9, rax
1800cd19d  jl      0x1800cd180
1800cd19f  movsd   qword ptr [rdi + rdx*8], xmm1
1800cd1a4  test    r9, r9
1800cd1a7  jg      0x1800cd100
1800cd1ad  cmp     rbp, 2
1800cd1b1  jl      0x1800cd2dc
1800cd1b7  nop     word ptr [rax + rax]
1800cd1c0  mov     rax, rsi
1800cd1c3  sub     rax, rdi
1800cd1c6  sar     rax, 3
1800cd1ca  cmp     rax, 2
1800cd1ce  jl      0x1800cd284
1800cd1d4  movsd   xmm1, qword ptr [rsi - 8]
1800cd1d9  lea     r10, [rsi - 8]
1800cd1dd  mov     rax, qword ptr [rdi]
1800cd1e0  xor     r9d, r9d
1800cd1e3  mov     qword ptr [r10], rax
1800cd1e6  xor     r8d, r8d
1800cd1e9  sub     r10, rdi
1800cd1ec  mov     rdx, r10
1800cd1ef  sar     rdx, 3
1800cd1f3  dec     rdx
1800cd1f6  mov     r11, rdx
1800cd1f9  sar     r11, 1
1800cd1fc  test    r11, r11
1800cd1ff  jle     0x1800cd22f
1800cd201  xor     ecx, ecx
1800cd203  mov     rax, r8
1800cd206  add     rax, rax
1800cd209  movsd   xmm0, qword ptr [rdi + rax*8 + 0x10]
1800cd20f  comisd  xmm0, xmmword ptr [rdi + rax*8 + 8]
1800cd215  setbe   cl
1800cd218  inc     rcx
1800cd21b  lea     r8, [rcx + r8*2]
1800cd21f  mov     rax, qword ptr [rdi + r8*8]
1800cd223  mov     qword ptr [rdi + r9*8], rax
1800cd227  mov     r9, r8
1800cd22a  cmp     r8, r11
1800cd22d  jl      0x1800cd201
1800cd22f  cmp     r9, r11
1800cd232  jne     0x1800cd249
1800cd234  test    r10b, 8
1800cd238  jne     0x1800cd249
1800cd23a  and     r10, 0xfffffffffffffff8
1800cd23e  mov     rax, qword ptr [rdi + r10 - 8]
1800cd243  mov     qword ptr [rdi + r9*8], rax
1800cd247  jmp     0x1800cd24c
1800cd249  mov     rdx, r9
1800cd24c  test    rdx, rdx
1800cd24f  jle     0x1800cd27f
1800cd251  nop     dword ptr [rax]
1800cd255  nop     word ptr [rax + rax]
1800cd260  lea     rax, [rdx - 1]
1800cd264  sar     rax, 1
1800cd267  movsd   xmm0, qword ptr [rdi + rax*8]
1800cd26c  comisd  xmm0, xmm1
1800cd270  jbe     0x1800cd27f
1800cd272  movsd   qword ptr [rdi + rdx*8], xmm0
1800cd277  mov     rdx, rax
1800cd27a  test    rax, rax
1800cd27d  jg      0x1800cd260
1800cd27f  movsd   qword ptr [rdi + rdx*8], xmm1
1800cd284  add     rsi, -8
1800cd288  mov     rax, rsi
1800cd28b  sub     rax, rdi
1800cd28e  cmp     rax, 0x10
1800cd292  jge     0x1800cd1c0
1800cd298  add     rsp, 0x58
1800cd29c  pop     r15
1800cd29e  pop     r14
1800cd2a0  pop     rdi
1800cd2a1  pop     rsi
1800cd2a2  pop     rbp
1800cd2a3  pop     rbx
1800cd2a4  ret     
