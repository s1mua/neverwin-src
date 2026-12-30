; rva start 0x4fe488 end 0x4fea13 size 1419 fragments 1
1804fe488  mov     rax, rsp
1804fe48b  push    rbp
1804fe48c  push    r12
1804fe48e  push    r13
1804fe490  push    r14
1804fe492  push    r15
1804fe494  mov     rbp, rsp
1804fe497  sub     rsp, 0x60
1804fe49b  mov     qword ptr [rbp - 0x20], 0xfffffffffffffffe
1804fe4a3  mov     qword ptr [rax + 0x10], rbx
1804fe4a7  mov     qword ptr [rax + 0x18], rsi
1804fe4ab  mov     qword ptr [rax + 0x20], rdi
1804fe4af  mov     rax, qword ptr [rip + 0x41b04a] ; rva 0x919500
1804fe4b6  xor     rax, rsp
1804fe4b9  mov     qword ptr [rbp - 0x10], rax
1804fe4bd  mov     rbx, rcx
1804fe4c0  movzx   edx, word ptr [rcx + 0x3a]
1804fe4c4  mov     edi, 0x78
1804fe4c9  lea     esi, [rdi - 0x20]
1804fe4cc  lea     r15d, [rdi - 0x77]
1804fe4d0  lea     r14d, [rdi - 0x37]
1804fe4d4  cmp     edx, 0x64
1804fe4d7  ja      0x1804fe542
1804fe4d9  je      0x1804fe569
1804fe4df  cmp     edx, 0x53
1804fe4e2  ja      0x1804fe511
1804fe4e4  je      0x1804fe5ad
1804fe4ea  sub     edx, r14d
1804fe4ed  je      0x1804fe507
1804fe4ef  sub     edx, 2
1804fe4f2  je      0x1804fe52c
1804fe4f4  sub     edx, 2
1804fe4f7  je      0x1804fe507
1804fe4f9  sub     edx, r15d
1804fe4fc  je      0x1804fe507
1804fe4fe  cmp     edx, r15d
1804fe501  jne     0x1804fe5d1
1804fe507  call    0x1804ff390
1804fe50c  jmp     0x1804fe5ca
1804fe511  cmp     edx, esi
1804fe513  je      0x1804fe5c2
1804fe519  cmp     edx, 0x5a
1804fe51c  je      0x1804fe538
1804fe51e  cmp     edx, 0x61
1804fe521  je      0x1804fe507
1804fe523  cmp     edx, 0x63
1804fe526  jne     0x1804fe5d1
1804fe52c  xor     edx, edx
1804fe52e  call    0x1804ff8e0
1804fe533  jmp     0x1804fe5ca
1804fe538  call    0x1804febac
1804fe53d  jmp     0x1804fe5ca
1804fe542  cmp     edx, 0x6f
1804fe545  ja      0x1804fe596
1804fe547  je      0x1804fe576
1804fe549  sub     edx, 0x65
1804fe54c  je      0x1804fe507
1804fe54e  sub     edx, r15d
1804fe551  je      0x1804fe507
1804fe553  sub     edx, r15d
1804fe556  je      0x1804fe507
1804fe558  sub     edx, 2
1804fe55b  je      0x1804fe569
1804fe55d  cmp     edx, 5
1804fe560  jne     0x1804fe5d1
1804fe562  call    0x1804ffb74
1804fe567  jmp     0x1804fe5ca
1804fe569  or      dword ptr [rcx + 0x28], 0x10
1804fe56d  xor     edx, edx
1804fe56f  call    0x1804f6bbc
1804fe574  jmp     0x1804fe5ca
1804fe576  mov     ecx, dword ptr [rcx + 0x28]
1804fe579  mov     eax, ecx
1804fe57b  shr     eax, 5
1804fe57e  and     al, r15b
1804fe581  je      0x1804fe58a
1804fe583  bts     ecx, 7
1804fe587  mov     dword ptr [rbx + 0x28], ecx
1804fe58a  xor     edx, edx
1804fe58c  mov     rcx, rbx
1804fe58f  call    0x1804f6338
1804fe594  jmp     0x1804fe5ca
1804fe596  cmp     edx, 0x70
1804fe599  je      0x1804fe5b4
1804fe59b  cmp     edx, 0x73
1804fe59e  je      0x1804fe5ad
1804fe5a0  cmp     edx, 0x75
1804fe5a3  je      0x1804fe56d
1804fe5a5  cmp     edx, edi
1804fe5a7  jne     0x1804fe5d1
1804fe5a9  xor     edx, edx
1804fe5ab  jmp     0x1804fe5c5
1804fe5ad  call    0x1804ffe4c
1804fe5b2  jmp     0x1804fe5ca
1804fe5b4  mov     dword ptr [rcx + 0x30], 0x10
1804fe5bb  mov     dword ptr [rcx + 0x34], 0xb
1804fe5c2  mov     dl, r15b
1804fe5c5  call    0x1804f7440
1804fe5ca  xor     r12d, r12d
1804fe5cd  test    al, al
1804fe5cf  jne     0x1804fe5d8
1804fe5d1  xor     al, al
1804fe5d3  jmp     0x1804fe9e9
1804fe5d8  cmp     dword ptr [rbx + 0x474], 2
1804fe5df  jne     0x1804fe5ee
1804fe5e1  cmp     dword ptr [rbx + 0x470], r15d
1804fe5e8  je      0x1804fe9e6
1804fe5ee  cmp     byte ptr [rbx + 0x38], r12b
1804fe5f2  jne     0x1804fe9e6
1804fe5f8  xor     eax, eax
1804fe5fa  mov     dword ptr [rbp - 0x18], eax
1804fe5fd  mov     word ptr [rbp - 0x14], ax
1804fe601  mov     r8, r12
1804fe604  mov     ecx, dword ptr [rbx + 0x28]
1804fe607  mov     eax, ecx
1804fe609  shr     eax, 4
1804fe60c  mov     r11d, 0x20
1804fe612  and     al, r15b
1804fe615  je      0x1804fe649
1804fe617  mov     eax, ecx
1804fe619  shr     eax, 6
1804fe61c  and     al, r15b
1804fe61f  je      0x1804fe62b
1804fe621  lea     eax, [r11 + 0xd]
1804fe625  mov     word ptr [rbp - 0x18], ax
1804fe629  jmp     0x1804fe646
1804fe62b  test    byte ptr [rbx + 0x28], r15b
1804fe62f  je      0x1804fe638
1804fe631  mov     eax, 0x2b
1804fe636  jmp     0x1804fe625
1804fe638  mov     eax, ecx
1804fe63a  shr     eax, 1
1804fe63c  and     al, r15b
1804fe63f  je      0x1804fe649
1804fe641  mov     word ptr [rbp - 0x18], r11w
1804fe646  mov     r8, r15
1804fe649  movzx   edx, word ptr [rbx + 0x3a]
1804fe64d  movzx   eax, dx
1804fe650  sub     ax, si
1804fe653  mov     r10d, 0xffdf
1804fe659  test    r10w, ax
1804fe65d  jne     0x1804fe66c
1804fe65f  mov     eax, ecx
1804fe661  shr     eax, 5
1804fe664  and     al, r15b
1804fe667  mov     r9b, r15b
1804fe66a  jne     0x1804fe66f
1804fe66c  mov     r9b, r12b
1804fe66f  movzx   eax, dx
1804fe672  sub     ax, r14w
1804fe676  test    r10w, ax
1804fe67a  sete    al
1804fe67d  mov     r10d, 0x30
1804fe683  test    r9b, r9b
1804fe686  jne     0x1804fe68c
1804fe688  test    al, al
1804fe68a  je      0x1804fe6ac
1804fe68c  mov     word ptr [rbp + r8*2 - 0x18], r10w
1804fe692  add     r8, r15
1804fe695  cmp     dx, si
1804fe698  je      0x1804fe6a0
1804fe69a  cmp     dx, r14w
1804fe69e  jne     0x1804fe6a3
1804fe6a0  movzx   edi, si
1804fe6a3  mov     word ptr [rbp + r8*2 - 0x18], di
1804fe6a9  add     r8, r15
1804fe6ac  mov     r13d, dword ptr [rbx + 0x2c]
1804fe6b0  sub     r13d, r8d
1804fe6b3  sub     r13d, dword ptr [rbx + 0x48]
1804fe6b7  test    cl, 0xc
1804fe6ba  jne     0x1804fe71d
1804fe6bc  mov     r9d, r12d
1804fe6bf  test    r13d, r13d
1804fe6c2  jle     0x1804fe71d
1804fe6c4  mov     edx, dword ptr [rbx + 0x20]
1804fe6c7  mov     rcx, qword ptr [rbx + 0x460]
1804fe6ce  mov     rax, qword ptr [rcx + 8]
1804fe6d2  cmp     qword ptr [rcx + 0x10], rax
1804fe6d6  jne     0x1804fe6ea
1804fe6d8  cmp     byte ptr [rcx + 0x18], r12b
1804fe6dc  je      0x1804fe6e2
1804fe6de  inc     edx
1804fe6e0  jmp     0x1804fe6e5
1804fe6e2  or      edx, 0xffffffff
1804fe6e5  mov     dword ptr [rbx + 0x20], edx
1804fe6e8  jmp     0x1804fe70d
1804fe6ea  lea     eax, [rdx + 1]
1804fe6ed  mov     dword ptr [rbx + 0x20], eax
1804fe6f0  add     qword ptr [rcx + 0x10], r15
1804fe6f4  mov     rax, qword ptr [rbx + 0x460]
1804fe6fb  mov     rcx, qword ptr [rax]
1804fe6fe  mov     word ptr [rcx], r11w
1804fe702  mov     rax, qword ptr [rbx + 0x460]
1804fe709  add     qword ptr [rax], 2
1804fe70d  mov     edx, dword ptr [rbx + 0x20]
1804fe710  cmp     edx, -1
1804fe713  je      0x1804fe71d
1804fe715  add     r9d, r15d
1804fe718  cmp     r9d, r13d
1804fe71b  jl      0x1804fe6c7
1804fe71d  lea     r14, [rbx + 0x460]
1804fe724  lea     rdi, [rbx + 0x20]
1804fe728  mov     rax, qword ptr [rbx + 8]
1804fe72c  mov     qword ptr [rsp + 0x20], rax
1804fe731  mov     r9, rdi
1804fe734  lea     rdx, [rbp - 0x18]
1804fe738  mov     rcx, r14
1804fe73b  call    0x180500c48
1804fe740  mov     ecx, dword ptr [rbx + 0x28]
1804fe743  mov     eax, ecx
1804fe745  shr     eax, 3
1804fe748  and     al, r15b
1804fe74b  je      0x1804fe7a7
1804fe74d  shr     ecx, 2
1804fe750  and     cl, r15b
1804fe753  jne     0x1804fe7a7
1804fe755  mov     r8d, r12d
1804fe758  test    r13d, r13d
1804fe75b  jle     0x1804fe7a7
1804fe75d  mov     edx, dword ptr [rdi]
1804fe75f  mov     rcx, qword ptr [r14]
1804fe762  mov     rax, qword ptr [rcx + 8]
1804fe766  cmp     qword ptr [rcx + 0x10], rax
1804fe76a  jne     0x1804fe77d
1804fe76c  cmp     byte ptr [rcx + 0x18], r12b
1804fe770  je      0x1804fe776
1804fe772  inc     edx
1804fe774  jmp     0x1804fe779
1804fe776  or      edx, 0xffffffff
1804fe779  mov     dword ptr [rdi], edx
1804fe77b  jmp     0x1804fe798
1804fe77d  lea     eax, [rdx + 1]
1804fe780  mov     dword ptr [rdi], eax
1804fe782  add     qword ptr [rcx + 0x10], r15
1804fe786  mov     rax, qword ptr [r14]
1804fe789  mov     rcx, qword ptr [rax]
1804fe78c  mov     word ptr [rcx], 0x30
1804fe791  mov     rax, qword ptr [r14]
1804fe794  add     qword ptr [rax], 2
1804fe798  mov     edx, dword ptr [rdi]
1804fe79a  cmp     edx, -1
1804fe79d  je      0x1804fe7a7
1804fe79f  add     r8d, r15d
1804fe7a2  cmp     r8d, r13d
1804fe7a5  jl      0x1804fe75f
1804fe7a7  cmp     byte ptr [rbx + 0x4c], r12b
1804fe7ab  jne     0x1804fe94c
1804fe7b1  cmp     dword ptr [rbx + 0x48], r12d
1804fe7b5  jle     0x1804fe94c
1804fe7bb  mov     rsi, qword ptr [rbx + 8]
1804fe7bf  cmp     byte ptr [rsi + 0x28], r12b
1804fe7c3  jne     0x1804fe7cd
1804fe7c5  mov     rcx, rsi
1804fe7c8  call    0x1805002a0
1804fe7cd  mov     rax, qword ptr [rsi + 0x18]
1804fe7d1  cmp     dword ptr [rax + 0xc], 0xfde9
1804fe7d8  jne     0x1804fe8b4
1804fe7de  mov     rax, qword ptr [rbx + 0x40]
1804fe7e2  mov     qword ptr [rbp - 0x28], rax
1804fe7e6  mov     qword ptr [rbp - 0x18], r12
1804fe7ea  mov     esi, r12d
1804fe7ed  cmp     dword ptr [rbx + 0x48], r12d
1804fe7f1  je      0x1804fe969
1804fe7f7  mov     dword ptr [rbp - 0x30], r12d
1804fe7fb  mov     rax, qword ptr [rbx + 8]
1804fe7ff  mov     qword ptr [rsp + 0x20], rax
1804fe804  lea     r9, [rbp - 0x18]
1804fe808  mov     r8d, 2
1804fe80e  lea     rdx, [rbp - 0x28]
1804fe812  lea     rcx, [rbp - 0x30]
1804fe816  call    0x180528f28
1804fe81b  mov     rdx, rax
1804fe81e  cmp     rax, -1
1804fe822  je      0x1804fe947
1804fe828  movzx   r8d, word ptr [rbp - 0x30]
1804fe82d  mov     rcx, qword ptr [r14]
1804fe830  mov     rax, qword ptr [rcx + 8]
1804fe834  cmp     qword ptr [rcx + 0x10], rax
1804fe838  jne     0x1804fe84a
1804fe83a  cmp     byte ptr [rcx + 0x18], r12b
1804fe83e  je      0x1804fe845
1804fe840  add     dword ptr [rdi], r15d
1804fe843  jmp     0x1804fe862
1804fe845  or      dword ptr [rdi], 0xffffffff
1804fe848  jmp     0x1804fe862
1804fe84a  add     dword ptr [rdi], r15d
1804fe84d  add     qword ptr [rcx + 0x10], r15
1804fe851  mov     rax, qword ptr [r14]
1804fe854  mov     rcx, qword ptr [rax]
1804fe857  mov     word ptr [rcx], r8w
1804fe85b  mov     rax, qword ptr [r14]
1804fe85e  add     qword ptr [rax], 2
1804fe862  cmp     rdx, 2
1804fe866  jne     0x1804fe8a3
1804fe868  movzx   edx, word ptr [rbp - 0x2e]
1804fe86c  mov     rcx, qword ptr [r14]
1804fe86f  mov     rax, qword ptr [rcx + 8]
1804fe873  cmp     qword ptr [rcx + 0x10], rax
1804fe877  jne     0x1804fe889
1804fe879  cmp     byte ptr [rcx + 0x18], r12b
1804fe87d  je      0x1804fe884
1804fe87f  add     dword ptr [rdi], r15d
1804fe882  jmp     0x1804fe8a0
1804fe884  or      dword ptr [rdi], 0xffffffff
1804fe887  jmp     0x1804fe8a0
1804fe889  add     dword ptr [rdi], r15d
1804fe88c  add     qword ptr [rcx + 0x10], r15
1804fe890  mov     rax, qword ptr [r14]
1804fe893  mov     rcx, qword ptr [rax]
1804fe896  mov     word ptr [rcx], dx
1804fe899  mov     rax, qword ptr [r14]
1804fe89c  add     qword ptr [rax], 2
1804fe8a0  add     esi, r15d
1804fe8a3  add     esi, r15d
1804fe8a6  cmp     esi, dword ptr [rbx + 0x48]
1804fe8a9  jne     0x1804fe7f7
1804fe8af  jmp     0x1804fe969
1804fe8b4  mov     rsi, qword ptr [rbx + 8]
1804fe8b8  cmp     byte ptr [rsi + 0x28], r12b
1804fe8bc  jne     0x1804fe8c6
1804fe8be  mov     rcx, rsi
1804fe8c1  call    0x1805002a0
1804fe8c6  mov     r12, qword ptr [rbx + 0x40]
1804fe8ca  xor     r9d, r9d
1804fe8cd  mov     r15d, r9d
1804fe8d0  cmp     dword ptr [rbx + 0x48], r9d
1804fe8d4  je      0x1804fe969
1804fe8da  mov     word ptr [rbp - 0x30], r9w
1804fe8df  mov     rax, qword ptr [rsi + 0x18]
1804fe8e3  movsxd  r8, dword ptr [rax + 8]
1804fe8e7  mov     r9, qword ptr [rbx + 8]
1804fe8eb  mov     rdx, r12
1804fe8ee  lea     rcx, [rbp - 0x30]
1804fe8f2  call    0x180528990
1804fe8f7  movsxd  rdx, eax
1804fe8fa  xor     r9d, r9d
1804fe8fd  test    eax, eax
1804fe8ff  jle     0x1804fe947
1804fe901  movzx   r8d, word ptr [rbp - 0x30]
1804fe906  mov     rcx, qword ptr [r14]
1804fe909  mov     rax, qword ptr [rcx + 8]
1804fe90d  cmp     qword ptr [rcx + 0x10], rax
1804fe911  jne     0x1804fe922
1804fe913  cmp     byte ptr [rcx + 0x18], r9b
1804fe917  je      0x1804fe91d
1804fe919  inc     dword ptr [rdi]
1804fe91b  jmp     0x1804fe939
1804fe91d  or      dword ptr [rdi], 0xffffffff
1804fe920  jmp     0x1804fe939
1804fe922  inc     dword ptr [rdi]
1804fe924  inc     qword ptr [rcx + 0x10]
1804fe928  mov     rax, qword ptr [r14]
1804fe92b  mov     rcx, qword ptr [rax]
1804fe92e  mov     word ptr [rcx], r8w
1804fe932  mov     rax, qword ptr [r14]
1804fe935  add     qword ptr [rax], 2
1804fe939  add     r12, rdx
1804fe93c  inc     r15d
1804fe93f  cmp     r15d, dword ptr [rbx + 0x48]
1804fe943  jne     0x1804fe8da
1804fe945  jmp     0x1804fe969
1804fe947  or      dword ptr [rdi], 0xffffffff
1804fe94a  jmp     0x1804fe969
1804fe94c  mov     rax, qword ptr [rbx + 8]
1804fe950  mov     qword ptr [rsp + 0x20], rax
1804fe955  mov     r9, rdi
1804fe958  mov     r8d, dword ptr [rbx + 0x48]
1804fe95c  mov     rdx, qword ptr [rbx + 0x40]
1804fe960  mov     rcx, r14
1804fe963  call    0x180500c48
1804fe968  nop     
1804fe969  mov     ecx, dword ptr [rbx + 0x20]
1804fe96c  xor     edi, edi
1804fe96e  lea     r15d, [rdi + 1]
1804fe972  test    ecx, ecx
1804fe974  js      0x1804fe9e6
1804fe976  mov     eax, dword ptr [rbx + 0x28]
1804fe979  shr     eax, 2
1804fe97c  test    r15b, al
1804fe97f  je      0x1804fe9e6
1804fe981  lea     r8, [rbx + 0x20]
1804fe985  mov     r9d, edi
1804fe988  test    r13d, r13d
1804fe98b  jle     0x1804fe9e6
1804fe98d  mov     rdx, qword ptr [rbx + 0x460]
1804fe994  mov     rax, qword ptr [rdx + 8]
1804fe998  cmp     qword ptr [rdx + 0x10], rax
1804fe99c  jne     0x1804fe9b2
1804fe99e  mov     rax, r8
1804fe9a1  cmp     byte ptr [rdx + 0x18], dil
1804fe9a5  je      0x1804fe9ab
1804fe9a7  inc     ecx
1804fe9a9  jmp     0x1804fe9ae
1804fe9ab  or      ecx, 0xffffffff
1804fe9ae  mov     dword ptr [rax], ecx
1804fe9b0  jmp     0x1804fe9d6
1804fe9b2  lea     eax, [rcx + 1]
1804fe9b5  mov     dword ptr [r8], eax
1804fe9b8  add     qword ptr [rdx + 0x10], r15
1804fe9bc  mov     rax, qword ptr [rbx + 0x460]
1804fe9c3  mov     rcx, qword ptr [rax]
1804fe9c6  mov     word ptr [rcx], 0x20
1804fe9cb  mov     rax, qword ptr [rbx + 0x460]
1804fe9d2  add     qword ptr [rax], 2
1804fe9d6  mov     ecx, dword ptr [r8]
1804fe9d9  cmp     ecx, -1
1804fe9dc  je      0x1804fe9e6
1804fe9de  add     r9d, r15d
1804fe9e1  cmp     r9d, r13d
1804fe9e4  jl      0x1804fe98d
1804fe9e6  mov     al, r15b
1804fe9e9  mov     rcx, qword ptr [rbp - 0x10]
1804fe9ed  xor     rcx, rsp
1804fe9f0  call    0x1804eca80
1804fe9f5  lea     r11, [rsp + 0x60]
1804fe9fa  mov     rbx, qword ptr [r11 + 0x38]
1804fe9fe  mov     rsi, qword ptr [r11 + 0x40]
1804fea02  mov     rdi, qword ptr [r11 + 0x48]
1804fea06  mov     rsp, r11
1804fea09  pop     r15
1804fea0b  pop     r14
1804fea0d  pop     r13
1804fea0f  pop     r12
1804fea11  pop     rbp
1804fea12  ret     
