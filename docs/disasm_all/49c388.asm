; rva start 0x49c388 end 0x49c412 size 138
18049c388  mov     qword ptr [rsp + 0x60], rdi
18049c38d  mov     rdi, qword ptr [rax + 0x10]
18049c391  lea     rcx, [r15 + 0x20]
18049c395  call    0x1804aa350
18049c39a  cmp     eax, 5
18049c39d  jb      0x18049c3be
18049c39f  mov     rdx, qword ptr [r15 + 0x20]
18049c3a3  add     eax, -5
18049c3a6  mov     rcx, qword ptr [r15 + 8]
18049c3aa  mov     r8d, eax
18049c3ad  add     rax, rdx
18049c3b0  mov     qword ptr [r15 + 0x20], rax
18049c3b4  call    0x180491d30
18049c3b9  or      rax, r12
18049c3bc  jmp     0x18049c401
18049c3be  cmp     eax, 3
18049c3c1  jne     0x18049c3da
18049c3c3  lea     rcx, [r15 + 0x20]
18049c3c7  call    0x1804aa350
18049c3cc  movd    xmm0, eax
18049c3d0  cvtdq2pd xmm0, xmm0
18049c3d4  movsd   qword ptr [rdi], xmm0
18049c3d8  jmp     0x18049c404
18049c3da  cmp     eax, 4
18049c3dd  jne     0x18049c3f8
18049c3df  lea     rcx, [r15 + 0x20]
18049c3e3  call    0x1804aa350
18049c3e8  lea     rcx, [r15 + 0x20]
18049c3ec  mov     dword ptr [rdi], eax
18049c3ee  call    0x1804aa350
18049c3f3  mov     dword ptr [rdi + 4], eax
18049c3f6  jmp     0x18049c404
18049c3f8  mov     eax, eax
18049c3fa  shl     rax, 0x2f
18049c3fe  not     rax
18049c401  mov     qword ptr [rdi], rax
18049c404  add     rdi, 8
18049c408  add     esi, -1
18049c40b  jne     0x18049c391
18049c40d  mov     rdi, qword ptr [rsp + 0x60]
