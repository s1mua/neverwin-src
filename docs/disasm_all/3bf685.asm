; rva start 0x3bf685 end 0x3bf6f7 size 114
1803bf685  mov     qword ptr [rsp + 0x58], rbp
1803bf68a  mov     ebp, dword ptr [rip + 0x5a2298] ; rva 0x961928
1803bf690  mov     qword ptr [rsp + 0x60], rsi
1803bf695  mov     qword ptr [rsp + 0x20], r13
1803bf69a  mov     r13d, dword ptr [rip + 0x5a2273] ; rva 0x961914
1803bf6a1  nop     dword ptr [rax]
1803bf6a5  nop     word ptr [rax + rax]
1803bf6b0  mov     esi, dword ptr [rip + 0x5a225a] ; rva 0x961910
1803bf6b6  mov     rdx, r12
1803bf6b9  movsxd  rax, ebx
1803bf6bc  imul    rsi, rax
1803bf6c0  mov     rax, qword ptr [rdi]
1803bf6c3  add     rsi, qword ptr [rax]
1803bf6c6  mov     rcx, rsi
1803bf6c9  mov     qword ptr [rsi + r13], r14
1803bf6cd  call    0x1803bf520
1803bf6d2  test    r15b, r15b
1803bf6d5  je      0x1803bf6dc
1803bf6d7  or      byte ptr [rbp + rsi + 1], 4
1803bf6dc  mov     eax, dword ptr [rdi + 0xc]
1803bf6df  inc     ebx
1803bf6e1  add     eax, dword ptr [rdi + 8]
1803bf6e4  cmp     ebx, eax
1803bf6e6  jl      0x1803bf6b0
1803bf6e8  mov     r13, qword ptr [rsp + 0x20]
1803bf6ed  mov     rsi, qword ptr [rsp + 0x60]
1803bf6f2  mov     rbp, qword ptr [rsp + 0x58]
