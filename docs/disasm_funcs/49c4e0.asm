; rva start 0x49c4e0 end 0x49c5b2 size 210 fragments 1
18049c4e0  push    rbx
18049c4e2  push    rbp
18049c4e3  push    rsi
18049c4e4  push    rdi
18049c4e5  sub     rsp, 0x28
18049c4e9  mov     rbp, rcx
18049c4ec  mov     rdi, r8
18049c4ef  add     rcx, 0x20
18049c4f3  mov     rbx, rdx
18049c4f6  call    0x1804aa350
18049c4fb  cmp     eax, 5
18049c4fe  jb      0x18049c533
18049c500  mov     rdx, qword ptr [rbp + 0x20]
18049c504  add     eax, -5
18049c507  mov     rcx, qword ptr [rbp + 8]
18049c50b  mov     r8d, eax
18049c50e  add     rax, rdx
18049c511  mov     qword ptr [rbp + 0x20], rax
18049c515  call    0x180491d30
18049c51a  movabs  rcx, 0xfffd800000000000
18049c524  or      rax, rcx
18049c527  mov     qword ptr [rbx], rax
18049c52a  add     rsp, 0x28
18049c52e  pop     rdi
18049c52f  pop     rsi
18049c530  pop     rbp
18049c531  pop     rbx
18049c532  ret     
18049c533  cmp     eax, 3
18049c536  jne     0x18049c556
18049c538  lea     rcx, [rbp + 0x20]
18049c53c  call    0x1804aa350
18049c541  movd    xmm0, eax
18049c545  cvtdq2pd xmm0, xmm0
18049c549  movsd   qword ptr [rbx], xmm0
18049c54d  add     rsp, 0x28
18049c551  pop     rdi
18049c552  pop     rsi
18049c553  pop     rbp
18049c554  pop     rbx
18049c555  ret     
18049c556  cmp     eax, 4
18049c559  jne     0x18049c57b
18049c55b  lea     rcx, [rbp + 0x20]
18049c55f  call    0x1804aa350
18049c564  lea     rcx, [rbp + 0x20]
18049c568  mov     dword ptr [rbx], eax
18049c56a  call    0x1804aa350
18049c56f  mov     dword ptr [rbx + 4], eax
18049c572  add     rsp, 0x28
18049c576  pop     rdi
18049c577  pop     rsi
18049c578  pop     rbp
18049c579  pop     rbx
18049c57a  ret     
18049c57b  test    rdi, rdi
18049c57e  je      0x18049c59d
18049c580  test    eax, eax
18049c582  jne     0x18049c59d
18049c584  movabs  rax, 0xfffa000000000000
18049c58e  or      rdi, rax
18049c591  mov     qword ptr [rbx], rdi
18049c594  add     rsp, 0x28
18049c598  pop     rdi
18049c599  pop     rsi
18049c59a  pop     rbp
18049c59b  pop     rbx
18049c59c  ret     
18049c59d  mov     eax, eax
18049c59f  shl     rax, 0x2f
18049c5a3  not     rax
18049c5a6  mov     qword ptr [rbx], rax
18049c5a9  add     rsp, 0x28
18049c5ad  pop     rdi
18049c5ae  pop     rsi
18049c5af  pop     rbp
18049c5b0  pop     rbx
18049c5b1  ret     
