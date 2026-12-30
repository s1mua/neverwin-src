; rva start 0x3bf785 end 0x3bf80e size 137
1803bf785  mov     qword ptr [rsp + 0x60], rsi
1803bf78a  mov     qword ptr [rsp + 0x20], r14
1803bf78f  mov     r14d, dword ptr [rip + 0x5a2192] ; rva 0x961928
1803bf796  nop     word ptr [rax + rax]
1803bf7a0  mov     r8d, dword ptr [rip + 0x5a2169] ; rva 0x961910
1803bf7a7  mov     rax, qword ptr [rdi]
1803bf7aa  movsxd  rsi, edx
1803bf7ad  imul    rsi, r8
1803bf7b1  mov     rcx, qword ptr [rax]
1803bf7b4  add     rsi, rcx
1803bf7b7  movsxd  rdx, ebx
1803bf7ba  imul    rdx, r8
1803bf7be  add     rdx, rcx
1803bf7c1  mov     rcx, rsi
1803bf7c4  call    0x180540530
1803bf7c9  mov     eax, dword ptr [rip + 0x5a2145] ; rva 0x961914
1803bf7cf  mov     rdx, r13
1803bf7d2  mov     rcx, rsi
1803bf7d5  mov     qword ptr [rsi + rax], r15
1803bf7d9  call    0x1803bf520
1803bf7de  test    r12b, r12b
1803bf7e1  je      0x1803bf7e9
1803bf7e3  or      byte ptr [r14 + rsi + 1], 4
1803bf7e9  mov     edx, dword ptr [rbp + 0xc]
1803bf7ec  inc     ebx
1803bf7ee  inc     edx
1803bf7f0  mov     dword ptr [rbp + 0xc], edx
1803bf7f3  mov     eax, dword ptr [rdi + 0xc]
1803bf7f6  add     eax, dword ptr [rdi + 8]
1803bf7f9  cmp     ebx, eax
1803bf7fb  jl      0x1803bf7a0
1803bf7fd  mov     r14, qword ptr [rsp + 0x20]
1803bf802  mov     al, 1
1803bf804  mov     rsi, qword ptr [rsp + 0x60]
1803bf809  jmp     0x1803bf76f
