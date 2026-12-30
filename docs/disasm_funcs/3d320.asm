; rva start 0x3d320 end 0x3e9d9 size 5817 fragments 1
18003d320  mov     rax, rsp
18003d323  mov     qword ptr [rax + 8], rbx
18003d327  push    rbp
18003d328  push    rsi
18003d329  push    rdi
18003d32a  push    r12
18003d32c  push    r13
18003d32e  push    r14
18003d330  push    r15
18003d332  lea     rbp, [rax - 0x198]
18003d339  sub     rsp, 0x260
18003d340  movaps  xmmword ptr [rax - 0x48], xmm6
18003d344  movaps  xmmword ptr [rax - 0x58], xmm7
18003d348  movaps  xmmword ptr [rax - 0x68], xmm8
18003d34d  movaps  xmmword ptr [rax - 0x78], xmm9
18003d352  movaps  xmmword ptr [rax - 0x88], xmm10
18003d35a  movaps  xmmword ptr [rax - 0x98], xmm11
18003d362  movaps  xmmword ptr [rax - 0xa8], xmm12
18003d36a  movaps  xmm12, xmm0
18003d36e  mov     rcx, qword ptr [rip + 0x92465b] ; rva 0x9619d0
18003d375  test    rcx, rcx
18003d378  je      0x18003e99b
18003d37e  call    0x18000f3a0
18003d383  mov     rbx, rax
18003d386  mov     qword ptr [rbp + 0xe8], rax
18003d38d  lea     rcx, [rax - 0x10000]
18003d394  movabs  rsi, 0x7ffffffefffe
18003d39e  cmp     rcx, rsi
18003d3a1  ja      0x18003e99b
18003d3a7  cmp     byte ptr [rip + 0xc93f56], 0
18003d3ae  je      0x18003d3b9
18003d3b0  mov     rcx, qword ptr [rip + 0x10cb649] ; rva 0x1108a00
18003d3b7  jmp     0x18003d3cc
18003d3b9  lea     rcx, [rbp + 0x1a8]
18003d3c0  call    0x1803a0b60
18003d3c5  mov     rcx, qword ptr [rbp + 0x1a8]
18003d3cc  test    rcx, rcx
18003d3cf  je      0x18003d405
18003d3d1  mov     eax, dword ptr [rip + 0x924591] ; rva 0x961968
18003d3d7  add     rcx, rax
18003d3da  call    0x18000f3a0
18003d3df  mov     qword ptr [rbp + 0xe0], rax
18003d3e6  test    rax, rax
18003d3e9  je      0x18003d410
18003d3eb  mov     ecx, dword ptr [rip + 0xc9223f] ; rva 0xccf630
18003d3f1  test    ecx, ecx
18003d3f3  je      0x18003d410
18003d3f5  add     rcx, rax
18003d3f8  call    0x180011200
18003d3fd  mov     dword ptr [rbp + 0x1a8], eax
18003d403  jmp     0x18003d41a
18003d405  mov     qword ptr [rbp + 0xe0], 0
18003d410  mov     dword ptr [rbp + 0x1a8], 0
18003d41a  xorps   xmm0, xmm0
18003d41d  movdqu  xmmword ptr [rbp + 0xc8], xmm0
18003d425  mov     qword ptr [rbp + 0xd8], 0
18003d430  movdqu  xmmword ptr [rbp + 0x20], xmm0
18003d435  mov     qword ptr [rbp + 0x30], 0
18003d43d  movdqu  xmmword ptr [rbp + 0x98], xmm0
18003d445  mov     qword ptr [rbp + 0xa8], 0
18003d450  movdqu  xmmword ptr [rbp + 0x80], xmm0
18003d458  mov     qword ptr [rbp + 0x90], 0
18003d463  movdqu  xmmword ptr [rbp + 0x68], xmm0
18003d468  mov     qword ptr [rbp + 0x78], 0
18003d470  movdqu  xmmword ptr [rbp + 0x50], xmm0
18003d475  mov     qword ptr [rbp + 0x60], 0
18003d47d  movdqu  xmmword ptr [rbp + 0x38], xmm0
18003d482  mov     qword ptr [rbp + 0x48], 0
18003d48a  xor     r13d, r13d
18003d48d  mov     dword ptr [rbp + 0x1b0], r13d
18003d494  nop     dword ptr [rax]
18003d498  nop     dword ptr [rax + rax]
18003d4a0  mov     eax, r13d
18003d4a3  imul    eax, dword ptr [rip + 0x92449a] ; rva 0x961944
18003d4aa  mov     ecx, dword ptr [rip + 0x924490] ; rva 0x961940
18003d4b0  add     rax, rbx
18003d4b3  add     rcx, rax
18003d4b6  call    0x18000f3a0
18003d4bb  mov     rdx, rax
18003d4be  mov     qword ptr [rbp + 0x1b8], rax
18003d4c5  lea     rcx, [rax - 0x10000]
18003d4cc  cmp     rcx, rsi
18003d4cf  ja      0x18003d889
18003d4d5  xor     r15d, r15d
18003d4d8  mov     r12d, r13d
18003d4db  shl     r12d, 9
18003d4df  mov     r13, qword ptr [rbp + 0xe0]
18003d4e6  nop     word ptr [rax + rax]
18003d4f0  lea     r14d, [r12 + r15]
18003d4f4  cmp     r14d, 0x41
18003d4f8  jl      0x18003d86b
18003d4fe  mov     ecx, r15d
18003d501  imul    ecx, dword ptr [rip + 0x924440] ; rva 0x961948
18003d508  add     rcx, rdx
18003d50b  call    0x18000f3a0
18003d510  mov     rdi, rax
18003d513  lea     rcx, [rax - 0x10000]
18003d51a  cmp     rcx, rsi
18003d51d  ja      0x18003d864
18003d523  mov     esi, dword ptr [rip + 0x92443f] ; rva 0x961968
18003d529  add     rsi, rax
18003d52c  mov     rcx, rsi
18003d52f  call    0x18000f3a0
18003d534  mov     rbx, rax
18003d537  lea     rcx, [rax - 0x10000]
18003d53e  movabs  rax, 0x7ffffffefffe
18003d548  cmp     rcx, rax
18003d54b  ja      0x18003d861
18003d551  mov     ecx, dword ptr [rip + 0xc920d5] ; rva 0xccf62c
18003d557  test    ecx, ecx
18003d559  je      0x18003d56b
18003d55b  add     rcx, rbx
18003d55e  call    0x180011220
18003d563  test    al, al
18003d565  js      0x18003d855
18003d56b  mov     ecx, dword ptr [rip + 0xc920bf] ; rva 0xccf630
18003d571  test    ecx, ecx
18003d573  je      0x18003d58e
18003d575  test    r13, r13
18003d578  je      0x18003d58e
18003d57a  add     rcx, rbx
18003d57d  call    0x180011200
18003d582  cmp     eax, dword ptr [rbp + 0x1a8]
18003d588  jne     0x18003d855
18003d58e  test    rdi, rdi
18003d591  je      0x18003d855
18003d597  mov     rcx, rsi
18003d59a  call    0x18000f3a0
18003d59f  test    rax, rax
18003d5a2  je      0x18003d855
18003d5a8  mov     ecx, dword ptr [rip + 0x9243be] ; rva 0x96196c
18003d5ae  add     rcx, rax
18003d5b1  call    0x18000f3a0
18003d5b6  test    rax, rax
18003d5b9  je      0x18003d855
18003d5bf  mov     ecx, dword ptr [rip + 0x9243ab] ; rva 0x961970
18003d5c5  add     rcx, rax
18003d5c8  call    0x18000f3a0
18003d5cd  test    rax, rax
18003d5d0  je      0x18003d855
18003d5d6  mov     ecx, dword ptr [rip + 0x924398] ; rva 0x961974
18003d5dc  add     rcx, rax
18003d5df  call    0x18000f3a0
18003d5e4  mov     rbx, rax
18003d5e7  lea     rcx, [rax - 0x10000]
18003d5ee  movabs  rsi, 0x7ffffffefffe
18003d5f8  cmp     rcx, rsi
18003d5fb  ja      0x18003d864
18003d601  mov     qword ptr [rbp + 0xb0], rdi
18003d608  mov     dword ptr [rbp + 0xb8], r14d
18003d60f  mov     qword ptr [rbp + 0xc0], rax
18003d616  xor     ecx, ecx
18003d618  lea     rdx, [rip + 0x696ae1] ; rva 0x6d4100
18003d61f  nop     
18003d620  movzx   eax, byte ptr [rbx + rcx]
18003d624  inc     rcx
18003d627  movsd   xmm6, qword ptr [rbp + 0xc0]
18003d62f  movups  xmm7, xmmword ptr [rbp + 0xb0]
18003d636  cmp     al, byte ptr [rdx + rcx - 1]
18003d63a  jne     0x18003d673
18003d63c  cmp     rcx, 5
18003d640  jne     0x18003d620
18003d642  mov     rdx, qword ptr [rbp + 0xd0]
18003d649  cmp     rdx, qword ptr [rbp + 0xd8]
18003d650  je      0x18003d667
18003d652  movups  xmmword ptr [rdx], xmm7
18003d655  movsd   qword ptr [rdx + 0x10], xmm6
18003d65a  add     qword ptr [rbp + 0xd0], 0x18
18003d662  jmp     0x18003d804
18003d667  lea     rcx, [rbp + 0xc8]
18003d66e  jmp     0x18003d7f8
18003d673  lea     rdx, [rip + 0x6964d6] ; rva 0x6d3b50
18003d67a  mov     rcx, rbx
18003d67d  call    0x180540d40
18003d682  test    eax, eax
18003d684  jne     0x18003d6ab
18003d686  mov     rdx, qword ptr [rbp + 0x28]
18003d68a  cmp     rdx, qword ptr [rbp + 0x30]
18003d68e  je      0x18003d6a2
18003d690  movups  xmmword ptr [rdx], xmm7
18003d693  movsd   qword ptr [rdx + 0x10], xmm6
18003d698  add     qword ptr [rbp + 0x28], 0x18
18003d69d  jmp     0x18003d804
18003d6a2  lea     rcx, [rbp + 0x20]
18003d6a6  jmp     0x18003d7f8
18003d6ab  lea     rdx, [rip + 0x6964c6] ; rva 0x6d3b78
18003d6b2  mov     rcx, rbx
18003d6b5  call    0x180540d40
18003d6ba  test    eax, eax
18003d6bc  jne     0x18003d6ef
18003d6be  mov     rdx, qword ptr [rbp + 0xa0]
18003d6c5  cmp     rdx, qword ptr [rbp + 0xa8]
18003d6cc  je      0x18003d6e3
18003d6ce  movups  xmmword ptr [rdx], xmm7
18003d6d1  movsd   qword ptr [rdx + 0x10], xmm6
18003d6d6  add     qword ptr [rbp + 0xa0], 0x18
18003d6de  jmp     0x18003d804
18003d6e3  lea     rcx, [rbp + 0x98]
18003d6ea  jmp     0x18003d7f8
18003d6ef  lea     rdx, [rip + 0x696972] ; rva 0x6d4068
18003d6f6  mov     rcx, rbx
18003d6f9  call    0x180540d40
18003d6fe  test    eax, eax
18003d700  jne     0x18003d733
18003d702  mov     rdx, qword ptr [rbp + 0x88]
18003d709  cmp     rdx, qword ptr [rbp + 0x90]
18003d710  je      0x18003d727
18003d712  movups  xmmword ptr [rdx], xmm7
18003d715  movsd   qword ptr [rdx + 0x10], xmm6
18003d71a  add     qword ptr [rbp + 0x88], 0x18
18003d722  jmp     0x18003d804
18003d727  lea     rcx, [rbp + 0x80]
18003d72e  jmp     0x18003d7f8
18003d733  lea     rdx, [rip + 0x696d5e] ; rva 0x6d4498
18003d73a  mov     rcx, rbx
18003d73d  call    0x180540d40
18003d742  test    eax, eax
18003d744  je      0x18003d7db
18003d74a  lea     rdx, [rip + 0x6a0e47] ; rva 0x6de598
18003d751  mov     rcx, rbx
18003d754  call    0x180540d40
18003d759  test    eax, eax
18003d75b  je      0x18003d7db
18003d75d  lea     rdx, [rip + 0x6a0e4c] ; rva 0x6de5b0
18003d764  mov     rcx, rbx
18003d767  call    0x180540d40
18003d76c  test    eax, eax
18003d76e  je      0x18003d7db
18003d770  lea     rdx, [rip + 0x695141] ; rva 0x6d28b8
18003d777  mov     rcx, rbx
18003d77a  call    0x180540d40
18003d77f  test    eax, eax
18003d781  je      0x18003d7db
18003d783  lea     rdx, [rip + 0x6a0df6] ; rva 0x6de580
18003d78a  mov     rcx, rbx
18003d78d  call    0x180540d40
18003d792  test    eax, eax
18003d794  je      0x18003d7db
18003d796  lea     rdx, [rip + 0x6a0e2b] ; rva 0x6de5c8
18003d79d  mov     rcx, rbx
18003d7a0  call    0x180540d40
18003d7a5  test    eax, eax
18003d7a7  je      0x18003d7db
18003d7a9  lea     rdx, [rip + 0x694b48] ; rva 0x6d22f8
18003d7b0  mov     rcx, rbx
18003d7b3  call    0x180540d40
18003d7b8  test    eax, eax
18003d7ba  jne     0x18003d804
18003d7bc  mov     rdx, qword ptr [rbp + 0x40]
18003d7c0  cmp     rdx, qword ptr [rbp + 0x48]
18003d7c4  je      0x18003d7d5
18003d7c6  movups  xmmword ptr [rdx], xmm7
18003d7c9  movsd   qword ptr [rdx + 0x10], xmm6
18003d7ce  add     qword ptr [rbp + 0x40], 0x18
18003d7d3  jmp     0x18003d804
18003d7d5  lea     rcx, [rbp + 0x38]
18003d7d9  jmp     0x18003d7f8
18003d7db  mov     rdx, qword ptr [rbp + 0x70]
18003d7df  cmp     rdx, qword ptr [rbp + 0x78]
18003d7e3  je      0x18003d7f4
18003d7e5  movups  xmmword ptr [rdx], xmm7
18003d7e8  movsd   qword ptr [rdx + 0x10], xmm6
18003d7ed  add     qword ptr [rbp + 0x70], 0x18
18003d7f2  jmp     0x18003d804
18003d7f4  lea     rcx, [rbp + 0x68]
18003d7f8  lea     r8, [rbp + 0xb0]
18003d7ff  call    0x1800435c0
18003d804  mov     r8d, 8
18003d80a  lea     rdx, [rip + 0x6a0ea7] ; rva 0x6de6b8
18003d811  mov     rcx, rbx
18003d814  call    0x180540e80
18003d819  test    eax, eax
18003d81b  je      0x18003d82a
18003d81d  mov     rcx, rbx
18003d820  call    0x18039e5c0
18003d825  test    rax, rax
18003d828  je      0x18003d864
18003d82a  mov     rdx, qword ptr [rbp + 0x58]
18003d82e  cmp     rdx, qword ptr [rbp + 0x60]
18003d832  je      0x18003d843
18003d834  movups  xmmword ptr [rdx], xmm7
18003d837  movsd   qword ptr [rdx + 0x10], xmm6
18003d83c  add     qword ptr [rbp + 0x58], 0x18
18003d841  jmp     0x18003d864
18003d843  lea     r8, [rbp + 0xb0]
18003d84a  lea     rcx, [rbp + 0x50]
18003d84e  call    0x1800435c0
18003d853  jmp     0x18003d864
18003d855  movabs  rsi, 0x7ffffffefffe
18003d85f  jmp     0x18003d864
18003d861  mov     rsi, rax
18003d864  mov     rdx, qword ptr [rbp + 0x1b8]
18003d86b  inc     r15d
18003d86e  cmp     r15d, 0x200
18003d875  jl      0x18003d4f0
18003d87b  mov     r13d, dword ptr [rbp + 0x1b0]
18003d882  mov     rbx, qword ptr [rbp + 0xe8]
18003d889  inc     r13d
18003d88c  mov     dword ptr [rbp + 0x1b0], r13d
18003d893  cmp     r13d, 0x40
18003d897  jl      0x18003d4a0
18003d89d  mov     rsi, qword ptr [rbp + 0xd0]
18003d8a4  mov     rbx, qword ptr [rbp + 0xc8]
18003d8ab  movss   xmm11, dword ptr [rip + 0x86ea98] ; rva 0x8ac34c
18003d8b4  xorps   xmm10, xmm10
18003d8b8  xor     r13d, r13d
18003d8bb  cmp     rbx, rsi
18003d8be  je      0x18003daf1
18003d8c4  movabs  r14, 0x7ffffffefffe
18003d8ce  nop     
18003d8d0  xorps   xmm1, xmm1
18003d8d3  movups  xmmword ptr [rsp + 0x44], xmm1
18003d8d8  mov     byte ptr [rsp + 0x54], r13b
18003d8dd  mov     dword ptr [rsp + 0x58], 0x3f800000
18003d8e5  mov     byte ptr [rsp + 0x5c], r13b
18003d8ea  xorps   xmm6, xmm6
18003d8ed  movaps  xmmword ptr [rsp + 0x60], xmm6
18003d8f2  mov     word ptr [rsp + 0x70], r13w
18003d8f8  mov     qword ptr [rsp + 0x74], 0x3f800000
18003d901  mov     dword ptr [rsp + 0x7c], 0xffffffff
18003d909  mov     byte ptr [rbp - 0x80], r13b
18003d90d  mov     qword ptr [rbp - 0x7c], r13
18003d911  mov     qword ptr [rbp - 0x74], r13
18003d915  xor     eax, eax
18003d917  mov     dword ptr [rbp - 0x6c], eax
18003d91a  mov     rdx, qword ptr [rbx]
18003d91d  mov     qword ptr [rsp + 0x20], rdx
18003d922  mov     eax, dword ptr [rbx + 8]
18003d925  mov     dword ptr [rsp + 0x28], eax
18003d929  mov     qword ptr [rsp + 0x2c], r13
18003d92e  movups  xmm0, xmmword ptr [rip + 0x91f663] ; rva 0x95cf98
18003d935  movups  xmmword ptr [rsp + 0x34], xmm0
18003d93a  cmp     byte ptr [rip + 0x91f653], r13b
18003d941  jne     0x18003d964
18003d943  cmp     byte ptr [rip + 0x91f6f6], r13b
18003d94a  je      0x18003dae4
18003d950  mov     dword ptr [rsp + 0x30], 1
18003d958  movups  xmm0, xmmword ptr [rip + 0x91f6e5] ; rva 0x95d044
18003d95f  movups  xmmword ptr [rsp + 0x34], xmm0
18003d964  mov     eax, dword ptr [rip + 0xc91caa] ; rva 0xccf614
18003d96a  test    eax, eax
18003d96c  je      0x18003da50
18003d972  lea     rcx, [rdx + rax]
18003d976  call    0x180011200
18003d97b  lea     ecx, [rax - 1]
18003d97e  cmp     ecx, -3
18003d981  ja      0x18003da50
18003d987  mov     edx, eax
18003d989  lea     rcx, [rbp + 0x1a8]
18003d990  call    0x1803a0940
18003d995  mov     rdi, qword ptr [rbp + 0x1a8]
18003d99c  test    rdi, rdi
18003d99f  je      0x18003da57
18003d9a5  mov     ecx, dword ptr [rip + 0x923fbd] ; rva 0x961968
18003d9ab  add     rcx, rdi
18003d9ae  call    0x18000f3a0
18003d9b3  test    rax, rax
18003d9b6  je      0x18003da57
18003d9bc  mov     ecx, dword ptr [rip + 0x923faa] ; rva 0x96196c
18003d9c2  add     rcx, rax
18003d9c5  call    0x18000f3a0
18003d9ca  test    rax, rax
18003d9cd  je      0x18003da57
18003d9d3  mov     ecx, dword ptr [rip + 0x923f97] ; rva 0x961970
18003d9d9  add     rcx, rax
18003d9dc  call    0x18000f3a0
18003d9e1  test    rax, rax
18003d9e4  je      0x18003da57
18003d9e6  mov     ecx, dword ptr [rip + 0x923f88] ; rva 0x961974
18003d9ec  add     rcx, rax
18003d9ef  call    0x18000f3a0
18003d9f4  lea     rcx, [rax - 0x10000]
18003d9fb  cmp     rcx, r14
18003d9fe  ja      0x18003da57
18003da00  lea     rdx, [rip + 0x694c09] ; rva 0x6d2610
18003da07  mov     rcx, rax
18003da0a  call    0x180540d40
18003da0f  test    eax, eax
18003da11  jne     0x18003da57
18003da13  test    rdi, rdi
18003da16  je      0x18003da57
18003da18  mov     eax, dword ptr [rip + 0xc62fd2] ; rva 0xca09f0
18003da1e  test    eax, eax
18003da20  je      0x18003dae4
18003da26  lea     rcx, [rdi + rax]
18003da2a  call    0x180011200
18003da2f  dec     eax
18003da31  cmp     eax, 0x3e7
18003da36  ja      0x18003dae4
18003da3c  lea     rcx, [rsp + 0x20]
18003da41  call    0x18003b480
18003da46  cmp     eax, 3
18003da49  je      0x18003da57
18003da4b  jmp     0x18003dae4
18003da50  mov     qword ptr [rbp + 0x1a8], r13
18003da57  mov     r8d, dword ptr [rip + 0xc91c3a] ; rva 0xccf698
18003da5e  test    r8d, r8d
18003da61  je      0x18003da8b
18003da63  mov     edx, dword ptr [rip + 0xc91c33] ; rva 0xccf69c
18003da69  test    edx, edx
18003da6b  je      0x18003da8b
18003da6d  mov     eax, dword ptr [rip + 0xc91c2d] ; rva 0xccf6a0
18003da73  test    eax, eax
18003da75  je      0x18003da8b
18003da77  lea     rcx, [rdx + rax]
18003da7b  add     rcx, r8
18003da7e  add     rcx, qword ptr [rbx]
18003da81  call    0x180011440
18003da86  movzx   eax, ax
18003da89  jmp     0x18003da8e
18003da8b  mov     eax, r13d
18003da8e  mov     dword ptr [rsp + 0x7c], eax
18003da92  movaps  xmm0, xmmword ptr [rsp + 0x20]
18003da97  movaps  xmmword ptr [rbp - 0x60], xmm0
18003da9b  movaps  xmm1, xmmword ptr [rsp + 0x30]
18003daa0  movaps  xmmword ptr [rbp - 0x50], xmm1
18003daa4  movaps  xmm0, xmmword ptr [rsp + 0x40]
18003daa9  movaps  xmmword ptr [rbp - 0x40], xmm0
18003daad  movaps  xmm1, xmmword ptr [rsp + 0x50]
18003dab2  movaps  xmmword ptr [rbp - 0x30], xmm1
18003dab6  movaps  xmmword ptr [rbp - 0x20], xmm6
18003daba  movaps  xmm0, xmmword ptr [rsp + 0x70]
18003dabf  movaps  xmmword ptr [rbp - 0x10], xmm0
18003dac3  movaps  xmm1, xmmword ptr [rbp - 0x80]
18003dac7  movaps  xmmword ptr [rbp], xmm1
18003dacb  movsd   xmm0, qword ptr [rbp - 0x70]
18003dad0  movsd   qword ptr [rbp + 0x10], xmm0
18003dad5  movaps  xmm2, xmm12
18003dad9  xor     edx, edx
18003dadb  lea     rcx, [rbp - 0x60]
18003dadf  call    0x18003d010
18003dae4  add     rbx, 0x18
18003dae8  cmp     rbx, rsi
18003daeb  jne     0x18003d8d0
18003daf1  cmp     byte ptr [rip + 0x91f49c], 0
18003daf8  je      0x18003dd61
18003dafe  mov     r14, qword ptr [rbp + 0x28]
18003db02  mov     rsi, qword ptr [rbp + 0x20]
18003db06  cmp     rsi, r14
18003db09  je      0x18003dd61
18003db0f  movss   xmm8, dword ptr [rip + 0x86e628] ; rva 0x8ac140
18003db18  movss   xmm9, dword ptr [rip + 0x86ebef] ; rva 0x8ac710
18003db21  xorps   xmm1, xmm1
18003db24  movups  xmmword ptr [rsp + 0x44], xmm1
18003db29  mov     byte ptr [rsp + 0x54], 0
18003db2e  mov     dword ptr [rsp + 0x58], 0x3f800000
18003db36  mov     byte ptr [rsp + 0x5c], 0
18003db3b  xorps   xmm7, xmm7
18003db3e  movaps  xmmword ptr [rsp + 0x60], xmm7
18003db43  mov     word ptr [rsp + 0x70], 0
18003db4a  mov     qword ptr [rsp + 0x74], 0x3f800000
18003db53  mov     dword ptr [rsp + 0x7c], 0xffffffff
18003db5b  mov     byte ptr [rbp - 0x80], 0
18003db5f  mov     qword ptr [rbp - 0x7c], 0
18003db67  mov     qword ptr [rbp - 0x74], 0
18003db6f  xor     eax, eax
18003db71  mov     dword ptr [rbp - 0x6c], eax
18003db74  mov     rbx, qword ptr [rsi]
18003db77  mov     qword ptr [rsp + 0x20], rbx
18003db7c  mov     eax, dword ptr [rsi + 8]
18003db7f  mov     dword ptr [rsp + 0x28], eax
18003db83  mov     qword ptr [rsp + 0x2c], 1
18003db8c  movups  xmm0, xmmword ptr [rip + 0x91f405] ; rva 0x95cf98
18003db93  movups  xmmword ptr [rsp + 0x34], xmm0
18003db98  lea     rcx, [rsp + 0x20]
18003db9d  call    0x18003b480
18003dba2  mov     edi, eax
18003dba4  mov     eax, dword ptr [rip + 0xc91ab2] ; rva 0xccf65c
18003dbaa  test    eax, eax
18003dbac  je      0x18003dbbc
18003dbae  lea     rcx, [rbx + rax]
18003dbb2  call    0x18000f3d0
18003dbb7  movaps  xmm6, xmm0
18003dbba  jmp     0x18003dbbf
18003dbbc  xorps   xmm6, xmm6
18003dbbf  cmp     edi, 5
18003dbc2  jne     0x18003dcec
18003dbc8  mov     eax, dword ptr [rip + 0xc91a72] ; rva 0xccf640
18003dbce  test    eax, eax
18003dbd0  je      0x18003dd02
18003dbd6  lea     rcx, [rbx + rax]
18003dbda  call    0x180011220
18003dbdf  test    al, al
18003dbe1  je      0x18003dd02
18003dbe7  mov     eax, dword ptr [rip + 0xc91a57] ; rva 0xccf644
18003dbed  test    eax, eax
18003dbef  je      0x18003dd02
18003dbf5  lea     rcx, [rbx + rax]
18003dbf9  call    0x180011220
18003dbfe  test    al, al
18003dc00  je      0x18003dd02
18003dc06  mov     eax, dword ptr [rip + 0xc91a3c] ; rva 0xccf648
18003dc0c  test    eax, eax
18003dc0e  je      0x18003dc21
18003dc10  lea     rcx, [rbx + rax]
18003dc14  call    0x180011220
18003dc19  test    al, al
18003dc1b  jne     0x18003dd02
18003dc21  mov     eax, dword ptr [rip + 0xc91a25] ; rva 0xccf64c
18003dc27  test    eax, eax
18003dc29  je      0x18003dc3c
18003dc2b  lea     rcx, [rbx + rax]
18003dc2f  call    0x180011220
18003dc34  test    al, al
18003dc36  jne     0x18003dd02
18003dc3c  mov     eax, dword ptr [rip + 0xc91a0e] ; rva 0xccf650
18003dc42  test    eax, eax
18003dc44  je      0x18003dd02
18003dc4a  lea     rcx, [rbx + rax]
18003dc4e  call    0x180011220
18003dc53  test    al, al
18003dc55  je      0x18003dd02
18003dc5b  mov     eax, dword ptr [rip + 0xc919f3] ; rva 0xccf654
18003dc61  test    eax, eax
18003dc63  je      0x18003dc70
18003dc65  lea     rcx, [rbx + rax]
18003dc69  call    0x18000f3d0
18003dc6e  jmp     0x18003dc73
18003dc70  xorps   xmm0, xmm0
18003dc73  comiss  xmm0, xmm6
18003dc76  jb      0x18003dd02
18003dc7c  movups  xmm0, xmmword ptr [rip + 0x91f345] ; rva 0x95cfc8
18003dc83  movups  xmmword ptr [rsp + 0x44], xmm0
18003dc88  mov     dword ptr [rbp + 0x1b8], 0x3e800000
18003dc92  mov     dword ptr [rbp + 0x1a8], 0
18003dc9c  subss   xmm6, xmm12
18003dca1  movss   dword ptr [rbp + 0x1b0], xmm6
18003dca9  lea     rcx, [rbp + 0x1a8]
18003dcb0  lea     rax, [rbp + 0x1b0]
18003dcb7  comiss  xmm10, xmm6
18003dcbb  cmovbe  rcx, rax
18003dcbf  lea     rax, [rbp + 0x1b8]
18003dcc6  comiss  xmm6, xmm8
18003dcca  cmovbe  rax, rcx
18003dcce  movss   xmm1, dword ptr [rax]
18003dcd2  mulss   xmm1, xmm9
18003dcd7  movaps  xmm0, xmm11
18003dcdb  subss   xmm0, xmm1
18003dcdf  movss   dword ptr [rsp + 0x58], xmm0
18003dce5  mov     byte ptr [rsp + 0x5c], 1
18003dcea  jmp     0x18003dcfd
18003dcec  cmp     edi, 6
18003dcef  jne     0x18003dd02
18003dcf1  movups  xmm0, xmmword ptr [rip + 0x91f2d0] ; rva 0x95cfc8
18003dcf8  movups  xmmword ptr [rsp + 0x44], xmm0
18003dcfd  mov     byte ptr [rsp + 0x54], 1
18003dd02  movaps  xmm0, xmmword ptr [rsp + 0x20]
18003dd07  movaps  xmmword ptr [rbp - 0x60], xmm0
18003dd0b  movaps  xmm1, xmmword ptr [rsp + 0x30]
18003dd10  movaps  xmmword ptr [rbp - 0x50], xmm1
18003dd14  movaps  xmm0, xmmword ptr [rsp + 0x40]
18003dd19  movaps  xmmword ptr [rbp - 0x40], xmm0
18003dd1d  movaps  xmm1, xmmword ptr [rsp + 0x50]
18003dd22  movaps  xmmword ptr [rbp - 0x30], xmm1
18003dd26  movaps  xmmword ptr [rbp - 0x20], xmm7
18003dd2a  movaps  xmm0, xmmword ptr [rsp + 0x70]
18003dd2f  movaps  xmmword ptr [rbp - 0x10], xmm0
18003dd33  movaps  xmm1, xmmword ptr [rbp - 0x80]
18003dd37  movaps  xmmword ptr [rbp], xmm1
18003dd3b  movsd   xmm0, qword ptr [rbp - 0x70]
18003dd40  movsd   qword ptr [rbp + 0x10], xmm0
18003dd45  movaps  xmm2, xmm12
18003dd49  xor     edx, edx
18003dd4b  lea     rcx, [rbp - 0x60]
18003dd4f  call    0x18003d010
18003dd54  add     rsi, 0x18
18003dd58  cmp     rsi, r14
18003dd5b  jne     0x18003db21
18003dd61  cmp     byte ptr [rip + 0x91f270], 0
18003dd68  je      0x18003e03c
18003dd6e  mov     rax, qword ptr [rbp + 0x28]
18003dd72  cmp     qword ptr [rbp + 0x20], rax
18003dd76  jne     0x18003dd7d
18003dd78  mov     rbx, r13
18003dd7b  jmp     0x18003dd84
18003dd7d  mov     rax, qword ptr [rbp + 0x20]
18003dd81  mov     rbx, qword ptr [rax]
18003dd84  mov     rsi, qword ptr [rbp + 0x98]
18003dd8b  mov     r14, qword ptr [rbp + 0xa0]
18003dd92  cmp     rsi, r14
18003dd95  je      0x18003e03c
18003dd9b  lea     r12, [rip + 0x91f24a] ; rva 0x95cfec
18003dda2  lea     r15, [rip + 0x91f233] ; rva 0x95cfdc
18003dda9  nop     dword ptr [rax]
18003ddb0  test    rbx, rbx
18003ddb3  je      0x18003e03c
18003ddb9  mov     dword ptr [rbp - 0x58], r13d
18003ddbd  mov     dword ptr [rbp - 0x50], 1
18003ddc4  xorps   xmm0, xmm0
18003ddc7  movups  xmmword ptr [rbp - 0x4c], xmm0
18003ddcb  xorps   xmm1, xmm1
18003ddce  movups  xmmword ptr [rbp - 0x3c], xmm1
18003ddd2  mov     byte ptr [rbp - 0x2c], 0
18003ddd6  mov     dword ptr [rbp - 0x28], 0x3f800000
18003dddd  mov     byte ptr [rbp - 0x24], 0
18003dde1  movaps  xmmword ptr [rbp - 0x20], xmm0
18003dde5  mov     word ptr [rbp - 0x10], 0
18003ddeb  mov     qword ptr [rbp - 0xc], 0x3f800000
18003ddf3  mov     dword ptr [rbp - 4], 0xffffffff
18003ddfa  mov     byte ptr [rbp], 0
18003ddfe  mov     qword ptr [rbp + 4], 0
18003de06  mov     qword ptr [rbp + 0xc], 0
18003de0e  xor     eax, eax
18003de10  mov     dword ptr [rbp + 0x14], eax
18003de13  mov     qword ptr [rbp - 0x60], rbx
18003de17  mov     dword ptr [rbp - 0x54], 1
18003de1e  lea     rcx, [rbp - 0x60]
18003de22  call    0x18003b480
18003de27  cmp     eax, 5
18003de2a  jne     0x18003e02f
18003de30  mov     eax, dword ptr [rip + 0xc9182e] ; rva 0xccf664
18003de36  test    eax, eax
18003de38  je      0x18003e028
18003de3e  lea     rcx, [rbx + rax]
18003de42  call    0x180011200
18003de47  lea     ecx, [rax - 1]
18003de4a  cmp     ecx, -3
18003de4d  ja      0x18003e028
18003de53  mov     edx, eax
18003de55  lea     rcx, [rbp + 0x1a8]
18003de5c  call    0x1803a0940
18003de61  mov     rax, qword ptr [rbp + 0x1a8]
18003de68  test    rax, rax
18003de6b  je      0x18003e02f
18003de71  mov     ecx, dword ptr [rip + 0xc62b79] ; rva 0xca09f0
18003de77  test    ecx, ecx
18003de79  je      0x18003e02f
18003de7f  add     rcx, rax
18003de82  call    0x180011200
18003de87  dec     eax
18003de89  cmp     eax, 0x3e7
18003de8e  ja      0x18003e02f
18003de94  mov     edi, 1
18003de99  mov     eax, dword ptr [rip + 0xc917a1] ; rva 0xccf640
18003de9f  test    eax, eax
18003dea1  je      0x18003df59
18003dea7  lea     rcx, [rbx + rax]
18003deab  call    0x180011220
18003deb0  test    al, al
18003deb2  je      0x18003df59
18003deb8  mov     eax, dword ptr [rip + 0xc91786] ; rva 0xccf644
18003debe  test    eax, eax
18003dec0  je      0x18003df59
18003dec6  lea     rcx, [rbx + rax]
18003deca  call    0x180011220
18003decf  test    al, al
18003ded1  je      0x18003df59
18003ded7  mov     eax, dword ptr [rip + 0xc9176b] ; rva 0xccf648
18003dedd  test    eax, eax
18003dedf  je      0x18003deee
18003dee1  lea     rcx, [rbx + rax]
18003dee5  call    0x180011220
18003deea  test    al, al
18003deec  jne     0x18003df59
18003deee  mov     eax, dword ptr [rip + 0xc91758] ; rva 0xccf64c
18003def4  test    eax, eax
18003def6  je      0x18003df05
18003def8  lea     rcx, [rbx + rax]
18003defc  call    0x180011220
18003df01  test    al, al
18003df03  jne     0x18003df59
18003df05  mov     eax, dword ptr [rip + 0xc91745] ; rva 0xccf650
18003df0b  test    eax, eax
18003df0d  je      0x18003df59
18003df0f  lea     rcx, [rbx + rax]
18003df13  call    0x180011220
18003df18  test    al, al
18003df1a  je      0x18003df59
18003df1c  mov     eax, dword ptr [rip + 0xc91732] ; rva 0xccf654
18003df22  test    eax, eax
18003df24  je      0x18003df34
18003df26  lea     rcx, [rbx + rax]
18003df2a  call    0x18000f3d0
18003df2f  movaps  xmm6, xmm0
18003df32  jmp     0x18003df37
18003df34  xorps   xmm6, xmm6
18003df37  mov     eax, dword ptr [rip + 0xc9171f] ; rva 0xccf65c
18003df3d  test    eax, eax
18003df3f  je      0x18003df4c
18003df41  lea     rcx, [rbx + rax]
18003df45  call    0x18000f3d0
18003df4a  jmp     0x18003df4f
18003df4c  xorps   xmm0, xmm0
18003df4f  mov     edi, r13d
18003df52  comiss  xmm0, xmm6
18003df55  seta    dil
18003df59  mov     dword ptr [rsp + 0x58], 0x3f800000
18003df61  mov     byte ptr [rsp + 0x5c], 0
18003df66  xorps   xmm2, xmm2
18003df69  mov     word ptr [rsp + 0x70], 0
18003df70  mov     qword ptr [rsp + 0x74], 0x3f800000
18003df79  mov     dword ptr [rsp + 0x7c], 0xffffffff
18003df81  mov     byte ptr [rbp - 0x80], 0
18003df85  mov     qword ptr [rbp - 0x7c], 0
18003df8d  mov     qword ptr [rbp - 0x74], 0
18003df95  xor     eax, eax
18003df97  mov     dword ptr [rbp - 0x6c], eax
18003df9a  mov     rax, qword ptr [rsi]
18003df9d  mov     qword ptr [rsp + 0x20], rax
18003dfa2  mov     eax, dword ptr [rsi + 8]
18003dfa5  mov     dword ptr [rsp + 0x28], eax
18003dfa9  mov     qword ptr [rsp + 0x2c], 2
18003dfb2  movups  xmm0, xmmword ptr [rip + 0x91efdf] ; rva 0x95cf98
18003dfb9  movups  xmmword ptr [rsp + 0x34], xmm0
18003dfbe  mov     rax, r15
18003dfc1  test    edi, edi
18003dfc3  cmovne  rax, r12
18003dfc7  movups  xmm0, xmmword ptr [rax]
18003dfca  movups  xmmword ptr [rsp + 0x44], xmm0
18003dfcf  mov     byte ptr [rsp + 0x54], 1
18003dfd4  movaps  xmm0, xmmword ptr [rsp + 0x20]
18003dfd9  movaps  xmmword ptr [rbp - 0x60], xmm0
18003dfdd  movaps  xmm1, xmmword ptr [rsp + 0x30]
18003dfe2  movaps  xmmword ptr [rbp - 0x50], xmm1
18003dfe6  movaps  xmm0, xmmword ptr [rsp + 0x40]
18003dfeb  movaps  xmmword ptr [rbp - 0x40], xmm0
18003dfef  movaps  xmm1, xmmword ptr [rsp + 0x50]
18003dff4  movaps  xmmword ptr [rbp - 0x30], xmm1
18003dff8  movaps  xmmword ptr [rbp - 0x20], xmm2
18003dffc  movaps  xmm0, xmmword ptr [rsp + 0x70]
18003e001  movaps  xmmword ptr [rbp - 0x10], xmm0
18003e005  movaps  xmm1, xmmword ptr [rbp - 0x80]
18003e009  movaps  xmmword ptr [rbp], xmm1
18003e00d  movsd   xmm0, qword ptr [rbp - 0x70]
18003e012  movsd   qword ptr [rbp + 0x10], xmm0
18003e017  movaps  xmm2, xmm12
18003e01b  xor     edx, edx
18003e01d  lea     rcx, [rbp - 0x60]
18003e021  call    0x18003d010
18003e026  jmp     0x18003e02f
18003e028  mov     qword ptr [rbp + 0x1a8], r13
18003e02f  add     rsi, 0x18
18003e033  cmp     rsi, r14
18003e036  jne     0x18003ddb0
18003e03c  cmp     byte ptr [rip + 0x91f055], 0
18003e043  je      0x18003e230
18003e049  cmp     byte ptr [rip + 0xc932b4], 0
18003e050  je      0x18003e05b
18003e052  mov     rax, qword ptr [rip + 0x10ca99f] ; rva 0x11089f8
18003e059  jmp     0x18003e08f
18003e05b  lea     rcx, [rbp + 0x1a8]
18003e062  call    0x1803a0b60
18003e067  mov     rax, qword ptr [rbp + 0x1a8]
18003e06e  mov     qword ptr [rip + 0x10ca98b], rax
18003e075  lea     rcx, [rbp + 0x1a8]
18003e07c  call    0x1803a0c50
18003e081  mov     qword ptr [rip + 0x10ca970], rax
18003e088  mov     byte ptr [rip + 0xc93275], 1
18003e08f  mov     rsi, r13
18003e092  test    rax, rax
18003e095  je      0x18003e0ef
18003e097  mov     ecx, dword ptr [rip + 0xc915d7] ; rva 0xccf674
18003e09d  test    ecx, ecx
18003e09f  je      0x18003e0ef
18003e0a1  mov     ebx, dword ptr [rip + 0xc915d5] ; rva 0xccf67c
18003e0a7  test    ebx, ebx
18003e0a9  je      0x18003e0ef
18003e0ab  add     rcx, rax
18003e0ae  call    0x18000f3a0
18003e0b3  lea     rcx, [rax - 0x10000]
18003e0ba  movabs  rdx, 0x7ffffffefffe
18003e0c4  cmp     rcx, rdx
18003e0c7  ja      0x18003e0ef
18003e0c9  lea     rcx, [rax + rbx]
18003e0cd  call    0x180011200
18003e0d2  lea     ecx, [rax - 1]
18003e0d5  cmp     ecx, -3
18003e0d8  ja      0x18003e0ef
18003e0da  mov     edx, eax
18003e0dc  lea     rcx, [rbp + 0x1a8]
18003e0e3  call    0x1803a0940
18003e0e8  mov     rsi, qword ptr [rbp + 0x1a8]
18003e0ef  mov     r14, qword ptr [rbp + 0x88]
18003e0f6  mov     rbx, qword ptr [rbp + 0x80]
18003e0fd  cmp     rbx, r14
18003e100  je      0x18003e230
18003e106  nop     word ptr [rax + rax]
18003e110  mov     rdi, qword ptr [rbx]
18003e113  mov     eax, dword ptr [rip + 0xc9154f] ; rva 0xccf668
18003e119  test    eax, eax
18003e11b  je      0x18003e12e
18003e11d  lea     rcx, [rdi + rax]
18003e121  call    0x180011220
18003e126  test    al, al
18003e128  jne     0x18003e223
18003e12e  mov     eax, dword ptr [rip + 0xc91538] ; rva 0xccf66c
18003e134  test    eax, eax
18003e136  je      0x18003e158
18003e138  lea     rcx, [rdi + rax]
18003e13c  call    0x180011200
18003e141  cmp     eax, 3
18003e144  je      0x18003e223
18003e14a  cmp     eax, 2
18003e14d  jl      0x18003e158
18003e14f  cmp     rsi, rdi
18003e152  je      0x18003e223
18003e158  xorps   xmm1, xmm1
18003e15b  movups  xmmword ptr [rsp + 0x44], xmm1
18003e160  mov     byte ptr [rsp + 0x54], 0
18003e165  mov     dword ptr [rsp + 0x58], 0x3f800000
18003e16d  mov     byte ptr [rsp + 0x5c], 0
18003e172  xorps   xmm2, xmm2
18003e175  mov     word ptr [rsp + 0x70], 0
18003e17c  mov     qword ptr [rsp + 0x74], 0x3f800000
18003e185  mov     dword ptr [rsp + 0x7c], 0xffffffff
18003e18d  mov     byte ptr [rbp - 0x80], 0
18003e191  mov     qword ptr [rbp - 0x7c], 0
18003e199  mov     qword ptr [rbp - 0x74], 0
18003e1a1  xor     eax, eax
18003e1a3  mov     dword ptr [rbp - 0x6c], eax
18003e1a6  mov     rax, qword ptr [rbx]
18003e1a9  mov     qword ptr [rsp + 0x20], rax
18003e1ae  mov     eax, dword ptr [rbx + 8]
18003e1b1  mov     dword ptr [rsp + 0x28], eax
18003e1b5  mov     dword ptr [rsp + 0x2c], 3
18003e1bd  mov     dword ptr [rsp + 0x30], 2
18003e1c5  movups  xmm0, xmmword ptr [rip + 0x91eed0] ; rva 0x95d09c
18003e1cc  movups  xmmword ptr [rsp + 0x34], xmm0
18003e1d1  movaps  xmm0, xmmword ptr [rsp + 0x20]
18003e1d6  movaps  xmmword ptr [rbp - 0x60], xmm0
18003e1da  movaps  xmm1, xmmword ptr [rsp + 0x30]
18003e1df  movaps  xmmword ptr [rbp - 0x50], xmm1
18003e1e3  movaps  xmm0, xmmword ptr [rsp + 0x40]
18003e1e8  movaps  xmmword ptr [rbp - 0x40], xmm0
18003e1ec  movaps  xmm1, xmmword ptr [rsp + 0x50]
18003e1f1  movaps  xmmword ptr [rbp - 0x30], xmm1
18003e1f5  movaps  xmmword ptr [rbp - 0x20], xmm2
18003e1f9  movaps  xmm0, xmmword ptr [rsp + 0x70]
18003e1fe  movaps  xmmword ptr [rbp - 0x10], xmm0
18003e202  movaps  xmm1, xmmword ptr [rbp - 0x80]
18003e206  movaps  xmmword ptr [rbp], xmm1
18003e20a  movsd   xmm0, qword ptr [rbp - 0x70]
18003e20f  movsd   qword ptr [rbp + 0x10], xmm0
18003e214  movaps  xmm2, xmm12
18003e218  xor     edx, edx
18003e21a  lea     rcx, [rbp - 0x60]
18003e21e  call    0x18003d010
18003e223  add     rbx, 0x18
18003e227  cmp     rbx, r14
18003e22a  jne     0x18003e110
18003e230  cmp     byte ptr [rip + 0x91ee95], 0
18003e237  je      0x18003e33b
18003e23d  mov     rdi, qword ptr [rbp + 0x70]
18003e241  mov     rbx, qword ptr [rbp + 0x68]
18003e245  cmp     rbx, rdi
18003e248  je      0x18003e33b
18003e24e  nop     
18003e250  xorps   xmm1, xmm1
18003e253  movups  xmmword ptr [rsp + 0x44], xmm1
18003e258  mov     byte ptr [rsp + 0x54], 0
18003e25d  mov     dword ptr [rsp + 0x58], 0x3f800000
18003e265  mov     byte ptr [rsp + 0x5c], 0
18003e26a  xorps   xmm6, xmm6
18003e26d  mov     word ptr [rsp + 0x70], 0
18003e274  mov     qword ptr [rsp + 0x74], 0x3f800000
18003e27d  mov     dword ptr [rsp + 0x7c], 0xffffffff
18003e285  mov     byte ptr [rbp - 0x80], 0
18003e289  mov     qword ptr [rbp - 0x7c], 0
18003e291  mov     qword ptr [rbp - 0x74], 0
18003e299  xor     eax, eax
18003e29b  mov     dword ptr [rbp - 0x6c], eax
18003e29e  mov     rax, qword ptr [rbx]
18003e2a1  mov     qword ptr [rsp + 0x20], rax
18003e2a6  mov     eax, dword ptr [rbx + 8]
18003e2a9  mov     dword ptr [rsp + 0x28], eax
18003e2ad  lea     rdx, [rip + 0x6961e4] ; rva 0x6d4498
18003e2b4  mov     rcx, qword ptr [rbx + 0x10]
18003e2b8  call    0x180540d40
18003e2bd  neg     eax
18003e2bf  sbb     ecx, ecx
18003e2c1  add     ecx, 7
18003e2c4  mov     dword ptr [rsp + 0x2c], ecx
18003e2c8  mov     dword ptr [rsp + 0x30], 3
18003e2d0  movaps  xmm0, xmmword ptr [rip + 0x91edf9] ; rva 0x95d0d0
18003e2d7  movups  xmmword ptr [rsp + 0x34], xmm0
18003e2dc  movaps  xmm1, xmmword ptr [rsp + 0x20]
18003e2e1  movaps  xmmword ptr [rbp - 0x60], xmm1
18003e2e5  movaps  xmm0, xmmword ptr [rsp + 0x30]
18003e2ea  movaps  xmmword ptr [rbp - 0x50], xmm0
18003e2ee  movaps  xmm1, xmmword ptr [rsp + 0x40]
18003e2f3  movaps  xmmword ptr [rbp - 0x40], xmm1
18003e2f7  movaps  xmm0, xmmword ptr [rsp + 0x50]
18003e2fc  movaps  xmmword ptr [rbp - 0x30], xmm0
18003e300  movaps  xmmword ptr [rbp - 0x20], xmm6
18003e304  movaps  xmm0, xmmword ptr [rsp + 0x70]
18003e309  movaps  xmmword ptr [rbp - 0x10], xmm0
18003e30d  movaps  xmm1, xmmword ptr [rbp - 0x80]
18003e311  movaps  xmmword ptr [rbp], xmm1
18003e315  movsd   xmm0, qword ptr [rbp - 0x70]
18003e31a  movsd   qword ptr [rbp + 0x10], xmm0
18003e31f  movaps  xmm2, xmm12
18003e323  mov     dl, 1
18003e325  lea     rcx, [rbp - 0x60]
18003e329  call    0x18003d010
18003e32e  add     rbx, 0x18
18003e332  cmp     rbx, rdi
18003e335  jne     0x18003e250
18003e33b  cmp     byte ptr [rip + 0x91ecfe], 0
18003e342  je      0x18003e6cb
18003e348  mov     rax, qword ptr [rbp + 0x58]
18003e34c  mov     qword ptr [rbp + 0x1a8], rax
18003e353  mov     rdi, qword ptr [rbp + 0x50]
18003e357  mov     esi, dword ptr [rip + 0xc912b7] ; rva 0xccf614
18003e35d  cmp     rdi, rax
18003e360  je      0x18003e5c1
18003e366  mov     r15d, dword ptr [rip + 0xc91333] ; rva 0xccf6a0
18003e36d  mov     r12d, dword ptr [rip + 0xc91328] ; rva 0xccf69c
18003e374  mov     r13d, dword ptr [rip + 0xc9131d] ; rva 0xccf698
18003e37b  nop     dword ptr [rax + rax]
18003e380  xor     ecx, ecx
18003e382  mov     rdx, qword ptr [rdi + 0x10]
18003e386  lea     r8, [rip + 0x695d73] ; rva 0x6d4100
18003e38d  nop     dword ptr [rax]
18003e390  movzx   eax, byte ptr [rdx + rcx]
18003e394  inc     rcx
18003e397  cmp     al, byte ptr [r8 + rcx - 1]
18003e39c  jne     0x18003e3a9
18003e39e  cmp     rcx, 5
18003e3a2  jne     0x18003e390
18003e3a4  jmp     0x18003e5b0
18003e3a9  mov     rbx, qword ptr [rdi]
18003e3ac  mov     eax, dword ptr [rip + 0xc912d6] ; rva 0xccf688
18003e3b2  test    eax, eax
18003e3b4  je      0x18003e3c7
18003e3b6  lea     rcx, [rbx + rax]
18003e3ba  call    0x180011220
18003e3bf  test    al, al
18003e3c1  jne     0x18003e5b0
18003e3c7  test    esi, esi
18003e3c9  je      0x18003e5b0
18003e3cf  mov     ecx, esi
18003e3d1  add     rcx, rbx
18003e3d4  call    0x180011200
18003e3d9  cmp     eax, -1
18003e3dc  jne     0x18003e5b0
18003e3e2  test    r13d, r13d
18003e3e5  je      0x18003e414
18003e3e7  test    r12d, r12d
18003e3ea  je      0x18003e414
18003e3ec  test    r15d, r15d
18003e3ef  je      0x18003e414
18003e3f1  mov     eax, r15d
18003e3f4  mov     edx, r12d
18003e3f7  add     rdx, rbx
18003e3fa  mov     ecx, r13d
18003e3fd  add     rdx, rax
18003e400  add     rcx, rdx
18003e403  call    0x180011440
18003e408  movzx   r14d, ax
18003e40c  cmp     r14d, 0x1f
18003e410  je      0x18003e44d
18003e412  jmp     0x18003e417
18003e414  xor     r14d, r14d
18003e417  mov     eax, dword ptr [rip + 0xc9126f] ; rva 0xccf68c
18003e41d  test    eax, eax
18003e41f  je      0x18003e42e
18003e421  lea     rcx, [rbx + rax]
18003e425  call    0x180011200
18003e42a  test    eax, eax
18003e42c  jg      0x18003e44d
18003e42e  mov     eax, dword ptr [rip + 0xc9125c] ; rva 0xccf690
18003e434  test    eax, eax
18003e436  je      0x18003e5b0
18003e43c  lea     rcx, [rbx + rax]
18003e440  call    0x180011200
18003e445  test    eax, eax
18003e447  jle     0x18003e5b0
18003e44d  xorps   xmm1, xmm1
18003e450  movups  xmmword ptr [rsp + 0x44], xmm1
18003e455  mov     byte ptr [rsp + 0x54], 0
18003e45a  mov     dword ptr [rsp + 0x58], 0x3f800000
18003e462  mov     byte ptr [rsp + 0x5c], 0
18003e467  xorps   xmm6, xmm6
18003e46a  mov     word ptr [rsp + 0x70], 0
18003e471  mov     qword ptr [rsp + 0x74], 0x3f800000
18003e47a  mov     qword ptr [rbp - 0x7c], 0
18003e482  mov     qword ptr [rbp - 0x74], 0
18003e48a  xor     eax, eax
18003e48c  mov     dword ptr [rbp - 0x6c], eax
18003e48f  mov     rax, qword ptr [rdi]
18003e492  mov     qword ptr [rsp + 0x20], rax
18003e497  mov     eax, dword ptr [rdi + 8]
18003e49a  mov     dword ptr [rsp + 0x28], eax
18003e49e  mov     dword ptr [rsp + 0x2c], 4
18003e4a6  mov     dword ptr [rsp + 0x30], 1
18003e4ae  movups  xmm0, xmmword ptr [rip + 0x91eb8f] ; rva 0x95d044
18003e4b5  movups  xmmword ptr [rsp + 0x34], xmm0
18003e4ba  mov     dword ptr [rsp + 0x7c], r14d
18003e4bf  mov     rbx, qword ptr [rdi + 0x10]
18003e4c3  test    rbx, rbx
18003e4c6  je      0x18003e53e
18003e4c8  lea     rdx, [rip + 0x6a01f9] ; rva 0x6de6c8
18003e4cf  mov     rcx, rbx
18003e4d2  call    0x180540d40
18003e4d7  test    eax, eax
18003e4d9  je      0x18003e53a
18003e4db  lea     rdx, [rip + 0x6a01f6] ; rva 0x6de6d8
18003e4e2  mov     rcx, rbx
18003e4e5  call    0x180540d40
18003e4ea  test    eax, eax
18003e4ec  je      0x18003e53a
18003e4ee  lea     rdx, [rip + 0x6a01f3] ; rva 0x6de6e8
18003e4f5  mov     rcx, rbx
18003e4f8  call    0x180540d40
18003e4fd  test    eax, eax
18003e4ff  je      0x18003e53a
18003e501  lea     rdx, [rip + 0x6a01f0] ; rva 0x6de6f8
18003e508  mov     rcx, rbx
18003e50b  call    0x180540d40
18003e510  test    eax, eax
18003e512  je      0x18003e53a
18003e514  lea     rdx, [rip + 0x6a01f5] ; rva 0x6de710
18003e51b  mov     rcx, rbx
18003e51e  call    0x180540d40
18003e523  test    eax, eax
18003e525  je      0x18003e53a
18003e527  lea     rdx, [rip + 0x6a01fa] ; rva 0x6de728
18003e52e  mov     rcx, rbx
18003e531  call    0x180540d40
18003e536  test    eax, eax
18003e538  jne     0x18003e53e
18003e53a  mov     al, 1
18003e53c  jmp     0x18003e540
18003e53e  xor     al, al
18003e540  mov     byte ptr [rbp - 0x80], al
18003e543  movaps  xmm0, xmmword ptr [rsp + 0x20]
18003e548  movaps  xmmword ptr [rbp - 0x60], xmm0
18003e54c  movaps  xmm1, xmmword ptr [rsp + 0x30]
18003e551  movaps  xmmword ptr [rbp - 0x50], xmm1
18003e555  movaps  xmm0, xmmword ptr [rsp + 0x40]
18003e55a  movaps  xmmword ptr [rbp - 0x40], xmm0
18003e55e  movaps  xmm1, xmmword ptr [rsp + 0x50]
18003e563  movaps  xmmword ptr [rbp - 0x30], xmm1
18003e567  movaps  xmmword ptr [rbp - 0x20], xmm6
18003e56b  movaps  xmm0, xmmword ptr [rsp + 0x70]
18003e570  movaps  xmmword ptr [rbp - 0x10], xmm0
18003e574  movaps  xmm1, xmmword ptr [rbp - 0x80]
18003e578  movaps  xmmword ptr [rbp], xmm1
18003e57c  movsd   xmm0, qword ptr [rbp - 0x70]
18003e581  movsd   qword ptr [rbp + 0x10], xmm0
18003e586  movaps  xmm2, xmm12
18003e58a  xor     edx, edx
18003e58c  lea     rcx, [rbp - 0x60]
18003e590  call    0x18003d010
18003e595  mov     r15d, dword ptr [rip + 0xc91104] ; rva 0xccf6a0
18003e59c  mov     r12d, dword ptr [rip + 0xc910f9] ; rva 0xccf69c
18003e5a3  mov     r13d, dword ptr [rip + 0xc910ee] ; rva 0xccf698
18003e5aa  mov     esi, dword ptr [rip + 0xc91064] ; rva 0xccf614
18003e5b0  add     rdi, 0x18
18003e5b4  cmp     rdi, qword ptr [rbp + 0x1a8]
18003e5bb  jne     0x18003e380
18003e5c1  mov     rdi, qword ptr [rbp + 0x40]
18003e5c5  mov     rbx, qword ptr [rbp + 0x38]
18003e5c9  cmp     rbx, rdi
18003e5cc  je      0x18003e6cb
18003e5d2  test    esi, esi
18003e5d4  je      0x18003e6be
18003e5da  mov     ecx, esi
18003e5dc  add     rcx, qword ptr [rbx]
18003e5df  call    0x180011200
18003e5e4  cmp     eax, -1
18003e5e7  jne     0x18003e6be
18003e5ed  xorps   xmm1, xmm1
18003e5f0  movups  xmmword ptr [rsp + 0x44], xmm1
18003e5f5  mov     byte ptr [rsp + 0x54], 0
18003e5fa  mov     dword ptr [rsp + 0x58], 0x3f800000
18003e602  mov     byte ptr [rsp + 0x5c], 0
18003e607  xorps   xmm2, xmm2
18003e60a  mov     word ptr [rsp + 0x70], 0
18003e611  mov     qword ptr [rsp + 0x74], 0x3f800000
18003e61a  mov     dword ptr [rsp + 0x7c], 0xffffffff
18003e622  mov     byte ptr [rbp - 0x80], 0
18003e626  mov     qword ptr [rbp - 0x7c], 0
18003e62e  mov     qword ptr [rbp - 0x74], 0
18003e636  xor     eax, eax
18003e638  mov     dword ptr [rbp - 0x6c], eax
18003e63b  mov     rax, qword ptr [rbx]
18003e63e  mov     qword ptr [rsp + 0x20], rax
18003e643  mov     eax, dword ptr [rbx + 8]
18003e646  mov     dword ptr [rsp + 0x28], eax
18003e64a  mov     dword ptr [rsp + 0x2c], 5
18003e652  mov     dword ptr [rsp + 0x30], 1
18003e65a  movups  xmm0, xmmword ptr [rip + 0x91e9e3] ; rva 0x95d044
18003e661  movups  xmmword ptr [rsp + 0x34], xmm0
18003e666  movaps  xmm0, xmmword ptr [rsp + 0x20]
18003e66b  movaps  xmmword ptr [rbp - 0x60], xmm0
18003e66f  movaps  xmm1, xmmword ptr [rsp + 0x30]
18003e674  movaps  xmmword ptr [rbp - 0x50], xmm1
18003e678  movaps  xmm0, xmmword ptr [rsp + 0x40]
18003e67d  movaps  xmmword ptr [rbp - 0x40], xmm0
18003e681  movaps  xmm1, xmmword ptr [rsp + 0x50]
18003e686  movaps  xmmword ptr [rbp - 0x30], xmm1
18003e68a  movaps  xmmword ptr [rbp - 0x20], xmm2
18003e68e  movaps  xmm0, xmmword ptr [rsp + 0x70]
18003e693  movaps  xmmword ptr [rbp - 0x10], xmm0
18003e697  movaps  xmm1, xmmword ptr [rbp - 0x80]
18003e69b  movaps  xmmword ptr [rbp], xmm1
18003e69f  movsd   xmm0, qword ptr [rbp - 0x70]
18003e6a4  movsd   qword ptr [rbp + 0x10], xmm0
18003e6a9  movaps  xmm2, xmm12
18003e6ad  xor     edx, edx
18003e6af  lea     rcx, [rbp - 0x60]
18003e6b3  call    0x18003d010
18003e6b8  mov     esi, dword ptr [rip + 0xc90f56] ; rva 0xccf614
18003e6be  add     rbx, 0x18
18003e6c2  cmp     rbx, rdi
18003e6c5  jne     0x18003e5d2
18003e6cb  mov     rcx, qword ptr [rbp + 0x38]
18003e6cf  movabs  rbx, 0xaaaaaaaaaaaaaaab
18003e6d9  test    rcx, rcx
18003e6dc  je      0x18003e73b
18003e6de  mov     rax, qword ptr [rbp + 0x48]
18003e6e2  sub     rax, rcx
18003e6e5  sar     rax, 3
18003e6e9  imul    rax, rbx
18003e6ed  lea     rax, [rax + rax*2]
18003e6f1  lea     rdx, [rax*8]
18003e6f9  cmp     rdx, 0x1000
18003e700  jb      0x18003e720
18003e702  mov     rax, qword ptr [rcx - 8]
18003e706  sub     rcx, rax
18003e709  sub     rcx, 8
18003e70d  cmp     rcx, 0x1f
18003e711  ja      0x18003e719
18003e713  add     rdx, 0x27
18003e717  jmp     0x18003e723
18003e719  mov     ecx, 5
18003e71e  int     0x29
18003e720  mov     rax, rcx
18003e723  mov     rcx, rax
18003e726  call    0x1804ece80
18003e72b  xorps   xmm0, xmm0
18003e72e  movdqu  xmmword ptr [rbp + 0x38], xmm0
18003e733  xor     edi, edi
18003e735  mov     qword ptr [rbp + 0x48], rdi
18003e739  jmp     0x18003e73d
18003e73b  xor     edi, edi
18003e73d  mov     rcx, qword ptr [rbp + 0x50]
18003e741  test    rcx, rcx
18003e744  je      0x18003e79f
18003e746  mov     rax, qword ptr [rbp + 0x60]
18003e74a  sub     rax, rcx
18003e74d  sar     rax, 3
18003e751  imul    rax, rbx
18003e755  lea     rax, [rax + rax*2]
18003e759  lea     rdx, [rax*8]
18003e761  cmp     rdx, 0x1000
18003e768  jb      0x18003e788
18003e76a  mov     rax, qword ptr [rcx - 8]
18003e76e  sub     rcx, rax
18003e771  sub     rcx, 8
18003e775  cmp     rcx, 0x1f
18003e779  ja      0x18003e781
18003e77b  add     rdx, 0x27
18003e77f  jmp     0x18003e78b
18003e781  mov     ecx, 5
18003e786  int     0x29
18003e788  mov     rax, rcx
18003e78b  mov     rcx, rax
18003e78e  call    0x1804ece80
18003e793  xorps   xmm0, xmm0
18003e796  movdqu  xmmword ptr [rbp + 0x50], xmm0
18003e79b  mov     qword ptr [rbp + 0x60], rdi
18003e79f  mov     rcx, qword ptr [rbp + 0x68]
18003e7a3  test    rcx, rcx
18003e7a6  je      0x18003e801
18003e7a8  mov     rax, qword ptr [rbp + 0x78]
18003e7ac  sub     rax, rcx
18003e7af  sar     rax, 3
18003e7b3  imul    rax, rbx
18003e7b7  lea     rax, [rax + rax*2]
18003e7bb  lea     rdx, [rax*8]
18003e7c3  cmp     rdx, 0x1000
18003e7ca  jb      0x18003e7ea
18003e7cc  mov     rax, qword ptr [rcx - 8]
18003e7d0  sub     rcx, rax
18003e7d3  sub     rcx, 8
18003e7d7  cmp     rcx, 0x1f
18003e7db  ja      0x18003e7e3
18003e7dd  add     rdx, 0x27
18003e7e1  jmp     0x18003e7ed
18003e7e3  mov     ecx, 5
18003e7e8  int     0x29
18003e7ea  mov     rax, rcx
18003e7ed  mov     rcx, rax
18003e7f0  call    0x1804ece80
18003e7f5  xorps   xmm0, xmm0
18003e7f8  movdqu  xmmword ptr [rbp + 0x68], xmm0
18003e7fd  mov     qword ptr [rbp + 0x78], rdi
18003e801  mov     rcx, qword ptr [rbp + 0x80]
18003e808  test    rcx, rcx
18003e80b  je      0x18003e86f
18003e80d  mov     rax, qword ptr [rbp + 0x90]
18003e814  sub     rax, rcx
18003e817  sar     rax, 3
18003e81b  imul    rax, rbx
18003e81f  lea     rax, [rax + rax*2]
18003e823  lea     rdx, [rax*8]
18003e82b  cmp     rdx, 0x1000
18003e832  jb      0x18003e852
18003e834  mov     rax, qword ptr [rcx - 8]
18003e838  sub     rcx, rax
18003e83b  sub     rcx, 8
18003e83f  cmp     rcx, 0x1f
18003e843  ja      0x18003e84b
18003e845  add     rdx, 0x27
18003e849  jmp     0x18003e855
18003e84b  mov     ecx, 5
18003e850  int     0x29
18003e852  mov     rax, rcx
18003e855  mov     rcx, rax
18003e858  call    0x1804ece80
18003e85d  xorps   xmm0, xmm0
18003e860  movdqu  xmmword ptr [rbp + 0x80], xmm0
18003e868  mov     qword ptr [rbp + 0x90], rdi
18003e86f  mov     rcx, qword ptr [rbp + 0x98]
18003e876  test    rcx, rcx
18003e879  je      0x18003e8dd
18003e87b  mov     rax, qword ptr [rbp + 0xa8]
18003e882  sub     rax, rcx
18003e885  sar     rax, 3
18003e889  imul    rax, rbx
18003e88d  lea     rax, [rax + rax*2]
18003e891  lea     rdx, [rax*8]
18003e899  cmp     rdx, 0x1000
18003e8a0  jb      0x18003e8c0
18003e8a2  mov     rax, qword ptr [rcx - 8]
18003e8a6  sub     rcx, rax
18003e8a9  sub     rcx, 8
18003e8ad  cmp     rcx, 0x1f
18003e8b1  ja      0x18003e8b9
18003e8b3  add     rdx, 0x27
18003e8b7  jmp     0x18003e8c3
18003e8b9  mov     ecx, 5
18003e8be  int     0x29
18003e8c0  mov     rax, rcx
18003e8c3  mov     rcx, rax
18003e8c6  call    0x1804ece80
18003e8cb  xorps   xmm0, xmm0
18003e8ce  movdqu  xmmword ptr [rbp + 0x98], xmm0
18003e8d6  mov     qword ptr [rbp + 0xa8], rdi
18003e8dd  mov     rcx, qword ptr [rbp + 0x20]
18003e8e1  test    rcx, rcx
18003e8e4  je      0x18003e93f
18003e8e6  mov     rax, qword ptr [rbp + 0x30]
18003e8ea  sub     rax, rcx
18003e8ed  sar     rax, 3
18003e8f1  imul    rax, rbx
18003e8f5  lea     rax, [rax + rax*2]
18003e8f9  lea     rdx, [rax*8]
18003e901  cmp     rdx, 0x1000
18003e908  jb      0x18003e928
18003e90a  mov     rax, qword ptr [rcx - 8]
18003e90e  sub     rcx, rax
18003e911  sub     rcx, 8
18003e915  cmp     rcx, 0x1f
18003e919  ja      0x18003e921
18003e91b  add     rdx, 0x27
18003e91f  jmp     0x18003e92b
18003e921  mov     ecx, 5
18003e926  int     0x29
18003e928  mov     rax, rcx
18003e92b  mov     rcx, rax
18003e92e  call    0x1804ece80
18003e933  xorps   xmm0, xmm0
18003e936  movdqu  xmmword ptr [rbp + 0x20], xmm0
18003e93b  mov     qword ptr [rbp + 0x30], rdi
18003e93f  mov     rcx, qword ptr [rbp + 0xc8]
18003e946  test    rcx, rcx
18003e949  je      0x18003e99b
18003e94b  mov     rax, qword ptr [rbp + 0xd8]
18003e952  sub     rax, rcx
18003e955  sar     rax, 3
18003e959  imul    rax, rbx
18003e95d  lea     rax, [rax + rax*2]
18003e961  lea     rdx, [rax*8]
18003e969  cmp     rdx, 0x1000
18003e970  jb      0x18003e990
18003e972  mov     rax, qword ptr [rcx - 8]
18003e976  sub     rcx, rax
18003e979  sub     rcx, 8
18003e97d  cmp     rcx, 0x1f
18003e981  ja      0x18003e989
18003e983  add     rdx, 0x27
18003e987  jmp     0x18003e993
18003e989  mov     ecx, 5
18003e98e  int     0x29
18003e990  mov     rax, rcx
18003e993  mov     rcx, rax
18003e996  call    0x1804ece80
18003e99b  lea     r11, [rsp + 0x260]
18003e9a3  mov     rbx, qword ptr [r11 + 0x40]
18003e9a7  movaps  xmm6, xmmword ptr [r11 - 0x10]
18003e9ac  movaps  xmm7, xmmword ptr [r11 - 0x20]
18003e9b1  movaps  xmm8, xmmword ptr [r11 - 0x30]
18003e9b6  movaps  xmm9, xmmword ptr [r11 - 0x40]
18003e9bb  movaps  xmm10, xmmword ptr [r11 - 0x50]
18003e9c0  movaps  xmm11, xmmword ptr [r11 - 0x60]
18003e9c5  movaps  xmm12, xmmword ptr [r11 - 0x70]
18003e9ca  mov     rsp, r11
18003e9cd  pop     r15
18003e9cf  pop     r14
18003e9d1  pop     r13
18003e9d3  pop     r12
18003e9d5  pop     rdi
18003e9d6  pop     rsi
18003e9d7  pop     rbp
18003e9d8  ret     
