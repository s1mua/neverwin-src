; rva start 0xe171d end 0xe17a0 size 131
1800e171d  mov     qword ptr [rsp + 0x50], r15
1800e1722  mov     r15, qword ptr [r8 + 0x18]
1800e1726  nop     word ptr [rax + rax]
1800e1730  cmp     qword ptr [rbx + 0x28], 0xf
1800e1735  lea     rdx, [rbx + 0x10]
1800e1739  jbe     0x1800e173e
1800e173b  mov     rdx, qword ptr [rdx]
1800e173e  cmp     r15, 0xf
1800e1742  jbe     0x1800e1749
1800e1744  mov     rcx, qword ptr [r14]
1800e1747  jmp     0x1800e174c
1800e1749  mov     rcx, r14
1800e174c  cmp     rsi, qword ptr [rbx + 0x20]
1800e1750  jne     0x1800e1763
1800e1752  test    rsi, rsi
1800e1755  je      0x1800e176e
1800e1757  mov     r8, rsi
1800e175a  call    0x180540bc0
1800e175f  test    eax, eax
1800e1761  je      0x1800e176e
1800e1763  cmp     rbx, rbp
1800e1766  je      0x1800e177a
1800e1768  mov     rbx, qword ptr [rbx + 8]
1800e176c  jmp     0x1800e1730
1800e176e  mov     rax, qword ptr [rbx]
1800e1771  mov     qword ptr [rdi], rax
1800e1774  mov     qword ptr [rdi + 8], rbx
1800e1778  jmp     0x1800e1785
1800e177a  mov     qword ptr [rdi], rbx
1800e177d  mov     qword ptr [rdi + 8], 0
1800e1785  mov     rsi, qword ptr [rsp + 0x48]
1800e178a  mov     rax, rdi
1800e178d  mov     rbp, qword ptr [rsp + 0x40]
1800e1792  mov     r15, qword ptr [rsp + 0x50]
1800e1797  add     rsp, 0x20
1800e179b  pop     r14
1800e179d  pop     rdi
1800e179e  pop     rbx
1800e179f  ret     
