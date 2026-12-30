; rva start 0xa4329 end 0xa43bb size 146
1800a4329  mov     qword ptr [rsp + 0x58], rsi
1800a432e  movabs  rsi, 0x7ffffffefffe
1800a4338  mov     qword ptr [rsp + 0x28], r14
1800a433d  mov     r14, qword ptr [rdi + 0x40]
1800a4341  lea     rax, [r14 - 0x10000]
1800a4348  cmp     rax, rsi
1800a434b  ja      0x1800a45d1
1800a4351  mov     rax, qword ptr [r14 + 0x40]
1800a4355  sub     rax, 0x10000
1800a435b  cmp     rax, rsi
1800a435e  ja      0x1800a45d1
1800a4364  xor     r8d, r8d
1800a4367  xor     edx, edx
1800a4369  mov     rcx, rbx
1800a436c  call    0x18047e8f0
1800a4371  test    r14, r14
1800a4374  je      0x1800a45de
1800a437a  mov     rcx, qword ptr [r14 + 0x28]
1800a437e  lea     rax, [rcx - 0x10000]
1800a4385  cmp     rax, rsi
1800a4388  ja      0x1800a45de
1800a438e  mov     eax, dword ptr [rcx]
1800a4390  mov     qword ptr [rsp + 0x50], rbp
1800a4395  mov     qword ptr [rsp + 0x60], r12
1800a439a  mov     r12d, dword ptr [r14 + 0x20]
1800a439e  cmp     eax, r12d
1800a43a1  mov     qword ptr [rsp + 0x30], r13
1800a43a6  mov     r13d, 1
1800a43ac  cmovl   r12d, eax
1800a43b0  xor     ebp, ebp
1800a43b2  test    r12d, r12d
1800a43b5  jle     0x1800a45ac
