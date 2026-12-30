; rva start 0x3d9560 end 0x3d95d5 size 117
1803d9560  push    rbp
1803d9562  push    rdi
1803d9563  push    r13
1803d9565  sub     rsp, 0x40
1803d9569  mov     rdi, r8
1803d956c  mov     rbp, r8
1803d956f  test    r9, r9
1803d9572  mov     r8, 0xffffffffffffffff
1803d9579  mov     r13, rcx
1803d957c  cmovne  r8, r9
1803d9580  cmp     rdi, r8
1803d9583  jae     0x1803d959d
1803d9585  movzx   eax, byte ptr [rdi]
1803d9588  test    al, al
1803d958a  je      0x1803d959d
1803d958c  cmp     al, 0x23
1803d958e  jne     0x1803d9595
1803d9590  cmp     byte ptr [rdi + 1], al
1803d9593  je      0x1803d959d
1803d9595  inc     rdi
1803d9598  cmp     rdi, r8
1803d959b  jb      0x1803d9585
1803d959d  cmp     edi, ebp
1803d959f  je      0x1803d97bf
1803d95a5  mov     rax, qword ptr [rsp + 0x90]
1803d95ad  mov     r8, rdx
1803d95b0  mov     qword ptr [rsp + 0x38], rax
1803d95b5  mov     r9, rbp
1803d95b8  mov     rax, qword ptr [rsp + 0x88]
1803d95c0  mov     rdx, r13
1803d95c3  mov     qword ptr [rsp + 0x30], rax
1803d95c8  mov     rax, qword ptr [rsp + 0x80]
1803d95d0  mov     qword ptr [rsp + 0x28], rax
