; rva start 0xaa442 end 0xaa498 size 86
1800aa442  mov     qword ptr [rsp + 0x28], r14
1800aa447  mov     r14, qword ptr [rsi + 0x10]
1800aa44b  nop     dword ptr [rax + rax]
1800aa450  mov     rdx, rsi
1800aa453  cmp     rdi, 0xf
1800aa457  jbe     0x1800aa45c
1800aa459  mov     rdx, qword ptr [rsi]
1800aa45c  cmp     qword ptr [rbx + 0x18], 0xf
1800aa461  mov     r8, qword ptr [rbx + 0x10]
1800aa465  jbe     0x1800aa46c
1800aa467  mov     rcx, qword ptr [rbx]
1800aa46a  jmp     0x1800aa46f
1800aa46c  mov     rcx, rbx
1800aa46f  cmp     r8, r14
1800aa472  jne     0x1800aa482
1800aa474  test    r8, r8
1800aa477  je      0x1800aa48e
1800aa479  call    0x180540bc0
1800aa47e  test    eax, eax
1800aa480  je      0x1800aa48e
1800aa482  add     rbx, 0xa0
1800aa489  cmp     rbx, rbp
1800aa48c  jne     0x1800aa450
1800aa48e  mov     r14, qword ptr [rsp + 0x28]
1800aa493  cmp     rbx, rbp
1800aa496  je      0x1800aa4f8
