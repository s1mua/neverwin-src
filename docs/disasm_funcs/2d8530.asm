; rva start 0x2d8530 end 0x2d9ba1 size 5745 fragments 1
1802d8530  mov     rax, rsp
1802d8533  mov     qword ptr [rax + 0x18], rbx
1802d8537  push    rbp
1802d8538  push    rsi
1802d8539  push    rdi
1802d853a  push    r12
1802d853c  push    r13
1802d853e  push    r14
1802d8540  push    r15
1802d8542  lea     rbp, [rax - 0x3d8]
1802d8549  sub     rsp, 0x4a0
1802d8550  movaps  xmmword ptr [rax - 0x48], xmm6
1802d8554  movaps  xmmword ptr [rax - 0x58], xmm7
1802d8558  mov     rax, qword ptr [rip + 0x640fa1] ; rva 0x919500
1802d855f  xor     rax, rsp
1802d8562  mov     qword ptr [rbp + 0x370], rax
1802d8569  mov     qword ptr [rbp - 0x60], rdx
1802d856d  mov     r15, rcx
1802d8570  mov     qword ptr [rbp - 0x58], rdx
1802d8574  mov     eax, 1
1802d8579  mov     dword ptr [rsp + 0x70], eax
1802d857d  mov     dword ptr [rsp + 0x68], eax
1802d8581  xorps   xmm0, xmm0
1802d8584  movups  xmmword ptr [rbp + 0x90], xmm0
1802d858b  mov     qword ptr [rbp - 0x78], rax
1802d858f  mov     qword ptr [rbp + 0xa0], rax
1802d8596  mov     esi, 0xf
1802d859b  mov     qword ptr [rbp - 0x80], rsi
1802d859f  mov     qword ptr [rbp + 0xa8], rsi
1802d85a6  movzx   eax, word ptr [rip + 0x3faca7] ; rva 0x6d3254
1802d85ad  mov     byte ptr [rbp + 0x90], al
1802d85b3  mov     byte ptr [rbp + 0x91], 0
1802d85ba  xor     r14d, r14d
1802d85bd  mov     edi, r14d
1802d85c0  cmp     byte ptr [rcx + 0x1b0], r14b
1802d85c7  je      0x1802d8690
1802d85cd  cmp     byte ptr [rcx + 0x6c], r14b
1802d85d1  je      0x1802d85df
1802d85d3  lea     rdx, [rcx + 0x10]
1802d85d7  mov     ecx, dword ptr [rcx + 0xc]
1802d85da  call    0x180298cb0
1802d85df  lea     rdx, [r15 + 0x10]
1802d85e3  mov     ecx, dword ptr [r15 + 0xc]
1802d85e7  call    0x1800e0b60
1802d85ec  mov     rbx, rax
1802d85ef  test    rax, rax
1802d85f2  je      0x1802d8690
1802d85f8  mov     rdx, rax
1802d85fb  lea     rcx, [rbp + 0xb0]
1802d8602  call    0x18004e4f0
1802d8607  nop     
1802d8608  mov     r8, rax
1802d860b  lea     rdx, [rip + 0x4091b6] ; rva 0x6e17c8
1802d8612  lea     rcx, [rbp + 0xd0]
1802d8619  call    0x180066ab0
1802d861e  nop     
1802d861f  mov     r8d, 1
1802d8625  lea     rdx, [rip + 0x40919c] ; rva 0x6e17c8
1802d862c  mov     rcx, rax
1802d862f  call    0x1800134a0
1802d8634  movups  xmm7, xmmword ptr [rax]
1802d8637  movups  xmm6, xmmword ptr [rax + 0x10]
1802d863b  mov     qword ptr [rax + 0x10], r14
1802d863f  mov     qword ptr [rax + 0x18], 0xf
1802d8647  mov     byte ptr [rax], 0
1802d864a  mov     eax, 0x2001
1802d864f  mov     dword ptr [rsp + 0x70], eax
1802d8653  mov     rdi, rbx
1802d8656  movups  xmmword ptr [rbp + 0x90], xmm7
1802d865d  movups  xmmword ptr [rbp + 0xa0], xmm6
1802d8664  lea     rcx, [rbp + 0xd0]
1802d866b  call    0x18000f890
1802d8670  nop     
1802d8671  lea     rcx, [rbp + 0xb0]
1802d8678  call    0x18000f890
1802d867d  movdqa  xmm0, xmm6
1802d8681  psrldq  xmm0, 8
1802d8686  movq    qword ptr [rbp - 0x80], xmm0
1802d868b  movsd   qword ptr [rbp - 0x78], xmm6
1802d8690  cmp     byte ptr [r15 + 8], 0
1802d8695  je      0x1802d86b9
1802d8697  cmp     byte ptr [r15 + 0x1b5], 0
1802d869f  jne     0x1802d86b9
1802d86a1  mov     r8, rdi
1802d86a4  mov     edx, dword ptr [r15 + 0xc]
1802d86a8  mov     rcx, qword ptr [r15]
1802d86ab  call    0x18021efe0
1802d86b0  test    al, al
1802d86b2  mov     byte ptr [rsp + 0x61], 1
1802d86b7  jne     0x1802d86be
1802d86b9  mov     byte ptr [rsp + 0x61], 0
1802d86be  movzx   r11d, byte ptr [r15 + 0x1b0]
1802d86c6  test    r11b, r11b
1802d86c9  je      0x1802d86de
1802d86cb  mov     ecx, dword ptr [r15 + 0x18]
1802d86cf  test    ecx, ecx
1802d86d1  je      0x1802d86de
1802d86d3  call    0x180280d30
1802d86d8  mov     qword ptr [rbp - 0x70], rax
1802d86dc  jmp     0x1802d86e2
1802d86de  mov     qword ptr [rbp - 0x70], r14
1802d86e2  xorps   xmm0, xmm0
1802d86e5  movups  xmmword ptr [rbp + 0x50], xmm0
1802d86e9  mov     rdx, r14
1802d86ec  mov     qword ptr [rbp + 0x60], rdx
1802d86f0  mov     esi, 0xf
1802d86f5  mov     qword ptr [rbp + 0x68], rsi
1802d86f9  mov     byte ptr [rbp + 0x50], dl
1802d86fc  movabs  rdi, 0x7fffffffffffffff
1802d8706  test    r11b, r11b
1802d8709  je      0x1802d886e
1802d870f  mov     rcx, r14
1802d8712  mov     qword ptr [rsp + 0x68], rcx
1802d8717  mov     r14, qword ptr [rbp + 0x50]
1802d871b  nop     dword ptr [rax + rax]
1802d8720  movzx   ecx, byte ptr [r15 + rcx + 0x2c]
1802d8726  mov     byte ptr [rsp + 0x60], cl
1802d872a  test    cl, cl
1802d872c  je      0x1802d8872
1802d8732  cmp     cl, 0x20
1802d8735  jb      0x1802d8855
1802d873b  mov     rbx, rdx
1802d873e  cmp     rdx, rsi
1802d8741  jae     0x1802d8770
1802d8743  lea     rax, [rdx + 1]
1802d8747  mov     qword ptr [rbp + 0x60], rax
1802d874b  lea     rax, [rbp + 0x50]
1802d874f  cmp     rsi, 0xf
1802d8753  cmova   rax, r14
1802d8757  mov     byte ptr [rax + rdx], cl
1802d875a  mov     byte ptr [rax + rdx + 1], 0
1802d875f  mov     rsi, qword ptr [rbp + 0x68]
1802d8763  mov     rdx, qword ptr [rbp + 0x60]
1802d8767  mov     r14, qword ptr [rbp + 0x50]
1802d876b  jmp     0x1802d8855
1802d8770  mov     rax, rdi
1802d8773  sub     rax, rbx
1802d8776  cmp     rax, 1
1802d877a  jb      0x1802d9b95
1802d8780  lea     rax, [rdx + 1]
1802d8784  mov     qword ptr [rsp + 0x78], rax
1802d8789  mov     r13, rsi
1802d878c  mov     rsi, rax
1802d878f  or      rsi, 0xf
1802d8793  cmp     rsi, rdi
1802d8796  jbe     0x1802d879d
1802d8798  mov     rsi, rdi
1802d879b  jmp     0x1802d87be
1802d879d  mov     rcx, r13
1802d87a0  shr     rcx, 1
1802d87a3  mov     rax, rdi
1802d87a6  sub     rax, rcx
1802d87a9  cmp     r13, rax
1802d87ac  jbe     0x1802d87b3
1802d87ae  mov     rsi, rdi
1802d87b1  jmp     0x1802d87be
1802d87b3  lea     rax, [rcx + r13]
1802d87b7  cmp     rsi, rax
1802d87ba  cmovb   rsi, rax
1802d87be  lea     rcx, [rsi + 1]
1802d87c2  call    0x18000fb70
1802d87c7  mov     r12, rax
1802d87ca  mov     rax, qword ptr [rsp + 0x78]
1802d87cf  mov     qword ptr [rbp + 0x60], rax
1802d87d3  mov     qword ptr [rbp + 0x68], rsi
1802d87d7  mov     r8, rbx
1802d87da  mov     rcx, r12
1802d87dd  cmp     r13, 0xf
1802d87e1  jbe     0x1802d8831
1802d87e3  mov     rdx, r14
1802d87e6  call    0x180540530
1802d87eb  movzx   eax, byte ptr [rsp + 0x60]
1802d87f0  mov     byte ptr [r12 + rbx], al
1802d87f4  mov     byte ptr [r12 + rbx + 1], 0
1802d87fa  lea     rdx, [r13 + 1]
1802d87fe  cmp     rdx, 0x1000
1802d8805  jb      0x1802d8827
1802d8807  mov     rcx, qword ptr [r14 - 8]
1802d880b  sub     r14, rcx
1802d880e  sub     r14, 8
1802d8812  cmp     r14, 0x1f
1802d8816  ja      0x1802d9b88
1802d881c  lea     rdx, [r13 + 0x28]
1802d8820  call    0x1804ece80
1802d8825  jmp     0x1802d8849
1802d8827  mov     rcx, r14
1802d882a  call    0x1804ece80
1802d882f  jmp     0x1802d8849
1802d8831  lea     rdx, [rbp + 0x50]
1802d8835  call    0x180540530
1802d883a  movzx   eax, byte ptr [rsp + 0x60]
1802d883f  mov     byte ptr [r12 + rbx], al
1802d8843  mov     byte ptr [r12 + rbx + 1], 0
1802d8849  mov     rdx, qword ptr [rsp + 0x78]
1802d884e  mov     qword ptr [rbp + 0x50], r12
1802d8852  mov     r14, r12
1802d8855  mov     rcx, qword ptr [rsp + 0x68]
1802d885a  inc     rcx
1802d885d  mov     qword ptr [rsp + 0x68], rcx
1802d8862  cmp     rcx, 0x40
1802d8866  jb      0x1802d8720
1802d886c  jmp     0x1802d8872
1802d886e  mov     r14, qword ptr [rbp + 0x50]
1802d8872  xorps   xmm0, xmm0
1802d8875  movups  xmmword ptr [rbp - 0x50], xmm0
1802d8879  mov     qword ptr [rbp - 0x40], 1
1802d8881  mov     ebx, 0xf
1802d8886  mov     qword ptr [rbp - 0x38], rbx
1802d888a  movzx   eax, word ptr [rip + 0x408f37] ; rva 0x6e17c8
1802d8891  mov     byte ptr [rbp - 0x50], al
1802d8894  mov     byte ptr [rbp - 0x4f], 0
1802d8898  mov     r12d, dword ptr [rsp + 0x70]
1802d889d  or      r12d, 2
1802d88a1  mov     dword ptr [rsp + 0x70], r12d
1802d88a6  mov     dword ptr [rsp + 0x68], r12d
1802d88ab  lea     rcx, [rbp + 0x50]
1802d88af  cmp     rsi, rbx
1802d88b2  cmova   rcx, r14
1802d88b6  mov     qword ptr [rsp + 0x78], rcx
1802d88bb  lea     rax, [rbp + 0x50]
1802d88bf  cmova   rax, r14
1802d88c3  add     rax, rdx
1802d88c6  mov     qword ptr [rbp - 0x68], rax
1802d88ca  cmp     rcx, rax
1802d88cd  je      0x1802d8af9
1802d88d3  movzx   r13d, byte ptr [rcx]
1802d88d7  cmp     r13b, 0x27
1802d88db  je      0x1802d88e7
1802d88dd  cmp     r13b, 0x5c
1802d88e1  jne     0x1802d89de
1802d88e7  mov     rsi, qword ptr [rbp - 0x40]
1802d88eb  cmp     rsi, rbx
1802d88ee  jae     0x1802d8910
1802d88f0  lea     rax, [rsi + 1]
1802d88f4  mov     qword ptr [rbp - 0x40], rax
1802d88f8  lea     rax, [rbp - 0x50]
1802d88fc  cmp     rbx, 0xf
1802d8900  cmova   rax, qword ptr [rbp - 0x50]
1802d8905  mov     word ptr [rax + rsi], 0x5c
1802d890b  jmp     0x1802d89da
1802d8910  mov     rax, rdi
1802d8913  sub     rax, rsi
1802d8916  cmp     rax, 1
1802d891a  jb      0x1802d9b9b
1802d8920  lea     r14, [rsi + 1]
1802d8924  or      r14, 0xf
1802d8928  cmp     r14, rdi
1802d892b  jbe     0x1802d8932
1802d892d  mov     r14, rdi
1802d8930  jmp     0x1802d8953
1802d8932  mov     rcx, rbx
1802d8935  shr     rcx, 1
1802d8938  mov     rax, rdi
1802d893b  sub     rax, rcx
1802d893e  cmp     rbx, rax
1802d8941  jbe     0x1802d8948
1802d8943  mov     r14, rdi
1802d8946  jmp     0x1802d8953
1802d8948  lea     rax, [rcx + rbx]
1802d894c  cmp     r14, rax
1802d894f  cmovb   r14, rax
1802d8953  lea     rcx, [r14 + 1]
1802d8957  call    0x18000fb70
1802d895c  mov     r12, rax
1802d895f  lea     rax, [rsi + 1]
1802d8963  mov     qword ptr [rbp - 0x40], rax
1802d8967  mov     qword ptr [rbp - 0x38], r14
1802d896b  mov     r8, rsi
1802d896e  mov     rcx, r12
1802d8971  cmp     rbx, 0xf
1802d8975  jbe     0x1802d89c1
1802d8977  mov     r14, qword ptr [rbp - 0x50]
1802d897b  mov     rdx, r14
1802d897e  call    0x180540530
1802d8983  mov     word ptr [r12 + rsi], 0x5c
1802d898a  lea     rdx, [rbx + 1]
1802d898e  cmp     rdx, 0x1000
1802d8995  jb      0x1802d89b7
1802d8997  mov     rcx, qword ptr [r14 - 8]
1802d899b  sub     r14, rcx
1802d899e  sub     r14, 8
1802d89a2  cmp     r14, 0x1f
1802d89a6  ja      0x1802d8aed
1802d89ac  lea     rdx, [rbx + 0x28]
1802d89b0  call    0x1804ece80
1802d89b5  jmp     0x1802d89d1
1802d89b7  mov     rcx, r14
1802d89ba  call    0x1804ece80
1802d89bf  jmp     0x1802d89d1
1802d89c1  lea     rdx, [rbp - 0x50]
1802d89c5  call    0x180540530
1802d89ca  mov     word ptr [r12 + rsi], 0x5c
1802d89d1  mov     rcx, qword ptr [rsp + 0x78]
1802d89d6  mov     qword ptr [rbp - 0x50], r12
1802d89da  mov     rbx, qword ptr [rbp - 0x38]
1802d89de  mov     rsi, qword ptr [rbp - 0x40]
1802d89e2  cmp     rsi, rbx
1802d89e5  jae     0x1802d8a0a
1802d89e7  lea     rax, [rsi + 1]
1802d89eb  mov     qword ptr [rbp - 0x40], rax
1802d89ef  lea     rax, [rbp - 0x50]
1802d89f3  cmp     rbx, 0xf
1802d89f7  cmova   rax, qword ptr [rbp - 0x50]
1802d89fc  mov     byte ptr [rax + rsi], r13b
1802d8a00  mov     byte ptr [rax + rsi + 1], 0
1802d8a05  jmp     0x1802d8ad6
1802d8a0a  mov     rax, rdi
1802d8a0d  sub     rax, rsi
1802d8a10  cmp     rax, 1
1802d8a14  jb      0x1802d9b9b
1802d8a1a  lea     r14, [rsi + 1]
1802d8a1e  or      r14, 0xf
1802d8a22  cmp     r14, rdi
1802d8a25  jbe     0x1802d8a2c
1802d8a27  mov     r14, rdi
1802d8a2a  jmp     0x1802d8a4d
1802d8a2c  mov     rcx, rbx
1802d8a2f  shr     rcx, 1
1802d8a32  mov     rax, rdi
1802d8a35  sub     rax, rcx
1802d8a38  cmp     rbx, rax
1802d8a3b  jbe     0x1802d8a42
1802d8a3d  mov     r14, rdi
1802d8a40  jmp     0x1802d8a4d
1802d8a42  lea     rax, [rcx + rbx]
1802d8a46  cmp     r14, rax
1802d8a49  cmovb   r14, rax
1802d8a4d  lea     rcx, [r14 + 1]
1802d8a51  call    0x18000fb70
1802d8a56  mov     r12, rax
1802d8a59  lea     rax, [rsi + 1]
1802d8a5d  mov     qword ptr [rbp - 0x40], rax
1802d8a61  mov     qword ptr [rbp - 0x38], r14
1802d8a65  mov     r8, rsi
1802d8a68  mov     rcx, r12
1802d8a6b  cmp     rbx, 0xf
1802d8a6f  jbe     0x1802d8aba
1802d8a71  mov     r14, qword ptr [rbp - 0x50]
1802d8a75  mov     rdx, r14
1802d8a78  call    0x180540530
1802d8a7d  mov     byte ptr [r12 + rsi], r13b
1802d8a81  mov     byte ptr [r12 + rsi + 1], 0
1802d8a87  lea     rdx, [rbx + 1]
1802d8a8b  cmp     rdx, 0x1000
1802d8a92  jb      0x1802d8ab0
1802d8a94  mov     rcx, qword ptr [r14 - 8]
1802d8a98  sub     r14, rcx
1802d8a9b  sub     r14, 8
1802d8a9f  cmp     r14, 0x1f
1802d8aa3  ja      0x1802d8aed
1802d8aa5  lea     rdx, [rbx + 0x28]
1802d8aa9  call    0x1804ece80
1802d8aae  jmp     0x1802d8acd
1802d8ab0  mov     rcx, r14
1802d8ab3  call    0x1804ece80
1802d8ab8  jmp     0x1802d8acd
1802d8aba  lea     rdx, [rbp - 0x50]
1802d8abe  call    0x180540530
1802d8ac3  mov     byte ptr [r12 + rsi], r13b
1802d8ac7  mov     byte ptr [r12 + rsi + 1], 0
1802d8acd  mov     rcx, qword ptr [rsp + 0x78]
1802d8ad2  mov     qword ptr [rbp - 0x50], r12
1802d8ad6  inc     rcx
1802d8ad9  mov     qword ptr [rsp + 0x78], rcx
1802d8ade  cmp     rcx, qword ptr [rbp - 0x68]
1802d8ae2  je      0x1802d8af4
1802d8ae4  mov     rbx, qword ptr [rbp - 0x38]
1802d8ae8  jmp     0x1802d88d3
1802d8aed  mov     ecx, 5
1802d8af2  int     0x29
1802d8af4  mov     r12d, dword ptr [rsp + 0x70]
1802d8af9  mov     r8d, 1
1802d8aff  lea     rdx, [rip + 0x408cc2] ; rva 0x6e17c8
1802d8b06  lea     rcx, [rbp - 0x50]
1802d8b0a  call    0x1800134a0
1802d8b0f  lea     r8, [rbp - 0x50]
1802d8b13  lea     rdx, [rip + 0x4856ee] ; rva 0x75e208
1802d8b1a  lea     rcx, [rbp + 0xd0]
1802d8b21  call    0x180066ab0
1802d8b26  nop     
1802d8b27  mov     r8d, 1
1802d8b2d  lea     rdx, [rip + 0x420358] ; rva 0x6f8e8c
1802d8b34  mov     rcx, rax
1802d8b37  call    0x1800134a0
1802d8b3c  movups  xmm0, xmmword ptr [rax]
1802d8b3f  movups  xmmword ptr [rbp + 0xf0], xmm0
1802d8b46  movups  xmm1, xmmword ptr [rax + 0x10]
1802d8b4a  movups  xmmword ptr [rbp + 0x100], xmm1
1802d8b51  xor     ebx, ebx
1802d8b53  mov     qword ptr [rax + 0x10], rbx
1802d8b57  mov     qword ptr [rax + 0x18], 0xf
1802d8b5f  mov     byte ptr [rax], bl
1802d8b61  or      r12d, 4
1802d8b65  lea     rcx, [rbp + 0xd0]
1802d8b6c  call    0x18000f890
1802d8b71  and     r12d, 0xfffffffd
1802d8b75  mov     dword ptr [rsp + 0x68], r12d
1802d8b7a  mov     rdx, qword ptr [rbp - 0x38]
1802d8b7e  cmp     rdx, 0xf
1802d8b82  jbe     0x1802d8bb5
1802d8b84  inc     rdx
1802d8b87  mov     rcx, qword ptr [rbp - 0x50]
1802d8b8b  cmp     rdx, 0x1000
1802d8b92  jb      0x1802d8bb0
1802d8b94  mov     rax, qword ptr [rcx - 8]
1802d8b98  sub     rcx, rax
1802d8b9b  sub     rcx, 8
1802d8b9f  cmp     rcx, 0x1f
1802d8ba3  ja      0x1802d9b81
1802d8ba9  add     rdx, 0x27
1802d8bad  mov     rcx, rax
1802d8bb0  call    0x1804ece80
1802d8bb5  mov     qword ptr [rbp - 0x40], rbx
1802d8bb9  mov     qword ptr [rbp - 0x38], 0xf
1802d8bc1  mov     byte ptr [rbp - 0x50], 0
1802d8bc5  lea     rcx, [rbp + 0x90]
1802d8bcc  mov     rsi, qword ptr [rbp + 0x90]
1802d8bd3  mov     r13, qword ptr [rbp - 0x80]
1802d8bd7  cmp     r13, 0xf
1802d8bdb  cmova   rcx, rsi
1802d8bdf  mov     r14, qword ptr [rbp - 0x78]
1802d8be3  cmp     r14, 1
1802d8be7  jne     0x1802d8c1f
1802d8be9  mov     r8, r14
1802d8bec  lea     rdx, [rip + 0x3fa661] ; rva 0x6d3254
1802d8bf3  call    0x180540bc0
1802d8bf8  test    eax, eax
1802d8bfa  jne     0x1802d8c1f
1802d8bfc  lea     r8, [r15 + 0x10]
1802d8c00  xor     esi, esi
1802d8c02  cmp     byte ptr [r15 + 0x1b0], sil
1802d8c09  cmove   r8, rsi
1802d8c0d  mov     edx, dword ptr [r15 + 0xc]
1802d8c11  lea     rcx, [rbp + 0x30]
1802d8c15  call    0x1802d6b00
1802d8c1a  jmp     0x1802d8ca2
1802d8c1f  xorps   xmm0, xmm0
1802d8c22  movups  xmmword ptr [rbp + 0x30], xmm0
1802d8c26  mov     qword ptr [rbp + 0x40], rbx
1802d8c2a  mov     qword ptr [rbp + 0x48], rbx
1802d8c2e  lea     rbx, [rbp + 0x90]
1802d8c35  cmp     r13, 0xf
1802d8c39  cmova   rbx, rsi
1802d8c3d  cmp     r14, rdi
1802d8c40  ja      0x1802d9b8f
1802d8c46  cmp     r14, 0xf
1802d8c4a  ja      0x1802d8c61
1802d8c4c  mov     qword ptr [rbp + 0x40], r14
1802d8c50  mov     qword ptr [rbp + 0x48], 0xf
1802d8c58  movups  xmm0, xmmword ptr [rbx]
1802d8c5b  movups  xmmword ptr [rbp + 0x30], xmm0
1802d8c5f  jmp     0x1802d8ca0
1802d8c61  mov     rax, r14
1802d8c64  or      rax, 0xf
1802d8c68  cmp     rax, rdi
1802d8c6b  ja      0x1802d8c7c
1802d8c6d  mov     rdi, rax
1802d8c70  mov     ecx, 0x16
1802d8c75  cmp     rax, rcx
1802d8c78  cmovb   rdi, rcx
1802d8c7c  lea     rcx, [rdi + 1]
1802d8c80  call    0x18000fb70
1802d8c85  mov     qword ptr [rbp + 0x30], rax
1802d8c89  mov     qword ptr [rbp + 0x40], r14
1802d8c8d  mov     qword ptr [rbp + 0x48], rdi
1802d8c91  lea     r8, [r14 + 1]
1802d8c95  mov     rdx, rbx
1802d8c98  mov     rcx, rax
1802d8c9b  call    0x180540530
1802d8ca0  xor     esi, esi
1802d8ca2  mov     rax, qword ptr [rbp - 0x70]
1802d8ca6  test    rax, rax
1802d8ca9  je      0x1802d8cb8
1802d8cab  cmp     byte ptr [rax + 0x50], 0
1802d8caf  lea     rbx, [rip + 0x406daa] ; rva 0x6dfa60
1802d8cb6  jne     0x1802d8cbf
1802d8cb8  lea     rbx, [rip + 0x3f9e81] ; rva 0x6d2b40
1802d8cbf  lea     r8, [rbp + 0x30]
1802d8cc3  lea     rdx, [rip + 0x48557e] ; rva 0x75e248
1802d8cca  lea     rcx, [rbp - 0x50]
1802d8cce  call    0x180066a20
1802d8cd3  nop     
1802d8cd4  mov     r8d, 0xf
1802d8cda  lea     rdx, [rip + 0x485577] ; rva 0x75e258
1802d8ce1  mov     rcx, rax
1802d8ce4  call    0x1800134a0
1802d8ce9  xorps   xmm0, xmm0
1802d8cec  movups  xmmword ptr [rbp + 0x70], xmm0
1802d8cf0  mov     qword ptr [rbp + 0x80], rsi
1802d8cf7  mov     qword ptr [rbp + 0x88], rsi
1802d8cfe  movups  xmm0, xmmword ptr [rax]
1802d8d01  movups  xmmword ptr [rbp + 0x70], xmm0
1802d8d05  movups  xmm1, xmmword ptr [rax + 0x10]
1802d8d09  movups  xmmword ptr [rbp + 0x80], xmm1
1802d8d10  mov     qword ptr [rax + 0x10], rsi
1802d8d14  mov     qword ptr [rax + 0x18], 0xf
1802d8d1c  mov     byte ptr [rax], 0
1802d8d1f  mov     rcx, rbx
1802d8d22  call    0x180540dc0
1802d8d27  mov     r8, rax
1802d8d2a  mov     rdx, rbx
1802d8d2d  lea     rcx, [rbp + 0x70]
1802d8d31  call    0x1800134a0
1802d8d36  xorps   xmm0, xmm0
1802d8d39  movups  xmmword ptr [rbp - 0x10], xmm0
1802d8d3d  mov     qword ptr [rbp], rsi
1802d8d41  mov     qword ptr [rbp + 8], rsi
1802d8d45  movups  xmm0, xmmword ptr [rax]
1802d8d48  movups  xmmword ptr [rbp - 0x10], xmm0
1802d8d4c  movups  xmm1, xmmword ptr [rax + 0x10]
1802d8d50  movups  xmmword ptr [rbp], xmm1
1802d8d54  mov     qword ptr [rax + 0x10], rsi
1802d8d58  mov     qword ptr [rax + 0x18], 0xf
1802d8d60  mov     byte ptr [rax], 0
1802d8d63  mov     r8d, 1
1802d8d69  lea     rdx, [rip + 0x42011c] ; rva 0x6f8e8c
1802d8d70  lea     rcx, [rbp - 0x10]
1802d8d74  call    0x1800134a0
1802d8d79  xorps   xmm0, xmm0
1802d8d7c  movups  xmmword ptr [rbp - 0x30], xmm0
1802d8d80  mov     qword ptr [rbp - 0x20], rsi
1802d8d84  mov     qword ptr [rbp - 0x18], rsi
1802d8d88  movups  xmm0, xmmword ptr [rax]
1802d8d8b  movups  xmmword ptr [rbp - 0x30], xmm0
1802d8d8f  movups  xmm1, xmmword ptr [rax + 0x10]
1802d8d93  movups  xmmword ptr [rbp - 0x20], xmm1
1802d8d97  mov     qword ptr [rax + 0x10], rsi
1802d8d9b  mov     qword ptr [rax + 0x18], 0xf
1802d8da3  mov     byte ptr [rax], 0
1802d8da6  lea     r8, [rbp + 0xf0]
1802d8dad  lea     rdx, [rbp - 0x30]
1802d8db1  mov     r13, qword ptr [rbp - 0x60]
1802d8db5  mov     rcx, r13
1802d8db8  call    0x1800667a0
1802d8dbd  nop     
1802d8dbe  mov     ebx, r12d
1802d8dc1  or      ebx, 0x39
1802d8dc4  mov     dword ptr [rsp + 0x68], ebx
1802d8dc8  lea     rcx, [rbp - 0x30]
1802d8dcc  call    0x18000f890
1802d8dd1  nop     
1802d8dd2  lea     rcx, [rbp - 0x10]
1802d8dd6  call    0x18000f890
1802d8ddb  nop     
1802d8ddc  lea     rcx, [rbp + 0x70]
1802d8de0  call    0x18000f890
1802d8de5  nop     
1802d8de6  lea     rcx, [rbp - 0x50]
1802d8dea  call    0x18000f890
1802d8def  cmp     byte ptr [r15 + 8], 0
1802d8df4  je      0x1802d902e
1802d8dfa  lea     rax, [rip + 0x4852ff] ; rva 0x75e100
1802d8e01  lea     r9, [rip + 0x2b283b] ; rva 0x58b643
1802d8e08  cmp     byte ptr [r15 + 0x1b5], 0
1802d8e10  cmovne  r9, rax
1802d8e14  mov     ebx, dword ptr [r15 + 0x238]
1802d8e1b  lea     rdx, [r15 + 0x1e0]
1802d8e22  cmp     qword ptr [r15 + 0x1f8], 0xf
1802d8e2a  jbe     0x1802d8e2f
1802d8e2c  mov     rdx, qword ptr [rdx]
1802d8e2f  lea     rcx, [r15 + 0x200]
1802d8e36  cmp     qword ptr [r15 + 0x218], 0xf
1802d8e3e  jbe     0x1802d8e43
1802d8e40  mov     rcx, qword ptr [rcx]
1802d8e43  lea     r8, [rbp + 0x30]
1802d8e47  cmp     qword ptr [rbp + 0x48], 0xf
1802d8e4c  cmova   r8, qword ptr [rbp + 0x30]
1802d8e51  movzx   r10d, byte ptr [r15 + 0x1b0]
1802d8e59  test    r10b, r10b
1802d8e5c  je      0x1802d8e6e
1802d8e5e  cmp     byte ptr [r15 + 0x6c], 0
1802d8e63  je      0x1802d8e6e
1802d8e65  lea     rax, [rip + 0x485288] ; rva 0x75e0f4
1802d8e6c  jmp     0x1802d8e7a
1802d8e6e  lea     rax, [rip + 0x3f99fb] ; rva 0x6d2870
1802d8e75  test    r10b, r10b
1802d8e78  je      0x1802d8e8d
1802d8e7a  mov     r10d, dword ptr [r15 + 0x18]
1802d8e7e  mov     r11d, dword ptr [r15 + 0x20]
1802d8e82  movss   xmm0, dword ptr [r15 + 0x1c]
1802d8e88  cvtps2pd xmm0, xmm0
1802d8e8b  jmp     0x1802d8e96
1802d8e8d  mov     r10d, esi
1802d8e90  mov     r11d, esi
1802d8e93  xorps   xmm0, xmm0
1802d8e96  mov     qword ptr [rsp + 0x58], r9
1802d8e9b  mov     dword ptr [rsp + 0x50], ebx
1802d8e9f  mov     qword ptr [rsp + 0x48], rdx
1802d8ea4  mov     qword ptr [rsp + 0x40], rcx
1802d8ea9  mov     qword ptr [rsp + 0x38], r8
1802d8eae  mov     qword ptr [rsp + 0x30], rax
1802d8eb3  movsd   qword ptr [rsp + 0x28], xmm0
1802d8eb9  mov     dword ptr [rsp + 0x20], r11d
1802d8ebe  mov     r9d, r10d
1802d8ec1  mov     r8d, dword ptr [r15 + 0xc]
1802d8ec5  mov     rdx, qword ptr [r15]
1802d8ec8  lea     rcx, [rip + 0x4852c1] ; rva 0x75e190
1802d8ecf  call    0x1800e4040
1802d8ed4  mov     rbx, qword ptr [r15]
1802d8ed7  xorps   xmm0, xmm0
1802d8eda  movups  xmmword ptr [rbp + 0x10], xmm0
1802d8ede  mov     qword ptr [rbp + 0x20], rsi
1802d8ee2  mov     qword ptr [rbp + 0x28], rsi
1802d8ee6  mov     rcx, rbx
1802d8ee9  call    0x180540dc0
1802d8eee  mov     r8, rax
1802d8ef1  mov     rdx, rbx
1802d8ef4  lea     rcx, [rbp + 0x10]
1802d8ef8  call    0x1800133a0
1802d8efd  nop     
1802d8efe  lea     r8, [rbp + 0x10]
1802d8f02  lea     rdx, [rip + 0x4854af] ; rva 0x75e3b8
1802d8f09  lea     rcx, [rbp + 0xd0]
1802d8f10  call    0x180066ab0
1802d8f15  nop     
1802d8f16  mov     r8d, 0x7c
1802d8f1c  lea     rdx, [rip + 0x4851ed] ; rva 0x75e110
1802d8f23  mov     rcx, rax
1802d8f26  call    0x1800134a0
1802d8f2b  movups  xmm0, xmmword ptr [rax]
1802d8f2e  movups  xmmword ptr [rbp + 0xb0], xmm0
1802d8f35  movups  xmm1, xmmword ptr [rax + 0x10]
1802d8f39  movups  xmmword ptr [rbp + 0xc0], xmm1
1802d8f40  mov     qword ptr [rax + 0x10], rsi
1802d8f44  mov     qword ptr [rax + 0x18], 0xf
1802d8f4c  mov     byte ptr [rax], 0
1802d8f4f  mov     ebx, r12d
1802d8f52  or      ebx, 0x139
1802d8f58  mov     dword ptr [rsp + 0x68], ebx
1802d8f5c  movq    r8, xmm1
1802d8f61  lea     rdx, [rbp + 0xb0]
1802d8f68  movq    rcx, xmm0
1802d8f6d  psrldq  xmm1, 8
1802d8f72  movq    rax, xmm1
1802d8f77  cmp     rax, 0xf
1802d8f7b  cmova   rdx, rcx
1802d8f7f  mov     rcx, r13
1802d8f82  call    0x1800134a0
1802d8f87  nop     
1802d8f88  mov     rdx, qword ptr [rbp + 0xc8]
1802d8f8f  cmp     rdx, 0xf
1802d8f93  jbe     0x1802d8fca
1802d8f95  inc     rdx
1802d8f98  mov     rcx, qword ptr [rbp + 0xb0]
1802d8f9f  cmp     rdx, 0x1000
1802d8fa6  jb      0x1802d8fc4
1802d8fa8  mov     rax, qword ptr [rcx - 8]
1802d8fac  sub     rcx, rax
1802d8faf  sub     rcx, 8
1802d8fb3  cmp     rcx, 0x1f
1802d8fb7  ja      0x1802d974d
1802d8fbd  add     rdx, 0x27
1802d8fc1  mov     rcx, rax
1802d8fc4  call    0x1804ece80
1802d8fc9  nop     
1802d8fca  lea     rcx, [rbp + 0xd0]
1802d8fd1  call    0x18000f890
1802d8fd6  nop     
1802d8fd7  mov     rdx, qword ptr [rbp + 0x28]
1802d8fdb  cmp     rdx, 0xf
1802d8fdf  jbe     0x1802d9012
1802d8fe1  inc     rdx
1802d8fe4  mov     rcx, qword ptr [rbp + 0x10]
1802d8fe8  cmp     rdx, 0x1000
1802d8fef  jb      0x1802d900d
1802d8ff1  mov     rax, qword ptr [rcx - 8]
1802d8ff5  sub     rcx, rax
1802d8ff8  sub     rcx, 8
1802d8ffc  cmp     rcx, 0x1f
1802d9000  ja      0x1802d9754
1802d9006  add     rdx, 0x27
1802d900a  mov     rcx, rax
1802d900d  call    0x1804ece80
1802d9012  cmp     byte ptr [rsp + 0x61], 0
1802d9017  je      0x1802d902e
1802d9019  mov     r8d, 0x62
1802d901f  lea     rdx, [rip + 0x48532a] ; rva 0x75e350
1802d9026  mov     rcx, r13
1802d9029  call    0x1800134a0
1802d902e  cmp     byte ptr [r15 + 0x1b5], 0
1802d9036  je      0x1802d978c
1802d903c  mov     rdx, qword ptr [r15 + 0x1c8]
1802d9043  lea     rcx, [rbp + 0xd0]
1802d904a  call    0x18004e4f0
1802d904f  nop     
1802d9050  mov     rdx, qword ptr [r15 + 0x1d0]
1802d9057  lea     rcx, [rbp + 0xb0]
1802d905e  call    0x18004e4f0
1802d9063  nop     
1802d9064  lea     r8, [rbp + 0xd0]
1802d906b  lea     rdx, [rip + 0x48527e] ; rva 0x75e2f0
1802d9072  lea     rcx, [rbp + 0x110]
1802d9079  call    0x180066a20
1802d907e  nop     
1802d907f  mov     r8d, 4
1802d9085  lea     rdx, [rip + 0x4851dc] ; rva 0x75e268
1802d908c  mov     rcx, rax
1802d908f  call    0x1800134a0
1802d9094  xorps   xmm0, xmm0
1802d9097  movups  xmmword ptr [rbp - 0x30], xmm0
1802d909b  mov     qword ptr [rbp - 0x20], rsi
1802d909f  mov     qword ptr [rbp - 0x18], rsi
1802d90a3  movups  xmm0, xmmword ptr [rax]
1802d90a6  movups  xmmword ptr [rbp - 0x30], xmm0
1802d90aa  movups  xmm1, xmmword ptr [rax + 0x10]
1802d90ae  movups  xmmword ptr [rbp - 0x20], xmm1
1802d90b2  mov     qword ptr [rax + 0x10], rsi
1802d90b6  mov     qword ptr [rax + 0x18], 0xf
1802d90be  mov     byte ptr [rax], 0
1802d90c1  bts     ebx, 9
1802d90c5  mov     dword ptr [rsp + 0x68], ebx
1802d90c9  lea     r8, [rbp + 0xb0]
1802d90d0  lea     rdx, [rbp - 0x30]
1802d90d4  lea     rcx, [rbp + 0x190]
1802d90db  call    0x1800667a0
1802d90e0  nop     
1802d90e1  mov     r8d, 7
1802d90e7  lea     rdx, [rip + 0x485182] ; rva 0x75e270
1802d90ee  mov     rcx, rax
1802d90f1  call    0x1800134a0
1802d90f6  xorps   xmm0, xmm0
1802d90f9  movups  xmmword ptr [rbp - 0x10], xmm0
1802d90fd  mov     qword ptr [rbp], rsi
1802d9101  mov     qword ptr [rbp + 8], rsi
1802d9105  movups  xmm0, xmmword ptr [rax]
1802d9108  movups  xmmword ptr [rbp - 0x10], xmm0
1802d910c  movups  xmm1, xmmword ptr [rax + 0x10]
1802d9110  movups  xmmword ptr [rbp], xmm1
1802d9114  mov     qword ptr [rax + 0x10], rsi
1802d9118  mov     qword ptr [rax + 0x18], 0xf
1802d9120  mov     byte ptr [rax], 0
1802d9123  mov     eax, ebx
1802d9125  bts     eax, 0xa
1802d9129  mov     dword ptr [rsp + 0x68], eax
1802d912d  lea     r8, [rbp + 0xd0]
1802d9134  lea     rdx, [rbp - 0x10]
1802d9138  lea     rcx, [rbp + 0x170]
1802d913f  call    0x1800667a0
1802d9144  nop     
1802d9145  mov     r8d, 0x19
1802d914b  lea     rdx, [rip + 0x485296] ; rva 0x75e3e8
1802d9152  mov     rcx, rax
1802d9155  call    0x1800134a0
1802d915a  xorps   xmm0, xmm0
1802d915d  movups  xmmword ptr [rbp + 0x70], xmm0
1802d9161  mov     qword ptr [rbp + 0x80], rsi
1802d9168  mov     qword ptr [rbp + 0x88], rsi
1802d916f  movups  xmm0, xmmword ptr [rax]
1802d9172  movups  xmmword ptr [rbp + 0x70], xmm0
1802d9176  movups  xmm1, xmmword ptr [rax + 0x10]
1802d917a  movups  xmmword ptr [rbp + 0x80], xmm1
1802d9181  mov     qword ptr [rax + 0x10], rsi
1802d9185  mov     qword ptr [rax + 0x18], 0xf
1802d918d  mov     byte ptr [rax], 0
1802d9190  mov     eax, ebx
1802d9192  or      eax, 0xc00
1802d9197  mov     dword ptr [rsp + 0x68], eax
1802d919b  lea     r8, [rbp + 0xd0]
1802d91a2  lea     rdx, [rbp + 0x70]
1802d91a6  lea     rcx, [rbp + 0x150]
1802d91ad  call    0x1800667a0
1802d91b2  nop     
1802d91b3  mov     r8d, 0x3b
1802d91b9  lea     rdx, [rip + 0x485248] ; rva 0x75e408
1802d91c0  mov     rcx, rax
1802d91c3  call    0x1800134a0
1802d91c8  xorps   xmm0, xmm0
1802d91cb  movups  xmmword ptr [rbp - 0x50], xmm0
1802d91cf  mov     qword ptr [rbp - 0x40], rsi
1802d91d3  mov     qword ptr [rbp - 0x38], rsi
1802d91d7  movups  xmm0, xmmword ptr [rax]
1802d91da  movups  xmmword ptr [rbp - 0x50], xmm0
1802d91de  movups  xmm1, xmmword ptr [rax + 0x10]
1802d91e2  movups  xmmword ptr [rbp - 0x40], xmm1
1802d91e6  mov     qword ptr [rax + 0x10], rsi
1802d91ea  mov     qword ptr [rax + 0x18], 0xf
1802d91f2  mov     byte ptr [rax], 0
1802d91f5  mov     eax, ebx
1802d91f7  or      eax, 0x1c00
1802d91fc  mov     dword ptr [rsp + 0x68], eax
1802d9200  lea     r8, [rbp + 0xf0]
1802d9207  lea     rdx, [rbp - 0x50]
1802d920b  lea     rcx, [rbp + 0x130]
1802d9212  call    0x1800667a0
1802d9217  mov     rdx, rax
1802d921a  mov     rcx, r13
1802d921d  call    0x18002ba60
1802d9222  lea     rcx, [rbp + 0x130]
1802d9229  call    0x18000f890
1802d922e  nop     
1802d922f  mov     rdx, qword ptr [rbp - 0x38]
1802d9233  cmp     rdx, 0xf
1802d9237  jbe     0x1802d926a
1802d9239  inc     rdx
1802d923c  mov     rcx, qword ptr [rbp - 0x50]
1802d9240  cmp     rdx, 0x1000
1802d9247  jb      0x1802d9265
1802d9249  mov     rax, qword ptr [rcx - 8]
1802d924d  sub     rcx, rax
1802d9250  sub     rcx, 8
1802d9254  cmp     rcx, 0x1f
1802d9258  ja      0x1802d975b
1802d925e  add     rdx, 0x27
1802d9262  mov     rcx, rax
1802d9265  call    0x1804ece80
1802d926a  mov     qword ptr [rbp - 0x40], rsi
1802d926e  mov     qword ptr [rbp - 0x38], 0xf
1802d9276  mov     byte ptr [rbp - 0x50], 0
1802d927a  lea     rcx, [rbp + 0x150]
1802d9281  call    0x18000f890
1802d9286  nop     
1802d9287  mov     rdx, qword ptr [rbp + 0x88]
1802d928e  cmp     rdx, 0xf
1802d9292  jbe     0x1802d92c5
1802d9294  inc     rdx
1802d9297  mov     rcx, qword ptr [rbp + 0x70]
1802d929b  cmp     rdx, 0x1000
1802d92a2  jb      0x1802d92c0
1802d92a4  mov     rax, qword ptr [rcx - 8]
1802d92a8  sub     rcx, rax
1802d92ab  sub     rcx, 8
1802d92af  cmp     rcx, 0x1f
1802d92b3  ja      0x1802d9762
1802d92b9  add     rdx, 0x27
1802d92bd  mov     rcx, rax
1802d92c0  call    0x1804ece80
1802d92c5  mov     qword ptr [rbp + 0x80], rsi
1802d92cc  mov     qword ptr [rbp + 0x88], 0xf
1802d92d7  mov     byte ptr [rbp + 0x70], 0
1802d92db  lea     rcx, [rbp + 0x170]
1802d92e2  call    0x18000f890
1802d92e7  nop     
1802d92e8  mov     rdx, qword ptr [rbp + 8]
1802d92ec  cmp     rdx, 0xf
1802d92f0  jbe     0x1802d9323
1802d92f2  inc     rdx
1802d92f5  mov     rcx, qword ptr [rbp - 0x10]
1802d92f9  cmp     rdx, 0x1000
1802d9300  jb      0x1802d931e
1802d9302  mov     rax, qword ptr [rcx - 8]
1802d9306  sub     rcx, rax
1802d9309  sub     rcx, 8
1802d930d  cmp     rcx, 0x1f
1802d9311  ja      0x1802d9769
1802d9317  add     rdx, 0x27
1802d931b  mov     rcx, rax
1802d931e  call    0x1804ece80
1802d9323  mov     qword ptr [rbp], rsi
1802d9327  mov     qword ptr [rbp + 8], 0xf
1802d932f  mov     byte ptr [rbp - 0x10], 0
1802d9333  lea     rcx, [rbp + 0x190]
1802d933a  call    0x18000f890
1802d933f  nop     
1802d9340  mov     rdx, qword ptr [rbp - 0x18]
1802d9344  cmp     rdx, 0xf
1802d9348  jbe     0x1802d937b
1802d934a  inc     rdx
1802d934d  mov     rcx, qword ptr [rbp - 0x30]
1802d9351  cmp     rdx, 0x1000
1802d9358  jb      0x1802d9376
1802d935a  mov     rax, qword ptr [rcx - 8]
1802d935e  sub     rcx, rax
1802d9361  sub     rcx, 8
1802d9365  cmp     rcx, 0x1f
1802d9369  ja      0x1802d9770
1802d936f  add     rdx, 0x27
1802d9373  mov     rcx, rax
1802d9376  call    0x1804ece80
1802d937b  mov     qword ptr [rbp - 0x20], rsi
1802d937f  mov     qword ptr [rbp - 0x18], 0xf
1802d9387  mov     byte ptr [rbp - 0x30], 0
1802d938b  lea     rcx, [rbp + 0x110]
1802d9392  call    0x18000f890
1802d9397  xorps   xmm0, xmm0
1802d939a  movups  xmmword ptr [rbp + 0x10], xmm0
1802d939e  mov     qword ptr [rbp + 0x20], rsi
1802d93a2  mov     qword ptr [rbp + 0x28], 0xf
1802d93aa  mov     byte ptr [rbp + 0x10], 0
1802d93ae  cmp     byte ptr [r15 + 0x1b9], 0
1802d93b6  jne     0x1802d9443
1802d93bc  xor     edx, edx
1802d93be  mov     r8d, 0xc0
1802d93c4  lea     rcx, [rbp + 0x2b0]
1802d93cb  call    0x180540170
1802d93d0  movss   xmm0, dword ptr [r15 + 0x1d8]
1802d93d9  mulss   xmm0, dword ptr [rip + 0x5d3727] ; rva 0x8acb08
1802d93e1  cvtps2pd xmm1, xmm0
1802d93e4  mov     eax, dword ptr [r15 + 0x1c0]
1802d93eb  lea     r9, [rbp + 0xb0]
1802d93f2  cmp     qword ptr [rbp + 0xc8], 0xf
1802d93fa  cmova   r9, qword ptr [rbp + 0xb0]
1802d9402  movsd   qword ptr [rsp + 0x28], xmm1
1802d9408  mov     dword ptr [rsp + 0x20], eax
1802d940c  lea     r8, [rip + 0x484e6d] ; rva 0x75e280
1802d9413  mov     edx, 0xc0
1802d9418  lea     rcx, [rbp + 0x2b0]
1802d941f  call    0x1800136b0
1802d9424  lea     rcx, [rbp + 0x2b0]
1802d942b  call    0x180540dc0
1802d9430  mov     r8, rax
1802d9433  lea     rdx, [rbp + 0x2b0]
1802d943a  lea     rcx, [rbp + 0x10]
1802d943e  call    0x180029840
1802d9443  xorps   xmm0, xmm0
1802d9446  movups  xmmword ptr [rbp - 0x30], xmm0
1802d944a  mov     ecx, 0xa0
1802d944f  call    0x18000fb70
1802d9454  mov     rdi, rax
1802d9457  mov     qword ptr [rbp - 0x30], rax
1802d945b  mov     qword ptr [rbp - 0x20], 0x9a
1802d9463  mov     qword ptr [rbp - 0x18], 0x9f
1802d946b  movaps  xmm0, xmmword ptr [rip + 0x4850ee] ; rva 0x75e560
1802d9472  movups  xmmword ptr [rax], xmm0
1802d9475  movaps  xmm1, xmmword ptr [rip + 0x4850f4] ; rva 0x75e570
1802d947c  movups  xmmword ptr [rax + 0x10], xmm1
1802d9480  movaps  xmm0, xmmword ptr [rip + 0x4850f9] ; rva 0x75e580
1802d9487  movups  xmmword ptr [rax + 0x20], xmm0
1802d948b  movaps  xmm1, xmmword ptr [rip + 0x4850fe] ; rva 0x75e590
1802d9492  movups  xmmword ptr [rax + 0x30], xmm1
1802d9496  movaps  xmm0, xmmword ptr [rip + 0x485103] ; rva 0x75e5a0
1802d949d  movups  xmmword ptr [rax + 0x40], xmm0
1802d94a1  movaps  xmm1, xmmword ptr [rip + 0x485108] ; rva 0x75e5b0
1802d94a8  movups  xmmword ptr [rax + 0x50], xmm1
1802d94ac  movaps  xmm0, xmmword ptr [rip + 0x48510d] ; rva 0x75e5c0
1802d94b3  movups  xmmword ptr [rax + 0x60], xmm0
1802d94b7  movaps  xmm1, xmmword ptr [rip + 0x485112] ; rva 0x75e5d0
1802d94be  movups  xmmword ptr [rax + 0x70], xmm1
1802d94c2  movaps  xmm0, xmmword ptr [rip + 0x485117] ; rva 0x75e5e0
1802d94c9  movups  xmmword ptr [rax + 0x80], xmm0
1802d94d0  movups  xmm1, xmmword ptr [rip + 0x485113] ; rva 0x75e5ea
1802d94d7  movups  xmmword ptr [rax + 0x8a], xmm1
1802d94de  mov     byte ptr [rax + 0x9a], 0
1802d94e5  lea     rdx, [r15 + 0x1e0]
1802d94ec  lea     rcx, [rbp + 0x110]
1802d94f3  call    0x1802d7980
1802d94f8  mov     r15, rax
1802d94fb  xorps   xmm0, xmm0
1802d94fe  movups  xmmword ptr [rbp - 0x50], xmm0
1802d9502  mov     qword ptr [rbp - 0x40], rsi
1802d9506  mov     qword ptr [rbp - 0x38], rsi
1802d950a  mov     ecx, 0x130
1802d950f  call    0x18000fb70
1802d9514  mov     r8, rax
1802d9517  mov     qword ptr [rbp - 0x50], rax
1802d951b  mov     qword ptr [rbp - 0x40], 0x120
1802d9523  mov     qword ptr [rbp - 0x38], 0x12f
1802d952b  mov     rcx, rax
1802d952e  lea     rax, [rip + 0x48471b] ; rva 0x75dc50
1802d9535  mov     edx, 2
1802d953a  nop     word ptr [rax + rax]
1802d9540  movups  xmm0, xmmword ptr [rax]
1802d9543  movups  xmmword ptr [rcx], xmm0
1802d9546  movups  xmm1, xmmword ptr [rax + 0x10]
1802d954a  movups  xmmword ptr [rcx + 0x10], xmm1
1802d954e  movups  xmm0, xmmword ptr [rax + 0x20]
1802d9552  movups  xmmword ptr [rcx + 0x20], xmm0
1802d9556  movups  xmm1, xmmword ptr [rax + 0x30]
1802d955a  movups  xmmword ptr [rcx + 0x30], xmm1
1802d955e  movups  xmm0, xmmword ptr [rax + 0x40]
1802d9562  movups  xmmword ptr [rcx + 0x40], xmm0
1802d9566  movups  xmm1, xmmword ptr [rax + 0x50]
1802d956a  movups  xmmword ptr [rcx + 0x50], xmm1
1802d956e  movups  xmm0, xmmword ptr [rax + 0x60]
1802d9572  movups  xmmword ptr [rcx + 0x60], xmm0
1802d9576  movups  xmm1, xmmword ptr [rax + 0x70]
1802d957a  movups  xmmword ptr [rcx + 0x70], xmm1
1802d957e  lea     rcx, [rcx + 0x80]
1802d9585  lea     rax, [rax + 0x80]
1802d958c  sub     rdx, 1
1802d9590  jne     0x1802d9540
1802d9592  movups  xmm0, xmmword ptr [rax]
1802d9595  movups  xmmword ptr [rcx], xmm0
1802d9598  movups  xmm1, xmmword ptr [rax + 0x10]
1802d959c  movups  xmmword ptr [rcx + 0x10], xmm1
1802d95a0  mov     byte ptr [r8 + 0x120], dl
1802d95a7  or      ebx, 0x1c40
1802d95ad  mov     dword ptr [rsp + 0x68], ebx
1802d95b1  mov     r8, qword ptr [r15 + 0x10]
1802d95b5  lea     r12, [rbp - 0x50]
1802d95b9  lea     rsi, [rip + 0x484400] ; rva 0x75d9c0
1802d95c0  mov     r14d, 0x285
1802d95c6  lea     rcx, [rbp - 0x50]
1802d95ca  cmp     qword ptr [r15 + 0x18], 0xf
1802d95cf  jbe     0x1802d95d4
1802d95d1  mov     r15, qword ptr [r15]
1802d95d4  mov     rdx, r15
1802d95d7  call    0x1800134a0
1802d95dc  mov     r8, r14
1802d95df  mov     rdx, rsi
1802d95e2  mov     rcx, r12
1802d95e5  call    0x1800134a0
1802d95ea  mov     r8d, 0x9a
1802d95f0  mov     rdx, rdi
1802d95f3  lea     rcx, [rbp - 0x50]
1802d95f7  call    0x1800134a0
1802d95fc  lea     rdx, [rbp + 0x10]
1802d9600  cmp     qword ptr [rbp + 0x28], 0xf
1802d9605  cmova   rdx, qword ptr [rbp + 0x10]
1802d960a  mov     r8, qword ptr [rbp + 0x20]
1802d960e  lea     rcx, [rbp - 0x50]
1802d9612  call    0x1800134a0
1802d9617  mov     r8d, 0x2a
1802d961d  lea     rdx, [rip + 0x484bf4] ; rva 0x75e218
1802d9624  lea     rcx, [rbp - 0x50]
1802d9628  call    0x1800134a0
1802d962d  lea     rdx, [rbp - 0x50]
1802d9631  cmp     qword ptr [rbp - 0x38], 0xf
1802d9636  cmova   rdx, qword ptr [rbp - 0x50]
1802d963b  mov     r8, qword ptr [rbp - 0x40]
1802d963f  mov     rcx, r13
1802d9642  call    0x1800134a0
1802d9647  nop     
1802d9648  mov     rdx, qword ptr [rbp - 0x38]
1802d964c  cmp     rdx, 0xf
1802d9650  jbe     0x1802d9683
1802d9652  inc     rdx
1802d9655  mov     rcx, qword ptr [rbp - 0x50]
1802d9659  cmp     rdx, 0x1000
1802d9660  jb      0x1802d967e
1802d9662  mov     rax, qword ptr [rcx - 8]
1802d9666  sub     rcx, rax
1802d9669  sub     rcx, 8
1802d966d  cmp     rcx, 0x1f
1802d9671  ja      0x1802d9777
1802d9677  add     rdx, 0x27
1802d967b  mov     rcx, rax
1802d967e  call    0x1804ece80
1802d9683  xor     edi, edi
1802d9685  mov     qword ptr [rbp - 0x40], rdi
1802d9689  mov     qword ptr [rbp - 0x38], 0xf
1802d9691  mov     byte ptr [rbp - 0x50], dil
1802d9695  lea     rcx, [rbp + 0x110]
1802d969c  call    0x18000f890
1802d96a1  nop     
1802d96a2  mov     rdx, qword ptr [rbp - 0x18]
1802d96a6  cmp     rdx, 0xf
1802d96aa  jbe     0x1802d96de
1802d96ac  inc     rdx
1802d96af  mov     rcx, qword ptr [rbp - 0x30]
1802d96b3  cmp     rdx, 0x1000
1802d96ba  jb      0x1802d96d8
1802d96bc  mov     rax, qword ptr [rcx - 8]
1802d96c0  sub     rcx, rax
1802d96c3  sub     rcx, 8
1802d96c7  cmp     rcx, 0x1f
1802d96cb  ja      0x1802d977e
1802d96d1  add     rdx, 0x27
1802d96d5  mov     rcx, rax
1802d96d8  call    0x1804ece80
1802d96dd  nop     
1802d96de  mov     rdx, qword ptr [rbp + 0x28]
1802d96e2  cmp     rdx, 0xf
1802d96e6  jbe     0x1802d9715
1802d96e8  inc     rdx
1802d96eb  mov     rcx, qword ptr [rbp + 0x10]
1802d96ef  cmp     rdx, 0x1000
1802d96f6  jb      0x1802d9710
1802d96f8  mov     rax, qword ptr [rcx - 8]
1802d96fc  sub     rcx, rax
1802d96ff  sub     rcx, 8
1802d9703  cmp     rcx, 0x1f
1802d9707  ja      0x1802d9785
1802d9709  add     rdx, 0x27
1802d970d  mov     rcx, rax
1802d9710  call    0x1804ece80
1802d9715  mov     qword ptr [rbp + 0x20], rdi
1802d9719  mov     qword ptr [rbp + 0x28], 0xf
1802d9721  mov     byte ptr [rbp + 0x10], 0
1802d9725  lea     rcx, [rbp + 0xb0]
1802d972c  call    0x18000f890
1802d9731  nop     
1802d9732  lea     rcx, [rbp + 0xd0]
1802d9739  call    0x18000f890
1802d973e  nop     
1802d973f  lea     rcx, [rbp + 0x30]
1802d9743  call    0x18000f890
1802d9748  jmp     0x1802d9ae8
1802d974d  mov     ecx, 5
1802d9752  int     0x29
1802d9754  mov     ecx, 5
1802d9759  int     0x29
1802d975b  mov     ecx, 5
1802d9760  int     0x29
1802d9762  mov     ecx, 5
1802d9767  int     0x29
1802d9769  mov     ecx, 5
1802d976e  int     0x29
1802d9770  mov     ecx, 5
1802d9775  int     0x29
1802d9777  mov     ecx, 5
1802d977c  int     0x29
1802d977e  mov     ecx, 5
1802d9783  int     0x29
1802d9785  mov     ecx, 5
1802d978a  int     0x29
1802d978c  xor     edx, edx
1802d978e  mov     r8d, 0x100
1802d9794  lea     rcx, [rbp + 0x1b0]
1802d979b  call    0x180540170
1802d97a0  mov     r9d, dword ptr [r15 + 0x240]
1802d97a7  mov     edx, 0x100
1802d97ac  lea     rcx, [rbp + 0x1b0]
1802d97b3  cmp     byte ptr [r15 + 0x1b4], 0
1802d97bb  je      0x1802d97d6
1802d97bd  mov     eax, dword ptr [r15 + 0x244]
1802d97c4  mov     dword ptr [rsp + 0x20], eax
1802d97c8  lea     r8, [rip + 0x484d01] ; rva 0x75e4d0
1802d97cf  call    0x1800136b0
1802d97d4  jmp     0x1802d9819
1802d97d6  mov     eax, dword ptr [r15 + 0x254]
1802d97dd  mov     dword ptr [rsp + 0x40], eax
1802d97e1  mov     eax, dword ptr [r15 + 0x250]
1802d97e8  mov     dword ptr [rsp + 0x38], eax
1802d97ec  mov     eax, dword ptr [r15 + 0x24c]
1802d97f3  mov     dword ptr [rsp + 0x30], eax
1802d97f7  mov     eax, dword ptr [r15 + 0x248]
1802d97fe  mov     dword ptr [rsp + 0x28], eax
1802d9802  mov     eax, dword ptr [r15 + 0x244]
1802d9809  mov     dword ptr [rsp + 0x20], eax
1802d980d  lea     r8, [rip + 0x4852cc] ; rva 0x75eae0
1802d9814  call    0x1800136b0
1802d9819  mov     r8d, 0x4d3
1802d981f  lea     rdx, [rip + 0x484dda] ; rva 0x75e600
1802d9826  mov     rcx, r13
1802d9829  call    0x1800134a0
1802d982e  lea     rcx, [rbp + 0x1b0]
1802d9835  call    0x180540dc0
1802d983a  mov     r8, rax
1802d983d  lea     rdx, [rbp + 0x1b0]
1802d9844  mov     rcx, r13
1802d9847  call    0x1800134a0
1802d984c  mov     r8d, 0x5f
1802d9852  lea     rdx, [rip + 0x484bf7] ; rva 0x75e450
1802d9859  mov     rcx, r13
1802d985c  call    0x1800134a0
1802d9861  xorps   xmm0, xmm0
1802d9864  movups  xmmword ptr [rbp - 0x10], xmm0
1802d9868  mov     qword ptr [rbp], rsi
1802d986c  mov     qword ptr [rbp + 8], 0xf
1802d9874  mov     byte ptr [rbp - 0x10], 0
1802d9878  movups  xmmword ptr [rbp - 0x30], xmm0
1802d987c  mov     qword ptr [rbp - 0x20], rsi
1802d9880  mov     qword ptr [rbp - 0x18], rsi
1802d9884  lea     rcx, [rbp + 0x1b0]
1802d988b  call    0x180540dc0
1802d9890  mov     r8, rax
1802d9893  lea     rdx, [rbp + 0x1b0]
1802d989a  lea     rcx, [rbp - 0x30]
1802d989e  call    0x1800133a0
1802d98a3  nop     
1802d98a4  lea     rdx, [r15 + 0x1e0]
1802d98ab  lea     rcx, [rbp + 0x110]
1802d98b2  call    0x1802d7980
1802d98b7  mov     rdi, rax
1802d98ba  xorps   xmm0, xmm0
1802d98bd  movups  xmmword ptr [rbp - 0x50], xmm0
1802d98c1  mov     qword ptr [rbp - 0x40], rsi
1802d98c5  mov     qword ptr [rbp - 0x38], rsi
1802d98c9  mov     ecx, 0x130
1802d98ce  call    0x18000fb70
1802d98d3  mov     r8, rax
1802d98d6  mov     qword ptr [rbp - 0x50], rax
1802d98da  mov     qword ptr [rbp - 0x40], 0x120
1802d98e2  mov     qword ptr [rbp - 0x38], 0x12f
1802d98ea  mov     rcx, rax
1802d98ed  lea     rax, [rip + 0x48435c] ; rva 0x75dc50
1802d98f4  mov     edx, 2
1802d98f9  nop     dword ptr [rax]
1802d9900  movups  xmm0, xmmword ptr [rax]
1802d9903  movups  xmmword ptr [rcx], xmm0
1802d9906  movups  xmm1, xmmword ptr [rax + 0x10]
1802d990a  movups  xmmword ptr [rcx + 0x10], xmm1
1802d990e  movups  xmm0, xmmword ptr [rax + 0x20]
1802d9912  movups  xmmword ptr [rcx + 0x20], xmm0
1802d9916  movups  xmm1, xmmword ptr [rax + 0x30]
1802d991a  movups  xmmword ptr [rcx + 0x30], xmm1
1802d991e  movups  xmm0, xmmword ptr [rax + 0x40]
1802d9922  movups  xmmword ptr [rcx + 0x40], xmm0
1802d9926  movups  xmm1, xmmword ptr [rax + 0x50]
1802d992a  movups  xmmword ptr [rcx + 0x50], xmm1
1802d992e  movups  xmm0, xmmword ptr [rax + 0x60]
1802d9932  movups  xmmword ptr [rcx + 0x60], xmm0
1802d9936  movups  xmm1, xmmword ptr [rax + 0x70]
1802d993a  movups  xmmword ptr [rcx + 0x70], xmm1
1802d993e  lea     rcx, [rcx + 0x80]
1802d9945  lea     rax, [rax + 0x80]
1802d994c  sub     rdx, 1
1802d9950  jne     0x1802d9900
1802d9952  movups  xmm0, xmmword ptr [rax]
1802d9955  movups  xmmword ptr [rcx], xmm0
1802d9958  movups  xmm1, xmmword ptr [rax + 0x10]
1802d995c  movups  xmmword ptr [rcx + 0x10], xmm1
1802d9960  mov     byte ptr [r8 + 0x120], dl
1802d9967  bts     ebx, 7
1802d996b  mov     dword ptr [rsp + 0x68], ebx
1802d996f  cmp     qword ptr [rdi + 0x18], 0xf
1802d9974  jbe     0x1802d997b
1802d9976  mov     rdx, qword ptr [rdi]
1802d9979  jmp     0x1802d997e
1802d997b  mov     rdx, rdi
1802d997e  mov     r8, qword ptr [rdi + 0x10]
1802d9982  lea     rcx, [rbp - 0x50]
1802d9986  call    0x1800134a0
1802d998b  mov     r8d, 0x285
1802d9991  lea     rdx, [rip + 0x484028] ; rva 0x75d9c0
1802d9998  lea     rcx, [rbp - 0x50]
1802d999c  call    0x1800134a0
1802d99a1  lea     rdx, [rbp - 0x30]
1802d99a5  cmp     qword ptr [rbp - 0x18], 0xf
1802d99aa  cmova   rdx, qword ptr [rbp - 0x30]
1802d99af  mov     r8, qword ptr [rbp - 0x20]
1802d99b3  lea     rcx, [rbp - 0x50]
1802d99b7  call    0x1800134a0
1802d99bc  xor     r8d, r8d
1802d99bf  lea     rdx, [rbp - 0x10]
1802d99c3  lea     rcx, [rbp - 0x50]
1802d99c7  call    0x1800134a0
1802d99cc  mov     r8d, 0x2a
1802d99d2  lea     rdx, [rip + 0x48483f] ; rva 0x75e218
1802d99d9  lea     rcx, [rbp - 0x50]
1802d99dd  call    0x1800134a0
1802d99e2  lea     rdx, [rbp - 0x50]
1802d99e6  cmp     qword ptr [rbp - 0x38], 0xf
1802d99eb  cmova   rdx, qword ptr [rbp - 0x50]
1802d99f0  mov     r8, qword ptr [rbp - 0x40]
1802d99f4  mov     rcx, r13
1802d99f7  call    0x1800134a0
1802d99fc  nop     
1802d99fd  mov     rdx, qword ptr [rbp - 0x38]
1802d9a01  cmp     rdx, 0xf
1802d9a05  jbe     0x1802d9a38
1802d9a07  inc     rdx
1802d9a0a  mov     rcx, qword ptr [rbp - 0x50]
1802d9a0e  cmp     rdx, 0x1000
1802d9a15  jb      0x1802d9a33
1802d9a17  mov     rax, qword ptr [rcx - 8]
1802d9a1b  sub     rcx, rax
1802d9a1e  sub     rcx, 8
1802d9a22  cmp     rcx, 0x1f
1802d9a26  ja      0x1802d9b73
1802d9a2c  add     rdx, 0x27
1802d9a30  mov     rcx, rax
1802d9a33  call    0x1804ece80
1802d9a38  xor     edi, edi
1802d9a3a  mov     qword ptr [rbp - 0x40], rdi
1802d9a3e  mov     qword ptr [rbp - 0x38], 0xf
1802d9a46  mov     byte ptr [rbp - 0x50], dil
1802d9a4a  lea     rcx, [rbp + 0x110]
1802d9a51  call    0x18000f890
1802d9a56  nop     
1802d9a57  mov     rdx, qword ptr [rbp - 0x18]
1802d9a5b  cmp     rdx, 0xf
1802d9a5f  jbe     0x1802d9a93
1802d9a61  inc     rdx
1802d9a64  mov     rcx, qword ptr [rbp - 0x30]
1802d9a68  cmp     rdx, 0x1000
1802d9a6f  jb      0x1802d9a8d
1802d9a71  mov     rax, qword ptr [rcx - 8]
1802d9a75  sub     rcx, rax
1802d9a78  sub     rcx, 8
1802d9a7c  cmp     rcx, 0x1f
1802d9a80  ja      0x1802d9b7a
1802d9a86  add     rdx, 0x27
1802d9a8a  mov     rcx, rax
1802d9a8d  call    0x1804ece80
1802d9a92  nop     
1802d9a93  lea     rcx, [rbp - 0x10]
1802d9a97  call    0x18000f890
1802d9a9c  nop     
1802d9a9d  mov     rdx, qword ptr [rbp + 0x48]
1802d9aa1  cmp     rdx, 0xf
1802d9aa5  jbe     0x1802d9ad8
1802d9aa7  inc     rdx
1802d9aaa  mov     rcx, qword ptr [rbp + 0x30]
1802d9aae  cmp     rdx, 0x1000
1802d9ab5  jb      0x1802d9ad3
1802d9ab7  mov     rax, qword ptr [rcx - 8]
1802d9abb  sub     rcx, rax
1802d9abe  sub     rcx, 8
1802d9ac2  cmp     rcx, 0x1f
1802d9ac6  ja      0x1802d9b81
1802d9acc  add     rdx, 0x27
1802d9ad0  mov     rcx, rax
1802d9ad3  call    0x1804ece80
1802d9ad8  mov     qword ptr [rbp + 0x40], rdi
1802d9adc  mov     qword ptr [rbp + 0x48], 0xf
1802d9ae4  mov     byte ptr [rbp + 0x30], 0
1802d9ae8  mov     rdx, qword ptr [rbp + 0x108]
1802d9aef  cmp     rdx, 0xf
1802d9af3  jbe     0x1802d9b26
1802d9af5  inc     rdx
1802d9af8  mov     rcx, qword ptr [rbp + 0xf0]
1802d9aff  cmp     rdx, 0x1000
1802d9b06  jb      0x1802d9b20
1802d9b08  mov     rax, qword ptr [rcx - 8]
1802d9b0c  sub     rcx, rax
1802d9b0f  sub     rcx, 8
1802d9b13  cmp     rcx, 0x1f
1802d9b17  ja      0x1802d9b88
1802d9b19  add     rdx, 0x27
1802d9b1d  mov     rcx, rax
1802d9b20  call    0x1804ece80
1802d9b25  nop     
1802d9b26  lea     rcx, [rbp + 0x50]
1802d9b2a  call    0x18000f890
1802d9b2f  nop     
1802d9b30  lea     rcx, [rbp + 0x90]
1802d9b37  call    0x18000f890
1802d9b3c  mov     rax, r13
1802d9b3f  mov     rcx, qword ptr [rbp + 0x370]
1802d9b46  xor     rcx, rsp
1802d9b49  call    0x1804eca80
1802d9b4e  lea     r11, [rsp + 0x4a0]
1802d9b56  mov     rbx, qword ptr [r11 + 0x50]
1802d9b5a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802d9b5f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802d9b64  mov     rsp, r11
1802d9b67  pop     r15
1802d9b69  pop     r14
1802d9b6b  pop     r13
1802d9b6d  pop     r12
1802d9b6f  pop     rdi
1802d9b70  pop     rsi
1802d9b71  pop     rbp
1802d9b72  ret     
1802d9b73  mov     ecx, 5
1802d9b78  int     0x29
1802d9b7a  mov     ecx, 5
1802d9b7f  int     0x29
1802d9b81  mov     ecx, 5
1802d9b86  int     0x29
1802d9b88  mov     ecx, 5
1802d9b8d  int     0x29
1802d9b8f  call    0x180011990
1802d9b94  nop     
1802d9b95  call    0x180011990
1802d9b9a  nop     
1802d9b9b  call    0x180011990
1802d9ba0  int3    
