; rva start 0x4af170 end 0x4afac1 size 2385 fragments 6
; fragment 0x4af170..0x4af333
1804af170  mov     qword ptr [rsp + 0x18], rbp
1804af175  mov     qword ptr [rsp + 0x20], rsi
1804af17a  push    rdi
1804af17b  sub     rsp, 0x20
1804af17f  mov     rax, qword ptr [rcx + 0x38]
1804af183  lea     rbp, [rip - 0x4af18a] ; rva 0x0
1804af18a  mov     qword ptr [rcx + 0x28], rax
1804af18e  mov     rdi, rcx
1804af191  movsxd  r10, dword ptr [rcx]
1804af194  cmp     byte ptr [r10 + rbp + 0x56fcb1], 0
1804af19d  jl      0x1804af330
1804af1a3  cmp     r10d, 0x7c
1804af1a7  ja      0x1804af815
1804af1ad  movsxd  rax, r10d
1804af1b0  movzx   eax, byte ptr [rax + rbp + 0x4afa44]
1804af1b8  mov     ecx, dword ptr [rbp + rax*4 + 0x4afa0c]
1804af1bf  add     rcx, rbp
1804af1c2  jmp     rcx
1804af1c4  mov     rcx, qword ptr [rdi + 0x20]
1804af1c8  movzx   eax, byte ptr [rcx]
1804af1cb  cmp     al, 0xa
1804af1cd  je      0x1804af1d3
1804af1cf  cmp     al, 0xd
1804af1d1  jne     0x1804af1e0
1804af1d3  cmp     eax, r10d
1804af1d6  je      0x1804af1e0
1804af1d8  lea     rax, [rcx + 1]
1804af1dc  mov     qword ptr [rdi + 0x20], rax
1804af1e0  inc     dword ptr [rdi + 0x68]
1804af1e3  mov     rax, qword ptr [rdi + 0x20]
1804af1e7  movzx   ecx, byte ptr [rax]
1804af1ea  inc     rax
1804af1ed  mov     dword ptr [rdi], ecx
1804af1ef  mov     qword ptr [rdi + 0x20], rax
1804af1f3  cmp     cl, 0x5c
1804af1f6  je      0x1804af2d2
1804af1fc  jmp     0x1804af31e
1804af201  mov     rax, qword ptr [rdi + 0x20]
1804af205  movzx   ecx, byte ptr [rax]
1804af208  inc     rax
1804af20b  mov     dword ptr [rdi], ecx
1804af20d  mov     qword ptr [rdi + 0x20], rax
1804af211  cmp     cl, 0x5c
1804af214  jne     0x1804af220
1804af216  mov     rcx, rdi
1804af219  call    0x1804af0a0
1804af21e  mov     ecx, eax
1804af220  cmp     ecx, 0x2a
1804af223  jne     0x1804af2dc
1804af229  nop     dword ptr [rax]
1804af230  mov     rax, qword ptr [rdi + 0x20]
1804af234  movzx   ecx, byte ptr [rax]
1804af237  inc     rax
1804af23a  mov     dword ptr [rdi], ecx
1804af23c  mov     qword ptr [rdi + 0x20], rax
1804af240  cmp     cl, 0x5c
1804af243  jne     0x1804af24f
1804af245  mov     rcx, rdi
1804af248  call    0x1804af0a0
1804af24d  mov     ecx, eax
1804af24f  cmp     ecx, 0x2a
1804af252  jne     0x1804af289
1804af254  nop     dword ptr [rax]
1804af258  nop     dword ptr [rax + rax]
1804af260  mov     rax, qword ptr [rdi + 0x20]
1804af264  movzx   ecx, byte ptr [rax]
1804af267  inc     rax
1804af26a  mov     dword ptr [rdi], ecx
1804af26c  mov     qword ptr [rdi + 0x20], rax
1804af270  cmp     cl, 0x5c
1804af273  jne     0x1804af27f
1804af275  mov     rcx, rdi
1804af278  call    0x1804af0a0
1804af27d  mov     ecx, eax
1804af27f  cmp     ecx, 0x2f
1804af282  je      0x1804af2bd
1804af284  cmp     dword ptr [rdi], 0x2a
1804af287  je      0x1804af260
1804af289  mov     ecx, dword ptr [rdi]
1804af28b  cmp     ecx, 0xa
1804af28e  je      0x1804af295
1804af290  cmp     ecx, 0xd
1804af293  jne     0x1804af2b3
1804af295  mov     rdx, qword ptr [rdi + 0x20]
1804af299  movzx   eax, byte ptr [rdx]
1804af29c  cmp     al, 0xa
1804af29e  je      0x1804af2a4
1804af2a0  cmp     al, 0xd
1804af2a2  jne     0x1804af2b0
1804af2a4  cmp     eax, ecx
1804af2a6  je      0x1804af2b0
1804af2a8  lea     rax, [rdx + 1]
1804af2ac  mov     qword ptr [rdi + 0x20], rax
1804af2b0  inc     dword ptr [rdi + 0x68]
1804af2b3  test    ecx, ecx
1804af2b5  jne     0x1804af230
1804af2bb  jmp     0x1804af31e
1804af2bd  mov     rax, qword ptr [rdi + 0x20]
1804af2c1  movzx   ecx, byte ptr [rax]
1804af2c4  inc     rax
1804af2c7  mov     dword ptr [rdi], ecx
1804af2c9  mov     qword ptr [rdi + 0x20], rax
1804af2cd  cmp     cl, 0x5c
1804af2d0  jne     0x1804af31e
1804af2d2  mov     rcx, rdi
1804af2d5  call    0x1804af0a0
1804af2da  jmp     0x1804af31e
1804af2dc  cmp     dword ptr [rdi], 0x2f
1804af2df  jne     0x1804af374
1804af2e5  nop     word ptr [rax + rax]
1804af2f0  mov     rax, qword ptr [rdi + 0x20]
1804af2f4  movzx   ecx, byte ptr [rax]
1804af2f7  inc     rax
1804af2fa  mov     dword ptr [rdi], ecx
1804af2fc  mov     qword ptr [rdi + 0x20], rax
1804af300  cmp     cl, 0x5c
1804af303  jne     0x1804af30f
1804af305  mov     rcx, rdi
1804af308  call    0x1804af0a0
1804af30d  mov     ecx, eax
1804af30f  cmp     ecx, 0xa
1804af312  je      0x1804af31e
1804af314  cmp     ecx, 0xd
1804af317  je      0x1804af31e
1804af319  cmp     dword ptr [rdi], 0
1804af31c  jne     0x1804af2f0
1804af31e  movsxd  r10, dword ptr [rdi]
1804af321  cmp     byte ptr [r10 + rbp + 0x56fcb1], 0
1804af32a  jge     0x1804af1a3
1804af330  movsxd  rax, r10d
; fragment 0x4af333..0x4af374
1804af333  mov     qword ptr [rsp + 0x38], rbx
1804af338  test    byte ptr [rax + rbp + 0x56fcb1], 8
1804af340  je      0x1804af910
1804af346  nop     word ptr [rax + rax]
1804af350  mov     eax, dword ptr [rdi + 0x30]
1804af353  sub     eax, dword ptr [rdi + 0x28]
1804af356  mov     ebx, dword ptr [rdi]
1804af358  cmp     eax, 1
1804af35b  jae     0x1804af845
1804af361  mov     edx, 1
1804af366  lea     rcx, [rdi + 0x28]
1804af36a  call    0x1804a9db0
1804af36f  jmp     0x1804af849
; fragment 0x4af374..0x4af845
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
; fragment 0x4af845..0x4af9c1
1804af845  mov     rax, qword ptr [rdi + 0x28]
1804af849  mov     byte ptr [rax], bl
1804af84b  inc     rax
1804af84e  mov     qword ptr [rdi + 0x28], rax
1804af852  mov     rax, qword ptr [rdi + 0x20]
1804af856  movzx   ecx, byte ptr [rax]
1804af859  inc     rax
1804af85c  mov     dword ptr [rdi], ecx
1804af85e  mov     qword ptr [rdi + 0x20], rax
1804af862  cmp     cl, 0x5c
1804af865  jne     0x1804af871
1804af867  mov     rcx, rdi
1804af86a  call    0x1804af0a0
1804af86f  mov     ecx, eax
1804af871  movsxd  rax, ecx
1804af874  cmp     byte ptr [rax + rbp + 0x56fcb1], 0
1804af87c  jl      0x1804af350
1804af882  mov     eax, dword ptr [rdi + 0x30]
1804af885  sub     eax, dword ptr [rdi + 0x28]
1804af888  cmp     eax, 1
1804af88b  jae     0x1804af89d
1804af88d  mov     edx, 1
1804af892  lea     rcx, [rdi + 0x28]
1804af896  call    0x1804a9db0
1804af89b  jmp     0x1804af8a1
1804af89d  mov     rax, qword ptr [rdi + 0x28]
1804af8a1  mov     byte ptr [rax], 0
1804af8a4  lea     r8, [rsp + 0x30]
1804af8a9  inc     rax
1804af8ac  mov     r9d, 0x10
1804af8b2  mov     qword ptr [rdi + 0x28], rax
1804af8b6  mov     edx, dword ptr [rdi + 0x38]
1804af8b9  mov     rcx, qword ptr [rdi + 0x38]
1804af8bd  not     edx
1804af8bf  add     edx, eax
1804af8c1  call    0x1804972d0
1804af8c6  cmp     eax, 3
1804af8c9  jne     0x1804af8e3
1804af8cb  mov     dword ptr [rdi + 0xc], 9
1804af8d2  mov     eax, dword ptr [rsp + 0x30]
1804af8d6  mov     dword ptr [rdi + 8], eax
1804af8d9  mov     eax, 0x102
1804af8de  jmp     0x1804af9ac
1804af8e3  cmp     eax, 4
1804af8e6  jne     0x1804af900
1804af8e8  mov     eax, dword ptr [rsp + 0x30]
1804af8ec  mov     dword ptr [rdi + 8], eax
1804af8ef  mov     eax, 0x102
1804af8f4  mov     dword ptr [rdi + 0xc], 0xa
1804af8fb  jmp     0x1804af9ac
1804af900  test    byte ptr [rdi + 0x74], 0x20
1804af904  je      0x1804af9f8
1804af90a  jmp     0x1804af8d2
1804af90c  nop     dword ptr [rax]
1804af910  mov     eax, dword ptr [rdi + 0x30]
1804af913  sub     eax, dword ptr [rdi + 0x28]
1804af916  mov     ebx, dword ptr [rdi]
1804af918  cmp     eax, 1
1804af91b  jae     0x1804af92d
1804af91d  mov     edx, 1
1804af922  lea     rcx, [rdi + 0x28]
1804af926  call    0x1804a9db0
1804af92b  jmp     0x1804af931
1804af92d  mov     rax, qword ptr [rdi + 0x28]
1804af931  mov     byte ptr [rax], bl
1804af933  inc     rax
1804af936  mov     qword ptr [rdi + 0x28], rax
1804af93a  mov     rax, qword ptr [rdi + 0x20]
1804af93e  movzx   ecx, byte ptr [rax]
1804af941  inc     rax
1804af944  mov     dword ptr [rdi], ecx
1804af946  mov     qword ptr [rdi + 0x20], rax
1804af94a  cmp     cl, 0x5c
1804af94d  jne     0x1804af959
1804af94f  mov     rcx, rdi
1804af952  call    0x1804af0a0
1804af957  mov     ecx, eax
1804af959  movsxd  rax, ecx
1804af95c  cmp     byte ptr [rax + rbp + 0x56fcb1], 0
1804af964  jl      0x1804af910
1804af966  mov     rdx, qword ptr [rdi + 0x38]
1804af96a  mov     r8d, dword ptr [rdi + 0x28]
1804af96e  mov     rcx, qword ptr [rdi + 0x48]
1804af972  sub     r8d, edx
1804af975  call    0x180491d30
1804af97a  mov     r9d, dword ptr [rdi + 0x70]
1804af97e  lea     rdx, [rdi + 0x18]
1804af982  mov     rcx, qword ptr [rdi + 0x50]
1804af986  mov     r8, rax
1804af989  mov     qword ptr [rdi + 0x10], rax
1804af98d  call    0x1804ab370
1804af992  mov     dword ptr [rdi + 0xc], eax
1804af995  mov     rax, qword ptr [rdi + 0x18]
1804af999  mov     ecx, dword ptr [rax]
1804af99b  mov     eax, ecx
1804af99d  shr     eax, 0x1c
1804af9a0  cmp     al, 0xd
1804af9a2  movzx   eax, cx
1804af9a5  je      0x1804af9ac
1804af9a7  mov     eax, 0x100
1804af9ac  mov     rbx, qword ptr [rsp + 0x38]
1804af9b1  mov     rbp, qword ptr [rsp + 0x40]
1804af9b6  mov     rsi, qword ptr [rsp + 0x48]
1804af9bb  add     rsp, 0x20
1804af9bf  pop     rdi
1804af9c0  ret     
; fragment 0x4af9c1..0x4af9f8
1804af9c1  sub     rdx, qword ptr [r9 + 0x20]
1804af9c5  lea     r8, [rip + 0xc0214] ; rva 0x56fbe0
1804af9cc  sar     rdx, 3
1804af9d0  mov     rcx, r9
1804af9d3  inc     edx
1804af9d5  call    0x180484100
1804af9da  int3    
1804af9db  mov     edx, 0xd08
1804af9e0  mov     rcx, rdi
1804af9e3  call    0x1804adef0
1804af9e8  int3    
1804af9e9  mov     r8d, 0xb08
1804af9ef  mov     rcx, rdi
1804af9f2  call    0x1804adf80
1804af9f7  int3    
; fragment 0x4af9f8..0x4afac1
1804af9f8  mov     edx, 0x102
1804af9fd  mov     r8d, 0x905
1804afa03  mov     rcx, rdi
1804afa06  call    0x1804adf80
1804afa0b  int3    
1804afa0c  add     al, bh
1804afa0e  add     bl, spl
1804afa11  int1    
1804afa12  add     spl, al
1804afa15  int1    
1804afa16  add     cl, spl
1804afa19  hlt     
1804afa1a  add     byte ptr [rcx - 0x4ffb50d], cl
1804afa21  test    byte ptr [rdx], 0xb
1804afa25  hlt     
1804afa26  add     byte ptr [rax + 0x1004af6], dl
1804afa2d  add     byte ptr [rbp + r14*8 + 0x4a], cl
1804afa33  add     byte ptr [rsi - 0xc], dh
1804afa36  add     sil, bpl
1804afa39  cmc     
1804afa3a  add     byte ptr [rax + 0x15004af3], spl
1804afa41  clc     
1804afa42  add     byte ptr [rax], al
1804afa45  or      eax, 0xd0d0d0d
1804afa4a  or      eax, 0x2010d0d
1804afa4f  add     dword ptr [rcx], eax
1804afa51  add     cl, byte ptr [rip + 0xd0d0d0d] ; rva 0xd580764
1804afa57  or      eax, 0xd0d0d0d
1804afa5c  or      eax, 0xd0d0d0d
1804afa61  or      eax, 0x3010d0d
1804afa66  add     al, 0xd
1804afa68  add     eax, 0xd04060d
1804afa6d  or      eax, 0x70d0d0d
1804afa72  or      eax, 0xd0d0d08
1804afa77  or      eax, 0xd0d0d0d
1804afa7c  or      eax, 0x90d0d0d
1804afa81  or      cl, byte ptr [rbx]
1804afa83  or      eax, 0xd0d0d0d
1804afa88  or      eax, 0xd0d0d0d
1804afa8d  or      eax, 0xd0d0d0d
1804afa92  or      eax, 0xd0d0d0d
1804afa97  or      eax, 0xd0d0d0d
1804afa9c  or      eax, 0xd0d0d0d
1804afaa1  or      eax, 0xd0d0d0d
1804afaa6  or      eax, 0xd0d0d0d
1804afaab  or      eax, 0xd0d0d0d
1804afab0  or      eax, 0xd0d0d0d
1804afab5  or      eax, 0xd0d0d0d
1804afaba  or      eax, 0xd0d0d0d
