; rva start 0x4af374 end 0x4af845 size 1233
1804af374  mov     eax, 0x2f
1804af379  mov     rbp, qword ptr [rsp + 0x40]
1804af37e  mov     rsi, qword ptr [rsp + 0x48]
1804af383  add     rsp, 0x20
1804af387  pop     rdi
1804af388  ret     
1804af389  mov     rcx, rdi
1804af38c  mov     rbp, qword ptr [rsp + 0x40]
1804af391  mov     rsi, qword ptr [rsp + 0x48]
1804af396  add     rsp, 0x20
1804af39a  pop     rdi
1804af39b  jmp     0x1804afdd0
1804af3a0  mov     rax, qword ptr [rdi + 0x20]
1804af3a4  movzx   ecx, byte ptr [rax]
1804af3a7  inc     rax
1804af3aa  mov     dword ptr [rdi], ecx
1804af3ac  mov     qword ptr [rdi + 0x20], rax
1804af3b0  cmp     cl, 0x5c
1804af3b3  jne     0x1804af3bf
1804af3b5  mov     rcx, rdi
1804af3b8  call    0x1804af0a0
1804af3bd  mov     ecx, eax
1804af3bf  cmp     ecx, 0x7c
1804af3c2  je      0x1804af3d9
1804af3c4  mov     eax, 0x7c
1804af3c9  mov     rbp, qword ptr [rsp + 0x40]
1804af3ce  mov     rsi, qword ptr [rsp + 0x48]
1804af3d3  add     rsp, 0x20
1804af3d7  pop     rdi
1804af3d8  ret     
1804af3d9  mov     rax, qword ptr [rdi + 0x20]
1804af3dd  movzx   ecx, byte ptr [rax]
1804af3e0  inc     rax
1804af3e3  mov     dword ptr [rdi], ecx
1804af3e5  mov     qword ptr [rdi + 0x20], rax
1804af3e9  cmp     cl, 0x5c
1804af3ec  jne     0x1804af3f6
1804af3ee  mov     rcx, rdi
1804af3f1  call    0x1804af0a0
1804af3f6  mov     eax, 0x104
1804af3fb  mov     rbp, qword ptr [rsp + 0x40]
1804af400  mov     rsi, qword ptr [rsp + 0x48]
1804af405  add     rsp, 0x20
1804af409  pop     rdi
1804af40a  ret     
1804af40b  mov     rax, qword ptr [rdi + 0x20]
1804af40f  movzx   ecx, byte ptr [rax]
1804af412  inc     rax
1804af415  mov     dword ptr [rdi], ecx
1804af417  mov     qword ptr [rdi + 0x20], rax
1804af41b  cmp     cl, 0x5c
1804af41e  jne     0x1804af42a
1804af420  mov     rcx, rdi
1804af423  call    0x1804af0a0
1804af428  mov     ecx, eax
1804af42a  cmp     ecx, 0x26
1804af42d  je      0x1804af444
1804af42f  mov     eax, 0x26
1804af434  mov     rbp, qword ptr [rsp + 0x40]
1804af439  mov     rsi, qword ptr [rsp + 0x48]
1804af43e  add     rsp, 0x20
1804af442  pop     rdi
1804af443  ret     
1804af444  mov     rax, qword ptr [rdi + 0x20]
1804af448  movzx   ecx, byte ptr [rax]
1804af44b  inc     rax
1804af44e  mov     dword ptr [rdi], ecx
1804af450  mov     qword ptr [rdi + 0x20], rax
1804af454  cmp     cl, 0x5c
1804af457  jne     0x1804af461
1804af459  mov     rcx, rdi
1804af45c  call    0x1804af0a0
1804af461  mov     eax, 0x105
1804af466  mov     rbp, qword ptr [rsp + 0x40]
1804af46b  mov     rsi, qword ptr [rsp + 0x48]
1804af470  add     rsp, 0x20
1804af474  pop     rdi
1804af475  ret     
1804af476  mov     rax, qword ptr [rdi + 0x20]
1804af47a  movzx   ecx, byte ptr [rax]
1804af47d  inc     rax
1804af480  mov     dword ptr [rdi], ecx
1804af482  mov     qword ptr [rdi + 0x20], rax
1804af486  cmp     cl, 0x5c
1804af489  jne     0x1804af495
1804af48b  mov     rcx, rdi
1804af48e  call    0x1804af0a0
1804af493  mov     ecx, eax
1804af495  cmp     ecx, 0x3d
1804af498  je      0x1804af4af
1804af49a  mov     eax, 0x3d
1804af49f  mov     rbp, qword ptr [rsp + 0x40]
1804af4a4  mov     rsi, qword ptr [rsp + 0x48]
1804af4a9  add     rsp, 0x20
1804af4ad  pop     rdi
1804af4ae  ret     
1804af4af  mov     rax, qword ptr [rdi + 0x20]
1804af4b3  movzx   ecx, byte ptr [rax]
1804af4b6  inc     rax
1804af4b9  mov     dword ptr [rdi], ecx
1804af4bb  mov     qword ptr [rdi + 0x20], rax
1804af4bf  cmp     cl, 0x5c
1804af4c2  jne     0x1804af4cc
1804af4c4  mov     rcx, rdi
1804af4c7  call    0x1804af0a0
1804af4cc  mov     eax, 0x106
1804af4d1  mov     rbp, qword ptr [rsp + 0x40]
1804af4d6  mov     rsi, qword ptr [rsp + 0x48]
1804af4db  add     rsp, 0x20
1804af4df  pop     rdi
1804af4e0  ret     
1804af4e1  mov     rax, qword ptr [rdi + 0x20]
1804af4e5  movzx   ecx, byte ptr [rax]
1804af4e8  inc     rax
1804af4eb  mov     dword ptr [rdi], ecx
1804af4ed  mov     qword ptr [rdi + 0x20], rax
1804af4f1  cmp     cl, 0x5c
1804af4f4  jne     0x1804af500
1804af4f6  mov     rcx, rdi
1804af4f9  call    0x1804af0a0
1804af4fe  mov     ecx, eax
1804af500  cmp     ecx, 0x3d
1804af503  je      0x1804af51a
1804af505  mov     eax, 0x21
1804af50a  mov     rbp, qword ptr [rsp + 0x40]
1804af50f  mov     rsi, qword ptr [rsp + 0x48]
1804af514  add     rsp, 0x20
1804af518  pop     rdi
1804af519  ret     
1804af51a  mov     rax, qword ptr [rdi + 0x20]
1804af51e  movzx   ecx, byte ptr [rax]
1804af521  inc     rax
1804af524  mov     dword ptr [rdi], ecx
1804af526  mov     qword ptr [rdi + 0x20], rax
1804af52a  cmp     cl, 0x5c
1804af52d  jne     0x1804af537
1804af52f  mov     rcx, rdi
1804af532  call    0x1804af0a0
1804af537  mov     eax, 0x107
1804af53c  mov     rbp, qword ptr [rsp + 0x40]
1804af541  mov     rsi, qword ptr [rsp + 0x48]
1804af546  add     rsp, 0x20
1804af54a  pop     rdi
1804af54b  ret     
1804af54c  mov     rax, qword ptr [rdi + 0x20]
1804af550  movzx   ecx, byte ptr [rax]
1804af553  inc     rax
1804af556  mov     dword ptr [rdi], ecx
1804af558  mov     qword ptr [rdi + 0x20], rax
1804af55c  cmp     cl, 0x5c
1804af55f  jne     0x1804af56b
1804af561  mov     rcx, rdi
1804af564  call    0x1804af0a0
1804af569  mov     ecx, eax
1804af56b  cmp     ecx, 0x3d
1804af56e  jne     0x1804af5a2
1804af570  mov     rax, qword ptr [rdi + 0x20]
1804af574  movzx   ecx, byte ptr [rax]
1804af577  inc     rax
1804af57a  mov     dword ptr [rdi], ecx
1804af57c  mov     qword ptr [rdi + 0x20], rax
1804af580  cmp     cl, 0x5c
1804af583  jne     0x1804af58d
1804af585  mov     rcx, rdi
1804af588  call    0x1804af0a0
1804af58d  mov     eax, 0x108
1804af592  mov     rbp, qword ptr [rsp + 0x40]
1804af597  mov     rsi, qword ptr [rsp + 0x48]
1804af59c  add     rsp, 0x20
1804af5a0  pop     rdi
1804af5a1  ret     
1804af5a2  cmp     dword ptr [rdi], 0x3c
1804af5a5  jne     0x1804af5d9
1804af5a7  mov     rax, qword ptr [rdi + 0x20]
1804af5ab  movzx   ecx, byte ptr [rax]
1804af5ae  inc     rax
1804af5b1  mov     dword ptr [rdi], ecx
1804af5b3  mov     qword ptr [rdi + 0x20], rax
1804af5b7  cmp     cl, 0x5c
1804af5ba  jne     0x1804af5c4
1804af5bc  mov     rcx, rdi
1804af5bf  call    0x1804af0a0
1804af5c4  mov     eax, 0x10a
1804af5c9  mov     rbp, qword ptr [rsp + 0x40]
1804af5ce  mov     rsi, qword ptr [rsp + 0x48]
1804af5d3  add     rsp, 0x20
1804af5d7  pop     rdi
1804af5d8  ret     
1804af5d9  mov     eax, 0x3c
1804af5de  mov     rbp, qword ptr [rsp + 0x40]
1804af5e3  mov     rsi, qword ptr [rsp + 0x48]
1804af5e8  add     rsp, 0x20
1804af5ec  pop     rdi
1804af5ed  ret     
1804af5ee  mov     rax, qword ptr [rdi + 0x20]
1804af5f2  movzx   ecx, byte ptr [rax]
1804af5f5  inc     rax
1804af5f8  mov     dword ptr [rdi], ecx
1804af5fa  mov     qword ptr [rdi + 0x20], rax
1804af5fe  cmp     cl, 0x5c
1804af601  jne     0x1804af60d
1804af603  mov     rcx, rdi
1804af606  call    0x1804af0a0
1804af60b  mov     ecx, eax
1804af60d  cmp     ecx, 0x3d
1804af610  jne     0x1804af644
1804af612  mov     rax, qword ptr [rdi + 0x20]
1804af616  movzx   ecx, byte ptr [rax]
1804af619  inc     rax
1804af61c  mov     dword ptr [rdi], ecx
1804af61e  mov     qword ptr [rdi + 0x20], rax
1804af622  cmp     cl, 0x5c
1804af625  jne     0x1804af62f
1804af627  mov     rcx, rdi
1804af62a  call    0x1804af0a0
1804af62f  mov     eax, 0x109
1804af634  mov     rbp, qword ptr [rsp + 0x40]
1804af639  mov     rsi, qword ptr [rsp + 0x48]
1804af63e  add     rsp, 0x20
1804af642  pop     rdi
1804af643  ret     
1804af644  cmp     dword ptr [rdi], 0x3e
1804af647  jne     0x1804af67b
1804af649  mov     rax, qword ptr [rdi + 0x20]
1804af64d  movzx   ecx, byte ptr [rax]
1804af650  inc     rax
1804af653  mov     dword ptr [rdi], ecx
1804af655  mov     qword ptr [rdi + 0x20], rax
1804af659  cmp     cl, 0x5c
1804af65c  jne     0x1804af666
1804af65e  mov     rcx, rdi
1804af661  call    0x1804af0a0
1804af666  mov     eax, 0x10b
1804af66b  mov     rbp, qword ptr [rsp + 0x40]
1804af670  mov     rsi, qword ptr [rsp + 0x48]
1804af675  add     rsp, 0x20
1804af679  pop     rdi
1804af67a  ret     
1804af67b  mov     eax, 0x3e
1804af680  mov     rbp, qword ptr [rsp + 0x40]
1804af685  mov     rsi, qword ptr [rsp + 0x48]
1804af68a  add     rsp, 0x20
1804af68e  pop     rdi
1804af68f  ret     
1804af690  mov     rax, qword ptr [rdi + 0x20]
1804af694  movzx   ecx, byte ptr [rax]
1804af697  inc     rax
1804af69a  mov     dword ptr [rdi], ecx
1804af69c  mov     qword ptr [rdi + 0x20], rax
1804af6a0  cmp     cl, 0x5c
1804af6a3  jne     0x1804af6af
1804af6a5  mov     rcx, rdi
1804af6a8  call    0x1804af0a0
1804af6ad  mov     ecx, eax
1804af6af  cmp     ecx, 0x3e
1804af6b2  je      0x1804af6c9
1804af6b4  mov     eax, 0x2d
1804af6b9  mov     rbp, qword ptr [rsp + 0x40]
1804af6be  mov     rsi, qword ptr [rsp + 0x48]
1804af6c3  add     rsp, 0x20
1804af6c7  pop     rdi
1804af6c8  ret     
1804af6c9  mov     rax, qword ptr [rdi + 0x20]
1804af6cd  movzx   ecx, byte ptr [rax]
1804af6d0  inc     rax
1804af6d3  mov     dword ptr [rdi], ecx
1804af6d5  mov     qword ptr [rdi + 0x20], rax
1804af6d9  cmp     cl, 0x5c
1804af6dc  jne     0x1804af6e6
1804af6de  mov     rcx, rdi
1804af6e1  call    0x1804af0a0
1804af6e6  mov     eax, 0x10c
1804af6eb  mov     rbp, qword ptr [rsp + 0x40]
1804af6f0  mov     rsi, qword ptr [rsp + 0x48]
1804af6f5  add     rsp, 0x20
1804af6f9  pop     rdi
1804af6fa  ret     
1804af6fb  mov     rax, qword ptr [rdi + 0x20]
1804af6ff  movzx   edx, byte ptr [rax]
1804af702  inc     rax
1804af705  mov     dword ptr [rdi], edx
1804af707  mov     qword ptr [rdi + 0x20], rax
1804af70b  cmp     dl, 0x5c
1804af70e  jne     0x1804af71a
1804af710  mov     rcx, rdi
1804af713  call    0x1804af0a0
1804af718  mov     edx, eax
1804af71a  movsxd  rcx, edx
1804af71d  cmp     byte ptr [rcx + rbp + 0x56fcb1], 0
1804af725  jl      0x1804af9e9
1804af72b  cmp     edx, 0x24
1804af72e  je      0x1804af9e9
1804af734  mov     rdx, qword ptr [rdi + 0x58]
1804af738  test    rdx, rdx
1804af73b  je      0x1804af9db
1804af741  mov     r9, qword ptr [rdi + 0x48]
1804af745  cmp     rdx, qword ptr [r9 + 0x28]
1804af749  jae     0x1804af9db
1804af74f  lea     rax, [rdx + 8]
1804af753  mov     qword ptr [rdi + 0x58], rax
1804af757  mov     rax, qword ptr [rdx]
1804af75a  mov     rcx, rax
1804af75d  sar     rcx, 0x2f
1804af761  cmp     ecx, -5
1804af764  jne     0x1804af79e
1804af766  movabs  rcx, 0x7fffffffffff
1804af770  mov     dword ptr [rdi + 0xc], 0
1804af777  and     rax, rcx
1804af77a  mov     qword ptr [rdi + 0x10], rax
1804af77e  mov     rax, qword ptr [rdi + 0x50]
1804af782  mov     rcx, qword ptr [rax]
1804af785  mov     eax, 0x100
1804af78a  mov     qword ptr [rdi + 0x18], rcx
1804af78e  mov     rbp, qword ptr [rsp + 0x40]
1804af793  mov     rsi, qword ptr [rsp + 0x48]
1804af798  add     rsp, 0x20
1804af79c  pop     rdi
1804af79d  ret     
1804af79e  cmp     ecx, -0xe
1804af7a1  ja      0x1804af7c6
1804af7a3  cvttsd2si eax, qword ptr [rdx]
1804af7a7  mov     dword ptr [rdi + 0xc], 9
1804af7ae  mov     dword ptr [rdi + 8], eax
1804af7b1  mov     eax, 0x102
1804af7b6  mov     rbp, qword ptr [rsp + 0x40]
1804af7bb  mov     rsi, qword ptr [rsp + 0x48]
1804af7c0  add     rsp, 0x20
1804af7c4  pop     rdi
1804af7c5  ret     
1804af7c6  cmp     ecx, -0xb
1804af7c9  jne     0x1804af9c1
1804af7cf  movabs  rcx, 0x7fffffffffff
1804af7d9  and     rax, rcx
1804af7dc  movzx   ecx, word ptr [rax + 0xa]
1804af7e0  cmp     ecx, 0x18
1804af7e3  jne     0x1804af7e8
1804af7e5  mov     ecx, dword ptr [rax + 0x10]
1804af7e8  mov     dword ptr [rdi + 0xc], ecx
1804af7eb  mov     eax, 0x24
1804af7f0  mov     rbp, qword ptr [rsp + 0x40]
1804af7f5  mov     rsi, qword ptr [rsp + 0x48]
1804af7fa  add     rsp, 0x20
1804af7fe  pop     rdi
1804af7ff  ret     
1804af800  mov     eax, 0x103
1804af805  mov     rbp, qword ptr [rsp + 0x40]
1804af80a  mov     rsi, qword ptr [rsp + 0x48]
1804af80f  add     rsp, 0x20
1804af813  pop     rdi
1804af814  ret     
1804af815  mov     rcx, qword ptr [rdi + 0x20]
1804af819  movzx   edx, byte ptr [rcx]
1804af81c  inc     rcx
1804af81f  mov     dword ptr [rdi], edx
1804af821  mov     qword ptr [rdi + 0x20], rcx
1804af825  cmp     dl, 0x5c
1804af828  jne     0x1804af832
1804af82a  mov     rcx, rdi
1804af82d  call    0x1804af0a0
1804af832  mov     eax, r10d
1804af835  mov     rbp, qword ptr [rsp + 0x40]
1804af83a  mov     rsi, qword ptr [rsp + 0x48]
1804af83f  add     rsp, 0x20
1804af843  pop     rdi
1804af844  ret     
