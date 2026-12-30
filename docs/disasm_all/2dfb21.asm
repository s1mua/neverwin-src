; rva start 0x2dfb21 end 0x2dfb8b size 106
1802dfb21  cmp     r15d, 1
1802dfb25  jne     0x1802dfb4b
1802dfb27  cmp     dword ptr [rip + 0x641977], edi
1802dfb2d  jge     0x1802dfb3b
1802dfb2f  mov     eax, dword ptr [rip + 0x641967] ; rva 0x92149c
1802dfb35  mov     dword ptr [rip + 0x641969], eax
1802dfb3b  lea     rcx, [rip + 0x641962] ; rva 0x9214a4
1802dfb42  lea     rax, [rip + 0x641953] ; rva 0x92149c
1802dfb49  jmp     0x1802dfb73
1802dfb4b  cmp     r15d, 2
1802dfb4f  jne     0x1802dfb7c
1802dfb51  cmp     dword ptr [rip + 0x641951], edi
1802dfb57  jge     0x1802dfb65
1802dfb59  mov     eax, dword ptr [rip + 0x641941] ; rva 0x9214a0
1802dfb5f  mov     dword ptr [rip + 0x641943], eax
1802dfb65  lea     rcx, [rip + 0x64193c] ; rva 0x9214a8
1802dfb6c  lea     rax, [rip + 0x64192d] ; rva 0x9214a0
1802dfb73  test    r14d, r14d
1802dfb76  cmovne  rax, rcx
1802dfb7a  mov     dword ptr [rax], edi
1802dfb7c  add     rsp, 0x2e0
1802dfb83  pop     r15
1802dfb85  pop     r14
1802dfb87  pop     rdi
1802dfb88  pop     rsi
1802dfb89  pop     rbp
1802dfb8a  ret     
