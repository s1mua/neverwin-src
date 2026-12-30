; rva start 0x4fc46c end 0x4fc9ba size 1358 fragments 1
1804fc46c  mov     rax, rsp
1804fc46f  push    rbp
1804fc470  push    r12
1804fc472  push    r13
1804fc474  push    r14
1804fc476  push    r15
1804fc478  mov     rbp, rsp
1804fc47b  sub     rsp, 0x60
1804fc47f  mov     qword ptr [rbp - 0x20], 0xfffffffffffffffe
1804fc487  mov     qword ptr [rax + 0x10], rbx
1804fc48b  mov     qword ptr [rax + 0x18], rsi
1804fc48f  mov     qword ptr [rax + 0x20], rdi
1804fc493  mov     rax, qword ptr [rip + 0x41d066] ; rva 0x919500
1804fc49a  xor     rax, rsp
1804fc49d  mov     qword ptr [rbp - 0x10], rax
1804fc4a1  mov     rbx, rcx
1804fc4a4  movsx   ecx, byte ptr [rcx + 0x39]
1804fc4a8  mov     esi, 0x78
1804fc4ad  cmp     ecx, 0x64
1804fc4b0  jg      0x1804fc525
1804fc4b2  je      0x1804fc54f
1804fc4b8  cmp     ecx, 0x53
1804fc4bb  jg      0x1804fc4ed
1804fc4bd  je      0x1804fc595
1804fc4c3  sub     ecx, 0x41
1804fc4c6  je      0x1804fc4e0
1804fc4c8  sub     ecx, 2
1804fc4cb  je      0x1804fc509
1804fc4cd  sub     ecx, 2
1804fc4d0  je      0x1804fc4e0
1804fc4d2  sub     ecx, 1
1804fc4d5  je      0x1804fc4e0
1804fc4d7  cmp     ecx, 1
1804fc4da  jne     0x1804fc5be
1804fc4e0  mov     rcx, rbx
1804fc4e3  call    0x1804fee98
1804fc4e8  jmp     0x1804fc5b7
1804fc4ed  cmp     ecx, 0x58
1804fc4f0  je      0x1804fc5ad
1804fc4f6  cmp     ecx, 0x5a
1804fc4f9  je      0x1804fc518
1804fc4fb  cmp     ecx, 0x61
1804fc4fe  je      0x1804fc4e0
1804fc500  cmp     ecx, 0x63
1804fc503  jne     0x1804fc5be
1804fc509  xor     edx, edx
1804fc50b  mov     rcx, rbx
1804fc50e  call    0x1804ff700
1804fc513  jmp     0x1804fc5b7
1804fc518  mov     rcx, rbx
1804fc51b  call    0x1804fea90
1804fc520  jmp     0x1804fc5b7
1804fc525  cmp     ecx, 0x6f
1804fc528  jg      0x1804fc57e
1804fc52a  je      0x1804fc55f
1804fc52c  sub     ecx, 0x65
1804fc52f  je      0x1804fc4e0
1804fc531  sub     ecx, 1
1804fc534  je      0x1804fc4e0
1804fc536  sub     ecx, 1
1804fc539  je      0x1804fc4e0
1804fc53b  sub     ecx, 2
1804fc53e  je      0x1804fc54f
1804fc540  cmp     ecx, 5
1804fc543  jne     0x1804fc5be
1804fc545  mov     rcx, rbx
1804fc548  call    0x1804ffa90
1804fc54d  jmp     0x1804fc5b7
1804fc54f  or      dword ptr [rbx + 0x28], 0x10
1804fc553  xor     edx, edx
1804fc555  mov     rcx, rbx
1804fc558  call    0x1804f6778
1804fc55d  jmp     0x1804fc5b7
1804fc55f  mov     ecx, dword ptr [rbx + 0x28]
1804fc562  mov     eax, ecx
1804fc564  shr     eax, 5
1804fc567  test    al, 1
1804fc569  je      0x1804fc572
1804fc56b  bts     ecx, 7
1804fc56f  mov     dword ptr [rbx + 0x28], ecx
1804fc572  xor     edx, edx
1804fc574  mov     rcx, rbx
1804fc577  call    0x1804f5ef4
1804fc57c  jmp     0x1804fc5b7
1804fc57e  cmp     ecx, 0x70
1804fc581  je      0x1804fc59f
1804fc583  cmp     ecx, 0x73
1804fc586  je      0x1804fc595
1804fc588  cmp     ecx, 0x75
1804fc58b  je      0x1804fc553
1804fc58d  cmp     ecx, esi
1804fc58f  jne     0x1804fc5be
1804fc591  xor     edx, edx
1804fc593  jmp     0x1804fc5af
1804fc595  mov     rcx, rbx
1804fc598  call    0x1804ffcf4
1804fc59d  jmp     0x1804fc5b7
1804fc59f  mov     dword ptr [rbx + 0x30], 0x10
1804fc5a6  mov     dword ptr [rbx + 0x34], 0xb
1804fc5ad  mov     dl, 1
1804fc5af  mov     rcx, rbx
1804fc5b2  call    0x1804f6ffc
1804fc5b7  xor     r13d, r13d
1804fc5ba  test    al, al
1804fc5bc  jne     0x1804fc5c5
1804fc5be  xor     al, al
1804fc5c0  jmp     0x1804fc990
1804fc5c5  cmp     dword ptr [rbx + 0x474], 2
1804fc5cc  jne     0x1804fc5db
1804fc5ce  cmp     dword ptr [rbx + 0x470], 1
1804fc5d5  je      0x1804fc98e
1804fc5db  cmp     byte ptr [rbx + 0x38], r13b
1804fc5df  jne     0x1804fc98e
1804fc5e5  xor     eax, eax
1804fc5e7  mov     word ptr [rbp - 0x28], ax
1804fc5eb  mov     byte ptr [rbp - 0x26], al
1804fc5ee  mov     rdi, r13
1804fc5f1  mov     edx, dword ptr [rbx + 0x28]
1804fc5f4  mov     eax, edx
1804fc5f6  shr     eax, 4
1804fc5f9  test    al, 1
1804fc5fb  je      0x1804fc629
1804fc5fd  mov     eax, edx
1804fc5ff  shr     eax, 6
1804fc602  test    al, 1
1804fc604  je      0x1804fc60c
1804fc606  mov     byte ptr [rbp - 0x28], 0x2d
1804fc60a  jmp     0x1804fc624
1804fc60c  test    byte ptr [rbx + 0x28], 1
1804fc610  je      0x1804fc618
1804fc612  mov     byte ptr [rbp - 0x28], 0x2b
1804fc616  jmp     0x1804fc624
1804fc618  mov     eax, edx
1804fc61a  shr     eax, 1
1804fc61c  test    al, 1
1804fc61e  je      0x1804fc629
1804fc620  mov     byte ptr [rbp - 0x28], 0x20
1804fc624  mov     edi, 1
1804fc629  mov     cl, byte ptr [rbx + 0x39]
1804fc62c  lea     eax, [rcx - 0x58]
1804fc62f  test    al, 0xdf
1804fc631  jne     0x1804fc63f
1804fc633  mov     eax, edx
1804fc635  shr     eax, 5
1804fc638  test    al, 1
1804fc63a  mov     r8b, 1
1804fc63d  jne     0x1804fc642
1804fc63f  mov     r8b, r13b
1804fc642  lea     eax, [rcx - 0x41]
1804fc645  test    al, 0xdf
1804fc647  sete    al
1804fc64a  test    r8b, r8b
1804fc64d  jne     0x1804fc653
1804fc64f  test    al, al
1804fc651  je      0x1804fc66e
1804fc653  mov     byte ptr [rbp + rdi - 0x28], 0x30
1804fc658  cmp     cl, 0x58
1804fc65b  je      0x1804fc662
1804fc65d  cmp     cl, 0x41
1804fc660  jne     0x1804fc665
1804fc662  mov     sil, 0x58
1804fc665  mov     byte ptr [rbp + rdi - 0x27], sil
1804fc66a  add     rdi, 2
1804fc66e  mov     r15d, dword ptr [rbx + 0x2c]
1804fc672  sub     r15d, dword ptr [rbx + 0x48]
1804fc676  sub     r15d, edi
1804fc679  test    dl, 0xc
1804fc67c  jne     0x1804fc6de
1804fc67e  mov     r14, qword ptr [rbx + 8]
1804fc682  mov     esi, r13d
1804fc685  test    r15d, r15d
1804fc688  jle     0x1804fc6de
1804fc68a  mov     rax, qword ptr [rbx + 0x460]
1804fc691  mov     ecx, dword ptr [rax + 0x14]
1804fc694  nop     
1804fc695  shr     ecx, 0xc
1804fc698  test    cl, 1
1804fc69b  je      0x1804fc6aa
1804fc69d  mov     rax, qword ptr [rbx + 0x460]
1804fc6a4  cmp     qword ptr [rax + 8], r13
1804fc6a8  je      0x1804fc6c3
1804fc6aa  mov     r8, r14
1804fc6ad  mov     rdx, qword ptr [rbx + 0x460]
1804fc6b4  mov     ecx, 0x20
1804fc6b9  call    0x18050ff4c
1804fc6be  cmp     eax, -1
1804fc6c1  je      0x1804fc6da
1804fc6c3  mov     ecx, dword ptr [rbx + 0x20]
1804fc6c6  lea     eax, [rcx + 1]
1804fc6c9  mov     dword ptr [rbx + 0x20], eax
1804fc6cc  cmp     ecx, -2
1804fc6cf  je      0x1804fc6de
1804fc6d1  inc     esi
1804fc6d3  cmp     esi, r15d
1804fc6d6  jl      0x1804fc68a
1804fc6d8  jmp     0x1804fc6de
1804fc6da  or      dword ptr [rbx + 0x20], 0xffffffff
1804fc6de  lea     r14, [rbx + 0x460]
1804fc6e5  mov     rdx, qword ptr [rbx + 8]
1804fc6e9  lea     rsi, [rbx + 0x20]
1804fc6ed  mov     rax, qword ptr [r14]
1804fc6f0  mov     ecx, dword ptr [rax + 0x14]
1804fc6f3  nop     
1804fc6f4  shr     ecx, 0xc
1804fc6f7  test    cl, 1
1804fc6fa  je      0x1804fc709
1804fc6fc  mov     rax, qword ptr [r14]
1804fc6ff  cmp     qword ptr [rax + 8], r13
1804fc703  jne     0x1804fc709
1804fc705  add     dword ptr [rsi], edi
1804fc707  jmp     0x1804fc720
1804fc709  mov     qword ptr [rsp + 0x20], rdx
1804fc70e  mov     r9, rsi
1804fc711  mov     r8d, edi
1804fc714  lea     rdx, [rbp - 0x28]
1804fc718  mov     rcx, r14
1804fc71b  call    0x180500cf0
1804fc720  mov     ecx, dword ptr [rbx + 0x28]
1804fc723  mov     eax, ecx
1804fc725  shr     eax, 3
1804fc728  test    al, 1
1804fc72a  je      0x1804fc785
1804fc72c  shr     ecx, 2
1804fc72f  test    cl, 1
1804fc732  jne     0x1804fc785
1804fc734  mov     r12, qword ptr [rbx + 8]
1804fc738  mov     edi, r13d
1804fc73b  test    r15d, r15d
1804fc73e  jle     0x1804fc785
1804fc740  mov     rax, qword ptr [r14]
1804fc743  mov     ecx, dword ptr [rax + 0x14]
1804fc746  nop     
1804fc747  shr     ecx, 0xc
1804fc74a  test    cl, 1
1804fc74d  je      0x1804fc758
1804fc74f  mov     rax, qword ptr [r14]
1804fc752  cmp     qword ptr [rax + 8], r13
1804fc756  je      0x1804fc76d
1804fc758  mov     r8, r12
1804fc75b  mov     rdx, qword ptr [r14]
1804fc75e  mov     ecx, 0x30
1804fc763  call    0x18050ff4c
1804fc768  cmp     eax, -1
1804fc76b  je      0x1804fc782
1804fc76d  mov     ecx, dword ptr [rsi]
1804fc76f  lea     eax, [rcx + 1]
1804fc772  mov     dword ptr [rsi], eax
1804fc774  cmp     ecx, -2
1804fc777  je      0x1804fc785
1804fc779  inc     edi
1804fc77b  cmp     edi, r15d
1804fc77e  jl      0x1804fc740
1804fc780  jmp     0x1804fc785
1804fc782  or      dword ptr [rsi], 0xffffffff
1804fc785  cmp     byte ptr [rbx + 0x4c], r13b
1804fc789  je      0x1804fc8d9
1804fc78f  cmp     dword ptr [rbx + 0x48], r13d
1804fc793  jle     0x1804fc8d9
1804fc799  mov     rdi, qword ptr [rbx + 8]
1804fc79d  cmp     byte ptr [rdi + 0x28], r13b
1804fc7a1  jne     0x1804fc7ab
1804fc7a3  mov     rcx, rdi
1804fc7a6  call    0x1805002a0
1804fc7ab  mov     r12, qword ptr [rbx + 0x40]
1804fc7af  mov     ecx, dword ptr [rbx + 0x48]
1804fc7b2  mov     rax, qword ptr [rdi + 0x18]
1804fc7b6  cmp     dword ptr [rax + 0xc], 0xfde9
1804fc7bd  jne     0x1804fc84a
1804fc7c3  mov     qword ptr [rbp - 0x28], r13
1804fc7c7  mov     esi, r13d
1804fc7ca  test    ecx, ecx
1804fc7cc  je      0x1804fc91e
1804fc7d2  lea     rdi, [rbx + 0x20]
1804fc7d6  lea     r14, [rbx + 0x460]
1804fc7dd  movzx   edx, word ptr [r12]
1804fc7e2  lea     r12, [r12 + 2]
1804fc7e7  mov     r9, qword ptr [rbx + 8]
1804fc7eb  lea     r8, [rbp - 0x28]
1804fc7ef  lea     rcx, [rbp - 0x18]
1804fc7f3  call    0x180528e3c
1804fc7f8  mov     r8, rax
1804fc7fb  cmp     rax, -1
1804fc7ff  je      0x1804fc842
1804fc801  mov     rdx, qword ptr [rbx + 8]
1804fc805  mov     rax, qword ptr [r14]
1804fc808  mov     ecx, dword ptr [rax + 0x14]
1804fc80b  nop     
1804fc80c  shr     ecx, 0xc
1804fc80f  test    cl, 1
1804fc812  je      0x1804fc822
1804fc814  mov     rax, qword ptr [r14]
1804fc817  cmp     qword ptr [rax + 8], r13
1804fc81b  jne     0x1804fc822
1804fc81d  add     dword ptr [rdi], r8d
1804fc820  jmp     0x1804fc836
1804fc822  mov     qword ptr [rsp + 0x20], rdx
1804fc827  mov     r9, rdi
1804fc82a  lea     rdx, [rbp - 0x18]
1804fc82e  mov     rcx, r14
1804fc831  call    0x180500cf0
1804fc836  inc     esi
1804fc838  cmp     esi, dword ptr [rbx + 0x48]
1804fc83b  jne     0x1804fc7dd
1804fc83d  jmp     0x1804fc91e
1804fc842  or      dword ptr [rdi], 0xffffffff
1804fc845  jmp     0x1804fc91e
1804fc84a  mov     edi, r13d
1804fc84d  test    ecx, ecx
1804fc84f  je      0x1804fc91e
1804fc855  lea     r14, [rbx + 0x460]
1804fc85c  mov     dword ptr [rbp - 0x28], r13d
1804fc860  movzx   r9d, word ptr [r12]
1804fc865  lea     r12, [r12 + 2]
1804fc86a  mov     rax, qword ptr [rbx + 8]
1804fc86e  mov     qword ptr [rsp + 0x20], rax
1804fc873  mov     r8d, 6
1804fc879  lea     rdx, [rbp - 0x18]
1804fc87d  lea     rcx, [rbp - 0x28]
1804fc881  call    0x180528740
1804fc886  test    eax, eax
1804fc888  jne     0x1804fc8d3
1804fc88a  mov     r8d, dword ptr [rbp - 0x28]
1804fc88e  test    r8d, r8d
1804fc891  je      0x1804fc8d3
1804fc893  mov     rdx, qword ptr [rbx + 8]
1804fc897  mov     rax, qword ptr [r14]
1804fc89a  mov     ecx, dword ptr [rax + 0x14]
1804fc89d  nop     
1804fc89e  shr     ecx, 0xc
1804fc8a1  test    cl, 1
1804fc8a4  je      0x1804fc8b5
1804fc8a6  mov     rax, qword ptr [r14]
1804fc8a9  cmp     qword ptr [rax + 8], r13
1804fc8ad  jne     0x1804fc8b5
1804fc8af  add     dword ptr [rbx + 0x20], r8d
1804fc8b3  jmp     0x1804fc8ca
1804fc8b5  mov     qword ptr [rsp + 0x20], rdx
1804fc8ba  lea     r9, [rbx + 0x20]
1804fc8be  lea     rdx, [rbp - 0x18]
1804fc8c2  mov     rcx, r14
1804fc8c5  call    0x180500cf0
1804fc8ca  inc     edi
1804fc8cc  cmp     edi, dword ptr [rbx + 0x48]
1804fc8cf  jne     0x1804fc85c
1804fc8d1  jmp     0x1804fc91e
1804fc8d3  or      dword ptr [rbx + 0x20], 0xffffffff
1804fc8d7  jmp     0x1804fc91e
1804fc8d9  lea     r10, [rbx + 0x460]
1804fc8e0  mov     rdx, qword ptr [rbx + 8]
1804fc8e4  lea     r9, [rbx + 0x20]
1804fc8e8  mov     r8d, dword ptr [rbx + 0x48]
1804fc8ec  mov     r11, qword ptr [rbx + 0x40]
1804fc8f0  mov     rax, qword ptr [r10]
1804fc8f3  mov     ecx, dword ptr [rax + 0x14]
1804fc8f6  nop     
1804fc8f7  shr     ecx, 0xc
1804fc8fa  test    cl, 1
1804fc8fd  je      0x1804fc90d
1804fc8ff  mov     rax, qword ptr [r10]
1804fc902  cmp     qword ptr [rax + 8], r13
1804fc906  jne     0x1804fc90d
1804fc908  add     dword ptr [r9], r8d
1804fc90b  jmp     0x1804fc91e
1804fc90d  mov     qword ptr [rsp + 0x20], rdx
1804fc912  mov     rdx, r11
1804fc915  mov     rcx, r10
1804fc918  call    0x180500cf0
1804fc91d  nop     
1804fc91e  cmp     dword ptr [rbx + 0x20], r13d
1804fc922  jl      0x1804fc98e
1804fc924  mov     eax, dword ptr [rbx + 0x28]
1804fc927  shr     eax, 2
1804fc92a  test    al, 1
1804fc92c  je      0x1804fc98e
1804fc92e  mov     rsi, qword ptr [rbx + 8]
1804fc932  mov     edi, r13d
1804fc935  test    r15d, r15d
1804fc938  jle     0x1804fc98e
1804fc93a  mov     rax, qword ptr [rbx + 0x460]
1804fc941  mov     ecx, dword ptr [rax + 0x14]
1804fc944  nop     
1804fc945  shr     ecx, 0xc
1804fc948  test    cl, 1
1804fc94b  je      0x1804fc95a
1804fc94d  mov     rax, qword ptr [rbx + 0x460]
1804fc954  cmp     qword ptr [rax + 8], r13
1804fc958  je      0x1804fc973
1804fc95a  mov     r8, rsi
1804fc95d  mov     rdx, qword ptr [rbx + 0x460]
1804fc964  mov     ecx, 0x20
1804fc969  call    0x18050ff4c
1804fc96e  cmp     eax, -1
1804fc971  je      0x1804fc98a
1804fc973  mov     ecx, dword ptr [rbx + 0x20]
1804fc976  lea     eax, [rcx + 1]
1804fc979  mov     dword ptr [rbx + 0x20], eax
1804fc97c  cmp     ecx, -2
1804fc97f  je      0x1804fc98e
1804fc981  inc     edi
1804fc983  cmp     edi, r15d
1804fc986  jl      0x1804fc93a
1804fc988  jmp     0x1804fc98e
1804fc98a  or      dword ptr [rbx + 0x20], 0xffffffff
1804fc98e  mov     al, 1
1804fc990  mov     rcx, qword ptr [rbp - 0x10]
1804fc994  xor     rcx, rsp
1804fc997  call    0x1804eca80
1804fc99c  lea     r11, [rsp + 0x60]
1804fc9a1  mov     rbx, qword ptr [r11 + 0x38]
1804fc9a5  mov     rsi, qword ptr [r11 + 0x40]
1804fc9a9  mov     rdi, qword ptr [r11 + 0x48]
1804fc9ad  mov     rsp, r11
1804fc9b0  pop     r15
1804fc9b2  pop     r14
1804fc9b4  pop     r13
1804fc9b6  pop     r12
1804fc9b8  pop     rbp
1804fc9b9  ret     
