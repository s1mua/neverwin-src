; 0aa442-0aa498 size 86
0aa442  mov     qword ptr [rsp + 0x28], r14
0aa447  mov     r14, qword ptr [rsi + 0x10]
0aa44b  nop     dword ptr [rax + rax]
0aa450  mov     rdx, rsi
0aa453  cmp     rdi, 0xf
0aa457  jbe     0x1800aa45c
0aa459  mov     rdx, qword ptr [rsi]
0aa45c  cmp     qword ptr [rbx + 0x18], 0xf
0aa461  mov     r8, qword ptr [rbx + 0x10]
0aa465  jbe     0x1800aa46c
0aa467  mov     rcx, qword ptr [rbx]
0aa46a  jmp     0x1800aa46f ; -> 0xaa46f
0aa46c  mov     rcx, rbx
0aa46f  cmp     r8, r14
0aa472  jne     0x1800aa482
0aa474  test    r8, r8
0aa477  je      0x1800aa48e
0aa479  call    0x180540bc0 ; -> 0x540bc0
0aa47e  test    eax, eax
0aa480  je      0x1800aa48e
0aa482  add     rbx, 0xa0
0aa489  cmp     rbx, rbp
0aa48c  jne     0x1800aa450
0aa48e  mov     r14, qword ptr [rsp + 0x28]
0aa493  cmp     rbx, rbp
0aa496  je      0x1800aa4f8
