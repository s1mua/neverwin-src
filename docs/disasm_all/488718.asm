; rva start 0x488718 end 0x488776 size 94
180488718  movaps  xmmword ptr [rsp + 0x30], xmm6
18048871d  call    0x18047e8f0
180488722  mov     rax, qword ptr [rbx + 0x28]
180488726  lea     rdx, [rip + 0x25c75f] ; rva 0x6e4e8c
18048872d  movd    xmm6, dword ptr [rbp + rsi*8]
180488733  movabs  rcx, 0x7fffffffffff
18048873d  mov     r8d, 4
180488743  cvtdq2pd xmm6, xmm6
180488747  mov     r14, qword ptr [rax - 8]
18048874b  and     r14, rcx
18048874e  mov     rcx, rbx
180488751  call    0x180491d30
180488756  mov     r8, rax
180488759  mov     rdx, r14
18048875c  mov     rcx, rbx
18048875f  call    0x180493400
180488764  movsd   qword ptr [rax], xmm6
180488768  mov     edi, dword ptr [rbp + rsi*8 + 4]
18048876c  movaps  xmm6, xmmword ptr [rsp + 0x30]
180488771  cmp     edi, -1
180488774  je      0x1804887a5
