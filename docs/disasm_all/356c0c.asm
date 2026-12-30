; rva start 0x356c0c end 0x356ca3 size 151
180356c0c  mov     rdx, rdi
180356c0f  call    0x18034ad30
180356c14  cmp     rdi, r12
180356c17  je      0x180356c28
180356c19  add     rdi, 0xb8
180356c20  mov     rcx, rsi
180356c23  jmp     0x180356b40
180356c28  cmp     rbp, r15
180356c2b  je      0x180356c4e
180356c2d  nop     dword ptr [rax]
180356c30  mov     rdx, rbp
180356c33  mov     rcx, rsi
180356c36  call    0x18034ad30
180356c3b  add     rsi, 0xb8
180356c42  add     rbp, 0xb8
180356c49  cmp     rbp, r15
180356c4c  jne     0x180356c30
180356c4e  lea     rdx, [r14 - 0xb8]
180356c55  mov     rcx, rsi
180356c58  call    0x18034ad30
180356c5d  cmp     rbx, r14
180356c60  je      0x180356bef
180356c62  lea     rcx, [rbx + 0x98]
180356c69  call    0x18000f890
180356c6e  lea     rcx, [rbx + 0x70]
180356c72  call    0x18000f890
180356c77  lea     rcx, [rbx + 0x50]
180356c7b  call    0x18000f890
180356c80  lea     rcx, [rbx + 0x28]
180356c84  call    0x18000f890
180356c89  lea     rcx, [rbx + 8]
180356c8d  call    0x18000f890
180356c92  add     rbx, 0xb8
180356c99  cmp     rbx, r14
180356c9c  jne     0x180356c62
180356c9e  jmp     0x180356bef
