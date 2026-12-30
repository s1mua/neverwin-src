; rva start 0x506c18 end 0x506cbd size 165 fragments 1
180506c18  mov     qword ptr [rsp + 8], rbx
180506c1d  mov     qword ptr [rsp + 0x10], rbp
180506c22  mov     qword ptr [rsp + 0x18], rsi
180506c27  push    rdi
180506c28  push    r14
180506c2a  push    r15
180506c2c  sub     rsp, 0x20
180506c30  xor     ebx, ebx
180506c32  lea     rbp, [rip - 0x506c39] ; rva 0x0
180506c39  mov     edi, ebx
180506c3b  mov     r14, rdx
180506c3e  mov     r15, rcx
180506c41  movzx   eax, word ptr [r15]
180506c45  cmp     ax, word ptr [rdi + rbp + 0x5779f0]
180506c4d  je      0x180506c59
180506c4f  cmp     ax, word ptr [rdi + rbp + 0x5779f8]
180506c57  jne     0x180506ca2
180506c59  mov     rax, qword ptr [r14 + 0x10]
180506c5d  inc     rax
180506c60  mov     qword ptr [r14 + 0x10], rax
180506c64  cmp     qword ptr [r14 + 8], rbx
180506c68  je      0x180506c75
180506c6a  cmp     rax, qword ptr [r14 + 8]
180506c6e  jbe     0x180506c75
180506c70  movzx   eax, bx
180506c73  jmp     0x180506c92
180506c75  mov     rsi, qword ptr [r14]
180506c78  mov     rcx, qword ptr [rsi]
180506c7b  call    0x18052a300
180506c80  mov     ecx, 0xffff
180506c85  cmp     ax, cx
180506c88  je      0x180506c90
180506c8a  inc     qword ptr [rsi + 8]
180506c8e  jmp     0x180506c92
180506c90  mov     eax, ebx
180506c92  add     rdi, 2
180506c96  mov     word ptr [r15], ax
180506c9a  cmp     rdi, 8
180506c9e  jne     0x180506c41
180506ca0  mov     bl, 1
180506ca2  mov     rbp, qword ptr [rsp + 0x48]
180506ca7  mov     al, bl
180506ca9  mov     rbx, qword ptr [rsp + 0x40]
180506cae  mov     rsi, qword ptr [rsp + 0x50]
180506cb3  add     rsp, 0x20
180506cb7  pop     r15
180506cb9  pop     r14
180506cbb  pop     rdi
180506cbc  ret     
