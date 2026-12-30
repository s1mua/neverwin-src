; rva start 0x4c50a end 0x4c5c9 size 191
18004c50a  mov     qword ptr [rsp + 0xe0], r13
18004c512  call    0x180011200
18004c517  movsxd  r13, eax
18004c51a  add     r13, rsi
18004c51d  lea     rax, [r13 + 7]
18004c521  test    rax, rax
18004c524  je      0x18004c5c1
18004c52a  xor     r14d, r14d
18004c52d  nop     dword ptr [rax]
18004c530  mov     dil, 1
18004c533  xor     ebx, ebx
18004c535  test    dil, dil
18004c538  je      0x18004c573
18004c53a  cmp     byte ptr [rbp + rbx - 9], 0
18004c53f  lea     rsi, [r14 + r13]
18004c543  lea     r15, [rsi + 7]
18004c547  je      0x18004c565
18004c549  lea     rcx, [rsi + 7]
18004c54d  add     rcx, rbx
18004c550  call    0x180011220
18004c555  xor     edx, edx
18004c557  movzx   ecx, dil
18004c55b  cmp     al, byte ptr [rbp + rbx - 0x19]
18004c55f  cmove   edx, ecx
18004c562  movzx   edi, dl
18004c565  inc     rbx
18004c568  cmp     rbx, 0xe
18004c56c  jb      0x18004c535
18004c56e  test    dil, dil
18004c571  jne     0x18004c587
18004c573  mov     rax, r14
18004c576  inc     r14
18004c579  add     rax, 0xf
18004c57d  cmp     rax, 0x140
18004c583  jbe     0x18004c530
18004c585  jmp     0x18004c5c1
18004c587  test    r15, r15
18004c58a  je      0x18004c5c1
18004c58c  lea     rax, [rsi - 0xfff9]
18004c593  cmp     rax, r12
18004c596  ja      0x18004c5b8
18004c598  mov     rcx, r15
18004c59b  call    0x180011220
18004c5a0  cmp     al, 0xe8
18004c5a2  jne     0x18004c5b8
18004c5a4  lea     rcx, [rsi + 8]
18004c5a8  call    0x180011200
18004c5ad  cdqe    
18004c5af  add     rax, 0xc
18004c5b3  add     rax, rsi
18004c5b6  jmp     0x18004c5ba
18004c5b8  xor     eax, eax
18004c5ba  mov     qword ptr [rip + 0xc8322f], rax
18004c5c1  mov     r13, qword ptr [rsp + 0xe0]
