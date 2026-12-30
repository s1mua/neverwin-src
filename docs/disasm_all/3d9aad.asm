; rva start 0x3d9aad end 0x3d9b00 size 83
1803d9aad  mov     qword ptr [rsp + 0x38], rcx
1803d9ab2  lea     rax, [rbp + 0x77]
1803d9ab6  mov     qword ptr [rsp + 0x30], rax
1803d9abb  mov     r9, rsi
1803d9abe  lea     rax, [rbp + 0x57]
1803d9ac2  mov     qword ptr [rbp + 0x77], 0
1803d9aca  mov     qword ptr [rsp + 0x28], rax
1803d9acf  mov     r8, r15
1803d9ad2  mov     rdx, r13
1803d9ad5  mov     qword ptr [rsp + 0x20], rbx
1803d9ada  mov     rcx, r12
1803d9add  call    0x1803d9290
1803d9ae2  cmp     byte ptr [rdi + 0x2868], 0
1803d9ae9  movaps  xmm10, xmmword ptr [rsp + 0x90]
1803d9af2  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1803d9afa  je      0x1803d9c93
