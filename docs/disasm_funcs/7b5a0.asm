; rva start 0x7b5a0 end 0x7bf13 size 2419 fragments 1
18007b5a0  mov     qword ptr [rsp + 0x18], rbx
18007b5a5  push    rbp
18007b5a6  push    rsi
18007b5a7  push    rdi
18007b5a8  push    r12
18007b5aa  push    r13
18007b5ac  push    r14
18007b5ae  push    r15
18007b5b0  lea     rbp, [rsp - 0xf0]
18007b5b8  sub     rsp, 0x1f0
18007b5bf  movaps  xmmword ptr [rsp + 0x1e0], xmm6
18007b5c7  mov     rax, qword ptr [rip + 0x89df32] ; rva 0x919500
18007b5ce  xor     rax, rsp
18007b5d1  mov     qword ptr [rbp + 0xd0], rax
18007b5d8  mov     r14d, edx
18007b5db  mov     rdi, rcx
18007b5de  xor     r13d, r13d
18007b5e1  mov     dword ptr [rsp + 0x28], r13d
18007b5e6  lea     r8, [rip + 0x66638b] ; rva 0x6e1978
18007b5ed  mov     edx, 0xffffd8f0
18007b5f2  call    0x18047eb70
18007b5f7  mov     edx, 0xffffffff
18007b5fc  mov     rcx, rdi
18007b5ff  call    0x18047fd90
18007b604  mov     rsi, rax
18007b607  mov     qword ptr [rsp + 0x48], rax
18007b60c  mov     edx, 0xfffffffe
18007b611  mov     rcx, rdi
18007b614  call    0x18047fb50
18007b619  mov     qword ptr [rsp + 0x40], r13
18007b61e  lea     r8, [rsp + 0x40]
18007b623  mov     r12d, 1
18007b629  mov     edx, r12d
18007b62c  mov     rcx, rdi
18007b62f  call    0x18047e090
18007b634  mov     rbx, rax
18007b637  mov     rcx, qword ptr [rsp + 0x40]
18007b63c  dec     rcx
18007b63f  cmp     rcx, 0x27
18007b643  mov     rcx, rdi
18007b646  ja      0x18007becf
18007b64c  mov     edx, 2
18007b651  mov     r8d, 6
18007b657  call    0x18047e240
18007b65c  nop     
18007b65d  xorps   xmm0, xmm0
18007b660  movups  xmmword ptr [rsp + 0x60], xmm0
18007b665  mov     qword ptr [rsp + 0x70], r13
18007b66a  mov     qword ptr [rsp + 0x78], r13
18007b66f  mov     qword ptr [rsp + 0x70], r13
18007b674  mov     qword ptr [rsp + 0x78], 0xf
18007b67d  mov     byte ptr [rsp + 0x60], r13b
18007b682  movups  xmmword ptr [rbp - 0x80], xmm0
18007b686  mov     qword ptr [rbp - 0x70], r13
18007b68a  mov     qword ptr [rbp - 0x68], r13
18007b68e  mov     qword ptr [rbp - 0x70], r13
18007b692  mov     qword ptr [rbp - 0x68], 0xf
18007b69a  mov     byte ptr [rbp - 0x80], r13b
18007b69e  movups  xmmword ptr [rbp - 0x60], xmm0
18007b6a2  mov     qword ptr [rbp - 0x50], r13
18007b6a6  mov     qword ptr [rbp - 0x48], r13
18007b6aa  mov     qword ptr [rbp - 0x50], r13
18007b6ae  mov     qword ptr [rbp - 0x48], 0xf
18007b6b6  mov     byte ptr [rbp - 0x60], r13b
18007b6ba  mov     dword ptr [rbp - 0x40], r13d
18007b6be  mov     qword ptr [rbp - 0x38], r13
18007b6c2  mov     dword ptr [rbp - 0x30], 3
18007b6c9  mov     dword ptr [rbp - 0x2c], 0x3f800000
18007b6d0  mov     dword ptr [rbp - 0x28], 0x3f800000
18007b6d7  mov     dword ptr [rbp - 0x24], 0x3f800000
18007b6de  movdqa  xmm0, xmmword ptr [rip + 0x83224a] ; rva 0x8ad930
18007b6e6  movaps  xmmword ptr [rbp - 0x20], xmm0
18007b6ea  mov     dword ptr [rbp - 0x10], 0x3f800000
18007b6f1  mov     dword ptr [rbp - 0xc], 0xc
18007b6f8  mov     word ptr [rbp - 8], 0x100
18007b6fe  mov     r8, qword ptr [rsp + 0x40]
18007b703  mov     rdx, rbx
18007b706  lea     rcx, [rbp - 0x80]
18007b70a  call    0x180029840
18007b70f  mov     r9d, 0x3e
18007b715  mov     rbx, qword ptr [rbp - 0x70]
18007b719  sub     r9, rbx
18007b71c  xor     r8d, r8d
18007b71f  lea     rdx, [rbp + 0xb0]
18007b726  mov     rcx, rsi
18007b729  call    0x180024a60
18007b72e  nop     
18007b72f  lea     r8, [rip + 0x665186] ; rva 0x6e08bc
18007b736  mov     rdx, rax
18007b739  lea     rcx, [rbp + 0x90]
18007b740  call    0x180042850
18007b745  nop     
18007b746  lea     rdx, [rbp - 0x80]
18007b74a  cmp     qword ptr [rbp - 0x68], 0xf
18007b74f  cmova   rdx, qword ptr [rbp - 0x80]
18007b754  mov     r8, rbx
18007b757  mov     rcx, rax
18007b75a  call    0x1800134a0
18007b75f  nop     
18007b760  mov     qword ptr [rbp + 0x10], r13
18007b764  mov     qword ptr [rbp + 0x18], r13
18007b768  movups  xmm0, xmmword ptr [rax]
18007b76b  movups  xmmword ptr [rbp], xmm0
18007b76f  movups  xmm1, xmmword ptr [rax + 0x10]
18007b773  movups  xmmword ptr [rbp + 0x10], xmm1
18007b777  mov     qword ptr [rax + 0x10], r13
18007b77b  mov     qword ptr [rax + 0x18], 0xf
18007b783  mov     byte ptr [rax], r13b
18007b786  mov     dword ptr [rsp + 0x28], r12d
18007b78b  mov     rdx, qword ptr [rsp + 0x78]
18007b790  cmp     rdx, 0xf
18007b794  jbe     0x18007b7c8
18007b796  inc     rdx
18007b799  mov     rcx, qword ptr [rsp + 0x60]
18007b79e  cmp     rdx, 0x1000
18007b7a5  jb      0x18007b7c3
18007b7a7  mov     rax, qword ptr [rcx - 8]
18007b7ab  sub     rcx, rax
18007b7ae  sub     rcx, 8
18007b7b2  cmp     rcx, 0x1f
18007b7b6  ja      0x18007b858
18007b7bc  add     rdx, 0x27
18007b7c0  mov     rcx, rax
18007b7c3  call    0x1804ece80
18007b7c8  mov     qword ptr [rsp + 0x70], r13
18007b7cd  mov     qword ptr [rsp + 0x78], 0xf
18007b7d6  mov     byte ptr [rsp + 0x60], 0
18007b7db  mov     rax, qword ptr [rbp]
18007b7df  mov     qword ptr [rsp + 0x60], rax
18007b7e4  mov     rax, qword ptr [rbp + 8]
18007b7e8  mov     qword ptr [rsp + 0x68], rax
18007b7ed  mov     rax, qword ptr [rbp + 0x10]
18007b7f1  mov     qword ptr [rsp + 0x70], rax
18007b7f6  mov     rax, qword ptr [rbp + 0x18]
18007b7fa  mov     qword ptr [rsp + 0x78], rax
18007b7ff  mov     qword ptr [rbp + 0x10], r13
18007b803  mov     qword ptr [rbp + 0x18], 0xf
18007b80b  mov     byte ptr [rbp], 0
18007b80f  mov     eax, r12d
18007b812  and     eax, 0xfffffffe
18007b815  mov     dword ptr [rsp + 0x28], eax
18007b819  mov     qword ptr [rbp + 0x10], r13
18007b81d  mov     qword ptr [rbp + 0x18], 0xf
18007b825  mov     byte ptr [rbp], 0
18007b829  lea     rcx, [rbp + 0x90]
18007b830  call    0x18000f890
18007b835  nop     
18007b836  lea     rcx, [rbp + 0xb0]
18007b83d  call    0x18000f890
18007b842  nop     
18007b843  lea     rax, [rbp - 0x60]
18007b847  cmp     rax, rsi
18007b84a  je      0x18007b86f
18007b84c  cmp     qword ptr [rsi + 0x18], 0xf
18007b851  jbe     0x18007b85f
18007b853  mov     rdx, qword ptr [rsi]
18007b856  jmp     0x18007b862
18007b858  mov     ecx, 5
18007b85d  int     0x29
18007b85f  mov     rdx, rsi
18007b862  mov     r8, qword ptr [rsi + 0x10]
18007b866  lea     rcx, [rbp - 0x60]
18007b86a  call    0x180029840
18007b86f  mov     dword ptr [rbp - 0x40], r14d
18007b873  mov     rax, qword ptr [rsi + 0x148]
18007b87a  mov     qword ptr [rbp - 0x38], rax
18007b87e  mov     eax, 0xa
18007b883  cmp     r14d, 1
18007b887  jne     0x18007b8b7
18007b889  mov     dword ptr [rbp - 0x30], 2
18007b890  mov     byte ptr [rbp - 8], 0
18007b894  mov     dword ptr [rbp - 0x2c], 0x3eb4bc6a
18007b89b  mov     dword ptr [rbp - 0x28], 0x3f208312
18007b8a2  mov     dword ptr [rbp - 0x24], 0x3f800000
18007b8a9  mov     dword ptr [rbp - 0x20], 0x3f800000
18007b8b0  mov     ebx, 2
18007b8b5  jmp     0x18007b8da
18007b8b7  mov     ebx, 3
18007b8bc  cmp     r14d, 2
18007b8c0  cmove   ebx, r12d
18007b8c4  mov     dword ptr [rbp - 0x30], ebx
18007b8c7  test    r14d, r14d
18007b8ca  sete    byte ptr [rbp - 8]
18007b8ce  mov     ecx, 0xe
18007b8d3  cmp     r14d, 2
18007b8d7  cmove   eax, ecx
18007b8da  mov     dword ptr [rbp - 0xc], eax
18007b8dd  mov     edx, 3
18007b8e2  mov     rcx, rdi
18007b8e5  call    0x18047fe10
18007b8ea  test    eax, eax
18007b8ec  jle     0x18007bc07
18007b8f2  mov     edx, 3
18007b8f7  mov     r8d, 5
18007b8fd  mov     rcx, rdi
18007b900  call    0x18047e240
18007b905  lea     r8, [rip + 0x66934c] ; rva 0x6e4c58
18007b90c  mov     edx, 3
18007b911  mov     rcx, rdi
18007b914  call    0x18047eb70
18007b919  mov     rcx, rdi
18007b91c  call    0x18047ed40
18007b921  mov     r15d, eax
18007b924  mov     edx, eax
18007b926  mov     rcx, rdi
18007b929  call    0x18047fe10
18007b92e  test    eax, eax
18007b930  jle     0x18007b9b0
18007b932  xor     r8d, r8d
18007b935  mov     edx, r15d
18007b938  mov     rcx, rdi
18007b93b  call    0x18047e090
18007b940  mov     r15, rax
18007b943  mov     ebx, r13d
18007b946  mov     rdx, qword ptr [rip + 0x524c3b] ; rva 0x5a0588
18007b94d  mov     rcx, rax
18007b950  call    0x180540d40
18007b955  test    eax, eax
18007b957  je      0x18007b9b0
18007b959  mov     ebx, r12d
18007b95c  mov     rdx, qword ptr [rip + 0x524c2d] ; rva 0x5a0590
18007b963  mov     rcx, r15
18007b966  call    0x180540d40
18007b96b  test    eax, eax
18007b96d  je      0x18007b9b0
18007b96f  mov     ebx, 2
18007b974  mov     rdx, qword ptr [rip + 0x524c1d] ; rva 0x5a0598
18007b97b  mov     rcx, r15
18007b97e  call    0x180540d40
18007b983  test    eax, eax
18007b985  je      0x18007b9b0
18007b987  mov     ebx, 3
18007b98c  mov     rdx, qword ptr [rip + 0x524c0d] ; rva 0x5a05a0
18007b993  mov     rcx, r15
18007b996  call    0x180540d40
18007b99b  test    eax, eax
18007b99d  je      0x18007b9b0
18007b99f  lea     rdx, [rip + 0x669252] ; rva 0x6e4bf8
18007b9a6  mov     rcx, rdi
18007b9a9  call    0x180484c10
18007b9ae  mov     ebx, eax
18007b9b0  mov     dword ptr [rbp - 0x30], ebx
18007b9b3  mov     edx, 0xfffffffe
18007b9b8  mov     rcx, rdi
18007b9bb  call    0x18047fb50
18007b9c0  lea     r8, [rip + 0x664b3d] ; rva 0x6e0504
18007b9c7  mov     edx, 3
18007b9cc  mov     rcx, rdi
18007b9cf  call    0x18047eb70
18007b9d4  mov     edx, 0xffffffff
18007b9d9  mov     rcx, rdi
18007b9dc  call    0x18047fe10
18007b9e1  movss   xmm6, dword ptr [rip + 0x8305fb] ; rva 0x8abfe4
18007b9e9  test    eax, eax
18007b9eb  je      0x18007ba59
18007b9ed  mov     rcx, rdi
18007b9f0  call    0x18047ed40
18007b9f5  mov     edx, eax
18007b9f7  mov     rcx, rdi
18007b9fa  call    0x180063eb0
18007b9ff  movzx   ecx, al
18007ba02  xorps   xmm0, xmm0
18007ba05  cvtsi2ss xmm0, rcx
18007ba0a  mulss   xmm0, xmm6
18007ba0e  movss   dword ptr [rbp - 0x2c], xmm0
18007ba13  mov     ecx, eax
18007ba15  shr     ecx, 8
18007ba18  movzx   ecx, cl
18007ba1b  xorps   xmm0, xmm0
18007ba1e  cvtsi2ss xmm0, rcx
18007ba23  mulss   xmm0, xmm6
18007ba27  movss   dword ptr [rbp - 0x28], xmm0
18007ba2c  mov     ecx, eax
18007ba2e  shr     ecx, 0x10
18007ba31  movzx   ecx, cl
18007ba34  xorps   xmm0, xmm0
18007ba37  cvtsi2ss xmm0, rcx
18007ba3c  mulss   xmm0, xmm6
18007ba40  movss   dword ptr [rbp - 0x24], xmm0
18007ba45  shr     eax, 0x18
18007ba48  xorps   xmm0, xmm0
18007ba4b  cvtsi2ss xmm0, rax
18007ba50  mulss   xmm0, xmm6
18007ba54  movss   dword ptr [rbp - 0x20], xmm0
18007ba59  mov     edx, 0xfffffffe
18007ba5e  mov     rcx, rdi
18007ba61  call    0x18047fb50
18007ba66  lea     r8, [rip + 0x6691f3] ; rva 0x6e4c60
18007ba6d  mov     edx, 3
18007ba72  mov     rcx, rdi
18007ba75  call    0x18047eb70
18007ba7a  mov     edx, 0xffffffff
18007ba7f  mov     rcx, rdi
18007ba82  call    0x18047fe10
18007ba87  test    eax, eax
18007ba89  je      0x18007baf7
18007ba8b  mov     rcx, rdi
18007ba8e  call    0x18047ed40
18007ba93  mov     edx, eax
18007ba95  mov     rcx, rdi
18007ba98  call    0x180063eb0
18007ba9d  movzx   ecx, al
18007baa0  xorps   xmm0, xmm0
18007baa3  cvtsi2ss xmm0, rcx
18007baa8  mulss   xmm0, xmm6
18007baac  movss   dword ptr [rbp - 0x1c], xmm0
18007bab1  mov     ecx, eax
18007bab3  shr     ecx, 8
18007bab6  movzx   ecx, cl
18007bab9  xorps   xmm0, xmm0
18007babc  cvtsi2ss xmm0, rcx
18007bac1  mulss   xmm0, xmm6
18007bac5  movss   dword ptr [rbp - 0x18], xmm0
18007baca  mov     ecx, eax
18007bacc  shr     ecx, 0x10
18007bacf  movzx   ecx, cl
18007bad2  xorps   xmm0, xmm0
18007bad5  cvtsi2ss xmm0, rcx
18007bada  mulss   xmm0, xmm6
18007bade  movss   dword ptr [rbp - 0x14], xmm0
18007bae3  shr     eax, 0x18
18007bae6  xorps   xmm0, xmm0
18007bae9  cvtsi2ss xmm0, rax
18007baee  mulss   xmm0, xmm6
18007baf2  movss   dword ptr [rbp - 0x10], xmm0
18007baf7  mov     edx, 0xfffffffe
18007bafc  mov     rcx, rdi
18007baff  call    0x18047fb50
18007bb04  lea     r8, [rip + 0x6652ed] ; rva 0x6e0df8
18007bb0b  mov     edx, 3
18007bb10  mov     rcx, rdi
18007bb13  call    0x18047eb70
18007bb18  mov     edx, 0xffffffff
18007bb1d  mov     rcx, rdi
18007bb20  call    0x18047fe10
18007bb25  test    eax, eax
18007bb27  je      0x18007bb6f
18007bb29  mov     dword ptr [rsp + 0x30], 0x40
18007bb31  mov     dword ptr [rsp + 0x24], 6
18007bb39  mov     edx, 0xffffffff
18007bb3e  mov     rcx, rdi
18007bb41  call    0x18047e010
18007bb46  mov     rdx, rax
18007bb49  mov     dword ptr [rsp + 0x38], edx
18007bb4d  lea     rcx, [rsp + 0x24]
18007bb52  lea     rax, [rsp + 0x38]
18007bb57  cmp     edx, 6
18007bb5a  cmovge  rcx, rax
18007bb5e  lea     rax, [rsp + 0x30]
18007bb63  cmp     edx, 0x40
18007bb66  cmovle  rax, rcx
18007bb6a  mov     eax, dword ptr [rax]
18007bb6c  mov     dword ptr [rbp - 0xc], eax
18007bb6f  mov     edx, 0xfffffffe
18007bb74  mov     rcx, rdi
18007bb77  call    0x18047fb50
18007bb7c  lea     r8, [rip + 0x6690e5] ; rva 0x6e4c68
18007bb83  mov     edx, 3
18007bb88  mov     rcx, rdi
18007bb8b  call    0x18047eb70
18007bb90  mov     edx, 0xffffffff
18007bb95  mov     rcx, rdi
18007bb98  call    0x18047fe10
18007bb9d  test    eax, eax
18007bb9f  je      0x18007bbb4
18007bba1  mov     edx, 0xffffffff
18007bba6  mov     rcx, rdi
18007bba9  call    0x18047fbf0
18007bbae  test    eax, eax
18007bbb0  setne   byte ptr [rbp - 8]
18007bbb4  mov     edx, 0xfffffffe
18007bbb9  mov     rcx, rdi
18007bbbc  call    0x18047fb50
18007bbc1  lea     r8, [rip + 0x50fbd8] ; rva 0x58b7a0
18007bbc8  mov     edx, 3
18007bbcd  mov     rcx, rdi
18007bbd0  call    0x18047eb70
18007bbd5  mov     edx, 0xffffffff
18007bbda  mov     rcx, rdi
18007bbdd  call    0x18047fe10
18007bbe2  test    eax, eax
18007bbe4  je      0x18007bbf9
18007bbe6  mov     edx, 0xffffffff
18007bbeb  mov     rcx, rdi
18007bbee  call    0x18047fbf0
18007bbf3  test    eax, eax
18007bbf5  setne   byte ptr [rbp - 7]
18007bbf9  mov     edx, 0xfffffffe
18007bbfe  mov     rcx, rdi
18007bc01  call    0x18047fb50
18007bc06  nop     
18007bc07  xorps   xmm0, xmm0
18007bc0a  movups  xmmword ptr [rbp + 0x20], xmm0
18007bc0e  mov     qword ptr [rbp + 0x30], r13
18007bc12  mov     qword ptr [rbp + 0x38], r13
18007bc16  mov     qword ptr [rbp + 0x30], r13
18007bc1a  mov     qword ptr [rbp + 0x38], 0xf
18007bc22  mov     byte ptr [rbp + 0x20], 0
18007bc26  lea     rdx, [rbp + 0x20]
18007bc2a  lea     rcx, [rsp + 0x60]
18007bc2f  call    0x1800a9fa0
18007bc34  mov     rcx, rdi
18007bc37  test    al, al
18007bc39  jne     0x18007bc5c
18007bc3b  lea     r8, [rbp + 0x20]
18007bc3f  cmp     qword ptr [rbp + 0x38], 0xf
18007bc44  cmova   r8, qword ptr [rbp + 0x20]
18007bc49  lea     rdx, [rip + 0x669020] ; rva 0x6e4c70
18007bc50  call    0x180484c10
18007bc55  mov     ebx, eax
18007bc57  jmp     0x18007bea2
18007bc5c  mov     edx, 2
18007bc61  call    0x18047f610
18007bc66  mov     edx, 0xffffd8f0
18007bc6b  mov     rcx, rdi
18007bc6e  call    0x1804851b0
18007bc73  mov     r15d, eax
18007bc76  mov     dword ptr [rsp + 0x24], eax
18007bc7a  xor     r9b, r9b
18007bc7d  mov     byte ptr [rsp + 0x20], r9b
18007bc82  lea     r12, [rsi + 0x118]
18007bc89  mov     rcx, qword ptr [rsi + 0x120]
18007bc90  mov     qword ptr [rsp + 0x30], rcx
18007bc95  mov     rbx, qword ptr [r12]
18007bc99  cmp     rbx, rcx
18007bc9c  je      0x18007bd46
18007bca2  mov     r15, qword ptr [rsp + 0x70]
18007bca7  mov     r12, qword ptr [rsp + 0x78]
18007bcac  mov     r13, qword ptr [rsp + 0x60]
18007bcb1  mov     esi, eax
18007bcb3  mov     rax, rcx
18007bcb6  nop     word ptr [rax + rax]
18007bcc0  lea     rdx, [rsp + 0x60]
18007bcc5  cmp     r12, 0xf
18007bcc9  cmova   rdx, r13
18007bccd  mov     r8, qword ptr [rbx + 0x10]
18007bcd1  cmp     qword ptr [rbx + 0x18], 0xf
18007bcd6  jbe     0x18007bcdd
18007bcd8  mov     rcx, qword ptr [rbx]
18007bcdb  jmp     0x18007bce0
18007bcdd  mov     rcx, rbx
18007bce0  cmp     r8, r15
18007bce3  jne     0x18007bd20
18007bce5  test    r8, r8
18007bce8  je      0x18007bcf3
18007bcea  call    0x180540bc0
18007bcef  test    eax, eax
18007bcf1  jne     0x18007bd15
18007bcf3  mov     r8d, dword ptr [rbx + 0x44]
18007bcf7  mov     edx, 0xffffd8f0
18007bcfc  mov     rcx, rdi
18007bcff  call    0x180485280
18007bd04  mov     dword ptr [rbx + 0x44], esi
18007bd07  mov     dword ptr [rbx + 0x40], r14d
18007bd0b  mov     r9b, 1
18007bd0e  mov     byte ptr [rsp + 0x20], r9b
18007bd13  jmp     0x18007bd1b
18007bd15  movzx   r9d, byte ptr [rsp + 0x20]
18007bd1b  mov     rax, qword ptr [rsp + 0x30]
18007bd20  add     rbx, 0x48
18007bd24  cmp     rbx, rax
18007bd27  jne     0x18007bcc0
18007bd29  test    r9b, r9b
18007bd2c  mov     rsi, qword ptr [rsp + 0x48]
18007bd31  jne     0x18007be45
18007bd37  mov     r15d, dword ptr [rsp + 0x24]
18007bd3c  lea     r12, [rsi + 0x118]
18007bd43  xor     r13d, r13d
18007bd46  lea     rdx, [rsp + 0x60]
18007bd4b  lea     rcx, [rbp + 0x40]
18007bd4f  call    0x180024b50
18007bd54  nop     
18007bd55  lea     rdx, [rbp - 0x80]
18007bd59  lea     rcx, [rbp + 0x60]
18007bd5d  call    0x180024b50
18007bd62  nop     
18007bd63  mov     dword ptr [rbp + 0x80], r14d
18007bd6a  mov     dword ptr [rbp + 0x84], r15d
18007bd71  mov     rdx, qword ptr [rsi + 0x120]
18007bd78  cmp     rdx, qword ptr [rsi + 0x128]
18007bd7f  je      0x18007be15
18007bd85  mov     qword ptr [rsp + 0x50], rdx
18007bd8a  xorps   xmm0, xmm0
18007bd8d  movups  xmmword ptr [rdx], xmm0
18007bd90  mov     qword ptr [rdx + 0x10], r13
18007bd94  mov     qword ptr [rdx + 0x18], r13
18007bd98  mov     rax, qword ptr [rbp + 0x40]
18007bd9c  mov     qword ptr [rdx], rax
18007bd9f  mov     rax, qword ptr [rbp + 0x48]
18007bda3  mov     qword ptr [rdx + 8], rax
18007bda7  mov     rax, qword ptr [rbp + 0x50]
18007bdab  mov     qword ptr [rdx + 0x10], rax
18007bdaf  mov     rax, qword ptr [rbp + 0x58]
18007bdb3  mov     qword ptr [rdx + 0x18], rax
18007bdb7  mov     qword ptr [rbp + 0x50], r13
18007bdbb  mov     qword ptr [rbp + 0x58], 0xf
18007bdc3  mov     byte ptr [rbp + 0x40], 0
18007bdc7  movups  xmmword ptr [rdx + 0x20], xmm0
18007bdcb  mov     qword ptr [rdx + 0x30], r13
18007bdcf  mov     qword ptr [rdx + 0x38], r13
18007bdd3  mov     rax, qword ptr [rbp + 0x60]
18007bdd7  mov     qword ptr [rdx + 0x20], rax
18007bddb  mov     rax, qword ptr [rbp + 0x68]
18007bddf  mov     qword ptr [rdx + 0x28], rax
18007bde3  mov     rax, qword ptr [rbp + 0x70]
18007bde7  mov     qword ptr [rdx + 0x30], rax
18007bdeb  mov     rax, qword ptr [rbp + 0x78]
18007bdef  mov     qword ptr [rdx + 0x38], rax
18007bdf3  mov     qword ptr [rbp + 0x70], r13
18007bdf7  mov     qword ptr [rbp + 0x78], 0xf
18007bdff  mov     byte ptr [rbp + 0x60], 0
18007be03  mov     dword ptr [rdx + 0x40], r14d
18007be07  mov     dword ptr [rdx + 0x44], r15d
18007be0b  add     qword ptr [rsi + 0x120], 0x48
18007be13  jmp     0x18007be22
18007be15  lea     r8, [rbp + 0x40]
18007be19  mov     rcx, r12
18007be1c  call    0x18007e2e0
18007be21  nop     
18007be22  lea     rcx, [rbp + 0x60]
18007be26  call    0x18000f890
18007be2b  nop     
18007be2c  lea     rcx, [rbp + 0x40]
18007be30  call    0x18000f890
18007be35  nop     
18007be36  mov     r12, qword ptr [rsp + 0x78]
18007be3b  mov     r15, qword ptr [rsp + 0x70]
18007be40  mov     r13, qword ptr [rsp + 0x60]
18007be45  mov     edx, 0x40
18007be4a  mov     rcx, rdi
18007be4d  call    0x18047efb0
18007be52  xorps   xmm0, xmm0
18007be55  movups  xmmword ptr [rax], xmm0
18007be58  movups  xmmword ptr [rax + 0x10], xmm0
18007be5c  movups  xmmword ptr [rax + 0x20], xmm0
18007be60  movups  xmmword ptr [rax + 0x30], xmm0
18007be64  lea     rdx, [rsp + 0x60]
18007be69  cmp     r12, 0xf
18007be6d  cmova   rdx, r13
18007be71  mov     r8, r15
18007be74  mov     rcx, rax
18007be77  call    0x180540530
18007be7c  lea     r8, [rip + 0x668d65] ; rva 0x6e4be8
18007be83  mov     edx, 0xffffd8f0
18007be88  mov     rcx, rdi
18007be8b  call    0x18047eb70
18007be90  mov     edx, 0xfffffffe
18007be95  mov     rcx, rdi
18007be98  call    0x18047f990
18007be9d  mov     ebx, 1
18007bea2  lea     rcx, [rbp + 0x20]
18007bea6  call    0x18000f890
18007beab  nop     
18007beac  lea     rcx, [rbp - 0x60]
18007beb0  call    0x18000f890
18007beb5  nop     
18007beb6  lea     rcx, [rbp - 0x80]
18007beba  call    0x18000f890
18007bebf  nop     
18007bec0  lea     rcx, [rsp + 0x60]
18007bec5  call    0x18000f890
18007beca  nop     
18007becb  mov     eax, ebx
18007becd  jmp     0x18007bee1
18007becf  mov     r8d, 0x28
18007bed5  lea     rdx, [rip + 0x668d54] ; rva 0x6e4c30
18007bedc  call    0x180484c10
18007bee1  mov     rcx, qword ptr [rbp + 0xd0]
18007bee8  xor     rcx, rsp
18007beeb  call    0x1804eca80
18007bef0  mov     rbx, qword ptr [rsp + 0x240]
18007bef8  movaps  xmm6, xmmword ptr [rsp + 0x1e0]
18007bf00  add     rsp, 0x1f0
18007bf07  pop     r15
18007bf09  pop     r14
18007bf0b  pop     r13
18007bf0d  pop     r12
18007bf0f  pop     rdi
18007bf10  pop     rsi
18007bf11  pop     rbp
18007bf12  ret     
