; rva start 0x225f7f end 0x225fe0 size 97
180225f7f  mov     qword ptr [rsp + 0x58], rbp
180225f84  mov     rbp, qword ptr [rip + 0xac6b3d] ; rva 0xcecac8
180225f8b  or      rax, rbx
180225f8e  bsr     rcx, rax
180225f92  mov     edx, 2
180225f97  mov     qword ptr [rsp + 0x60], rsi
180225f9c  inc     ecx
180225f9e  mov     qword ptr [rsp + 0x68], rdi
180225fa3  shl     rbx, cl
180225fa6  mov     r8, rbp
180225fa9  shl     rdx, cl
180225fac  lea     rcx, [rip + 0xac6b25] ; rva 0xcecad8
180225fb3  call    0x180029d30
180225fb8  mov     rdi, qword ptr [rip + 0xac6b09] ; rva 0xcecac8
180225fbf  lea     r9, [rbx - 1]
180225fc3  mov     qword ptr [rip + 0xac6b26], r9
180225fca  mov     qword ptr [rip + 0xac6b27], rbx
180225fd1  mov     rdi, qword ptr [rdi]
180225fd4  mov     rsi, rdi
180225fd7  cmp     rdi, rbp
180225fda  je      0x1802261a9
