; rva start 0x2ed79d end 0x2ed7fa size 93
1802ed79d  mov     qword ptr [rsp + 0xd0], r15
1802ed7a5  test    r12b, r12b
1802ed7a8  je      0x1802ed7c7
1802ed7aa  cmp     dword ptr [rip + 0x70814f], r13d
1802ed7b1  cmovne  rdi, rsi
1802ed7b5  cmp     ebp, 4
1802ed7b8  ja      0x1802edca6
1802ed7be  mov     rsi, r13
1802ed7c1  lea     r15, [rdi + rbp*4]
1802ed7c5  jmp     0x1802ed7e7
1802ed7c7  test    rbx, rbx
1802ed7ca  je      0x1802edca6
1802ed7d0  cmp     ebp, 5
1802ed7d3  ja      0x1802edca6
1802ed7d9  lea     rax, [rbp + 8]
1802ed7dd  imul    rsi, rax, 0x1c
1802ed7e1  add     rsi, rbx
1802ed7e4  mov     r15, rsi
1802ed7e7  test    r15, r15
1802ed7ea  je      0x1802edca6
1802ed7f0  mov     ecx, dword ptr [r15]
1802ed7f3  movzx   eax, byte ptr [rip + 0x9e26e0] ; rva 0xccfeda
