; rva start 0x1bf4a0 end 0x1c1516 size 8310 fragments 1
1801bf4a0  mov     rax, rsp
1801bf4a3  push    rbp
1801bf4a4  push    rbx
1801bf4a5  push    rsi
1801bf4a6  push    rdi
1801bf4a7  push    r12
1801bf4a9  push    r14
1801bf4ab  push    r15
1801bf4ad  lea     rbp, [rax - 0x5f]
1801bf4b1  sub     rsp, 0xd0
1801bf4b8  movaps  xmmword ptr [rax - 0x48], xmm6
1801bf4bc  movaps  xmmword ptr [rax - 0x58], xmm7
1801bf4c0  mov     rax, qword ptr [rip + 0x75a039] ; rva 0x919500
1801bf4c7  xor     rax, rsp
1801bf4ca  mov     qword ptr [rbp - 9], rax
1801bf4ce  mov     rdi, r8
1801bf4d1  mov     rsi, rcx
1801bf4d4  lea     r8, [rip + 0x538fcd] ; rva 0x6f84a8
1801bf4db  lea     rcx, [rbp - 0x69]
1801bf4df  call    0x180073a70
1801bf4e4  nop     
1801bf4e5  lea     r8, [rip + 0x538fdc] ; rva 0x6f84c8
1801bf4ec  lea     rdx, [rbp - 0x69]
1801bf4f0  lea     rcx, [rsp + 0x20]
1801bf4f5  call    0x180073a70
1801bf4fa  mov     rdx, rax
1801bf4fd  mov     rcx, rsi
1801bf500  call    0x1800f2fa0
1801bf505  xorps   xmm6, xmm6
1801bf508  test    rax, rax
1801bf50b  je      0x1801bf539
1801bf50d  mov     ecx, dword ptr [rax]
1801bf50f  cmp     ecx, 1
1801bf512  jne     0x1801bf51a
1801bf514  movzx   eax, byte ptr [rax + 4]
1801bf518  jmp     0x1801bf537
1801bf51a  cmp     ecx, 2
1801bf51d  jne     0x1801bf534
1801bf51f  movsd   xmm0, qword ptr [rax + 8]
1801bf524  ucomisd xmm0, xmm6
1801bf528  jp      0x1801bf530
1801bf52a  jne     0x1801bf530
1801bf52c  xor     al, al
1801bf52e  jmp     0x1801bf537
1801bf530  mov     al, 1
1801bf532  jmp     0x1801bf537
1801bf534  movzx   eax, byte ptr [rdi]
1801bf537  mov     byte ptr [rdi], al
1801bf539  lea     rcx, [rsp + 0x20]
1801bf53e  call    0x18000f890
1801bf543  lea     r8, [rip + 0x538f8e] ; rva 0x6f84d8
1801bf54a  lea     rdx, [rbp - 0x69]
1801bf54e  lea     rcx, [rsp + 0x20]
1801bf553  call    0x180073a70
1801bf558  mov     rdx, rax
1801bf55b  mov     rcx, rsi
1801bf55e  call    0x1800f2fa0
1801bf563  test    rax, rax
1801bf566  je      0x1801bf596
1801bf568  mov     ecx, dword ptr [rax]
1801bf56a  cmp     ecx, 1
1801bf56d  jne     0x1801bf575
1801bf56f  movzx   eax, byte ptr [rax + 4]
1801bf573  jmp     0x1801bf593
1801bf575  cmp     ecx, 2
1801bf578  jne     0x1801bf58f
1801bf57a  movsd   xmm0, qword ptr [rax + 8]
1801bf57f  ucomisd xmm0, xmm6
1801bf583  jp      0x1801bf58b
1801bf585  jne     0x1801bf58b
1801bf587  xor     al, al
1801bf589  jmp     0x1801bf593
1801bf58b  mov     al, 1
1801bf58d  jmp     0x1801bf593
1801bf58f  movzx   eax, byte ptr [rdi + 0x18]
1801bf593  mov     byte ptr [rdi + 0x18], al
1801bf596  lea     rcx, [rsp + 0x20]
1801bf59b  call    0x18000f890
1801bf5a0  lea     r8, [rip + 0x538f91] ; rva 0x6f8538
1801bf5a7  lea     rdx, [rbp - 0x69]
1801bf5ab  lea     rcx, [rsp + 0x20]
1801bf5b0  call    0x180073a70
1801bf5b5  mov     rdx, rax
1801bf5b8  mov     rcx, rsi
1801bf5bb  call    0x1800f2fa0
1801bf5c0  test    rax, rax
1801bf5c3  je      0x1801bf5f3
1801bf5c5  mov     ecx, dword ptr [rax]
1801bf5c7  cmp     ecx, 1
1801bf5ca  jne     0x1801bf5d2
1801bf5cc  movzx   eax, byte ptr [rax + 4]
1801bf5d0  jmp     0x1801bf5f0
1801bf5d2  cmp     ecx, 2
1801bf5d5  jne     0x1801bf5ec
1801bf5d7  movsd   xmm0, qword ptr [rax + 8]
1801bf5dc  ucomisd xmm0, xmm6
1801bf5e0  jp      0x1801bf5e8
1801bf5e2  jne     0x1801bf5e8
1801bf5e4  xor     al, al
1801bf5e6  jmp     0x1801bf5f0
1801bf5e8  mov     al, 1
1801bf5ea  jmp     0x1801bf5f0
1801bf5ec  movzx   eax, byte ptr [rdi + 0x2c]
1801bf5f0  mov     byte ptr [rdi + 0x2c], al
1801bf5f3  lea     rcx, [rsp + 0x20]
1801bf5f8  call    0x18000f890
1801bf5fd  lea     r8, [rip + 0x538f44] ; rva 0x6f8548
1801bf604  lea     rdx, [rbp - 0x69]
1801bf608  lea     rcx, [rsp + 0x20]
1801bf60d  call    0x180073a70
1801bf612  mov     rdx, rax
1801bf615  mov     rcx, rsi
1801bf618  call    0x1800f2fa0
1801bf61d  test    rax, rax
1801bf620  je      0x1801bf650
1801bf622  mov     ecx, dword ptr [rax]
1801bf624  cmp     ecx, 1
1801bf627  jne     0x1801bf62f
1801bf629  movzx   eax, byte ptr [rax + 4]
1801bf62d  jmp     0x1801bf64d
1801bf62f  cmp     ecx, 2
1801bf632  jne     0x1801bf649
1801bf634  movsd   xmm0, qword ptr [rax + 8]
1801bf639  ucomisd xmm0, xmm6
1801bf63d  jp      0x1801bf645
1801bf63f  jne     0x1801bf645
1801bf641  xor     al, al
1801bf643  jmp     0x1801bf64d
1801bf645  mov     al, 1
1801bf647  jmp     0x1801bf64d
1801bf649  movzx   eax, byte ptr [rdi + 0x40]
1801bf64d  mov     byte ptr [rdi + 0x40], al
1801bf650  lea     rcx, [rsp + 0x20]
1801bf655  call    0x18000f890
1801bf65a  lea     r8, [rip + 0x538eaf] ; rva 0x6f8510
1801bf661  lea     rdx, [rbp - 0x69]
1801bf665  lea     rcx, [rsp + 0x20]
1801bf66a  call    0x180073a70
1801bf66f  mov     rdx, rax
1801bf672  mov     rcx, rsi
1801bf675  call    0x1800f2fa0
1801bf67a  test    rax, rax
1801bf67d  je      0x1801bf6ad
1801bf67f  mov     ecx, dword ptr [rax]
1801bf681  cmp     ecx, 1
1801bf684  jne     0x1801bf68c
1801bf686  movzx   eax, byte ptr [rax + 4]
1801bf68a  jmp     0x1801bf6aa
1801bf68c  cmp     ecx, 2
1801bf68f  jne     0x1801bf6a6
1801bf691  movsd   xmm0, qword ptr [rax + 8]
1801bf696  ucomisd xmm0, xmm6
1801bf69a  jp      0x1801bf6a2
1801bf69c  jne     0x1801bf6a2
1801bf69e  xor     al, al
1801bf6a0  jmp     0x1801bf6aa
1801bf6a2  mov     al, 1
1801bf6a4  jmp     0x1801bf6aa
1801bf6a6  movzx   eax, byte ptr [rdi + 0x5c]
1801bf6aa  mov     byte ptr [rdi + 0x5c], al
1801bf6ad  lea     rcx, [rsp + 0x20]
1801bf6b2  call    0x18000f890
1801bf6b7  lea     r8, [rip + 0x538e62] ; rva 0x6f8520
1801bf6be  lea     rdx, [rbp - 0x69]
1801bf6c2  lea     rcx, [rsp + 0x20]
1801bf6c7  call    0x180073a70
1801bf6cc  mov     rdx, rax
1801bf6cf  mov     rcx, rsi
1801bf6d2  call    0x1800f2fa0
1801bf6d7  test    rax, rax
1801bf6da  je      0x1801bf710
1801bf6dc  mov     ecx, dword ptr [rax]
1801bf6de  cmp     ecx, 1
1801bf6e1  jne     0x1801bf6e9
1801bf6e3  movzx   eax, byte ptr [rax + 4]
1801bf6e7  jmp     0x1801bf70a
1801bf6e9  cmp     ecx, 2
1801bf6ec  jne     0x1801bf703
1801bf6ee  movsd   xmm0, qword ptr [rax + 8]
1801bf6f3  ucomisd xmm0, xmm6
1801bf6f7  jp      0x1801bf6ff
1801bf6f9  jne     0x1801bf6ff
1801bf6fb  xor     al, al
1801bf6fd  jmp     0x1801bf70a
1801bf6ff  mov     al, 1
1801bf701  jmp     0x1801bf70a
1801bf703  movzx   eax, byte ptr [rdi + 0x84]
1801bf70a  mov     byte ptr [rdi + 0x84], al
1801bf710  lea     rcx, [rsp + 0x20]
1801bf715  call    0x18000f890
1801bf71a  lea     r8, [rip + 0x538e63] ; rva 0x6f8584
1801bf721  lea     rdx, [rbp - 0x69]
1801bf725  lea     rcx, [rsp + 0x20]
1801bf72a  call    0x180073a70
1801bf72f  mov     rdx, rax
1801bf732  mov     rcx, rsi
1801bf735  call    0x1800f2fa0
1801bf73a  test    rax, rax
1801bf73d  je      0x1801bf773
1801bf73f  mov     ecx, dword ptr [rax]
1801bf741  cmp     ecx, 1
1801bf744  jne     0x1801bf74c
1801bf746  movzx   eax, byte ptr [rax + 4]
1801bf74a  jmp     0x1801bf76d
1801bf74c  cmp     ecx, 2
1801bf74f  jne     0x1801bf766
1801bf751  movsd   xmm0, qword ptr [rax + 8]
1801bf756  ucomisd xmm0, xmm6
1801bf75a  jp      0x1801bf762
1801bf75c  jne     0x1801bf762
1801bf75e  xor     al, al
1801bf760  jmp     0x1801bf76d
1801bf762  mov     al, 1
1801bf764  jmp     0x1801bf76d
1801bf766  movzx   eax, byte ptr [rdi + 0x94]
1801bf76d  mov     byte ptr [rdi + 0x94], al
1801bf773  lea     rcx, [rsp + 0x20]
1801bf778  call    0x18000f890
1801bf77d  lea     r8, [rip + 0x538e04] ; rva 0x6f8588
1801bf784  lea     rdx, [rbp - 0x69]
1801bf788  lea     rcx, [rsp + 0x20]
1801bf78d  call    0x180073a70
1801bf792  mov     rdx, rax
1801bf795  mov     rcx, rsi
1801bf798  call    0x1800f2fa0
1801bf79d  test    rax, rax
1801bf7a0  je      0x1801bf7d6
1801bf7a2  mov     ecx, dword ptr [rax]
1801bf7a4  cmp     ecx, 1
1801bf7a7  jne     0x1801bf7af
1801bf7a9  movzx   eax, byte ptr [rax + 4]
1801bf7ad  jmp     0x1801bf7d0
1801bf7af  cmp     ecx, 2
1801bf7b2  jne     0x1801bf7c9
1801bf7b4  movsd   xmm0, qword ptr [rax + 8]
1801bf7b9  ucomisd xmm0, xmm6
1801bf7bd  jp      0x1801bf7c5
1801bf7bf  jne     0x1801bf7c5
1801bf7c1  xor     al, al
1801bf7c3  jmp     0x1801bf7d0
1801bf7c5  mov     al, 1
1801bf7c7  jmp     0x1801bf7d0
1801bf7c9  movzx   eax, byte ptr [rdi + 0x18c]
1801bf7d0  mov     byte ptr [rdi + 0x18c], al
1801bf7d6  lea     rcx, [rsp + 0x20]
1801bf7db  call    0x18000f890
1801bf7e0  lea     r8, [rip + 0x538d71] ; rva 0x6f8558
1801bf7e7  lea     rdx, [rbp - 0x69]
1801bf7eb  lea     rcx, [rsp + 0x20]
1801bf7f0  call    0x180073a70
1801bf7f5  mov     rdx, rax
1801bf7f8  mov     rcx, rsi
1801bf7fb  call    0x1800f2fa0
1801bf800  test    rax, rax
1801bf803  je      0x1801bf839
1801bf805  mov     ecx, dword ptr [rax]
1801bf807  cmp     ecx, 1
1801bf80a  jne     0x1801bf812
1801bf80c  movzx   eax, byte ptr [rax + 4]
1801bf810  jmp     0x1801bf833
1801bf812  cmp     ecx, 2
1801bf815  jne     0x1801bf82c
1801bf817  movsd   xmm0, qword ptr [rax + 8]
1801bf81c  ucomisd xmm0, xmm6
1801bf820  jp      0x1801bf828
1801bf822  jne     0x1801bf828
1801bf824  xor     al, al
1801bf826  jmp     0x1801bf833
1801bf828  mov     al, 1
1801bf82a  jmp     0x1801bf833
1801bf82c  movzx   eax, byte ptr [rdi + 0x1a8]
1801bf833  mov     byte ptr [rdi + 0x1a8], al
1801bf839  lea     rcx, [rsp + 0x20]
1801bf83e  call    0x18000f890
1801bf843  lea     r8, [rip + 0x538d26] ; rva 0x6f8570
1801bf84a  lea     rdx, [rbp - 0x69]
1801bf84e  lea     rcx, [rsp + 0x20]
1801bf853  call    0x180073a70
1801bf858  mov     rdx, rax
1801bf85b  mov     rcx, rsi
1801bf85e  call    0x1800f2fa0
1801bf863  test    rax, rax
1801bf866  je      0x1801bf89c
1801bf868  mov     ecx, dword ptr [rax]
1801bf86a  cmp     ecx, 1
1801bf86d  jne     0x1801bf875
1801bf86f  movzx   eax, byte ptr [rax + 4]
1801bf873  jmp     0x1801bf896
1801bf875  cmp     ecx, 2
1801bf878  jne     0x1801bf88f
1801bf87a  movsd   xmm0, qword ptr [rax + 8]
1801bf87f  ucomisd xmm0, xmm6
1801bf883  jp      0x1801bf88b
1801bf885  jne     0x1801bf88b
1801bf887  xor     al, al
1801bf889  jmp     0x1801bf896
1801bf88b  mov     al, 1
1801bf88d  jmp     0x1801bf896
1801bf88f  movzx   eax, byte ptr [rdi + 0x1a9]
1801bf896  mov     byte ptr [rdi + 0x1a9], al
1801bf89c  lea     rcx, [rsp + 0x20]
1801bf8a1  call    0x18000f890
1801bf8a6  lea     r8, [rip + 0x538d07] ; rva 0x6f85b4
1801bf8ad  lea     rdx, [rbp - 0x69]
1801bf8b1  lea     rcx, [rsp + 0x20]
1801bf8b6  call    0x180073a70
1801bf8bb  mov     rdx, rax
1801bf8be  mov     rcx, rsi
1801bf8c1  call    0x1800f2fa0
1801bf8c6  test    rax, rax
1801bf8c9  je      0x1801bf8ff
1801bf8cb  mov     ecx, dword ptr [rax]
1801bf8cd  cmp     ecx, 1
1801bf8d0  jne     0x1801bf8d8
1801bf8d2  movzx   eax, byte ptr [rax + 4]
1801bf8d6  jmp     0x1801bf8f9
1801bf8d8  cmp     ecx, 2
1801bf8db  jne     0x1801bf8f2
1801bf8dd  movsd   xmm0, qword ptr [rax + 8]
1801bf8e2  ucomisd xmm0, xmm6
1801bf8e6  jp      0x1801bf8ee
1801bf8e8  jne     0x1801bf8ee
1801bf8ea  xor     al, al
1801bf8ec  jmp     0x1801bf8f9
1801bf8ee  mov     al, 1
1801bf8f0  jmp     0x1801bf8f9
1801bf8f2  movzx   eax, byte ptr [rdi + 0x1b8]
1801bf8f9  mov     byte ptr [rdi + 0x1b8], al
1801bf8ff  lea     rcx, [rsp + 0x20]
1801bf904  call    0x18000f890
1801bf909  lea     r8, [rip + 0x538cb0] ; rva 0x6f85c0
1801bf910  lea     rdx, [rbp - 0x69]
1801bf914  lea     rcx, [rsp + 0x20]
1801bf919  call    0x180073a70
1801bf91e  mov     rdx, rax
1801bf921  mov     rcx, rsi
1801bf924  call    0x1800f2fa0
1801bf929  test    rax, rax
1801bf92c  je      0x1801bf962
1801bf92e  mov     ecx, dword ptr [rax]
1801bf930  cmp     ecx, 1
1801bf933  jne     0x1801bf93b
1801bf935  movzx   eax, byte ptr [rax + 4]
1801bf939  jmp     0x1801bf95c
1801bf93b  cmp     ecx, 2
1801bf93e  jne     0x1801bf955
1801bf940  movsd   xmm0, qword ptr [rax + 8]
1801bf945  ucomisd xmm0, xmm6
1801bf949  jp      0x1801bf951
1801bf94b  jne     0x1801bf951
1801bf94d  xor     al, al
1801bf94f  jmp     0x1801bf95c
1801bf951  mov     al, 1
1801bf953  jmp     0x1801bf95c
1801bf955  movzx   eax, byte ptr [rdi + 0x234]
1801bf95c  mov     byte ptr [rdi + 0x234], al
1801bf962  lea     rcx, [rsp + 0x20]
1801bf967  call    0x18000f890
1801bf96c  lea     r8, [rip + 0x538c1d] ; rva 0x6f8590
1801bf973  lea     rdx, [rbp - 0x69]
1801bf977  lea     rcx, [rsp + 0x20]
1801bf97c  call    0x180073a70
1801bf981  mov     rdx, rax
1801bf984  mov     rcx, rsi
1801bf987  call    0x1800f2fa0
1801bf98c  test    rax, rax
1801bf98f  je      0x1801bf9c5
1801bf991  mov     ecx, dword ptr [rax]
1801bf993  cmp     ecx, 1
1801bf996  jne     0x1801bf99e
1801bf998  movzx   eax, byte ptr [rax + 4]
1801bf99c  jmp     0x1801bf9bf
1801bf99e  cmp     ecx, 2
1801bf9a1  jne     0x1801bf9b8
1801bf9a3  movsd   xmm0, qword ptr [rax + 8]
1801bf9a8  ucomisd xmm0, xmm6
1801bf9ac  jp      0x1801bf9b4
1801bf9ae  jne     0x1801bf9b4
1801bf9b0  xor     al, al
1801bf9b2  jmp     0x1801bf9bf
1801bf9b4  mov     al, 1
1801bf9b6  jmp     0x1801bf9bf
1801bf9b8  movzx   eax, byte ptr [rdi + 0x258]
1801bf9bf  mov     byte ptr [rdi + 0x258], al
1801bf9c5  lea     rcx, [rsp + 0x20]
1801bf9ca  call    0x18000f890
1801bf9cf  lea     r8, [rip + 0x538bca] ; rva 0x6f85a0
1801bf9d6  lea     rdx, [rbp - 0x69]
1801bf9da  lea     rcx, [rsp + 0x20]
1801bf9df  call    0x180073a70
1801bf9e4  mov     rdx, rax
1801bf9e7  mov     rcx, rsi
1801bf9ea  call    0x1800f2fa0
1801bf9ef  test    rax, rax
1801bf9f2  je      0x1801bfa28
1801bf9f4  mov     ecx, dword ptr [rax]
1801bf9f6  cmp     ecx, 1
1801bf9f9  jne     0x1801bfa01
1801bf9fb  movzx   eax, byte ptr [rax + 4]
1801bf9ff  jmp     0x1801bfa22
1801bfa01  cmp     ecx, 2
1801bfa04  jne     0x1801bfa1b
1801bfa06  movsd   xmm0, qword ptr [rax + 8]
1801bfa0b  ucomisd xmm0, xmm6
1801bfa0f  jp      0x1801bfa17
1801bfa11  jne     0x1801bfa17
1801bfa13  xor     al, al
1801bfa15  jmp     0x1801bfa22
1801bfa17  mov     al, 1
1801bfa19  jmp     0x1801bfa22
1801bfa1b  movzx   eax, byte ptr [rdi + 0x270]
1801bfa22  mov     byte ptr [rdi + 0x270], al
1801bfa28  lea     rcx, [rsp + 0x20]
1801bfa2d  call    0x18000f890
1801bfa32  lea     r8, [rip + 0x538ba7] ; rva 0x6f85e0
1801bfa39  lea     rdx, [rbp - 0x69]
1801bfa3d  lea     rcx, [rsp + 0x20]
1801bfa42  call    0x180073a70
1801bfa47  mov     rdx, rax
1801bfa4a  mov     rcx, rsi
1801bfa4d  call    0x1800f2fa0
1801bfa52  test    rax, rax
1801bfa55  je      0x1801bfa8b
1801bfa57  mov     ecx, dword ptr [rax]
1801bfa59  cmp     ecx, 1
1801bfa5c  jne     0x1801bfa64
1801bfa5e  movzx   eax, byte ptr [rax + 4]
1801bfa62  jmp     0x1801bfa85
1801bfa64  cmp     ecx, 2
1801bfa67  jne     0x1801bfa7e
1801bfa69  movsd   xmm0, qword ptr [rax + 8]
1801bfa6e  ucomisd xmm0, xmm6
1801bfa72  jp      0x1801bfa7a
1801bfa74  jne     0x1801bfa7a
1801bfa76  xor     al, al
1801bfa78  jmp     0x1801bfa85
1801bfa7a  mov     al, 1
1801bfa7c  jmp     0x1801bfa85
1801bfa7e  movzx   eax, byte ptr [rdi + 0x294]
1801bfa85  mov     byte ptr [rdi + 0x294], al
1801bfa8b  lea     rcx, [rsp + 0x20]
1801bfa90  call    0x18000f890
1801bfa95  lea     r8, [rip + 0x538b54] ; rva 0x6f85f0
1801bfa9c  lea     rdx, [rbp - 0x69]
1801bfaa0  lea     rcx, [rsp + 0x20]
1801bfaa5  call    0x180073a70
1801bfaaa  mov     rdx, rax
1801bfaad  mov     rcx, rsi
1801bfab0  call    0x1800f2fa0
1801bfab5  test    rax, rax
1801bfab8  je      0x1801bfaee
1801bfaba  mov     ecx, dword ptr [rax]
1801bfabc  cmp     ecx, 1
1801bfabf  jne     0x1801bfac7
1801bfac1  movzx   eax, byte ptr [rax + 4]
1801bfac5  jmp     0x1801bfae8
1801bfac7  cmp     ecx, 2
1801bfaca  jne     0x1801bfae1
1801bfacc  movsd   xmm0, qword ptr [rax + 8]
1801bfad1  ucomisd xmm0, xmm6
1801bfad5  jp      0x1801bfadd
1801bfad7  jne     0x1801bfadd
1801bfad9  xor     al, al
1801bfadb  jmp     0x1801bfae8
1801bfadd  mov     al, 1
1801bfadf  jmp     0x1801bfae8
1801bfae1  movzx   eax, byte ptr [rdi + 0x295]
1801bfae8  mov     byte ptr [rdi + 0x295], al
1801bfaee  lea     rcx, [rsp + 0x20]
1801bfaf3  call    0x18000f890
1801bfaf8  lea     r8, [rip + 0x538acd] ; rva 0x6f85cc
1801bfaff  lea     rdx, [rbp - 0x69]
1801bfb03  lea     rcx, [rsp + 0x20]
1801bfb08  call    0x180073a70
1801bfb0d  mov     rdx, rax
1801bfb10  mov     rcx, rsi
1801bfb13  call    0x1800f2fa0
1801bfb18  test    rax, rax
1801bfb1b  je      0x1801bfb51
1801bfb1d  mov     ecx, dword ptr [rax]
1801bfb1f  cmp     ecx, 1
1801bfb22  jne     0x1801bfb2a
1801bfb24  movzx   eax, byte ptr [rax + 4]
1801bfb28  jmp     0x1801bfb4b
1801bfb2a  cmp     ecx, 2
1801bfb2d  jne     0x1801bfb44
1801bfb2f  movsd   xmm0, qword ptr [rax + 8]
1801bfb34  ucomisd xmm0, xmm6
1801bfb38  jp      0x1801bfb40
1801bfb3a  jne     0x1801bfb40
1801bfb3c  xor     al, al
1801bfb3e  jmp     0x1801bfb4b
1801bfb40  mov     al, 1
1801bfb42  jmp     0x1801bfb4b
1801bfb44  movzx   eax, byte ptr [rdi + 0x2ac]
1801bfb4b  mov     byte ptr [rdi + 0x2ac], al
1801bfb51  lea     rcx, [rsp + 0x20]
1801bfb56  call    0x18000f890
1801bfb5b  lea     r8, [rip + 0x538a76] ; rva 0x6f85d8
1801bfb62  lea     rdx, [rbp - 0x69]
1801bfb66  lea     rcx, [rsp + 0x20]
1801bfb6b  call    0x180073a70
1801bfb70  mov     rdx, rax
1801bfb73  mov     rcx, rsi
1801bfb76  call    0x1800f2fa0
1801bfb7b  test    rax, rax
1801bfb7e  je      0x1801bfbb4
1801bfb80  mov     ecx, dword ptr [rax]
1801bfb82  cmp     ecx, 1
1801bfb85  jne     0x1801bfb8d
1801bfb87  movzx   eax, byte ptr [rax + 4]
1801bfb8b  jmp     0x1801bfbae
1801bfb8d  cmp     ecx, 2
1801bfb90  jne     0x1801bfba7
1801bfb92  movsd   xmm0, qword ptr [rax + 8]
1801bfb97  ucomisd xmm0, xmm6
1801bfb9b  jp      0x1801bfba3
1801bfb9d  jne     0x1801bfba3
1801bfb9f  xor     al, al
1801bfba1  jmp     0x1801bfbae
1801bfba3  mov     al, 1
1801bfba5  jmp     0x1801bfbae
1801bfba7  movzx   eax, byte ptr [rdi + 0x2c4]
1801bfbae  mov     byte ptr [rdi + 0x2c4], al
1801bfbb4  lea     rcx, [rsp + 0x20]
1801bfbb9  call    0x18000f890
1801bfbbe  lea     r8, [rip + 0x538a63] ; rva 0x6f8628
1801bfbc5  lea     rdx, [rbp - 0x69]
1801bfbc9  lea     rcx, [rsp + 0x20]
1801bfbce  call    0x180073a70
1801bfbd3  mov     rdx, rax
1801bfbd6  mov     rcx, rsi
1801bfbd9  call    0x1800f2fa0
1801bfbde  test    rax, rax
1801bfbe1  je      0x1801bfc17
1801bfbe3  mov     ecx, dword ptr [rax]
1801bfbe5  cmp     ecx, 1
1801bfbe8  jne     0x1801bfbf0
1801bfbea  movzx   eax, byte ptr [rax + 4]
1801bfbee  jmp     0x1801bfc11
1801bfbf0  cmp     ecx, 2
1801bfbf3  jne     0x1801bfc0a
1801bfbf5  movsd   xmm0, qword ptr [rax + 8]
1801bfbfa  ucomisd xmm0, xmm6
1801bfbfe  jp      0x1801bfc06
1801bfc00  jne     0x1801bfc06
1801bfc02  xor     al, al
1801bfc04  jmp     0x1801bfc11
1801bfc06  mov     al, 1
1801bfc08  jmp     0x1801bfc11
1801bfc0a  movzx   eax, byte ptr [rdi + 0x2d4]
1801bfc11  mov     byte ptr [rdi + 0x2d4], al
1801bfc17  lea     rcx, [rsp + 0x20]
1801bfc1c  call    0x18000f890
1801bfc21  lea     r8, [rip + 0x538a18] ; rva 0x6f8640
1801bfc28  lea     rdx, [rbp - 0x69]
1801bfc2c  lea     rcx, [rsp + 0x20]
1801bfc31  call    0x180073a70
1801bfc36  mov     rdx, rax
1801bfc39  mov     rcx, rsi
1801bfc3c  call    0x1800f2fa0
1801bfc41  test    rax, rax
1801bfc44  je      0x1801bfc7a
1801bfc46  mov     ecx, dword ptr [rax]
1801bfc48  cmp     ecx, 1
1801bfc4b  jne     0x1801bfc53
1801bfc4d  movzx   eax, byte ptr [rax + 4]
1801bfc51  jmp     0x1801bfc74
1801bfc53  cmp     ecx, 2
1801bfc56  jne     0x1801bfc6d
1801bfc58  movsd   xmm0, qword ptr [rax + 8]
1801bfc5d  ucomisd xmm0, xmm6
1801bfc61  jp      0x1801bfc69
1801bfc63  jne     0x1801bfc69
1801bfc65  xor     al, al
1801bfc67  jmp     0x1801bfc74
1801bfc69  mov     al, 1
1801bfc6b  jmp     0x1801bfc74
1801bfc6d  movzx   eax, byte ptr [rdi + 0x364]
1801bfc74  mov     byte ptr [rdi + 0x364], al
1801bfc7a  lea     rcx, [rsp + 0x20]
1801bfc7f  call    0x18000f890
1801bfc84  lea     r8, [rip + 0x53896d] ; rva 0x6f85f8
1801bfc8b  lea     rdx, [rbp - 0x69]
1801bfc8f  lea     rcx, [rsp + 0x20]
1801bfc94  call    0x180073a70
1801bfc99  mov     rdx, rax
1801bfc9c  mov     rcx, rsi
1801bfc9f  call    0x1800f2fa0
1801bfca4  test    rax, rax
1801bfca7  je      0x1801bfcdd
1801bfca9  mov     ecx, dword ptr [rax]
1801bfcab  cmp     ecx, 1
1801bfcae  jne     0x1801bfcb6
1801bfcb0  movzx   eax, byte ptr [rax + 4]
1801bfcb4  jmp     0x1801bfcd7
1801bfcb6  cmp     ecx, 2
1801bfcb9  jne     0x1801bfcd0
1801bfcbb  movsd   xmm0, qword ptr [rax + 8]
1801bfcc0  ucomisd xmm0, xmm6
1801bfcc4  jp      0x1801bfccc
1801bfcc6  jne     0x1801bfccc
1801bfcc8  xor     al, al
1801bfcca  jmp     0x1801bfcd7
1801bfccc  mov     al, 1
1801bfcce  jmp     0x1801bfcd7
1801bfcd0  movzx   eax, byte ptr [rdi + 0x365]
1801bfcd7  mov     byte ptr [rdi + 0x365], al
1801bfcdd  lea     rcx, [rsp + 0x20]
1801bfce2  call    0x18000f890
1801bfce7  lea     r8, [rip + 0x53891a] ; rva 0x6f8608
1801bfcee  lea     rdx, [rbp - 0x69]
1801bfcf2  lea     rcx, [rsp + 0x20]
1801bfcf7  call    0x180073a70
1801bfcfc  mov     rdx, rax
1801bfcff  mov     rcx, rsi
1801bfd02  call    0x1800f2fa0
1801bfd07  test    rax, rax
1801bfd0a  je      0x1801bfd40
1801bfd0c  mov     ecx, dword ptr [rax]
1801bfd0e  cmp     ecx, 1
1801bfd11  jne     0x1801bfd19
1801bfd13  movzx   eax, byte ptr [rax + 4]
1801bfd17  jmp     0x1801bfd3a
1801bfd19  cmp     ecx, 2
1801bfd1c  jne     0x1801bfd33
1801bfd1e  movsd   xmm0, qword ptr [rax + 8]
1801bfd23  ucomisd xmm0, xmm6
1801bfd27  jp      0x1801bfd2f
1801bfd29  jne     0x1801bfd2f
1801bfd2b  xor     al, al
1801bfd2d  jmp     0x1801bfd3a
1801bfd2f  mov     al, 1
1801bfd31  jmp     0x1801bfd3a
1801bfd33  movzx   eax, byte ptr [rdi + 0x366]
1801bfd3a  mov     byte ptr [rdi + 0x366], al
1801bfd40  lea     rcx, [rsp + 0x20]
1801bfd45  call    0x18000f890
1801bfd4a  lea     r8, [rip + 0x53892f] ; rva 0x6f8680
1801bfd51  lea     rdx, [rbp - 0x69]
1801bfd55  lea     rcx, [rsp + 0x20]
1801bfd5a  call    0x180073a70
1801bfd5f  mov     rdx, rax
1801bfd62  mov     rcx, rsi
1801bfd65  call    0x1800f2fa0
1801bfd6a  test    rax, rax
1801bfd6d  je      0x1801bfda3
1801bfd6f  mov     ecx, dword ptr [rax]
1801bfd71  cmp     ecx, 1
1801bfd74  jne     0x1801bfd7c
1801bfd76  movzx   eax, byte ptr [rax + 4]
1801bfd7a  jmp     0x1801bfd9d
1801bfd7c  cmp     ecx, 2
1801bfd7f  jne     0x1801bfd96
1801bfd81  movsd   xmm0, qword ptr [rax + 8]
1801bfd86  ucomisd xmm0, xmm6
1801bfd8a  jp      0x1801bfd92
1801bfd8c  jne     0x1801bfd92
1801bfd8e  xor     al, al
1801bfd90  jmp     0x1801bfd9d
1801bfd92  mov     al, 1
1801bfd94  jmp     0x1801bfd9d
1801bfd96  movzx   eax, byte ptr [rdi + 0x367]
1801bfd9d  mov     byte ptr [rdi + 0x367], al
1801bfda3  lea     rcx, [rsp + 0x20]
1801bfda8  call    0x18000f890
1801bfdad  lea     r8, [rip + 0x5388e4] ; rva 0x6f8698
1801bfdb4  lea     rdx, [rbp - 0x69]
1801bfdb8  lea     rcx, [rsp + 0x20]
1801bfdbd  call    0x180073a70
1801bfdc2  mov     rdx, rax
1801bfdc5  mov     rcx, rsi
1801bfdc8  call    0x1800f2fa0
1801bfdcd  test    rax, rax
1801bfdd0  je      0x1801bfe06
1801bfdd2  mov     ecx, dword ptr [rax]
1801bfdd4  cmp     ecx, 1
1801bfdd7  jne     0x1801bfddf
1801bfdd9  movzx   eax, byte ptr [rax + 4]
1801bfddd  jmp     0x1801bfe00
1801bfddf  cmp     ecx, 2
1801bfde2  jne     0x1801bfdf9
1801bfde4  movsd   xmm0, qword ptr [rax + 8]
1801bfde9  ucomisd xmm0, xmm6
1801bfded  jp      0x1801bfdf5
1801bfdef  jne     0x1801bfdf5
1801bfdf1  xor     al, al
1801bfdf3  jmp     0x1801bfe00
1801bfdf5  mov     al, 1
1801bfdf7  jmp     0x1801bfe00
1801bfdf9  movzx   eax, byte ptr [rdi + 0x368]
1801bfe00  mov     byte ptr [rdi + 0x368], al
1801bfe06  lea     rcx, [rsp + 0x20]
1801bfe0b  call    0x18000f890
1801bfe10  lea     r8, [rip + 0x538839] ; rva 0x6f8650
1801bfe17  lea     rdx, [rbp - 0x69]
1801bfe1b  lea     rcx, [rsp + 0x20]
1801bfe20  call    0x180073a70
1801bfe25  mov     rdx, rax
1801bfe28  mov     rcx, rsi
1801bfe2b  call    0x1800f2fa0
1801bfe30  test    rax, rax
1801bfe33  je      0x1801bfe69
1801bfe35  mov     ecx, dword ptr [rax]
1801bfe37  cmp     ecx, 1
1801bfe3a  jne     0x1801bfe42
1801bfe3c  movzx   eax, byte ptr [rax + 4]
1801bfe40  jmp     0x1801bfe63
1801bfe42  cmp     ecx, 2
1801bfe45  jne     0x1801bfe5c
1801bfe47  movsd   xmm0, qword ptr [rax + 8]
1801bfe4c  ucomisd xmm0, xmm6
1801bfe50  jp      0x1801bfe58
1801bfe52  jne     0x1801bfe58
1801bfe54  xor     al, al
1801bfe56  jmp     0x1801bfe63
1801bfe58  mov     al, 1
1801bfe5a  jmp     0x1801bfe63
1801bfe5c  movzx   eax, byte ptr [rdi + 0x369]
1801bfe63  mov     byte ptr [rdi + 0x369], al
1801bfe69  lea     rcx, [rsp + 0x20]
1801bfe6e  call    0x18000f890
1801bfe73  lea     r8, [rip + 0x5387ee] ; rva 0x6f8668
1801bfe7a  lea     rdx, [rbp - 0x69]
1801bfe7e  lea     rcx, [rsp + 0x20]
1801bfe83  call    0x180073a70
1801bfe88  mov     rdx, rax
1801bfe8b  mov     rcx, rsi
1801bfe8e  call    0x1800f2fa0
1801bfe93  test    rax, rax
1801bfe96  je      0x1801bfecc
1801bfe98  mov     ecx, dword ptr [rax]
1801bfe9a  cmp     ecx, 1
1801bfe9d  jne     0x1801bfea5
1801bfe9f  movzx   eax, byte ptr [rax + 4]
1801bfea3  jmp     0x1801bfec6
1801bfea5  cmp     ecx, 2
1801bfea8  jne     0x1801bfebf
1801bfeaa  movsd   xmm0, qword ptr [rax + 8]
1801bfeaf  ucomisd xmm0, xmm6
1801bfeb3  jp      0x1801bfebb
1801bfeb5  jne     0x1801bfebb
1801bfeb7  xor     al, al
1801bfeb9  jmp     0x1801bfec6
1801bfebb  mov     al, 1
1801bfebd  jmp     0x1801bfec6
1801bfebf  movzx   eax, byte ptr [rdi + 0x36a]
1801bfec6  mov     byte ptr [rdi + 0x36a], al
1801bfecc  lea     rcx, [rsp + 0x20]
1801bfed1  call    0x18000f890
1801bfed6  lea     r8, [rip + 0x5387fb] ; rva 0x6f86d8
1801bfedd  lea     rdx, [rbp - 0x69]
1801bfee1  lea     rcx, [rsp + 0x20]
1801bfee6  call    0x180073a70
1801bfeeb  mov     rdx, rax
1801bfeee  mov     rcx, rsi
1801bfef1  call    0x1800f2fa0
1801bfef6  test    rax, rax
1801bfef9  je      0x1801bff2f
1801bfefb  mov     ecx, dword ptr [rax]
1801bfefd  cmp     ecx, 1
1801bff00  jne     0x1801bff08
1801bff02  movzx   eax, byte ptr [rax + 4]
1801bff06  jmp     0x1801bff29
1801bff08  cmp     ecx, 2
1801bff0b  jne     0x1801bff22
1801bff0d  movsd   xmm0, qword ptr [rax + 8]
1801bff12  ucomisd xmm0, xmm6
1801bff16  jp      0x1801bff1e
1801bff18  jne     0x1801bff1e
1801bff1a  xor     al, al
1801bff1c  jmp     0x1801bff29
1801bff1e  mov     al, 1
1801bff20  jmp     0x1801bff29
1801bff22  movzx   eax, byte ptr [rdi + 0x36b]
1801bff29  mov     byte ptr [rdi + 0x36b], al
1801bff2f  lea     rcx, [rsp + 0x20]
1801bff34  call    0x18000f890
1801bff39  lea     r8, [rip + 0x5387b0] ; rva 0x6f86f0
1801bff40  lea     rdx, [rbp - 0x69]
1801bff44  lea     rcx, [rsp + 0x20]
1801bff49  call    0x180073a70
1801bff4e  mov     rdx, rax
1801bff51  mov     rcx, rsi
1801bff54  call    0x1800f2fa0
1801bff59  test    rax, rax
1801bff5c  je      0x1801bff92
1801bff5e  mov     ecx, dword ptr [rax]
1801bff60  cmp     ecx, 1
1801bff63  jne     0x1801bff6b
1801bff65  movzx   eax, byte ptr [rax + 4]
1801bff69  jmp     0x1801bff8c
1801bff6b  cmp     ecx, 2
1801bff6e  jne     0x1801bff85
1801bff70  movsd   xmm0, qword ptr [rax + 8]
1801bff75  ucomisd xmm0, xmm6
1801bff79  jp      0x1801bff81
1801bff7b  jne     0x1801bff81
1801bff7d  xor     al, al
1801bff7f  jmp     0x1801bff8c
1801bff81  mov     al, 1
1801bff83  jmp     0x1801bff8c
1801bff85  movzx   eax, byte ptr [rdi + 0x36c]
1801bff8c  mov     byte ptr [rdi + 0x36c], al
1801bff92  lea     rcx, [rsp + 0x20]
1801bff97  call    0x18000f890
1801bff9c  lea     r8, [rip + 0x53870d] ; rva 0x6f86b0
1801bffa3  lea     rdx, [rbp - 0x69]
1801bffa7  lea     rcx, [rsp + 0x20]
1801bffac  call    0x180073a70
1801bffb1  mov     rdx, rax
1801bffb4  mov     rcx, rsi
1801bffb7  call    0x1800f2fa0
1801bffbc  test    rax, rax
1801bffbf  je      0x1801bfff5
1801bffc1  mov     ecx, dword ptr [rax]
1801bffc3  cmp     ecx, 1
1801bffc6  jne     0x1801bffce
1801bffc8  movzx   eax, byte ptr [rax + 4]
1801bffcc  jmp     0x1801bffef
1801bffce  cmp     ecx, 2
1801bffd1  jne     0x1801bffe8
1801bffd3  movsd   xmm0, qword ptr [rax + 8]
1801bffd8  ucomisd xmm0, xmm6
1801bffdc  jp      0x1801bffe4
1801bffde  jne     0x1801bffe4
1801bffe0  xor     al, al
1801bffe2  jmp     0x1801bffef
1801bffe4  mov     al, 1
1801bffe6  jmp     0x1801bffef
1801bffe8  movzx   eax, byte ptr [rdi + 0x36d]
1801bffef  mov     byte ptr [rdi + 0x36d], al
1801bfff5  lea     rcx, [rsp + 0x20]
1801bfffa  call    0x18000f890
1801bffff  lea     r8, [rip + 0x5386c2] ; rva 0x6f86c8
1801c0006  lea     rdx, [rbp - 0x69]
1801c000a  lea     rcx, [rsp + 0x20]
1801c000f  call    0x180073a70
1801c0014  mov     rdx, rax
1801c0017  lea     r8, [rdi + 4]
1801c001b  mov     rcx, rsi
1801c001e  call    0x18019e140
1801c0023  lea     rcx, [rsp + 0x20]
1801c0028  call    0x18000f890
1801c002d  lea     r8, [rip + 0x5386fc] ; rva 0x6f8730
1801c0034  lea     rdx, [rbp - 0x69]
1801c0038  lea     rcx, [rsp + 0x20]
1801c003d  call    0x180073a70
1801c0042  mov     rdx, rax
1801c0045  lea     r8, [rdi + 0x14]
1801c0049  mov     rcx, rsi
1801c004c  call    0x1800f3090
1801c0051  lea     rcx, [rsp + 0x20]
1801c0056  call    0x18000f890
1801c005b  lea     r8, [rip + 0x5386e6] ; rva 0x6f8748
1801c0062  lea     rdx, [rbp - 0x69]
1801c0066  lea     rcx, [rsp + 0x20]
1801c006b  call    0x180073a70
1801c0070  mov     rdx, rax
1801c0073  lea     r8, [rdi + 0x1c]
1801c0077  mov     rcx, rsi
1801c007a  call    0x18019e140
1801c007f  lea     rcx, [rsp + 0x20]
1801c0084  call    0x18000f890
1801c0089  lea     r8, [rip + 0x538678] ; rva 0x6f8708
1801c0090  lea     rdx, [rbp - 0x69]
1801c0094  lea     rcx, [rsp + 0x20]
1801c0099  call    0x180073a70
1801c009e  mov     rdx, rax
1801c00a1  lea     r8, [rdi + 0x30]
1801c00a5  mov     rcx, rsi
1801c00a8  call    0x18019e140
1801c00ad  lea     rcx, [rsp + 0x20]
1801c00b2  call    0x18000f890
1801c00b7  lea     r8, [rip + 0x538662] ; rva 0x6f8720
1801c00be  lea     rdx, [rbp - 0x69]
1801c00c2  lea     rcx, [rsp + 0x20]
1801c00c7  call    0x180073a70
1801c00cc  mov     rdx, rax
1801c00cf  lea     r8, [rdi + 0x44]
1801c00d3  mov     rcx, rsi
1801c00d6  call    0x1800f3090
1801c00db  lea     rcx, [rsp + 0x20]
1801c00e0  call    0x18000f890
1801c00e5  lea     r8, [rip + 0x538694] ; rva 0x6f8780
1801c00ec  lea     rdx, [rbp - 0x69]
1801c00f0  lea     rcx, [rsp + 0x20]
1801c00f5  call    0x180073a70
1801c00fa  mov     rdx, rax
1801c00fd  mov     rcx, rsi
1801c0100  call    0x1800f2fa0
1801c0105  test    rax, rax
1801c0108  je      0x1801c013b
1801c010a  movss   xmm1, dword ptr [rdi + 0x48]
1801c010f  cvtps2pd xmm1, xmm1
1801c0112  mov     rcx, rax
1801c0115  call    0x180370b10
1801c011a  xorps   xmm1, xmm1
1801c011d  cvtsd2ss xmm1, xmm0
1801c0121  movd    eax, xmm1
1801c0125  and     eax, 0x7f800000
1801c012a  cmp     eax, 0x7f800000
1801c012f  setne   al
1801c0132  cmp     al, 1
1801c0134  jne     0x1801c013b
1801c0136  movss   dword ptr [rdi + 0x48], xmm1
1801c013b  lea     rcx, [rsp + 0x20]
1801c0140  call    0x18000f890
1801c0145  lea     r8, [rip + 0x538644] ; rva 0x6f8790
1801c014c  lea     rdx, [rbp - 0x69]
1801c0150  lea     rcx, [rsp + 0x20]
1801c0155  call    0x180073a70
1801c015a  mov     rdx, rax
1801c015d  mov     rcx, rsi
1801c0160  call    0x1800f2fa0
1801c0165  test    rax, rax
1801c0168  je      0x1801c019b
1801c016a  movss   xmm1, dword ptr [rdi + 0x4c]
1801c016f  cvtps2pd xmm1, xmm1
1801c0172  mov     rcx, rax
1801c0175  call    0x180370b10
1801c017a  xorps   xmm1, xmm1
1801c017d  cvtsd2ss xmm1, xmm0
1801c0181  movd    eax, xmm1
1801c0185  and     eax, 0x7f800000
1801c018a  cmp     eax, 0x7f800000
1801c018f  setne   al
1801c0192  cmp     al, 1
1801c0194  jne     0x1801c019b
1801c0196  movss   dword ptr [rdi + 0x4c], xmm1
1801c019b  lea     rcx, [rsp + 0x20]
1801c01a0  call    0x18000f890
1801c01a5  lea     r8, [rip + 0x5385ac] ; rva 0x6f8758
1801c01ac  lea     rdx, [rbp - 0x69]
1801c01b0  lea     rcx, [rsp + 0x20]
1801c01b5  call    0x180073a70
1801c01ba  mov     rdx, rax
1801c01bd  mov     rcx, rsi
1801c01c0  call    0x1800f2fa0
1801c01c5  test    rax, rax
1801c01c8  je      0x1801c01fb
1801c01ca  movss   xmm1, dword ptr [rdi + 0x50]
1801c01cf  cvtps2pd xmm1, xmm1
1801c01d2  mov     rcx, rax
1801c01d5  call    0x180370b10
1801c01da  xorps   xmm1, xmm1
1801c01dd  cvtsd2ss xmm1, xmm0
1801c01e1  movd    eax, xmm1
1801c01e5  and     eax, 0x7f800000
1801c01ea  cmp     eax, 0x7f800000
1801c01ef  setne   al
1801c01f2  cmp     al, 1
1801c01f4  jne     0x1801c01fb
1801c01f6  movss   dword ptr [rdi + 0x50], xmm1
1801c01fb  lea     rcx, [rsp + 0x20]
1801c0200  call    0x18000f890
1801c0205  lea     r8, [rip + 0x53855c] ; rva 0x6f8768
1801c020c  lea     rdx, [rbp - 0x69]
1801c0210  lea     rcx, [rsp + 0x20]
1801c0215  call    0x180073a70
1801c021a  mov     rdx, rax
1801c021d  lea     r8, [rdi + 0x54]
1801c0221  mov     rcx, rsi
1801c0224  call    0x1800f3090
1801c0229  lea     rcx, [rsp + 0x20]
1801c022e  call    0x18000f890
1801c0233  lea     r8, [rip + 0x538586] ; rva 0x6f87c0
1801c023a  lea     rdx, [rbp - 0x69]
1801c023e  lea     rcx, [rsp + 0x20]
1801c0243  call    0x180073a70
1801c0248  mov     rdx, rax
1801c024b  lea     r8, [rdi + 0x58]
1801c024f  mov     rcx, rsi
1801c0252  call    0x1800f3090
1801c0257  lea     rcx, [rsp + 0x20]
1801c025c  call    0x18000f890
1801c0261  lea     r8, [rip + 0x538568] ; rva 0x6f87d0
1801c0268  lea     rdx, [rbp - 0x69]
1801c026c  lea     rcx, [rsp + 0x20]
1801c0271  call    0x180073a70
1801c0276  mov     rdx, rax
1801c0279  lea     r8, [rdi + 0x60]
1801c027d  mov     rcx, rsi
1801c0280  call    0x18019e140
1801c0285  lea     rcx, [rsp + 0x20]
1801c028a  call    0x18000f890
1801c028f  lea     r8, [rip + 0x53850a] ; rva 0x6f87a0
1801c0296  lea     rdx, [rbp - 0x69]
1801c029a  lea     rcx, [rsp + 0x20]
1801c029f  call    0x180073a70
1801c02a4  mov     rdx, rax
1801c02a7  lea     r8, [rdi + 0x70]
1801c02ab  mov     rcx, rsi
1801c02ae  call    0x18019e140
1801c02b3  lea     rcx, [rsp + 0x20]
1801c02b8  call    0x18000f890
1801c02bd  lea     r8, [rip + 0x5384ec] ; rva 0x6f87b0
1801c02c4  lea     rdx, [rbp - 0x69]
1801c02c8  lea     rcx, [rsp + 0x20]
1801c02cd  call    0x180073a70
1801c02d2  mov     rdx, rax
1801c02d5  lea     r8, [rdi + 0x80]
1801c02dc  mov     rcx, rsi
1801c02df  call    0x1800f3090
1801c02e4  lea     rcx, [rsp + 0x20]
1801c02e9  call    0x18000f890
1801c02ee  lea     r8, [rip + 0x53851b] ; rva 0x6f8810
1801c02f5  lea     rdx, [rbp - 0x69]
1801c02f9  lea     rcx, [rsp + 0x20]
1801c02fe  call    0x180073a70
1801c0303  mov     rdx, rax
1801c0306  lea     r8, [rdi + 0x88]
1801c030d  mov     rcx, rsi
1801c0310  call    0x1800f3090
1801c0315  lea     rcx, [rsp + 0x20]
1801c031a  call    0x18000f890
1801c031f  lea     r8, [rip + 0x5384fa] ; rva 0x6f8820
1801c0326  lea     rdx, [rbp - 0x69]
1801c032a  lea     rcx, [rsp + 0x20]
1801c032f  call    0x180073a70
1801c0334  mov     rdx, rax
1801c0337  lea     r8, [rdi + 0x8c]
1801c033e  mov     rcx, rsi
1801c0341  call    0x1800f3090
1801c0346  lea     rcx, [rsp + 0x20]
1801c034b  call    0x18000f890
1801c0350  lea     r8, [rip + 0x538491] ; rva 0x6f87e8
1801c0357  lea     rdx, [rbp - 0x69]
1801c035b  lea     rcx, [rsp + 0x20]
1801c0360  call    0x180073a70
1801c0365  mov     rdx, rax
1801c0368  lea     r8, [rdi + 0x90]
1801c036f  mov     rcx, rsi
1801c0372  call    0x1800f3090
1801c0377  lea     rcx, [rsp + 0x20]
1801c037c  call    0x18000f890
1801c0381  lea     r8, [rip + 0x538478] ; rva 0x6f8800
1801c0388  lea     rdx, [rbp - 0x69]
1801c038c  lea     rcx, [rsp + 0x20]
1801c0391  call    0x180073a70
1801c0396  mov     rdx, rax
1801c0399  lea     r8, [rdi + 0x98]
1801c03a0  mov     rcx, rsi
1801c03a3  call    0x18019e140
1801c03a8  lea     rcx, [rsp + 0x20]
1801c03ad  call    0x18000f890
1801c03b2  lea     r8, [rip + 0x53848f] ; rva 0x6f8848
1801c03b9  lea     rdx, [rbp - 0x69]
1801c03bd  lea     rcx, [rsp + 0x20]
1801c03c2  call    0x180073a70
1801c03c7  mov     rdx, rax
1801c03ca  lea     r8, [rdi + 0xa8]
1801c03d1  mov     rcx, rsi
1801c03d4  call    0x18019e140
1801c03d9  lea     rcx, [rsp + 0x20]
1801c03de  call    0x18000f890
1801c03e3  lea     r8, [rip + 0x53846e] ; rva 0x6f8858
1801c03ea  lea     rdx, [rbp - 0x69]
1801c03ee  lea     rcx, [rsp + 0x20]
1801c03f3  call    0x180073a70
1801c03f8  mov     rdx, rax
1801c03fb  lea     r8, [rdi + 0xb8]
1801c0402  mov     rcx, rsi
1801c0405  call    0x18019e140
1801c040a  lea     rcx, [rsp + 0x20]
1801c040f  call    0x18000f890
1801c0414  lea     r8, [rip + 0x513351] ; rva 0x6d376c
1801c041b  lea     rdx, [rbp - 0x69]
1801c041f  lea     rcx, [rsp + 0x20]
1801c0424  call    0x180073a70
1801c0429  mov     rdx, rax
1801c042c  lea     r8, [rdi + 0xc8]
1801c0433  mov     rcx, rsi
1801c0436  call    0x1800f3090
1801c043b  lea     rcx, [rsp + 0x20]
1801c0440  call    0x18000f890
1801c0445  lea     r8, [rip + 0x5383dc] ; rva 0x6f8828
1801c044c  lea     rdx, [rbp - 0x69]
1801c0450  lea     rcx, [rsp + 0x20]
1801c0455  call    0x180073a70
1801c045a  mov     rdx, rax
1801c045d  mov     rcx, rsi
1801c0460  call    0x1800f2fa0
1801c0465  mov     rbx, rax
1801c0468  test    rax, rax
1801c046b  je      0x1801c04ac
1801c046d  cmp     dword ptr [rax], 3
1801c0470  jne     0x1801c04ac
1801c0472  xor     edx, edx
1801c0474  mov     r8d, 0xc0
1801c047a  lea     rcx, [rdi + 0xcc]
1801c0481  call    0x180540170
1801c0486  lea     r9, [rbx + 0x10]
1801c048a  cmp     qword ptr [rbx + 0x28], 0xf
1801c048f  jbe     0x1801c0494
1801c0491  mov     r9, qword ptr [r9]
1801c0494  lea     r8, [rip + 0x512cfd] ; rva 0x6d3198
1801c049b  mov     edx, 0xc0
1801c04a0  lea     rcx, [rdi + 0xcc]
1801c04a7  call    0x1800136b0
1801c04ac  lea     rcx, [rsp + 0x20]
1801c04b1  call    0x18000f890
1801c04b6  lea     r8, [rip + 0x53837b] ; rva 0x6f8838
1801c04bd  lea     rdx, [rbp - 0x69]
1801c04c1  lea     rcx, [rsp + 0x20]
1801c04c6  call    0x180073a70
1801c04cb  mov     rdx, rax
1801c04ce  lea     r8, [rdi + 0x190]
1801c04d5  mov     rcx, rsi
1801c04d8  call    0x18019e140
1801c04dd  lea     rcx, [rsp + 0x20]
1801c04e2  call    0x18000f890
1801c04e7  lea     r8, [rip + 0x5383a2] ; rva 0x6f8890
1801c04ee  lea     rdx, [rbp - 0x69]
1801c04f2  lea     rcx, [rsp + 0x20]
1801c04f7  call    0x180073a70
1801c04fc  mov     rdx, rax
1801c04ff  lea     r8, [rdi + 0x1a0]
1801c0506  mov     rcx, rsi
1801c0509  call    0x1800f3090
1801c050e  lea     rcx, [rsp + 0x20]
1801c0513  call    0x18000f890
1801c0518  lea     r8, [rip + 0x538381] ; rva 0x6f88a0
1801c051f  lea     rdx, [rbp - 0x69]
1801c0523  lea     rcx, [rsp + 0x20]
1801c0528  call    0x180073a70
1801c052d  mov     rdx, rax
1801c0530  mov     rcx, rsi
1801c0533  call    0x1800f2fa0
1801c0538  test    rax, rax
1801c053b  je      0x1801c0574
1801c053d  movss   xmm1, dword ptr [rdi + 0x1a4]
1801c0545  cvtps2pd xmm1, xmm1
1801c0548  mov     rcx, rax
1801c054b  call    0x180370b10
1801c0550  xorps   xmm1, xmm1
1801c0553  cvtsd2ss xmm1, xmm0
1801c0557  movd    eax, xmm1
1801c055b  and     eax, 0x7f800000
1801c0560  cmp     eax, 0x7f800000
1801c0565  setne   al
1801c0568  cmp     al, 1
1801c056a  jne     0x1801c0574
1801c056c  movss   dword ptr [rdi + 0x1a4], xmm1
1801c0574  lea     rcx, [rsp + 0x20]
1801c0579  call    0x18000f890
1801c057e  lea     r8, [rip + 0x5382e3] ; rva 0x6f8868
1801c0585  lea     rdx, [rbp - 0x69]
1801c0589  lea     rcx, [rsp + 0x20]
1801c058e  call    0x180073a70
1801c0593  mov     rdx, rax
1801c0596  lea     r8, [rdi + 0x1ac]
1801c059d  mov     rcx, rsi
1801c05a0  call    0x1800f3090
1801c05a5  lea     rcx, [rsp + 0x20]
1801c05aa  call    0x18000f890
1801c05af  lea     r8, [rip + 0x5382ca] ; rva 0x6f8880
1801c05b6  lea     rdx, [rbp - 0x69]
1801c05ba  lea     rcx, [rsp + 0x20]
1801c05bf  call    0x180073a70
1801c05c4  mov     rdx, rax
1801c05c7  lea     r8, [rdi + 0x1b0]
1801c05ce  mov     rcx, rsi
1801c05d1  call    0x1800f3090
1801c05d6  lea     rcx, [rsp + 0x20]
1801c05db  call    0x18000f890
1801c05e0  lea     r8, [rip + 0x5382f9] ; rva 0x6f88e0
1801c05e7  lea     rdx, [rbp - 0x69]
1801c05eb  lea     rcx, [rsp + 0x20]
1801c05f0  call    0x180073a70
1801c05f5  mov     rdx, rax
1801c05f8  mov     rcx, rsi
1801c05fb  call    0x1800f2fa0
1801c0600  test    rax, rax
1801c0603  je      0x1801c063c
1801c0605  movss   xmm1, dword ptr [rdi + 0x1b4]
1801c060d  cvtps2pd xmm1, xmm1
1801c0610  mov     rcx, rax
1801c0613  call    0x180370b10
1801c0618  xorps   xmm1, xmm1
1801c061b  cvtsd2ss xmm1, xmm0
1801c061f  movd    eax, xmm1
1801c0623  and     eax, 0x7f800000
1801c0628  cmp     eax, 0x7f800000
1801c062d  setne   al
1801c0630  cmp     al, 1
1801c0632  jne     0x1801c063c
1801c0634  movss   dword ptr [rdi + 0x1b4], xmm1
1801c063c  lea     rcx, [rsp + 0x20]
1801c0641  call    0x18000f890
1801c0646  lea     r8, [rip + 0x5382ab] ; rva 0x6f88f8
1801c064d  lea     rdx, [rbp - 0x69]
1801c0651  lea     rcx, [rsp + 0x20]
1801c0656  call    0x180073a70
1801c065b  mov     rdx, rax
1801c065e  lea     r8, [rdi + 0x1bc]
1801c0665  mov     rcx, rsi
1801c0668  call    0x1800f3090
1801c066d  lea     rcx, [rsp + 0x20]
1801c0672  call    0x18000f890
1801c0677  lea     r8, [rip + 0x538232] ; rva 0x6f88b0
1801c067e  lea     rdx, [rbp - 0x69]
1801c0682  lea     rcx, [rsp + 0x20]
1801c0687  call    0x180073a70
1801c068c  mov     rdx, rax
1801c068f  lea     r8, [rdi + 0x1c0]
1801c0696  mov     rcx, rsi
1801c0699  call    0x1800f3090
1801c069e  lea     rcx, [rsp + 0x20]
1801c06a3  call    0x18000f890
1801c06a8  lea     r8, [rip + 0x538219] ; rva 0x6f88c8
1801c06af  lea     rdx, [rbp - 0x69]
1801c06b3  lea     rcx, [rsp + 0x20]
1801c06b8  call    0x180073a70
1801c06bd  mov     rdx, rax
1801c06c0  lea     r8, [rdi + 0x1c4]
1801c06c7  mov     rcx, rsi
1801c06ca  call    0x1800f3090
1801c06cf  lea     rcx, [rsp + 0x20]
1801c06d4  call    0x18000f890
1801c06d9  lea     r8, [rip + 0x538250] ; rva 0x6f8930
1801c06e0  lea     rdx, [rbp - 0x69]
1801c06e4  lea     rcx, [rsp + 0x20]
1801c06e9  call    0x180073a70
1801c06ee  mov     rdx, rax
1801c06f1  lea     r8, [rdi + 0x1c8]
1801c06f8  mov     rcx, rsi
1801c06fb  call    0x1800f3090
1801c0700  lea     rcx, [rsp + 0x20]
1801c0705  call    0x18000f890
1801c070a  lea     r8, [rip + 0x53822f] ; rva 0x6f8940
1801c0711  lea     rdx, [rbp - 0x69]
1801c0715  lea     rcx, [rsp + 0x20]
1801c071a  call    0x180073a70
1801c071f  mov     rdx, rax
1801c0722  lea     r8, [rdi + 0x1cc]
1801c0729  mov     rcx, rsi
1801c072c  call    0x1800f3090
1801c0731  lea     rcx, [rsp + 0x20]
1801c0736  call    0x18000f890
1801c073b  lea     r8, [rip + 0x5381c6] ; rva 0x6f8908
1801c0742  lea     rdx, [rbp - 0x69]
1801c0746  lea     rcx, [rsp + 0x20]
1801c074b  call    0x180073a70
1801c0750  mov     rdx, rax
1801c0753  lea     r8, [rdi + 0x238]
1801c075a  mov     rcx, rsi
1801c075d  call    0x18019e140
1801c0762  lea     rcx, [rsp + 0x20]
1801c0767  call    0x18000f890
1801c076c  lea     r8, [rip + 0x5381a5] ; rva 0x6f8918
1801c0773  lea     rdx, [rbp - 0x69]
1801c0777  lea     rcx, [rsp + 0x20]
1801c077c  call    0x180073a70
1801c0781  mov     rdx, rax
1801c0784  lea     r8, [rdi + 0x248]
1801c078b  mov     rcx, rsi
1801c078e  call    0x1800f3090
1801c0793  lea     rcx, [rsp + 0x20]
1801c0798  call    0x18000f890
1801c079d  lea     r8, [rip + 0x5381e4] ; rva 0x6f8988
1801c07a4  lea     rdx, [rbp - 0x69]
1801c07a8  lea     rcx, [rsp + 0x20]
1801c07ad  call    0x180073a70
1801c07b2  mov     rdx, rax
1801c07b5  lea     r8, [rdi + 0x24c]
1801c07bc  mov     rcx, rsi
1801c07bf  call    0x1800f3090
1801c07c4  lea     rcx, [rsp + 0x20]
1801c07c9  call    0x18000f890
1801c07ce  lea     r8, [rip + 0x5381c3] ; rva 0x6f8998
1801c07d5  lea     rdx, [rbp - 0x69]
1801c07d9  lea     rcx, [rsp + 0x20]
1801c07de  call    0x180073a70
1801c07e3  mov     rdx, rax
1801c07e6  lea     r8, [rdi + 0x250]
1801c07ed  mov     rcx, rsi
1801c07f0  call    0x1800f3090
1801c07f5  lea     rcx, [rsp + 0x20]
1801c07fa  call    0x18000f890
1801c07ff  lea     r8, [rip + 0x538152] ; rva 0x6f8958
1801c0806  lea     rdx, [rbp - 0x69]
1801c080a  lea     rcx, [rsp + 0x20]
1801c080f  call    0x180073a70
1801c0814  mov     rdx, rax
1801c0817  lea     r8, [rdi + 0x254]
1801c081e  mov     rcx, rsi
1801c0821  call    0x1800f3090
1801c0826  lea     rcx, [rsp + 0x20]
1801c082b  call    0x18000f890
1801c0830  lea     r8, [rip + 0x538139] ; rva 0x6f8970
1801c0837  lea     rdx, [rbp - 0x69]
1801c083b  lea     rcx, [rsp + 0x20]
1801c0840  call    0x180073a70
1801c0845  mov     rdx, rax
1801c0848  lea     r8, [rdi + 0x25c]
1801c084f  mov     rcx, rsi
1801c0852  call    0x1800f3090
1801c0857  lea     rcx, [rsp + 0x20]
1801c085c  call    0x18000f890
1801c0861  lea     r8, [rip + 0x538178] ; rva 0x6f89e0
1801c0868  lea     rdx, [rbp - 0x69]
1801c086c  lea     rcx, [rsp + 0x20]
1801c0871  call    0x180073a70
1801c0876  mov     rdx, rax
1801c0879  lea     r8, [rdi + 0x260]
1801c0880  mov     rcx, rsi
1801c0883  call    0x1800f3090
1801c0888  lea     rcx, [rsp + 0x20]
1801c088d  call    0x18000f890
1801c0892  lea     r8, [rip + 0x538157] ; rva 0x6f89f0
1801c0899  lea     rdx, [rbp - 0x69]
1801c089d  lea     rcx, [rsp + 0x20]
1801c08a2  call    0x180073a70
1801c08a7  mov     rdx, rax
1801c08aa  lea     r8, [rdi + 0x264]
1801c08b1  mov     rcx, rsi
1801c08b4  call    0x1800f3090
1801c08b9  lea     rcx, [rsp + 0x20]
1801c08be  call    0x18000f890
1801c08c3  lea     r8, [rip + 0x5380e6] ; rva 0x6f89b0
1801c08ca  lea     rdx, [rbp - 0x69]
1801c08ce  lea     rcx, [rsp + 0x20]
1801c08d3  call    0x180073a70
1801c08d8  mov     rdx, rax
1801c08db  lea     r8, [rdi + 0x268]
1801c08e2  mov     rcx, rsi
1801c08e5  call    0x1800f3090
1801c08ea  lea     rcx, [rsp + 0x20]
1801c08ef  call    0x18000f890
1801c08f4  lea     r8, [rip + 0x5380cd] ; rva 0x6f89c8
1801c08fb  lea     rdx, [rbp - 0x69]
1801c08ff  lea     rcx, [rsp + 0x20]
1801c0904  call    0x180073a70
1801c0909  mov     rdx, rax
1801c090c  lea     r8, [rdi + 0x26c]
1801c0913  mov     rcx, rsi
1801c0916  call    0x1800f3090
1801c091b  lea     rcx, [rsp + 0x20]
1801c0920  call    0x18000f890
1801c0925  lea     r8, [rip + 0x5380fc] ; rva 0x6f8a28
1801c092c  lea     rdx, [rbp - 0x69]
1801c0930  lea     rcx, [rsp + 0x20]
1801c0935  call    0x180073a70
1801c093a  mov     rdx, rax
1801c093d  lea     r8, [rdi + 0x274]
1801c0944  mov     rcx, rsi
1801c0947  call    0x1800f3090
1801c094c  lea     rcx, [rsp + 0x20]
1801c0951  call    0x18000f890
1801c0956  lea     r8, [rip + 0x5380db] ; rva 0x6f8a38
1801c095d  lea     rdx, [rbp - 0x69]
1801c0961  lea     rcx, [rsp + 0x20]
1801c0966  call    0x180073a70
1801c096b  mov     rdx, rax
1801c096e  lea     r8, [rdi + 0x278]
1801c0975  mov     rcx, rsi
1801c0978  call    0x1800f3090
1801c097d  lea     rcx, [rsp + 0x20]
1801c0982  call    0x18000f890
1801c0987  lea     r8, [rip + 0x53807a] ; rva 0x6f8a08
1801c098e  lea     rdx, [rbp - 0x69]
1801c0992  lea     rcx, [rsp + 0x20]
1801c0997  call    0x180073a70
1801c099c  mov     rdx, rax
1801c099f  lea     r8, [rdi + 0x27c]
1801c09a6  mov     rcx, rsi
1801c09a9  call    0x1800f3090
1801c09ae  lea     rcx, [rsp + 0x20]
1801c09b3  call    0x18000f890
1801c09b8  lea     r8, [rip + 0x538059] ; rva 0x6f8a18
1801c09bf  lea     rdx, [rbp - 0x69]
1801c09c3  lea     rcx, [rsp + 0x20]
1801c09c8  call    0x180073a70
1801c09cd  mov     rdx, rax
1801c09d0  lea     r8, [rdi + 0x280]
1801c09d7  mov     rcx, rsi
1801c09da  call    0x1800f3090
1801c09df  lea     rcx, [rsp + 0x20]
1801c09e4  call    0x18000f890
1801c09e9  lea     r8, [rip + 0x538070] ; rva 0x6f8a60
1801c09f0  lea     rdx, [rbp - 0x69]
1801c09f4  lea     rcx, [rsp + 0x20]
1801c09f9  call    0x180073a70
1801c09fe  mov     rdx, rax
1801c0a01  lea     r8, [rdi + 0x284]
1801c0a08  mov     rcx, rsi
1801c0a0b  call    0x1800f3090
1801c0a10  lea     rcx, [rsp + 0x20]
1801c0a15  call    0x18000f890
1801c0a1a  lea     r8, [rip + 0x53804f] ; rva 0x6f8a70
1801c0a21  lea     rdx, [rbp - 0x69]
1801c0a25  lea     rcx, [rsp + 0x20]
1801c0a2a  call    0x180073a70
1801c0a2f  mov     rdx, rax
1801c0a32  lea     r8, [rdi + 0x288]
1801c0a39  mov     rcx, rsi
1801c0a3c  call    0x1800f3090
1801c0a41  lea     rcx, [rsp + 0x20]
1801c0a46  call    0x18000f890
1801c0a4b  lea     r8, [rip + 0x537ff6] ; rva 0x6f8a48
1801c0a52  lea     rdx, [rbp - 0x69]
1801c0a56  lea     rcx, [rsp + 0x20]
1801c0a5b  call    0x180073a70
1801c0a60  mov     rdx, rax
1801c0a63  lea     r8, [rdi + 0x28c]
1801c0a6a  mov     rcx, rsi
1801c0a6d  call    0x1800f3090
1801c0a72  lea     rcx, [rsp + 0x20]
1801c0a77  call    0x18000f890
1801c0a7c  lea     r8, [rip + 0x537fd5] ; rva 0x6f8a58
1801c0a83  lea     rdx, [rbp - 0x69]
1801c0a87  lea     rcx, [rsp + 0x20]
1801c0a8c  call    0x180073a70
1801c0a91  mov     rdx, rax
1801c0a94  lea     r8, [rdi + 0x290]
1801c0a9b  mov     rcx, rsi
1801c0a9e  call    0x1800f3090
1801c0aa3  lea     rcx, [rsp + 0x20]
1801c0aa8  call    0x18000f890
1801c0aad  lea     r8, [rip + 0x537ff4] ; rva 0x6f8aa8
1801c0ab4  lea     rdx, [rbp - 0x69]
1801c0ab8  lea     rcx, [rsp + 0x20]
1801c0abd  call    0x180073a70
1801c0ac2  mov     rdx, rax
1801c0ac5  lea     r8, [rdi + 0x298]
1801c0acc  mov     rcx, rsi
1801c0acf  call    0x1800f3090
1801c0ad4  lea     rcx, [rsp + 0x20]
1801c0ad9  call    0x18000f890
1801c0ade  lea     r8, [rip + 0x537fd3] ; rva 0x6f8ab8
1801c0ae5  lea     rdx, [rbp - 0x69]
1801c0ae9  lea     rcx, [rsp + 0x20]
1801c0aee  call    0x180073a70
1801c0af3  mov     rdx, rax
1801c0af6  lea     r8, [rdi + 0x29c]
1801c0afd  mov     rcx, rsi
1801c0b00  call    0x1800f3090
1801c0b05  lea     rcx, [rsp + 0x20]
1801c0b0a  call    0x18000f890
1801c0b0f  lea     r8, [rip + 0x537f6a] ; rva 0x6f8a80
1801c0b16  lea     rdx, [rbp - 0x69]
1801c0b1a  lea     rcx, [rsp + 0x20]
1801c0b1f  call    0x180073a70
1801c0b24  mov     rdx, rax
1801c0b27  lea     r8, [rdi + 0x2a0]
1801c0b2e  mov     rcx, rsi
1801c0b31  call    0x1800f3090
1801c0b36  lea     rcx, [rsp + 0x20]
1801c0b3b  call    0x18000f890
1801c0b40  lea     r8, [rip + 0x537f51] ; rva 0x6f8a98
1801c0b47  lea     rdx, [rbp - 0x69]
1801c0b4b  lea     rcx, [rsp + 0x20]
1801c0b50  call    0x180073a70
1801c0b55  mov     rdx, rax
1801c0b58  lea     r8, [rdi + 0x2a4]
1801c0b5f  mov     rcx, rsi
1801c0b62  call    0x1800f3090
1801c0b67  lea     rcx, [rsp + 0x20]
1801c0b6c  call    0x18000f890
1801c0b71  lea     r8, [rip + 0x537f70] ; rva 0x6f8ae8
1801c0b78  lea     rdx, [rbp - 0x69]
1801c0b7c  lea     rcx, [rsp + 0x20]
1801c0b81  call    0x180073a70
1801c0b86  mov     rdx, rax
1801c0b89  lea     r8, [rdi + 0x2a8]
1801c0b90  mov     rcx, rsi
1801c0b93  call    0x1800f3090
1801c0b98  lea     rcx, [rsp + 0x20]
1801c0b9d  call    0x18000f890
1801c0ba2  lea     r8, [rip + 0x537f4f] ; rva 0x6f8af8
1801c0ba9  lea     rdx, [rbp - 0x69]
1801c0bad  lea     rcx, [rsp + 0x20]
1801c0bb2  call    0x180073a70
1801c0bb7  mov     rdx, rax
1801c0bba  lea     r8, [rdi + 0x2b0]
1801c0bc1  mov     rcx, rsi
1801c0bc4  call    0x1800f3090
1801c0bc9  lea     rcx, [rsp + 0x20]
1801c0bce  call    0x18000f890
1801c0bd3  lea     r8, [rip + 0x537eee] ; rva 0x6f8ac8
1801c0bda  lea     rdx, [rbp - 0x69]
1801c0bde  lea     rcx, [rsp + 0x20]
1801c0be3  call    0x180073a70
1801c0be8  mov     rdx, rax
1801c0beb  mov     rcx, rsi
1801c0bee  call    0x1800f2fa0
1801c0bf3  test    rax, rax
1801c0bf6  je      0x1801c0c2f
1801c0bf8  movss   xmm1, dword ptr [rdi + 0x2b4]
1801c0c00  cvtps2pd xmm1, xmm1
1801c0c03  mov     rcx, rax
1801c0c06  call    0x180370b10
1801c0c0b  xorps   xmm1, xmm1
1801c0c0e  cvtsd2ss xmm1, xmm0
1801c0c12  movd    eax, xmm1
1801c0c16  and     eax, 0x7f800000
1801c0c1b  cmp     eax, 0x7f800000
1801c0c20  setne   al
1801c0c23  cmp     al, 1
1801c0c25  jne     0x1801c0c2f
1801c0c27  movss   dword ptr [rdi + 0x2b4], xmm1
1801c0c2f  lea     rcx, [rsp + 0x20]
1801c0c34  call    0x18000f890
1801c0c39  lea     r8, [rip + 0x537e98] ; rva 0x6f8ad8
1801c0c40  lea     rdx, [rbp - 0x69]
1801c0c44  lea     rcx, [rsp + 0x20]
1801c0c49  call    0x180073a70
1801c0c4e  mov     rdx, rax
1801c0c51  lea     r8, [rdi + 0x2c8]
1801c0c58  mov     rcx, rsi
1801c0c5b  call    0x1800f3090
1801c0c60  lea     rcx, [rsp + 0x20]
1801c0c65  call    0x18000f890
1801c0c6a  lea     r8, [rip + 0x537ebf] ; rva 0x6f8b30
1801c0c71  lea     rdx, [rbp - 0x69]
1801c0c75  lea     rcx, [rsp + 0x20]
1801c0c7a  call    0x180073a70
1801c0c7f  mov     rdx, rax
1801c0c82  lea     r8, [rdi + 0x2cc]
1801c0c89  mov     rcx, rsi
1801c0c8c  call    0x1800f3090
1801c0c91  lea     rcx, [rsp + 0x20]
1801c0c96  call    0x18000f890
1801c0c9b  lea     r8, [rip + 0x537ea6] ; rva 0x6f8b48
1801c0ca2  lea     rdx, [rbp - 0x69]
1801c0ca6  lea     rcx, [rsp + 0x20]
1801c0cab  call    0x180073a70
1801c0cb0  mov     rdx, rax
1801c0cb3  lea     r8, [rdi + 0x2d0]
1801c0cba  mov     rcx, rsi
1801c0cbd  call    0x1800f3090
1801c0cc2  lea     rcx, [rsp + 0x20]
1801c0cc7  call    0x18000f890
1801c0ccc  lea     r8, [rip + 0x537e35] ; rva 0x6f8b08
1801c0cd3  lea     rdx, [rbp - 0x69]
1801c0cd7  lea     rcx, [rsp + 0x20]
1801c0cdc  call    0x180073a70
1801c0ce1  mov     rdx, rax
1801c0ce4  mov     rcx, rsi
1801c0ce7  call    0x1800f2fa0
1801c0cec  test    rax, rax
1801c0cef  je      0x1801c0d28
1801c0cf1  movss   xmm1, dword ptr [rdi + 0x2b8]
1801c0cf9  cvtps2pd xmm1, xmm1
1801c0cfc  mov     rcx, rax
1801c0cff  call    0x180370b10
1801c0d04  xorps   xmm1, xmm1
1801c0d07  cvtsd2ss xmm1, xmm0
1801c0d0b  movd    eax, xmm1
1801c0d0f  and     eax, 0x7f800000
1801c0d14  cmp     eax, 0x7f800000
1801c0d19  setne   al
1801c0d1c  cmp     al, 1
1801c0d1e  jne     0x1801c0d28
1801c0d20  movss   dword ptr [rdi + 0x2b8], xmm1
1801c0d28  lea     rcx, [rsp + 0x20]
1801c0d2d  call    0x18000f890
1801c0d32  lea     r8, [rip + 0x537de7] ; rva 0x6f8b20
1801c0d39  lea     rdx, [rbp - 0x69]
1801c0d3d  lea     rcx, [rsp + 0x20]
1801c0d42  call    0x180073a70
1801c0d47  mov     rdx, rax
1801c0d4a  mov     rcx, rsi
1801c0d4d  call    0x1800f2fa0
1801c0d52  test    rax, rax
1801c0d55  je      0x1801c0d8e
1801c0d57  movss   xmm1, dword ptr [rdi + 0x2bc]
1801c0d5f  cvtps2pd xmm1, xmm1
1801c0d62  mov     rcx, rax
1801c0d65  call    0x180370b10
1801c0d6a  xorps   xmm1, xmm1
1801c0d6d  cvtsd2ss xmm1, xmm0
1801c0d71  movd    eax, xmm1
1801c0d75  and     eax, 0x7f800000
1801c0d7a  cmp     eax, 0x7f800000
1801c0d7f  setne   al
1801c0d82  cmp     al, 1
1801c0d84  jne     0x1801c0d8e
1801c0d86  movss   dword ptr [rdi + 0x2bc], xmm1
1801c0d8e  lea     rcx, [rsp + 0x20]
1801c0d93  call    0x18000f890
1801c0d98  lea     r8, [rip + 0x537dd9] ; rva 0x6f8b78
1801c0d9f  lea     rdx, [rbp - 0x69]
1801c0da3  lea     rcx, [rsp + 0x20]
1801c0da8  call    0x180073a70
1801c0dad  mov     rdx, rax
1801c0db0  mov     rcx, rsi
1801c0db3  call    0x1800f2fa0
1801c0db8  test    rax, rax
1801c0dbb  je      0x1801c0df4
1801c0dbd  movss   xmm1, dword ptr [rdi + 0x2c0]
1801c0dc5  cvtps2pd xmm1, xmm1
1801c0dc8  mov     rcx, rax
1801c0dcb  call    0x180370b10
1801c0dd0  xorps   xmm1, xmm1
1801c0dd3  cvtsd2ss xmm1, xmm0
1801c0dd7  movd    eax, xmm1
1801c0ddb  and     eax, 0x7f800000
1801c0de0  cmp     eax, 0x7f800000
1801c0de5  setne   al
1801c0de8  cmp     al, 1
1801c0dea  jne     0x1801c0df4
1801c0dec  movss   dword ptr [rdi + 0x2c0], xmm1
1801c0df4  lea     rcx, [rsp + 0x20]
1801c0df9  call    0x18000f890
1801c0dfe  lea     r8, [rip + 0x537d83] ; rva 0x6f8b88
1801c0e05  lea     rdx, [rbp - 0x69]
1801c0e09  lea     rcx, [rsp + 0x20]
1801c0e0e  call    0x180073a70
1801c0e13  mov     rdx, rax
1801c0e16  mov     rcx, rsi
1801c0e19  call    0x1800f2fa0
1801c0e1e  test    rax, rax
1801c0e21  je      0x1801c0e57
1801c0e23  mov     ecx, dword ptr [rax]
1801c0e25  cmp     ecx, 1
1801c0e28  jne     0x1801c0e30
1801c0e2a  movzx   eax, byte ptr [rax + 4]
1801c0e2e  jmp     0x1801c0e51
1801c0e30  cmp     ecx, 2
1801c0e33  jne     0x1801c0e4a
1801c0e35  movsd   xmm0, qword ptr [rax + 8]
1801c0e3a  ucomisd xmm0, xmm6
1801c0e3e  jp      0x1801c0e46
1801c0e40  jne     0x1801c0e46
1801c0e42  xor     al, al
1801c0e44  jmp     0x1801c0e51
1801c0e46  mov     al, 1
1801c0e48  jmp     0x1801c0e51
1801c0e4a  movzx   eax, byte ptr [rdi + 0x2d5]
1801c0e51  mov     byte ptr [rdi + 0x2d5], al
1801c0e57  lea     rcx, [rsp + 0x20]
1801c0e5c  call    0x18000f890
1801c0e61  lea     r8, [rip + 0x537cf0] ; rva 0x6f8b58
1801c0e68  lea     rdx, [rbp - 0x69]
1801c0e6c  lea     rcx, [rsp + 0x20]
1801c0e71  call    0x180073a70
1801c0e76  mov     rdx, rax
1801c0e79  lea     r8, [rdi + 0x2d8]
1801c0e80  mov     rcx, rsi
1801c0e83  call    0x18019e140
1801c0e88  lea     rcx, [rsp + 0x20]
1801c0e8d  call    0x18000f890
1801c0e92  lea     r8, [rip + 0x537ccf] ; rva 0x6f8b68
1801c0e99  lea     rdx, [rbp - 0x69]
1801c0e9d  lea     rcx, [rsp + 0x20]
1801c0ea2  call    0x180073a70
1801c0ea7  mov     rdx, rax
1801c0eaa  lea     r8, [rdi + 0x2e8]
1801c0eb1  mov     rcx, rsi
1801c0eb4  call    0x18019e140
1801c0eb9  lea     rcx, [rsp + 0x20]
1801c0ebe  call    0x18000f890
1801c0ec3  lea     r8, [rip + 0x537ce6] ; rva 0x6f8bb0
1801c0eca  lea     rdx, [rbp - 0x69]
1801c0ece  lea     rcx, [rsp + 0x20]
1801c0ed3  call    0x180073a70
1801c0ed8  mov     rdx, rax
1801c0edb  mov     rcx, rsi
1801c0ede  call    0x1800f2fa0
1801c0ee3  test    rax, rax
1801c0ee6  je      0x1801c0f1f
1801c0ee8  movss   xmm1, dword ptr [rdi + 0x2f8]
1801c0ef0  cvtps2pd xmm1, xmm1
1801c0ef3  mov     rcx, rax
1801c0ef6  call    0x180370b10
1801c0efb  xorps   xmm1, xmm1
1801c0efe  cvtsd2ss xmm1, xmm0
1801c0f02  movd    eax, xmm1
1801c0f06  and     eax, 0x7f800000
1801c0f0b  cmp     eax, 0x7f800000
1801c0f10  setne   al
1801c0f13  cmp     al, 1
1801c0f15  jne     0x1801c0f1f
1801c0f17  movss   dword ptr [rdi + 0x2f8], xmm1
1801c0f1f  lea     rcx, [rsp + 0x20]
1801c0f24  call    0x18000f890
1801c0f29  lea     r8, [rip + 0x537c98] ; rva 0x6f8bc8
1801c0f30  lea     rdx, [rbp - 0x69]
1801c0f34  lea     rcx, [rsp + 0x20]
1801c0f39  call    0x180073a70
1801c0f3e  mov     rdx, rax
1801c0f41  mov     rcx, rsi
1801c0f44  call    0x1800f2fa0
1801c0f49  test    rax, rax
1801c0f4c  je      0x1801c0f85
1801c0f4e  movss   xmm1, dword ptr [rdi + 0x2fc]
1801c0f56  cvtps2pd xmm1, xmm1
1801c0f59  mov     rcx, rax
1801c0f5c  call    0x180370b10
1801c0f61  xorps   xmm1, xmm1
1801c0f64  cvtsd2ss xmm1, xmm0
1801c0f68  movd    eax, xmm1
1801c0f6c  and     eax, 0x7f800000
1801c0f71  cmp     eax, 0x7f800000
1801c0f76  setne   al
1801c0f79  cmp     al, 1
1801c0f7b  jne     0x1801c0f85
1801c0f7d  movss   dword ptr [rdi + 0x2fc], xmm1
1801c0f85  lea     rcx, [rsp + 0x20]
1801c0f8a  call    0x18000f890
1801c0f8f  lea     r8, [rip + 0x537bfa] ; rva 0x6f8b90
1801c0f96  lea     rdx, [rbp - 0x69]
1801c0f9a  lea     rcx, [rsp + 0x20]
1801c0f9f  call    0x180073a70
1801c0fa4  mov     rdx, rax
1801c0fa7  mov     rcx, rsi
1801c0faa  call    0x1800f2fa0
1801c0faf  test    rax, rax
1801c0fb2  je      0x1801c0fe8
1801c0fb4  mov     ecx, dword ptr [rax]
1801c0fb6  cmp     ecx, 1
1801c0fb9  jne     0x1801c0fc1
1801c0fbb  movzx   eax, byte ptr [rax + 4]
1801c0fbf  jmp     0x1801c0fe2
1801c0fc1  cmp     ecx, 2
1801c0fc4  jne     0x1801c0fdb
1801c0fc6  movsd   xmm0, qword ptr [rax + 8]
1801c0fcb  ucomisd xmm0, xmm6
1801c0fcf  jp      0x1801c0fd7
1801c0fd1  jne     0x1801c0fd7
1801c0fd3  xor     al, al
1801c0fd5  jmp     0x1801c0fe2
1801c0fd7  mov     al, 1
1801c0fd9  jmp     0x1801c0fe2
1801c0fdb  movzx   eax, byte ptr [rdi + 0x300]
1801c0fe2  mov     byte ptr [rdi + 0x300], al
1801c0fe8  lea     rcx, [rsp + 0x20]
1801c0fed  call    0x18000f890
1801c0ff2  lea     r8, [rip + 0x537ba7] ; rva 0x6f8ba0
1801c0ff9  lea     rdx, [rbp - 0x69]
1801c0ffd  lea     rcx, [rsp + 0x20]
1801c1002  call    0x180073a70
1801c1007  mov     rdx, rax
1801c100a  mov     rcx, rsi
1801c100d  call    0x1800f2fa0
1801c1012  test    rax, rax
1801c1015  je      0x1801c104b
1801c1017  mov     ecx, dword ptr [rax]
1801c1019  cmp     ecx, 1
1801c101c  jne     0x1801c1024
1801c101e  movzx   eax, byte ptr [rax + 4]
1801c1022  jmp     0x1801c1045
1801c1024  cmp     ecx, 2
1801c1027  jne     0x1801c103e
1801c1029  movsd   xmm0, qword ptr [rax + 8]
1801c102e  ucomisd xmm0, xmm6
1801c1032  jp      0x1801c103a
1801c1034  jne     0x1801c103a
1801c1036  xor     al, al
1801c1038  jmp     0x1801c1045
1801c103a  mov     al, 1
1801c103c  jmp     0x1801c1045
1801c103e  movzx   eax, byte ptr [rdi + 0x301]
1801c1045  mov     byte ptr [rdi + 0x301], al
1801c104b  lea     rcx, [rsp + 0x20]
1801c1050  call    0x18000f890
1801c1055  lea     r8, [rip + 0x537ba0] ; rva 0x6f8bfc
1801c105c  lea     rdx, [rbp - 0x69]
1801c1060  lea     rcx, [rsp + 0x20]
1801c1065  call    0x180073a70
1801c106a  mov     rdx, rax
1801c106d  mov     rcx, rsi
1801c1070  call    0x1800f2fa0
1801c1075  test    rax, rax
1801c1078  je      0x1801c10ae
1801c107a  mov     ecx, dword ptr [rax]
1801c107c  cmp     ecx, 1
1801c107f  jne     0x1801c1087
1801c1081  movzx   eax, byte ptr [rax + 4]
1801c1085  jmp     0x1801c10a8
1801c1087  cmp     ecx, 2
1801c108a  jne     0x1801c10a1
1801c108c  movsd   xmm0, qword ptr [rax + 8]
1801c1091  ucomisd xmm0, xmm6
1801c1095  jp      0x1801c109d
1801c1097  jne     0x1801c109d
1801c1099  xor     al, al
1801c109b  jmp     0x1801c10a8
1801c109d  mov     al, 1
1801c109f  jmp     0x1801c10a8
1801c10a1  movzx   eax, byte ptr [rdi + 0x302]
1801c10a8  mov     byte ptr [rdi + 0x302], al
1801c10ae  lea     rcx, [rsp + 0x20]
1801c10b3  call    0x18000f890
1801c10b8  lea     r8, [rip + 0x537b49] ; rva 0x6f8c08
1801c10bf  lea     rdx, [rbp - 0x69]
1801c10c3  lea     rcx, [rsp + 0x20]
1801c10c8  call    0x180073a70
1801c10cd  mov     rdx, rax
1801c10d0  lea     r8, [rdi + 0x304]
1801c10d7  mov     rcx, rsi
1801c10da  call    0x18019e140
1801c10df  lea     rcx, [rsp + 0x20]
1801c10e4  call    0x18000f890
1801c10e9  lea     r8, [rip + 0x537af0] ; rva 0x6f8be0
1801c10f0  lea     rdx, [rbp - 0x69]
1801c10f4  lea     rcx, [rsp + 0x20]
1801c10f9  call    0x180073a70
1801c10fe  mov     rdx, rax
1801c1101  lea     r8, [rdi + 0x314]
1801c1108  mov     rcx, rsi
1801c110b  call    0x18019e140
1801c1110  lea     rcx, [rsp + 0x20]
1801c1115  call    0x18000f890
1801c111a  lea     r8, [rip + 0x537acf] ; rva 0x6f8bf0
1801c1121  lea     rdx, [rbp - 0x69]
1801c1125  lea     rcx, [rsp + 0x20]
1801c112a  call    0x180073a70
1801c112f  mov     rdx, rax
1801c1132  lea     r8, [rdi + 0x324]
1801c1139  mov     rcx, rsi
1801c113c  call    0x1800f3090
1801c1141  lea     rcx, [rsp + 0x20]
1801c1146  call    0x18000f890
1801c114b  lea     r8, [rip + 0x537aee] ; rva 0x6f8c40
1801c1152  lea     rdx, [rbp - 0x69]
1801c1156  lea     rcx, [rsp + 0x20]
1801c115b  call    0x180073a70
1801c1160  mov     rdx, rax
1801c1163  lea     r8, [rdi + 0x328]
1801c116a  mov     rcx, rsi
1801c116d  call    0x1800f3090
1801c1172  lea     rcx, [rsp + 0x20]
1801c1177  call    0x18000f890
1801c117c  lea     r8, [rip + 0x537acd] ; rva 0x6f8c50
1801c1183  lea     rdx, [rbp - 0x69]
1801c1187  lea     rcx, [rsp + 0x20]
1801c118c  call    0x180073a70
1801c1191  mov     rdx, rax
1801c1194  lea     r8, [rdi + 0x32c]
1801c119b  mov     rcx, rsi
1801c119e  call    0x1800f3090
1801c11a3  lea     rcx, [rsp + 0x20]
1801c11a8  call    0x18000f890
1801c11ad  lea     r8, [rip + 0x537a64] ; rva 0x6f8c18
1801c11b4  lea     rdx, [rbp - 0x69]
1801c11b8  lea     rcx, [rsp + 0x20]
1801c11bd  call    0x180073a70
1801c11c2  mov     rdx, rax
1801c11c5  lea     r8, [rdi + 0x330]
1801c11cc  mov     rcx, rsi
1801c11cf  call    0x1800f3090
1801c11d4  lea     rcx, [rsp + 0x20]
1801c11d9  call    0x18000f890
1801c11de  lea     r8, [rip + 0x537a4b] ; rva 0x6f8c30
1801c11e5  lea     rdx, [rbp - 0x69]
1801c11e9  lea     rcx, [rsp + 0x20]
1801c11ee  call    0x180073a70
1801c11f3  mov     rdx, rax
1801c11f6  mov     rcx, rsi
1801c11f9  call    0x1800f2fa0
1801c11fe  test    rax, rax
1801c1201  je      0x1801c1237
1801c1203  mov     ecx, dword ptr [rax]
1801c1205  cmp     ecx, 1
1801c1208  jne     0x1801c1210
1801c120a  movzx   eax, byte ptr [rax + 4]
1801c120e  jmp     0x1801c1231
1801c1210  cmp     ecx, 2
1801c1213  jne     0x1801c122a
1801c1215  movsd   xmm0, qword ptr [rax + 8]
1801c121a  ucomisd xmm0, xmm6
1801c121e  jp      0x1801c1226
1801c1220  jne     0x1801c1226
1801c1222  xor     al, al
1801c1224  jmp     0x1801c1231
1801c1226  mov     al, 1
1801c1228  jmp     0x1801c1231
1801c122a  movzx   eax, byte ptr [rdi + 0x334]
1801c1231  mov     byte ptr [rdi + 0x334], al
1801c1237  lea     rcx, [rsp + 0x20]
1801c123c  call    0x18000f890
1801c1241  lea     r8, [rip + 0x537a34] ; rva 0x6f8c7c
1801c1248  lea     rdx, [rbp - 0x69]
1801c124c  lea     rcx, [rsp + 0x20]
1801c1251  call    0x180073a70
1801c1256  mov     rdx, rax
1801c1259  mov     rcx, rsi
1801c125c  call    0x1800f2fa0
1801c1261  test    rax, rax
1801c1264  je      0x1801c129a
1801c1266  mov     ecx, dword ptr [rax]
1801c1268  cmp     ecx, 1
1801c126b  jne     0x1801c1273
1801c126d  movzx   eax, byte ptr [rax + 4]
1801c1271  jmp     0x1801c1294
1801c1273  cmp     ecx, 2
1801c1276  jne     0x1801c128d
1801c1278  movsd   xmm0, qword ptr [rax + 8]
1801c127d  ucomisd xmm0, xmm6
1801c1281  jp      0x1801c1289
1801c1283  jne     0x1801c1289
1801c1285  xor     al, al
1801c1287  jmp     0x1801c1294
1801c1289  mov     al, 1
1801c128b  jmp     0x1801c1294
1801c128d  movzx   eax, byte ptr [rdi + 0x335]
1801c1294  mov     byte ptr [rdi + 0x335], al
1801c129a  lea     rcx, [rsp + 0x20]
1801c129f  call    0x18000f890
1801c12a4  lea     r8, [rip + 0x5379dd] ; rva 0x6f8c88
1801c12ab  lea     rdx, [rbp - 0x69]
1801c12af  lea     rcx, [rsp + 0x20]
1801c12b4  call    0x180073a70
1801c12b9  mov     rdx, rax
1801c12bc  lea     r8, [rdi + 0x338]
1801c12c3  mov     rcx, rsi
1801c12c6  call    0x18019e140
1801c12cb  lea     rcx, [rsp + 0x20]
1801c12d0  call    0x18000f890
1801c12d5  lea     r8, [rip + 0x537984] ; rva 0x6f8c60
1801c12dc  lea     rdx, [rbp - 0x69]
1801c12e0  lea     rcx, [rsp + 0x20]
1801c12e5  call    0x180073a70
1801c12ea  mov     rdx, rax
1801c12ed  lea     r8, [rdi + 0x348]
1801c12f4  mov     rcx, rsi
1801c12f7  call    0x18019e140
1801c12fc  lea     rcx, [rsp + 0x20]
1801c1301  call    0x18000f890
1801c1306  lea     r8, [rip + 0x537963] ; rva 0x6f8c70
1801c130d  lea     rdx, [rbp - 0x69]
1801c1311  lea     rcx, [rsp + 0x20]
1801c1316  call    0x180073a70
1801c131b  mov     rdx, rax
1801c131e  lea     r8, [rdi + 0x358]
1801c1325  mov     rcx, rsi
1801c1328  call    0x1800f3090
1801c132d  lea     rcx, [rsp + 0x20]
1801c1332  call    0x18000f890
1801c1337  lea     r8, [rip + 0x53798a] ; rva 0x6f8cc8
1801c133e  lea     rdx, [rbp - 0x69]
1801c1342  lea     rcx, [rsp + 0x20]
1801c1347  call    0x180073a70
1801c134c  mov     rdx, rax
1801c134f  lea     r8, [rdi + 0x35c]
1801c1356  mov     rcx, rsi
1801c1359  call    0x1800f3090
1801c135e  lea     rcx, [rsp + 0x20]
1801c1363  call    0x18000f890
1801c1368  lea     r8, [rip + 0x537969] ; rva 0x6f8cd8
1801c136f  lea     rdx, [rbp - 0x69]
1801c1373  lea     rcx, [rsp + 0x20]
1801c1378  call    0x180073a70
1801c137d  mov     rdx, rax
1801c1380  lea     r8, [rdi + 0x360]
1801c1387  mov     rcx, rsi
1801c138a  call    0x1800f3090
1801c138f  lea     rcx, [rsp + 0x20]
1801c1394  call    0x18000f890
1801c1399  xor     r14d, r14d
1801c139c  lea     r12, [rdi + 0x1e4]
1801c13a3  movsd   xmm6, qword ptr [rip + 0x6eba9d] ; rva 0x8ace48
1801c13ab  movsd   xmm7, qword ptr [rip + 0x6eb615] ; rva 0x8ac9c8
1801c13b3  nop     dword ptr [rax]
1801c13b7  nop     word ptr [rax + rax]
1801c13c0  lea     r15, [r14 + 1]
1801c13c4  mov     rdx, r15
1801c13c7  lea     rcx, [rbp - 0x29]
1801c13cb  call    0x18004e4f0
1801c13d0  mov     rbx, rax
1801c13d3  lea     r8, [rip + 0x5378be] ; rva 0x6f8c98
1801c13da  lea     rdx, [rbp - 0x69]
1801c13de  lea     rcx, [rbp - 0x49]
1801c13e2  call    0x180073a70
1801c13e7  nop     
1801c13e8  mov     r8, rbx
1801c13eb  mov     rdx, rax
1801c13ee  lea     rcx, [rsp + 0x20]
1801c13f3  call    0x180066820
1801c13f8  mov     rdx, rax
1801c13fb  mov     rcx, rsi
1801c13fe  call    0x1800f2fa0
1801c1403  test    rax, rax
1801c1406  je      0x1801c1450
1801c1408  movd    xmm1, dword ptr [rdi + r14*4 + 0x1d0]
1801c1412  cvtdq2pd xmm1, xmm1
1801c1416  mov     rcx, rax
1801c1419  call    0x180370b10
1801c141e  movq    rax, xmm0
1801c1423  shr     rax, 0x34
1801c1427  and     eax, 0x7ff
1801c142c  cmp     eax, 0x7ff
1801c1431  setne   al
1801c1434  cmp     al, 1
1801c1436  jne     0x1801c1450
1801c1438  comisd  xmm0, xmm6
1801c143c  jbe     0x1801c1450
1801c143e  comisd  xmm7, xmm0
1801c1442  jbe     0x1801c1450
1801c1444  cvttsd2si eax, xmm0
1801c1448  mov     dword ptr [rdi + r14*4 + 0x1d0], eax
1801c1450  lea     rcx, [rsp + 0x20]
1801c1455  call    0x18000f890
1801c145a  nop     
1801c145b  lea     rcx, [rbp - 0x49]
1801c145f  call    0x18000f890
1801c1464  nop     
1801c1465  lea     rcx, [rbp - 0x29]
1801c1469  call    0x18000f890
1801c146e  mov     rdx, r15
1801c1471  lea     rcx, [rsp + 0x20]
1801c1476  call    0x18004e4f0
1801c147b  mov     rbx, rax
1801c147e  lea     r8, [rip + 0x53782b] ; rva 0x6f8cb0
1801c1485  lea     rdx, [rbp - 0x69]
1801c1489  lea     rcx, [rbp - 0x49]
1801c148d  call    0x180073a70
1801c1492  nop     
1801c1493  mov     r8, rbx
1801c1496  mov     rdx, rax
1801c1499  lea     rcx, [rbp - 0x29]
1801c149d  call    0x180066820
1801c14a2  mov     rdx, rax
1801c14a5  add     r14, r14
1801c14a8  lea     r8, [r12 + r14*8]
1801c14ac  mov     rcx, rsi
1801c14af  call    0x18019e140
1801c14b4  lea     rcx, [rbp - 0x29]
1801c14b8  call    0x18000f890
1801c14bd  nop     
1801c14be  lea     rcx, [rbp - 0x49]
1801c14c2  call    0x18000f890
1801c14c7  nop     
1801c14c8  lea     rcx, [rsp + 0x20]
1801c14cd  call    0x18000f890
1801c14d2  mov     r14, r15
1801c14d5  cmp     r15, 5
1801c14d9  jb      0x1801c13c0
1801c14df  lea     rcx, [rbp - 0x69]
1801c14e3  call    0x18000f890
1801c14e8  mov     rcx, qword ptr [rbp - 9]
1801c14ec  xor     rcx, rsp
1801c14ef  call    0x1804eca80
1801c14f4  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1801c14fc  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1801c1504  add     rsp, 0xd0
1801c150b  pop     r15
1801c150d  pop     r14
1801c150f  pop     r12
1801c1511  pop     rdi
1801c1512  pop     rsi
1801c1513  pop     rbx
1801c1514  pop     rbp
1801c1515  ret     
