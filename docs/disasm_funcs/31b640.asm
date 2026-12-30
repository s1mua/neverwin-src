; rva start 0x31b640 end 0x31b7e0 size 416 fragments 1
18031b640  mov     rax, rsp
18031b643  mov     qword ptr [rax + 8], rcx
18031b647  push    rbx
18031b648  push    rbp
18031b649  push    rsi
18031b64a  push    rdi
18031b64b  push    r12
18031b64d  push    r14
18031b64f  push    r15
18031b651  sub     rsp, 0x40
18031b655  mov     rbx, rdx
18031b658  mov     r14, rcx
18031b65b  xor     r12d, r12d
18031b65e  mov     dword ptr [rax - 0x48], r12d
18031b662  mov     qword ptr [rcx], r12
18031b665  mov     qword ptr [rcx + 8], r12
18031b669  mov     qword ptr [rcx + 0x10], r12
18031b66d  mov     dword ptr [rax - 0x48], 1
18031b674  mov     qword ptr [rax + 0x10], r12
18031b678  mov     esi, r12d
18031b67b  nop     dword ptr [rax + rax]
18031b680  mov     rax, qword ptr [rbx + 0x10]
18031b684  mov     r15, rbx
18031b687  cmp     qword ptr [rbx + 0x18], 0xf
18031b68c  jbe     0x18031b691
18031b68e  mov     r15, qword ptr [rbx]
18031b691  cmp     rsi, rax
18031b694  jae     0x18031b763
18031b69a  lea     rdi, [rax + r15]
18031b69e  lea     rcx, [r15 + rsi]
18031b6a2  mov     r8b, 0x20
18031b6a5  mov     rdx, rdi
18031b6a8  call    0x1804e9bc0
18031b6ad  mov     rbp, rax
18031b6b0  cmp     rax, rdi
18031b6b3  je      0x18031b763
18031b6b9  sub     rbp, r15
18031b6bc  cmp     rbp, -1
18031b6c0  je      0x18031b763
18031b6c6  mov     r8, rbp
18031b6c9  sub     r8, rsi
18031b6cc  mov     qword ptr [rsp + 0x90], r8
18031b6d4  mov     rcx, qword ptr [r14 + 8]
18031b6d8  cmp     rcx, qword ptr [r14 + 0x10]
18031b6dc  je      0x18031b72f
18031b6de  xorps   xmm0, xmm0
18031b6e1  movups  xmmword ptr [rcx], xmm0
18031b6e4  mov     qword ptr [rcx + 0x10], r12
18031b6e8  mov     qword ptr [rcx + 0x18], r12
18031b6ec  mov     rax, qword ptr [rbx + 0x10]
18031b6f0  cmp     rax, rsi
18031b6f3  jb      0x18031b7da
18031b6f9  sub     rax, rsi
18031b6fc  cmp     rax, r8
18031b6ff  cmovb   r8, rax
18031b703  mov     rax, rbx
18031b706  cmp     qword ptr [rbx + 0x18], 0xf
18031b70b  jbe     0x18031b710
18031b70d  mov     rax, qword ptr [rbx]
18031b710  lea     rdx, [rax + rsi]
18031b714  call    0x1800133a0
18031b719  add     qword ptr [r14 + 8], 0x20
18031b71e  lea     rsi, [rbp + 1]
18031b722  mov     qword ptr [rsp + 0x88], rsi
18031b72a  jmp     0x18031b680
18031b72f  lea     rax, [rsp + 0x90]
18031b737  mov     qword ptr [rsp + 0x20], rax
18031b73c  lea     r9, [rsp + 0x88]
18031b744  mov     r8, rbx
18031b747  mov     rdx, rcx
18031b74a  mov     rcx, r14
18031b74d  call    0x180351c50
18031b752  lea     rsi, [rbp + 1]
18031b756  mov     qword ptr [rsp + 0x88], rsi
18031b75e  jmp     0x18031b680
18031b763  mov     rax, qword ptr [r14 + 8]
18031b767  cmp     rax, qword ptr [r14 + 0x10]
18031b76b  je      0x18031b7b2
18031b76d  xorps   xmm0, xmm0
18031b770  movups  xmmword ptr [rax], xmm0
18031b773  mov     qword ptr [rax + 0x10], r12
18031b777  mov     qword ptr [rax + 0x18], r12
18031b77b  mov     rcx, qword ptr [rbx + 0x10]
18031b77f  cmp     rcx, rsi
18031b782  jb      0x18031b7da
18031b784  sub     rcx, rsi
18031b787  mov     r8, 0xffffffffffffffff
18031b78e  cmp     rcx, r8
18031b791  cmovb   r8, rcx
18031b795  cmp     qword ptr [rbx + 0x18], 0xf
18031b79a  jbe     0x18031b79f
18031b79c  mov     rbx, qword ptr [rbx]
18031b79f  lea     rdx, [rsi + rbx]
18031b7a3  mov     rcx, rax
18031b7a6  call    0x1800133a0
18031b7ab  add     qword ptr [r14 + 8], 0x20
18031b7b0  jmp     0x18031b7c8
18031b7b2  lea     r9, [rsp + 0x88]
18031b7ba  mov     r8, rbx
18031b7bd  mov     rdx, rax
18031b7c0  mov     rcx, r14
18031b7c3  call    0x180351e70
18031b7c8  mov     rax, r14
18031b7cb  add     rsp, 0x40
18031b7cf  pop     r15
18031b7d1  pop     r14
18031b7d3  pop     r12
18031b7d5  pop     rdi
18031b7d6  pop     rsi
18031b7d7  pop     rbp
18031b7d8  pop     rbx
18031b7d9  ret     
18031b7da  call    0x18002a1a0
18031b7df  int3    
