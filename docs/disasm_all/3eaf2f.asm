; rva start 0x3eaf2f end 0x3eafea size 187
1803eaf2f  mov     eax, 8
1803eaf34  cmp     eax, r8d
1803eaf37  lea     rcx, [rbx + 0x1480]
1803eaf3e  cmovg   r8d, eax
1803eaf42  mov     edx, r8d
1803eaf45  call    0x1803f6e00
1803eaf4a  movsxd  rax, dword ptr [rbx + 0x1480]
1803eaf51  inc     ebp
1803eaf53  movups  xmm0, xmmword ptr [rsi]
1803eaf56  imul    rcx, rax, 0x1c
1803eaf5a  mov     rax, qword ptr [rbx + 0x1488]
1803eaf61  movups  xmmword ptr [rcx + rax], xmm0
1803eaf65  movups  xmm1, xmmword ptr [rsi + 0xc]
1803eaf69  movups  xmmword ptr [rcx + rax + 0xc], xmm1
1803eaf6e  inc     dword ptr [rbx + 0x1480]
1803eaf74  cmp     ebp, r14d
1803eaf77  jl      0x1803eae20
1803eaf7d  jmp     0x1803eaf81
1803eaf7f  je      0x1803eafc9
1803eaf81  test    byte ptr [rbx + 0x28f4], 0x80
1803eaf88  je      0x1803eafc9
1803eaf8a  mov     edi, r15d
1803eaf8d  cmp     dword ptr [r12], r15d
1803eaf91  jle     0x1803eafc9
1803eaf93  lea     rsi, [rip + 0x4bd4e6] ; rva 0x8a8480
1803eaf9a  nop     word ptr [rax + rax]
1803eafa0  movsxd  rax, edi
1803eafa3  lea     rcx, [rip + 0x4bd4c6] ; rva 0x8a8470
1803eafaa  imul    rdx, rax, 0x1c
1803eafae  add     rdx, qword ptr [rbx + 0x1478]
1803eafb5  cmp     edi, r14d
1803eafb8  cmovl   rcx, rsi
1803eafbc  call    0x1803ea7b0
1803eafc1  inc     edi
1803eafc3  cmp     edi, dword ptr [r12]
1803eafc7  jl      0x1803eafa0
1803eafc9  movsxd  rax, dword ptr [r12]
1803eafcd  mov     rdi, qword ptr [rsp + 0x90]
1803eafd5  mov     rsi, qword ptr [rsp + 0x88]
1803eafdd  mov     rbp, qword ptr [rsp + 0x80]
1803eafe5  cmp     r14d, eax
1803eafe8  jne     0x1803eb013
