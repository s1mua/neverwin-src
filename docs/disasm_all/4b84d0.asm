; rva start 0x4b84d0 end 0x4b8535 size 101
1804b84d0  push    rbx
1804b84d2  push    rsi
1804b84d3  push    rdi
1804b84d4  push    r14
1804b84d6  push    r15
1804b84d8  xor     r15d, r15d
1804b84db  mov     r9, rdx
1804b84de  mov     rax, rdx
1804b84e1  neg     r9
1804b84e4  shr     rax, 8
1804b84e8  mov     rbx, rdx
1804b84eb  mov     rdi, rcx
1804b84ee  mov     r10d, r15d
1804b84f1  mov     r14d, 0x1f
1804b84f7  test    eax, eax
1804b84f9  jne     0x1804b8500
1804b84fb  mov     esi, r15d
1804b84fe  jmp     0x1804b8521
1804b8500  cmp     eax, 0xffff
1804b8505  jbe     0x1804b850c
1804b8507  mov     rsi, r14
1804b850a  jmp     0x1804b8521
1804b850c  bsr     eax, eax
1804b850f  mov     rsi, rbx
1804b8512  lea     ecx, [rax + 7]
1804b8515  shr     rsi, cl
1804b8518  lea     ecx, [rax + rax]
1804b851b  and     esi, 1
1804b851e  or      rsi, rcx
1804b8521  mov     r8, qword ptr [rdi + rsi*8 + 0x248]
1804b8529  test    r8, r8
1804b852c  je      0x1804b85cd
1804b8532  mov     rax, rsi
