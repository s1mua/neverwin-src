; 0a4329-0a43bb size 146
0a4329  mov     qword ptr [rsp + 0x58], rsi
0a432e  movabs  rsi, 0x7ffffffefffe
0a4338  mov     qword ptr [rsp + 0x28], r14
0a433d  mov     r14, qword ptr [rdi + 0x40]
0a4341  lea     rax, [r14 - 0x10000]
0a4348  cmp     rax, rsi
0a434b  ja      0x1800a45d1
0a4351  mov     rax, qword ptr [r14 + 0x40]
0a4355  sub     rax, 0x10000
0a435b  cmp     rax, rsi
0a435e  ja      0x1800a45d1
0a4364  xor     r8d, r8d
0a4367  xor     edx, edx
0a4369  mov     rcx, rbx
0a436c  call    0x18047e8f0 ; -> 0x47e8f0
0a4371  test    r14, r14
0a4374  je      0x1800a45de
0a437a  mov     rcx, qword ptr [r14 + 0x28]
0a437e  lea     rax, [rcx - 0x10000]
0a4385  cmp     rax, rsi
0a4388  ja      0x1800a45de
0a438e  mov     eax, dword ptr [rcx]
0a4390  mov     qword ptr [rsp + 0x50], rbp
0a4395  mov     qword ptr [rsp + 0x60], r12
0a439a  mov     r12d, dword ptr [r14 + 0x20]
0a439e  cmp     eax, r12d
0a43a1  mov     qword ptr [rsp + 0x30], r13
0a43a6  mov     r13d, 1
0a43ac  cmovl   r12d, eax
0a43b0  xor     ebp, ebp
0a43b2  test    r12d, r12d
0a43b5  jle     0x1800a45ac
