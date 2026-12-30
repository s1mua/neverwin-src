; rva start 0x488776 end 0x4887f2 size 124
180488776  mov     r8d, 4
18048877c  lea     rdx, [rip + 0x258675] ; rva 0x6e0df8
180488783  mov     rcx, rbx
180488786  call    0x180491d30
18048878b  mov     r8, rax
18048878e  mov     rdx, r14
180488791  mov     rcx, rbx
180488794  call    0x180493400
180488799  movd    xmm0, edi
18048879d  cvtdq2pd xmm0, xmm0
1804887a1  movsd   qword ptr [rax], xmm0
1804887a5  movzx   edi, word ptr [rbp + rsi*8 + 8]
1804887aa  test    di, di
1804887ad  je      0x1804887de
1804887af  mov     r8d, 3
1804887b5  lea     rdx, [rip + 0xe5994] ; rva 0x56e150
1804887bc  mov     rcx, rbx
1804887bf  call    0x180491d30
1804887c4  mov     r8, rax
1804887c7  mov     rdx, r14
1804887ca  mov     rcx, rbx
1804887cd  call    0x180493400
1804887d2  movd    xmm0, edi
1804887d6  cvtdq2pd xmm0, xmm0
1804887da  movsd   qword ptr [rax], xmm0
1804887de  mov     rdi, qword ptr [rbp + rsi*8 + 0x10]
1804887e3  mov     rsi, qword ptr [rsp + 0x70]
1804887e8  mov     rbp, qword ptr [rsp + 0x68]
1804887ed  test    rdi, rdi
1804887f0  je      0x180488844
