; rva start 0x3c8d7e end 0x3c8df8 size 122
1803c8d7e  mov     qword ptr [rsp + 0x20], r15
1803c8d83  cmp     rbx, rsi
1803c8d86  je      0x1803c8dcd
1803c8d88  mov     r15, qword ptr [rdx + 0x18]
1803c8d8c  nop     dword ptr [rax]
1803c8d90  cmp     r15, 0xf
1803c8d94  jbe     0x1803c8d9b
1803c8d96  mov     rdx, qword ptr [rdi]
1803c8d99  jmp     0x1803c8d9e
1803c8d9b  mov     rdx, rdi
1803c8d9e  cmp     qword ptr [rbx + 0x18], 0xf
1803c8da3  mov     r8, qword ptr [rbx + 0x10]
1803c8da7  jbe     0x1803c8dae
1803c8da9  mov     rcx, qword ptr [rbx]
1803c8dac  jmp     0x1803c8db1
1803c8dae  mov     rcx, rbx
1803c8db1  cmp     r8, rbp
1803c8db4  jne     0x1803c8dc4
1803c8db6  test    r8, r8
1803c8db9  je      0x1803c8df3
1803c8dbb  call    0x180540bc0
1803c8dc0  test    eax, eax
1803c8dc2  je      0x1803c8df3
1803c8dc4  add     rbx, 0x20
1803c8dc8  cmp     rbx, rsi
1803c8dcb  jne     0x1803c8d90
1803c8dcd  cmp     rsi, qword ptr [r14 + 0x10]
1803c8dd1  je      0x1803c8de5
1803c8dd3  mov     rdx, rdi
1803c8dd6  mov     rcx, rsi
1803c8dd9  call    0x180024b50
1803c8dde  add     qword ptr [r14 + 8], 0x20
1803c8de3  jmp     0x1803c8df3
1803c8de5  mov     r8, rdi
1803c8de8  mov     rdx, rsi
1803c8deb  mov     rcx, r14
1803c8dee  call    0x180028f00
1803c8df3  mov     r15, qword ptr [rsp + 0x20]
