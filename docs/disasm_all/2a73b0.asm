; rva start 0x2a73b0 end 0x2a7460 size 176
1802a73b0  push    rbp
1802a73b2  push    rbx
1802a73b3  push    rsi
1802a73b4  push    rdi
1802a73b5  push    r14
1802a73b7  lea     rbp, [rsp - 0x170]
1802a73bf  sub     rsp, 0x270
1802a73c6  mov     rax, qword ptr [rip + 0x672133] ; rva 0x919500
1802a73cd  xor     rax, rsp
1802a73d0  mov     qword ptr [rbp + 0xb0], rax
1802a73d7  mov     rax, qword ptr [r8 + 0x20]
1802a73db  mov     r14, r8
1802a73de  mov     rdi, rdx
1802a73e1  movsd   qword ptr [rbp - 0x70], xmm3
1802a73e6  mov     rsi, rcx
1802a73e9  mov     qword ptr [rbp - 0x68], rdx
1802a73ed  cmp     rax, qword ptr [r8 + 0x28]
1802a73f1  je      0x1802a73f7
1802a73f3  mov     qword ptr [r8 + 0x28], rax
1802a73f7  mov     rax, qword ptr [r8 + 0x38]
1802a73fb  cmp     rax, qword ptr [r8 + 0x40]
1802a73ff  je      0x1802a7405
1802a7401  mov     qword ptr [r8 + 0x40], rax
1802a7405  movzx   eax, byte ptr [r8 + 0x18]
1802a740a  mov     ecx, dword ptr [rip + 0xa576dc] ; rva 0xcfeaec
1802a7410  mov     byte ptr [rsp + 0x33], al
1802a7414  add     rcx, rdi
1802a7417  movzx   eax, byte ptr [r8 + 0x19]
1802a741c  mov     byte ptr [rsp + 0x34], al
1802a7420  movsd   qword ptr [r8], xmm3
1802a7425  mov     word ptr [r8 + 0x19], 0
1802a742c  mov     byte ptr [r8 + 0x18], 0
1802a7431  call    0x18000f3a0
1802a7436  test    rax, rax
1802a7439  je      0x1802a7c12
1802a743f  cmp     qword ptr [rip + 0x6bab41], 0
1802a7447  je      0x1802a7c12
1802a744d  mov     rcx, rax
1802a7450  call    0x180047bf0
1802a7455  test    rax, rax
1802a7458  je      0x1802a7c12
1802a745e  xor     edx, edx
