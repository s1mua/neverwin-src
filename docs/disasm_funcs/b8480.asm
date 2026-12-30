; rva start 0xb8480 end 0xb955e size 4318 fragments 1
1800b8480  mov     rax, rsp
1800b8483  push    rbp
1800b8484  push    rbx
1800b8485  push    rsi
1800b8486  push    rdi
1800b8487  push    r12
1800b8489  push    r13
1800b848b  push    r14
1800b848d  push    r15
1800b848f  lea     rbp, [rax - 0x1e8]
1800b8496  sub     rsp, 0x2a8
1800b849d  movaps  xmmword ptr [rax - 0x58], xmm6
1800b84a1  movaps  xmmword ptr [rax - 0x68], xmm7
1800b84a5  movaps  xmmword ptr [rax - 0x78], xmm8
1800b84aa  mov     rax, qword ptr [rip + 0x86104f] ; rva 0x919500
1800b84b1  xor     rax, rsp
1800b84b4  mov     qword ptr [rbp + 0x160], rax
1800b84bb  movaps  xmm8, xmm0
1800b84bf  xor     r12d, r12d
1800b84c2  xorps   xmm1, xmm1
1800b84c5  movdqu  xmmword ptr [rsp + 0x28], xmm1
1800b84cb  mov     qword ptr [rsp + 0x38], r12
1800b84d0  cmp     byte ptr [rip + 0xbe7b91], r12b
1800b84d7  je      0x1800b8752
1800b84dd  mov     esi, r12d
1800b84e0  mov     rdi, qword ptr [rip + 0xc17ed1] ; rva 0xcd03b8
1800b84e7  mov     r14, qword ptr [rip + 0xc17ed2] ; rva 0xcd03c0
1800b84ee  cmp     rdi, r14
1800b84f1  je      0x1800b870a
1800b84f7  nop     word ptr [rax + rax]
1800b8500  lea     rdx, [rdi + 0x20]
1800b8504  lea     rcx, [rbp + 0xc0]
1800b850b  call    0x180024b50
1800b8510  mov     rdx, rax
1800b8513  lea     rcx, [rbp + 0xa0]
1800b851a  call    0x1800b80c0
1800b851f  mov     rbx, rax
1800b8522  mov     rdx, rdi
1800b8525  lea     rcx, [rbp + 0xe0]
1800b852c  call    0x180024b50
1800b8531  xorps   xmm0, xmm0
1800b8534  movups  xmmword ptr [rbp + 0x100], xmm0
1800b853b  mov     rcx, qword ptr [rbx]
1800b853e  mov     qword ptr [rbp + 0x100], rcx
1800b8545  mov     rcx, qword ptr [rbx + 8]
1800b8549  mov     qword ptr [rbp + 0x108], rcx
1800b8550  mov     rcx, qword ptr [rbx + 0x10]
1800b8554  mov     qword ptr [rbp + 0x110], rcx
1800b855b  mov     rcx, qword ptr [rbx + 0x18]
1800b855f  mov     qword ptr [rbp + 0x118], rcx
1800b8566  mov     qword ptr [rbx + 0x10], r12
1800b856a  mov     qword ptr [rbx + 0x18], 0xf
1800b8572  mov     byte ptr [rbx], 0
1800b8575  mov     edx, esi
1800b8577  inc     esi
1800b8579  lea     rcx, [rbp + 0x20]
1800b857d  call    0x18003a390
1800b8582  nop     
1800b8583  mov     rdx, rax
1800b8586  lea     rcx, [rbp + 0x40]
1800b858a  call    0x180024b50
1800b858f  nop     
1800b8590  lea     rax, [rbp + 0x60]
1800b8594  mov     qword ptr [rsp + 0x20], rax
1800b8599  lea     rdx, [rbp + 0xe0]
1800b85a0  lea     rcx, [rbp + 0x60]
1800b85a4  call    0x180024b50
1800b85a9  nop     
1800b85aa  lea     rdx, [rbp + 0x100]
1800b85b1  lea     rcx, [rbp + 0x80]
1800b85b8  call    0x180024b50
1800b85bd  nop     
1800b85be  mov     rdx, qword ptr [rsp + 0x30]
1800b85c3  cmp     rdx, qword ptr [rsp + 0x38]
1800b85c8  je      0x1800b86a0
1800b85ce  xorps   xmm0, xmm0
1800b85d1  movups  xmmword ptr [rdx], xmm0
1800b85d4  mov     qword ptr [rdx + 0x10], r12
1800b85d8  mov     qword ptr [rdx + 0x18], r12
1800b85dc  mov     rax, qword ptr [rbp + 0x40]
1800b85e0  mov     qword ptr [rdx], rax
1800b85e3  mov     rax, qword ptr [rbp + 0x48]
1800b85e7  mov     qword ptr [rdx + 8], rax
1800b85eb  mov     rax, qword ptr [rbp + 0x50]
1800b85ef  mov     qword ptr [rdx + 0x10], rax
1800b85f3  mov     rax, qword ptr [rbp + 0x58]
1800b85f7  mov     qword ptr [rdx + 0x18], rax
1800b85fb  mov     qword ptr [rbp + 0x50], r12
1800b85ff  mov     qword ptr [rbp + 0x58], 0xf
1800b8607  mov     byte ptr [rbp + 0x40], 0
1800b860b  movups  xmmword ptr [rdx + 0x20], xmm0
1800b860f  mov     qword ptr [rdx + 0x30], r12
1800b8613  mov     qword ptr [rdx + 0x38], r12
1800b8617  mov     rax, qword ptr [rbp + 0x60]
1800b861b  mov     qword ptr [rdx + 0x20], rax
1800b861f  mov     rax, qword ptr [rbp + 0x68]
1800b8623  mov     qword ptr [rdx + 0x28], rax
1800b8627  mov     rax, qword ptr [rbp + 0x70]
1800b862b  mov     qword ptr [rdx + 0x30], rax
1800b862f  mov     rax, qword ptr [rbp + 0x78]
1800b8633  mov     qword ptr [rdx + 0x38], rax
1800b8637  mov     qword ptr [rbp + 0x70], r12
1800b863b  mov     qword ptr [rbp + 0x78], 0xf
1800b8643  mov     byte ptr [rbp + 0x60], 0
1800b8647  movups  xmmword ptr [rdx + 0x40], xmm0
1800b864b  mov     qword ptr [rdx + 0x50], r12
1800b864f  mov     qword ptr [rdx + 0x58], r12
1800b8653  mov     rax, qword ptr [rbp + 0x80]
1800b865a  mov     qword ptr [rdx + 0x40], rax
1800b865e  mov     rax, qword ptr [rbp + 0x88]
1800b8665  mov     qword ptr [rdx + 0x48], rax
1800b8669  mov     rax, qword ptr [rbp + 0x90]
1800b8670  mov     qword ptr [rdx + 0x50], rax
1800b8674  mov     rax, qword ptr [rbp + 0x98]
1800b867b  mov     qword ptr [rdx + 0x58], rax
1800b867f  mov     qword ptr [rbp + 0x90], r12
1800b8686  mov     qword ptr [rbp + 0x98], 0xf
1800b8691  mov     byte ptr [rbp + 0x80], 0
1800b8698  add     qword ptr [rsp + 0x30], 0x60
1800b869e  jmp     0x1800b86af
1800b86a0  lea     r8, [rbp + 0x40]
1800b86a4  lea     rcx, [rsp + 0x28]
1800b86a9  call    0x1800ba870
1800b86ae  nop     
1800b86af  lea     rcx, [rbp + 0x80]
1800b86b6  call    0x18000f890
1800b86bb  lea     rcx, [rbp + 0x60]
1800b86bf  call    0x18000f890
1800b86c4  lea     rcx, [rbp + 0x40]
1800b86c8  call    0x18000f890
1800b86cd  nop     
1800b86ce  lea     rcx, [rbp + 0x20]
1800b86d2  call    0x18000f890
1800b86d7  nop     
1800b86d8  lea     rcx, [rbp + 0x100]
1800b86df  call    0x18000f890
1800b86e4  lea     rcx, [rbp + 0xe0]
1800b86eb  call    0x18000f890
1800b86f0  nop     
1800b86f1  lea     rcx, [rbp + 0xa0]
1800b86f8  call    0x18000f890
1800b86fd  add     rdi, 0x40
1800b8701  cmp     rdi, r14
1800b8704  jne     0x1800b8500
1800b870a  mov     r12, qword ptr [rip + 0xc17c97] ; rva 0xcd03a8
1800b8711  mov     rdi, qword ptr [rip + 0xc17c88] ; rva 0xcd03a0
1800b8718  cmp     rdi, r12
1800b871b  je      0x1800b8f8a
1800b8721  mov     rbx, qword ptr [rsp + 0x30]
1800b8726  mov     rsi, qword ptr [rsp + 0x28]
1800b872b  cmp     rsi, rbx
1800b872e  je      0x1800b8f31
1800b8734  mov     r14, qword ptr [rdi + 0x18]
1800b8738  mov     r15, qword ptr [rdi + 0x10]
1800b873c  nop     dword ptr [rax]
1800b8740  cmp     r14, 0xf
1800b8744  jbe     0x1800b8ef8
1800b874a  mov     rdx, qword ptr [rdi]
1800b874d  jmp     0x1800b8efb
1800b8752  call    0x1811cc440
1800b8757  nop     
1800b8758  nop     
1800b8759  lea     r13, [rip - 0xb8760] ; rva 0x0
1800b8760  lea     rax, [rip + 0x8a86c9] ; rva 0x960e30
1800b8767  nop     word ptr [rax + rax]
1800b8770  cmp     byte ptr [r15], 0
1800b8774  je      0x1800b8877
1800b877a  call    0x1811cc4c0
1800b877f  nop     
1800b8780  nop     
1800b8781  nop     
1800b8782  je      0x1800b8870
1800b8788  xorps   xmm0, xmm0
1800b878b  movups  xmmword ptr [rbp - 0x80], xmm0
1800b878f  mov     qword ptr [rbp - 0x70], r12
1800b8793  mov     qword ptr [rbp - 0x68], r12
1800b8797  mov     rcx, r15
1800b879a  call    0x180540dc0
1800b879f  mov     r8, rax
1800b87a2  mov     rdx, r15
1800b87a5  lea     rcx, [rbp - 0x80]
1800b87a9  call    0x1800133a0
1800b87ae  nop     
1800b87af  movss   xmm6, dword ptr [r15 + 0x6c]
1800b87b5  jmp     0x1800b888c
1800b87ba  nop     
1800b87bb  nop     
1800b87bc  nop     
1800b87bd  nop     
1800b87be  nop     
1800b87bf  nop     
1800b87c0  imul    rax, rbx, 0xe4
1800b87c7  cmp     byte ptr [rax + r13 + 0x95d530], 0
1800b87d0  je      0x1800b8830
1800b87d2  movss   xmm0, dword ptr [rax + r13 + 0x95d59c]
1800b87dc  ucomiss xmm0, xmm6
1800b87df  jp      0x1800b8830
1800b87e1  jne     0x1800b8830
1800b87e3  lea     rsi, [r13 + 0x95d530]
1800b87ea  add     rsi, rax
1800b87ed  mov     rcx, rsi
1800b87f0  call    0x180540dc0
1800b87f5  mov     r8, qword ptr [rbp - 0x70]
1800b87f9  lea     rcx, [rbp - 0x80]
1800b87fd  cmp     r14, 0xf
1800b8801  cmova   rcx, rdi
1800b8805  cmp     r8, rax
1800b8808  jne     0x1800b8830
1800b880a  test    r8, r8
1800b880d  je      0x1800b881b
1800b880f  mov     rdx, rsi
1800b8812  call    0x180540bc0
1800b8817  test    eax, eax
1800b8819  jne     0x1800b8830
1800b881b  movzx   eax, byte ptr [rbx + r13 + 0xcd1320]
1800b8824  test    al, al
1800b8826  jne     0x1800b888c
1800b8828  mov     r14, qword ptr [rbp - 0x68]
1800b882c  mov     rdi, qword ptr [rbp - 0x80]
1800b8830  inc     rbx
1800b8833  cmp     rbx, 0x40
1800b8837  jb      0x1800b87c0
1800b8839  cmp     r14, 0xf
1800b883d  jbe     0x1800b8870
1800b883f  lea     rdx, [r14 + 1]
1800b8843  cmp     rdx, 0x1000
1800b884a  jb      0x1800b8868
1800b884c  mov     rax, qword ptr [rdi - 8]
1800b8850  sub     rdi, rax
1800b8853  sub     rdi, 8
1800b8857  cmp     rdi, 0x1f
1800b885b  ja      0x1800b8ef1
1800b8861  add     rdx, 0x27
1800b8865  mov     rdi, rax
1800b8868  mov     rcx, rdi
1800b886b  call    0x1804ece80
1800b8870  lea     rax, [rip + 0x8a85b9] ; rva 0x960e30
1800b8877  add     r15, 0xe4
1800b887e  cmp     r15, rax
1800b8881  jne     0x1800b8770
1800b8887  jmp     0x1800b870a
1800b888c  mov     rsi, qword ptr [rbp - 0x70]
1800b8890  mov     r14d, 0x12
1800b8896  cmp     rsi, r14
1800b8899  cmovb   r14, rsi
1800b889d  lea     rcx, [rbp - 0x80]
1800b88a1  mov     rbx, qword ptr [rbp - 0x80]
1800b88a5  mov     rdi, qword ptr [rbp - 0x68]
1800b88a9  cmp     rdi, 0xf
1800b88ad  cmova   rcx, rbx
1800b88b1  mov     r8, r14
1800b88b4  lea     rdx, [rip + 0x6322fd] ; rva 0x6eabb8
1800b88bb  call    0x180540bc0
1800b88c0  test    eax, eax
1800b88c2  jne     0x1800b89e5
1800b88c8  cmp     r14, 0x12
1800b88cc  jb      0x1800b89e5
1800b88d2  cmp     rsi, 0x12
1800b88d6  jb      0x1800b954c
1800b88dc  lea     rax, [rsi - 0x12]
1800b88e0  mov     r14d, 7
1800b88e6  cmp     rax, r14
1800b88e9  cmovb   r14, rax
1800b88ed  lea     rcx, [rbp - 0x80]
1800b88f1  cmp     rdi, 0xf
1800b88f5  cmova   rcx, rbx
1800b88f9  add     rcx, 0x12
1800b88fd  mov     r8, r14
1800b8900  lea     rdx, [rip + 0x63a191] ; rva 0x6f2a98
1800b8907  call    0x180540bc0
1800b890c  test    eax, eax
1800b890e  jne     0x1800b891e
1800b8910  cmp     r14, 7
1800b8914  jb      0x1800b891e
1800b8916  mov     ecx, r12d
1800b8919  jmp     0x1800b89d6
1800b891e  cmp     rsi, 0x12
1800b8922  jbe     0x1800b89d1
1800b8928  lea     rax, [rbp - 0x80]
1800b892c  cmp     rdi, 0xf
1800b8930  cmova   rax, rbx
1800b8934  cmp     byte ptr [rax + 0x12], 0x67
1800b8938  jne     0x1800b89d1
1800b893e  cmp     rsi, 0x13
1800b8942  jbe     0x1800b89d1
1800b8948  mov     edx, 0x13
1800b894d  mov     r8d, r12d
1800b8950  lea     rax, [rbp - 0x80]
1800b8954  cmp     rdi, 0xf
1800b8958  cmova   rax, rbx
1800b895c  cmp     byte ptr [rax + rdx], 0x30
1800b8960  jl      0x1800b89a2
1800b8962  lea     rax, [rbp - 0x80]
1800b8966  cmp     rdi, 0xf
1800b896a  cmova   rax, rbx
1800b896e  cmp     byte ptr [rax + rdx], 0x39
1800b8972  jg      0x1800b89a2
1800b8974  lea     rax, [rdx - 0x12]
1800b8978  cmp     rax, 4
1800b897c  ja      0x1800b89a2
1800b897e  lea     rax, [rbp - 0x80]
1800b8982  cmp     rdi, 0xf
1800b8986  cmova   rax, rbx
1800b898a  movsx   ecx, byte ptr [rax + rdx]
1800b898e  lea     r8d, [r8 + r8*4]
1800b8992  lea     r8d, [r8 - 0x18]
1800b8996  lea     r8d, [rcx + r8*2]
1800b899a  inc     rdx
1800b899d  cmp     rdx, rsi
1800b89a0  jb      0x1800b8950
1800b89a2  cmp     rdx, 0x13
1800b89a6  je      0x1800b89d1
1800b89a8  cmp     rdx, rsi
1800b89ab  jae     0x1800b89d1
1800b89ad  lea     rax, [rbp - 0x80]
1800b89b1  cmp     rdi, 0xf
1800b89b5  cmova   rax, rbx
1800b89b9  cmp     byte ptr [rax + rdx], 0x2e
1800b89bd  jne     0x1800b89d1
1800b89bf  lea     eax, [r8 - 1]
1800b89c3  mov     ecx, 0xffffffff
1800b89c8  cmp     eax, 0x3e
1800b89cb  cmovbe  ecx, r8d
1800b89cf  jmp     0x1800b89d6
1800b89d1  mov     ecx, 0xffffffff
1800b89d6  test    ecx, ecx
1800b89d8  js      0x1800b89e5
1800b89da  cmp     ecx, dword ptr [rip + 0x9305b8] ; rva 0x9e8f98
1800b89e0  jmp     0x1800b8b30
1800b89e5  mov     r14d, 9
1800b89eb  cmp     rsi, r14
1800b89ee  cmovb   r14, rsi
1800b89f2  lea     rcx, [rbp - 0x80]
1800b89f6  cmp     rdi, 0xf
1800b89fa  cmova   rcx, rbx
1800b89fe  mov     r8, r14
1800b8a01  lea     rdx, [rip + 0x6321a0] ; rva 0x6eaba8
1800b8a08  call    0x180540bc0
1800b8a0d  test    eax, eax
1800b8a0f  jne     0x1800b8b6d
1800b8a15  cmp     r14, 9
1800b8a19  jb      0x1800b8b6d
1800b8a1f  cmp     rsi, 9
1800b8a23  jb      0x1800b954c
1800b8a29  lea     rax, [rsi - 9]
1800b8a2d  mov     r14d, 7
1800b8a33  cmp     rax, r14
1800b8a36  cmovb   r14, rax
1800b8a3a  lea     rcx, [rbp - 0x80]
1800b8a3e  cmp     rdi, 0xf
1800b8a42  cmova   rcx, rbx
1800b8a46  add     rcx, 9
1800b8a4a  mov     r8, r14
1800b8a4d  lea     rdx, [rip + 0x63a044] ; rva 0x6f2a98
1800b8a54  call    0x180540bc0
1800b8a59  test    eax, eax
1800b8a5b  jne     0x1800b8a6b
1800b8a5d  cmp     r14, 7
1800b8a61  jb      0x1800b8a6b
1800b8a63  mov     ecx, r12d
1800b8a66  jmp     0x1800b8b26
1800b8a6b  cmp     rsi, 9
1800b8a6f  jbe     0x1800b8b21
1800b8a75  lea     rax, [rbp - 0x80]
1800b8a79  cmp     rdi, 0xf
1800b8a7d  cmova   rax, rbx
1800b8a81  cmp     byte ptr [rax + 9], 0x67
1800b8a85  jne     0x1800b8b21
1800b8a8b  cmp     rsi, 0xa
1800b8a8f  jbe     0x1800b8b21
1800b8a95  mov     edx, 0xa
1800b8a9a  mov     r8d, r12d
1800b8a9d  nop     dword ptr [rax]
1800b8aa0  lea     rax, [rbp - 0x80]
1800b8aa4  cmp     rdi, 0xf
1800b8aa8  cmova   rax, rbx
1800b8aac  cmp     byte ptr [rdx + rax], 0x30
1800b8ab0  jl      0x1800b8af2
1800b8ab2  lea     rax, [rbp - 0x80]
1800b8ab6  cmp     rdi, 0xf
1800b8aba  cmova   rax, rbx
1800b8abe  cmp     byte ptr [rdx + rax], 0x39
1800b8ac2  jg      0x1800b8af2
1800b8ac4  lea     rax, [rdx - 9]
1800b8ac8  cmp     rax, 4
1800b8acc  ja      0x1800b8af2
1800b8ace  lea     rax, [rbp - 0x80]
1800b8ad2  cmp     rdi, 0xf
1800b8ad6  cmova   rax, rbx
1800b8ada  movsx   ecx, byte ptr [rdx + rax]
1800b8ade  lea     r8d, [r8 + r8*4]
1800b8ae2  lea     r8d, [r8 - 0x18]
1800b8ae6  lea     r8d, [rcx + r8*2]
1800b8aea  inc     rdx
1800b8aed  cmp     rdx, rsi
1800b8af0  jb      0x1800b8aa0
1800b8af2  cmp     rdx, 0xa
1800b8af6  je      0x1800b8b21
1800b8af8  cmp     rdx, rsi
1800b8afb  jae     0x1800b8b21
1800b8afd  lea     rax, [rbp - 0x80]
1800b8b01  cmp     rdi, 0xf
1800b8b05  cmova   rax, rbx
1800b8b09  cmp     byte ptr [rdx + rax], 0x2e
1800b8b0d  jne     0x1800b8b21
1800b8b0f  lea     eax, [r8 - 1]
1800b8b13  mov     ecx, 0xffffffff
1800b8b18  cmp     eax, 0x3e
1800b8b1b  cmovbe  ecx, r8d
1800b8b1f  jmp     0x1800b8b26
1800b8b21  mov     ecx, 0xffffffff
1800b8b26  test    ecx, ecx
1800b8b28  js      0x1800b8b6d
1800b8b2a  cmp     ecx, dword ptr [rip + 0x92fa9c] ; rva 0x9e85cc
1800b8b30  je      0x1800b8b6d
1800b8b32  cmp     rdi, 0xf
1800b8b36  jbe     0x1800b8870
1800b8b3c  lea     rdx, [rdi + 1]
1800b8b40  cmp     rdx, 0x1000
1800b8b47  jb      0x1800b8b65
1800b8b49  mov     rax, qword ptr [rbx - 8]
1800b8b4d  sub     rbx, rax
1800b8b50  sub     rbx, 8
1800b8b54  cmp     rbx, 0x1f
1800b8b58  ja      0x1800b8ef1
1800b8b5e  add     rdx, 0x27
1800b8b62  mov     rbx, rax
1800b8b65  mov     rcx, rbx
1800b8b68  jmp     0x1800b886b
1800b8b6d  lea     rdx, [r15 + 0x70]
1800b8b71  lea     rcx, [rbp + 0xc0]
1800b8b78  cmp     byte ptr [rdx], 0
1800b8b7b  je      0x1800b8b84
1800b8b7d  call    0x180013350
1800b8b82  jmp     0x1800b8b8e
1800b8b84  lea     rdx, [rbp - 0x80]
1800b8b88  call    0x1800b7e80
1800b8b8d  nop     
1800b8b8e  lea     rcx, [rbp + 0xa0]
1800b8b95  call    0x18000f4c0
1800b8b9a  nop     
1800b8b9b  lea     rdx, [rbp - 0x80]
1800b8b9f  lea     rcx, [rsp + 0x50]
1800b8ba4  call    0x1800fbdb0
1800b8ba9  lea     r8, [r15 + 0xd0]
1800b8bb0  cmp     byte ptr [r8], 0
1800b8bb4  je      0x1800b8bc0
1800b8bb6  movzx   r9d, byte ptr [r15 + 0xe0]
1800b8bbe  jmp     0x1800b8bf4
1800b8bc0  lea     rdx, [r15 + 0xa0]
1800b8bc7  cmp     byte ptr [rdx], 0
1800b8bca  jne     0x1800b8c34
1800b8bcc  mov     eax, dword ptr [rax + 8]
1800b8bcf  cmp     eax, 1
1800b8bd2  je      0x1800b8c1d
1800b8bd4  cmp     eax, 2
1800b8bd7  jne     0x1800b8be5
1800b8bd9  mov     r9b, 1
1800b8bdc  lea     r8, [rip + 0x6271f5] ; rva 0x6dfdd8
1800b8be3  jmp     0x1800b8bf4
1800b8be5  cmp     eax, 3
1800b8be8  jne     0x1800b8c1d
1800b8bea  xor     r9d, r9d
1800b8bed  lea     r8, [rip + 0x631fdc] ; rva 0x6eabd0
1800b8bf4  movss   xmm1, dword ptr [r15 + 0x6c]
1800b8bfa  lea     rcx, [rbp + 0x20]
1800b8bfe  call    0x1800b81c0
1800b8c03  mov     rdx, rax
1800b8c06  lea     rcx, [rbp + 0xa0]
1800b8c0d  call    0x18002ba60
1800b8c12  lea     rcx, [rbp + 0x20]
1800b8c16  call    0x18000f890
1800b8c1b  jmp     0x1800b8c40
1800b8c1d  lea     rdx, [rip + 0x631f24] ; rva 0x6eab48
1800b8c24  cmp     byte ptr [r15 + 0x68], 0
1800b8c29  lea     rax, [rip + 0x631f1c] ; rva 0x6eab4c
1800b8c30  cmovne  rdx, rax
1800b8c34  lea     rcx, [rbp + 0xa0]
1800b8c3b  call    0x180024ac0
1800b8c40  lea     rdx, [rbp + 0xa0]
1800b8c47  lea     rcx, [rsp + 0x60]
1800b8c4c  call    0x180024b50
1800b8c51  mov     rdx, rax
1800b8c54  lea     rcx, [rbp + 0xe0]
1800b8c5b  call    0x1800b80c0
1800b8c60  mov     rbx, rax
1800b8c63  lea     rdx, [rbp + 0xc0]
1800b8c6a  lea     rcx, [rbp + 0x40]
1800b8c6e  call    0x180024b50
1800b8c73  xorps   xmm0, xmm0
1800b8c76  movups  xmmword ptr [rbp + 0x60], xmm0
1800b8c7a  mov     rcx, qword ptr [rbx]
1800b8c7d  mov     qword ptr [rbp + 0x60], rcx
1800b8c81  mov     rcx, qword ptr [rbx + 8]
1800b8c85  mov     qword ptr [rbp + 0x68], rcx
1800b8c89  mov     rcx, qword ptr [rbx + 0x10]
1800b8c8d  mov     qword ptr [rbp + 0x70], rcx
1800b8c91  mov     rcx, qword ptr [rbx + 0x18]
1800b8c95  mov     qword ptr [rbp + 0x78], rcx
1800b8c99  mov     qword ptr [rbx + 0x10], r12
1800b8c9d  mov     qword ptr [rbx + 0x18], 0xf
1800b8ca5  mov     byte ptr [rbx], 0
1800b8ca8  xor     ebx, ebx
1800b8caa  jmp     0x1800b8cc8
1800b8cac  nop     
1800b8cad  nop     
1800b8cae  nop     
1800b8caf  nop     
1800b8cb0  nop     
1800b8cb1  nop     
1800b8cb2  nop     
1800b8cb3  nop     
1800b8cb4  nop     
1800b8cb5  nop     
1800b8cb6  nop     
1800b8cb7  nop     
1800b8cb8  nop     
1800b8cb9  nop     
1800b8cba  nop     
1800b8cbb  nop     
1800b8cbc  nop     
1800b8cbd  nop     
1800b8cbe  nop     
1800b8cbf  nop     
1800b8cc0  nop     
1800b8cc1  nop     
1800b8cc2  nop     
1800b8cc3  nop     
1800b8cc4  nop     
1800b8cc5  nop     
1800b8cc6  nop     
1800b8cc7  nop     
1800b8cc8  xor     r8d, r8d
1800b8ccb  mov     rdx, rbx
1800b8cce  lea     rcx, [rbp + 0x20]
1800b8cd2  call    0x1800969e0
1800b8cd7  jmp     0x1800b8cfe
1800b8cd9  nop     
1800b8cda  nop     
1800b8cdb  nop     
1800b8cdc  nop     
1800b8cdd  nop     
1800b8cde  nop     
1800b8cdf  nop     
1800b8ce0  nop     
1800b8ce1  nop     
1800b8ce2  nop     
1800b8ce3  nop     
1800b8ce4  nop     
1800b8ce5  nop     
1800b8ce6  nop     
1800b8ce7  nop     
1800b8ce8  nop     
1800b8ce9  nop     
1800b8cea  nop     
1800b8ceb  nop     
1800b8cec  nop     
1800b8ced  nop     
1800b8cee  nop     
1800b8cef  nop     
1800b8cf0  nop     
1800b8cf1  nop     
1800b8cf2  nop     
1800b8cf3  nop     
1800b8cf4  nop     
1800b8cf5  nop     
1800b8cf6  nop     
1800b8cf7  nop     
1800b8cf8  nop     
1800b8cf9  nop     
1800b8cfa  nop     
1800b8cfb  nop     
1800b8cfc  nop     
1800b8cfd  nop     
1800b8cfe  lea     r8, [rip + 0x631ec7] ; rva 0x6eabcc
1800b8d05  lea     rdx, [rbp - 0x80]
1800b8d09  lea     rcx, [rbp + 0x140]
1800b8d10  call    0x180073a70
1800b8d15  nop     
1800b8d16  lea     r8, [rbp + 0x20]
1800b8d1a  mov     rdx, rax
1800b8d1d  lea     rcx, [rbp + 0x120]
1800b8d24  call    0x180024b50
1800b8d29  nop     
1800b8d2a  mov     rdx, rax
1800b8d2d  lea     rcx, [rbp - 0x60]
1800b8d31  call    0x180024b50
1800b8d36  nop     
1800b8d37  lea     rax, [rbp - 0x40]
1800b8d3b  mov     qword ptr [rsp + 0x20], rax
1800b8d40  lea     rdx, [rbp + 0x40]
1800b8d44  lea     rcx, [rbp - 0x40]
1800b8d48  call    0x180024b50
1800b8d4d  nop     
1800b8d4e  lea     rdx, [rbp + 0x60]
1800b8d52  lea     rcx, [rbp - 0x20]
1800b8d56  call    0x180024b50
1800b8d5b  nop     
1800b8d5c  mov     rdx, qword ptr [rsp + 0x30]
1800b8d61  cmp     rdx, qword ptr [rsp + 0x38]
1800b8d66  je      0x1800b8e29
1800b8d6c  xorps   xmm0, xmm0
1800b8d6f  movups  xmmword ptr [rdx], xmm0
1800b8d72  mov     qword ptr [rdx + 0x10], r12
1800b8d76  mov     qword ptr [rdx + 0x18], r12
1800b8d7a  mov     rax, qword ptr [rbp - 0x60]
1800b8d7e  mov     qword ptr [rdx], rax
1800b8d81  mov     rax, qword ptr [rbp - 0x58]
1800b8d85  mov     qword ptr [rdx + 8], rax
1800b8d89  mov     rax, qword ptr [rbp - 0x50]
1800b8d8d  mov     qword ptr [rdx + 0x10], rax
1800b8d91  mov     rax, qword ptr [rbp - 0x48]
1800b8d95  mov     qword ptr [rdx + 0x18], rax
1800b8d99  mov     qword ptr [rbp - 0x50], r12
1800b8d9d  mov     qword ptr [rbp - 0x48], 0xf
1800b8da5  mov     byte ptr [rbp - 0x60], 0
1800b8da9  movups  xmmword ptr [rdx + 0x20], xmm0
1800b8dad  mov     qword ptr [rdx + 0x30], r12
1800b8db1  mov     qword ptr [rdx + 0x38], r12
1800b8db5  mov     rax, qword ptr [rbp - 0x40]
1800b8db9  mov     qword ptr [rdx + 0x20], rax
1800b8dbd  mov     rax, qword ptr [rbp - 0x38]
1800b8dc1  mov     qword ptr [rdx + 0x28], rax
1800b8dc5  mov     rax, qword ptr [rbp - 0x30]
1800b8dc9  mov     qword ptr [rdx + 0x30], rax
1800b8dcd  mov     rax, qword ptr [rbp - 0x28]
1800b8dd1  mov     qword ptr [rdx + 0x38], rax
1800b8dd5  mov     qword ptr [rbp - 0x30], r12
1800b8dd9  mov     qword ptr [rbp - 0x28], 0xf
1800b8de1  mov     byte ptr [rbp - 0x40], 0
1800b8de5  movups  xmmword ptr [rdx + 0x40], xmm0
1800b8de9  mov     qword ptr [rdx + 0x50], r12
1800b8ded  mov     qword ptr [rdx + 0x58], r12
1800b8df1  mov     rax, qword ptr [rbp - 0x20]
1800b8df5  mov     qword ptr [rdx + 0x40], rax
1800b8df9  mov     rax, qword ptr [rbp - 0x18]
1800b8dfd  mov     qword ptr [rdx + 0x48], rax
1800b8e01  mov     rax, qword ptr [rbp - 0x10]
1800b8e05  mov     qword ptr [rdx + 0x50], rax
1800b8e09  mov     rax, qword ptr [rbp - 8]
1800b8e0d  mov     qword ptr [rdx + 0x58], rax
1800b8e11  mov     qword ptr [rbp - 0x10], r12
1800b8e15  mov     qword ptr [rbp - 8], 0xf
1800b8e1d  mov     byte ptr [rbp - 0x20], 0
1800b8e21  add     qword ptr [rsp + 0x30], 0x60
1800b8e27  jmp     0x1800b8e38
1800b8e29  lea     r8, [rbp - 0x60]
1800b8e2d  lea     rcx, [rsp + 0x28]
1800b8e32  call    0x1800ba870
1800b8e37  nop     
1800b8e38  lea     rcx, [rbp - 0x20]
1800b8e3c  call    0x18000f890
1800b8e41  lea     rcx, [rbp - 0x40]
1800b8e45  call    0x18000f890
1800b8e4a  lea     rcx, [rbp - 0x60]
1800b8e4e  call    0x18000f890
1800b8e53  nop     
1800b8e54  lea     rcx, [rbp + 0x120]
1800b8e5b  call    0x18000f890
1800b8e60  nop     
1800b8e61  lea     rcx, [rbp + 0x140]
1800b8e68  call    0x18000f890
1800b8e6d  nop     
1800b8e6e  lea     rcx, [rbp + 0x20]
1800b8e72  call    0x18000f890
1800b8e77  nop     
1800b8e78  lea     rcx, [rbp + 0x60]
1800b8e7c  call    0x18000f890
1800b8e81  lea     rcx, [rbp + 0x40]
1800b8e85  call    0x18000f890
1800b8e8a  nop     
1800b8e8b  lea     rcx, [rbp + 0xe0]
1800b8e92  call    0x18000f890
1800b8e97  nop     
1800b8e98  lea     rcx, [rbp + 0xa0]
1800b8e9f  call    0x18000f890
1800b8ea4  nop     
1800b8ea5  lea     rcx, [rbp + 0xc0]
1800b8eac  call    0x18000f890
1800b8eb1  nop     
1800b8eb2  mov     rdx, qword ptr [rbp - 0x68]
1800b8eb6  cmp     rdx, 0xf
1800b8eba  jbe     0x1800b8870
1800b8ec0  inc     rdx
1800b8ec3  mov     rcx, qword ptr [rbp - 0x80]
1800b8ec7  cmp     rdx, 0x1000
1800b8ece  jb      0x1800b886b
1800b8ed4  mov     rax, qword ptr [rcx - 8]
1800b8ed8  sub     rcx, rax
1800b8edb  sub     rcx, 8
1800b8edf  cmp     rcx, 0x1f
1800b8ee3  ja      0x1800b8ef1
1800b8ee5  add     rdx, 0x27
1800b8ee9  mov     rcx, rax
1800b8eec  jmp     0x1800b886b
1800b8ef1  mov     ecx, 5
1800b8ef6  int     0x29
1800b8ef8  mov     rdx, rdi
1800b8efb  mov     r8, qword ptr [rsi + 0x10]
1800b8eff  cmp     qword ptr [rsi + 0x18], 0xf
1800b8f04  jbe     0x1800b8f0b
1800b8f06  mov     rcx, qword ptr [rsi]
1800b8f09  jmp     0x1800b8f0e
1800b8f0b  mov     rcx, rsi
1800b8f0e  cmp     r8, r15
1800b8f11  jne     0x1800b8f21
1800b8f13  test    r8, r8
1800b8f16  je      0x1800b8f2e
1800b8f18  call    0x180540bc0
1800b8f1d  test    eax, eax
1800b8f1f  je      0x1800b8f2e
1800b8f21  add     rsi, 0x60
1800b8f25  cmp     rsi, rbx
1800b8f28  jne     0x1800b8740
1800b8f2e  cmp     rsi, rbx
1800b8f31  setne   al
1800b8f34  call    0x1811bf050
1800b8f39  je      0x1800b8f76
1800b8f3b  cmp     rdi, rsi
1800b8f3e  je      0x1800b8f76
1800b8f40  lea     rdx, [rsi + 0x20]
1800b8f44  lea     rcx, [rdi + 0x20]
1800b8f48  cmp     qword ptr [rsi + 0x38], 0xf
1800b8f4d  jbe     0x1800b8f52
1800b8f4f  mov     rdx, qword ptr [rdx]
1800b8f52  mov     r8, qword ptr [rsi + 0x30]
1800b8f56  call    0x180029840
1800b8f5b  lea     rdx, [rsi + 0x40]
1800b8f5f  lea     rcx, [rdi + 0x40]
1800b8f63  cmp     qword ptr [rsi + 0x58], 0xf
1800b8f68  jbe     0x1800b8f6d
1800b8f6a  mov     rdx, qword ptr [rdx]
1800b8f6d  mov     r8, qword ptr [rsi + 0x50]
1800b8f71  call    0x180029840
1800b8f76  add     rdi, 0x78
1800b8f7a  cmp     rdi, r12
1800b8f7d  jne     0x1800b8721
1800b8f83  mov     rdi, qword ptr [rip + 0xc17416] ; rva 0xcd03a0
1800b8f8a  mov     r14, qword ptr [rsp + 0x28]
1800b8f8f  mov     r13, qword ptr [rsp + 0x30]
1800b8f94  xorps   xmm6, xmm6
1800b8f97  cmp     r14, r13
1800b8f9a  je      0x1800b9254
1800b8fa0  movabs  rax, 0x7fffffffffffffff
1800b8faa  mov     r12d, 0x16
1800b8fb0  xorps   xmm7, xmm7
1800b8fb3  nop     dword ptr [rax]
1800b8fb7  nop     word ptr [rax + rax]
1800b8fc0  mov     rbx, qword ptr [rip + 0xc173e1] ; rva 0xcd03a8
1800b8fc7  mov     rsi, rdi
1800b8fca  cmp     rdi, rbx
1800b8fcd  je      0x1800b902c
1800b8fcf  mov     r15, qword ptr [r14 + 0x18]
1800b8fd3  mov     r12, qword ptr [r14 + 0x10]
1800b8fd7  cmp     r15, 0xf
1800b8fdb  jbe     0x1800b8fe2
1800b8fdd  mov     rdx, qword ptr [r14]
1800b8fe0  jmp     0x1800b8fe5
1800b8fe2  mov     rdx, r14
1800b8fe5  mov     r8, qword ptr [rsi + 0x10]
1800b8fe9  cmp     qword ptr [rsi + 0x18], 0xf
1800b8fee  jbe     0x1800b8ff5
1800b8ff0  mov     rcx, qword ptr [rsi]
1800b8ff3  jmp     0x1800b8ff8
1800b8ff5  mov     rcx, rsi
1800b8ff8  cmp     r8, r12
1800b8ffb  jne     0x1800b9013
1800b8ffd  test    r8, r8
1800b9000  je      0x1800b9237
1800b9006  call    0x180540bc0
1800b900b  test    eax, eax
1800b900d  je      0x1800b9237
1800b9013  add     rsi, 0x78
1800b9017  cmp     rsi, rbx
1800b901a  jne     0x1800b8fd7
1800b901c  movabs  rax, 0x7fffffffffffffff
1800b9026  mov     r12d, 0x16
1800b902c  mov     rdi, r14
1800b902f  xorps   xmm0, xmm0
1800b9032  movups  xmmword ptr [rbp - 0x60], xmm0
1800b9036  xor     r15d, r15d
1800b9039  mov     qword ptr [rbp - 0x50], r15
1800b903d  mov     qword ptr [rbp - 0x48], r15
1800b9041  mov     rdi, qword ptr [r14 + 0x10]
1800b9045  cmp     qword ptr [r14 + 0x18], 0xf
1800b904a  jbe     0x1800b9051
1800b904c  mov     rsi, qword ptr [r14]
1800b904f  jmp     0x1800b9054
1800b9051  mov     rsi, r14
1800b9054  cmp     rdi, rax
1800b9057  ja      0x1800b9546
1800b905d  cmp     rdi, 0xf
1800b9061  ja      0x1800b9078
1800b9063  mov     qword ptr [rbp - 0x50], rdi
1800b9067  mov     qword ptr [rbp - 0x48], 0xf
1800b906f  movups  xmm0, xmmword ptr [rsi]
1800b9072  movaps  xmmword ptr [rbp - 0x60], xmm0
1800b9076  jmp     0x1800b90bf
1800b9078  mov     rbx, rdi
1800b907b  or      rbx, 0xf
1800b907f  cmp     rbx, rax
1800b9082  jbe     0x1800b9089
1800b9084  mov     rbx, rax
1800b9087  jmp     0x1800b9091
1800b9089  cmp     rbx, 0x16
1800b908d  cmovb   rbx, r12
1800b9091  lea     rcx, [rbx + 1]
1800b9095  call    0x18000fb70
1800b909a  mov     qword ptr [rbp - 0x60], rax
1800b909e  mov     qword ptr [rbp - 0x50], rdi
1800b90a2  mov     qword ptr [rbp - 0x48], rbx
1800b90a6  lea     r8, [rdi + 1]
1800b90aa  mov     rdx, rsi
1800b90ad  mov     rcx, rax
1800b90b0  call    0x180540530
1800b90b5  movabs  rax, 0x7fffffffffffffff
1800b90bf  lea     rsi, [r14 + 0x20]
1800b90c3  xorps   xmm0, xmm0
1800b90c6  movups  xmmword ptr [rbp - 0x40], xmm0
1800b90ca  mov     qword ptr [rbp - 0x30], r15
1800b90ce  mov     qword ptr [rbp - 0x28], r15
1800b90d2  mov     rdi, qword ptr [r14 + 0x30]
1800b90d6  cmp     qword ptr [r14 + 0x38], 0xf
1800b90db  jbe     0x1800b90e0
1800b90dd  mov     rsi, qword ptr [rsi]
1800b90e0  cmp     rdi, rax
1800b90e3  ja      0x1800b9558
1800b90e9  cmp     rdi, 0xf
1800b90ed  ja      0x1800b9104
1800b90ef  mov     qword ptr [rbp - 0x30], rdi
1800b90f3  mov     qword ptr [rbp - 0x28], 0xf
1800b90fb  movups  xmm0, xmmword ptr [rsi]
1800b90fe  movaps  xmmword ptr [rbp - 0x40], xmm0
1800b9102  jmp     0x1800b914b
1800b9104  mov     rbx, rdi
1800b9107  or      rbx, 0xf
1800b910b  cmp     rbx, rax
1800b910e  jbe     0x1800b9115
1800b9110  mov     rbx, rax
1800b9113  jmp     0x1800b911d
1800b9115  cmp     rbx, 0x16
1800b9119  cmovb   rbx, r12
1800b911d  lea     rcx, [rbx + 1]
1800b9121  call    0x18000fb70
1800b9126  mov     qword ptr [rbp - 0x40], rax
1800b912a  mov     qword ptr [rbp - 0x30], rdi
1800b912e  mov     qword ptr [rbp - 0x28], rbx
1800b9132  lea     r8, [rdi + 1]
1800b9136  mov     rdx, rsi
1800b9139  mov     rcx, rax
1800b913c  call    0x180540530
1800b9141  movabs  rax, 0x7fffffffffffffff
1800b914b  lea     rsi, [r14 + 0x40]
1800b914f  xorps   xmm0, xmm0
1800b9152  movups  xmmword ptr [rbp - 0x20], xmm0
1800b9156  mov     qword ptr [rbp - 0x10], r15
1800b915a  mov     qword ptr [rbp - 8], r15
1800b915e  mov     rdi, qword ptr [r14 + 0x50]
1800b9162  cmp     qword ptr [r14 + 0x58], 0xf
1800b9167  jbe     0x1800b916c
1800b9169  mov     rsi, qword ptr [rsi]
1800b916c  cmp     rdi, rax
1800b916f  ja      0x1800b9552
1800b9175  cmp     rdi, 0xf
1800b9179  ja      0x1800b9190
1800b917b  mov     qword ptr [rbp - 0x10], rdi
1800b917f  mov     qword ptr [rbp - 8], 0xf
1800b9187  movups  xmm0, xmmword ptr [rsi]
1800b918a  movaps  xmmword ptr [rbp - 0x20], xmm0
1800b918e  jmp     0x1800b91cd
1800b9190  mov     rbx, rdi
1800b9193  or      rbx, 0xf
1800b9197  cmp     rbx, rax
1800b919a  jbe     0x1800b91a1
1800b919c  mov     rbx, rax
1800b919f  jmp     0x1800b91a9
1800b91a1  cmp     rbx, 0x16
1800b91a5  cmovb   rbx, r12
1800b91a9  lea     rcx, [rbx + 1]
1800b91ad  call    0x18000fb70
1800b91b2  mov     qword ptr [rbp - 0x20], rax
1800b91b6  mov     qword ptr [rbp - 0x10], rdi
1800b91ba  mov     qword ptr [rbp - 8], rbx
1800b91be  lea     r8, [rdi + 1]
1800b91c2  mov     rdx, rsi
1800b91c5  mov     rcx, rax
1800b91c8  call    0x180540530
1800b91cd  mov     byte ptr [rbp], 1
1800b91d1  mov     qword ptr [rbp + 4], 0
1800b91d9  mov     dword ptr [rbp + 0xc], 0xbf800000
1800b91e0  movsd   qword ptr [rbp + 0x10], xmm7
1800b91e5  mov     rcx, qword ptr [rip + 0xc171bc] ; rva 0xcd03a8
1800b91ec  cmp     rcx, qword ptr [rip + 0xc171bd] ; rva 0xcd03b0
1800b91f3  je      0x1800b9208
1800b91f5  lea     rdx, [rbp - 0x60]
1800b91f9  call    0x1800badd0
1800b91fe  add     qword ptr [rip + 0xc171a2], 0x78
1800b9206  jmp     0x1800b9215
1800b9208  lea     r8, [rbp - 0x60]
1800b920c  mov     rdx, rcx
1800b920f  call    0x1800baae0
1800b9214  nop     
1800b9215  lea     rcx, [rbp - 0x20]
1800b9219  call    0x18000f890
1800b921e  lea     rcx, [rbp - 0x40]
1800b9222  call    0x18000f890
1800b9227  lea     rcx, [rbp - 0x60]
1800b922b  call    0x18000f890
1800b9230  mov     rdi, qword ptr [rip + 0xc17169] ; rva 0xcd03a0
1800b9237  add     r14, 0x60
1800b923b  cmp     r14, r13
1800b923e  movabs  rax, 0x7fffffffffffffff
1800b9248  mov     r12d, 0x16
1800b924e  jne     0x1800b8fc0
1800b9254  mov     r9, qword ptr [rip + 0xc1714d] ; rva 0xcd03a8
1800b925b  cmp     rdi, r9
1800b925e  je      0x1800b9332
1800b9264  movss   xmm4, dword ptr [rip + 0x7f30e0] ; rva 0x8ac34c
1800b926c  movsd   xmm5, qword ptr [rip + 0x7f31d4] ; rva 0x8ac448
1800b9274  cmp     byte ptr [rdi + 0x60], 0
1800b9278  je      0x1800b927f
1800b927a  movaps  xmm3, xmm4
1800b927d  jmp     0x1800b9282
1800b927f  xorps   xmm3, xmm3
1800b9282  movss   xmm0, dword ptr [rdi + 0x6c]
1800b9287  ucomiss xmm0, xmm3
1800b928a  jp      0x1800b928e
1800b928c  je      0x1800b929f
1800b928e  movss   dword ptr [rdi + 0x6c], xmm3
1800b9293  mov     eax, dword ptr [rdi + 0x64]
1800b9296  mov     dword ptr [rdi + 0x68], eax
1800b9299  movsd   qword ptr [rdi + 0x70], xmm8
1800b929f  mov     r8, rdi
1800b92a2  mov     rdx, rdi
1800b92a5  mov     rax, rdi
1800b92a8  movaps  xmm0, xmm8
1800b92ac  subsd   xmm0, qword ptr [rax + 0x70]
1800b92b1  jmp     0x1811c7000
1800b92b6  nop     
1800b92b7  nop     
1800b92b8  nop     
1800b92b9  nop     
1800b92ba  nop     
1800b92bb  nop     
1800b92bc  movss   dword ptr [rsp + 0x48], xmm1
1800b92c2  mov     dword ptr [rsp + 0x20], 0x3f800000
1800b92ca  mov     dword ptr [rsp + 0x40], 0
1800b92d2  lea     rcx, [rsp + 0x40]
1800b92d7  lea     rax, [rsp + 0x48]
1800b92dc  comiss  xmm6, xmm1
1800b92df  cmovbe  rcx, rax
1800b92e3  lea     rax, [rsp + 0x20]
1800b92e8  comiss  xmm1, xmm4
1800b92eb  cmovbe  rax, rcx
1800b92ef  jmp     0x1811c6170
1800b92f4  nop     
1800b92f5  nop     
1800b92f6  nop     
1800b92f7  nop     
1800b92f8  nop     
1800b92f9  nop     
1800b92fa  nop     
1800b92fb  nop     
1800b92fc  nop     
1800b92fd  nop     
1800b92fe  nop     
1800b92ff  nop     
1800b9300  nop     
1800b9301  nop     
1800b9302  nop     
1800b9303  nop     
1800b9304  nop     
1800b9305  nop     
1800b9306  nop     
1800b9307  nop     
1800b9308  nop     
1800b9309  nop     
1800b930a  nop     
1800b930b  nop     
1800b930c  nop     
1800b930d  nop     
1800b930e  nop     
1800b930f  nop     
1800b9310  nop     
1800b9311  nop     
1800b9312  nop     
1800b9313  nop     
1800b9314  nop     
1800b9315  nop     
1800b9316  nop     
1800b9317  nop     
1800b9318  nop     
1800b9319  nop     
1800b931a  nop     
1800b931b  nop     
1800b931c  nop     
1800b931d  nop     
1800b931e  add     rdi, 0x78
1800b9322  cmp     rdi, r9
1800b9325  jne     0x1800b9274
1800b932b  mov     rdi, qword ptr [rip + 0xc1706e] ; rva 0xcd03a0
1800b9332  mov     rsi, qword ptr [rip + 0xc1706f] ; rva 0xcd03a8
1800b9339  movss   xmm6, dword ptr [rip + 0x7f2c7b] ; rva 0x8abfbc
1800b9341  cmp     rdi, rsi
1800b9344  je      0x1800b947c
1800b934a  nop     word ptr [rax + rax]
1800b9350  cmp     byte ptr [rdi + 0x60], 0
1800b9354  jne     0x1800b935c
1800b9356  comiss  xmm6, dword ptr [rdi + 0x64]
1800b935a  jae     0x1800b9365
1800b935c  add     rdi, 0x78
1800b9360  cmp     rdi, rsi
1800b9363  jne     0x1800b9350
1800b9365  cmp     rdi, rsi
1800b9368  je      0x1800b947c
1800b936e  lea     rbx, [rdi + 0x78]
1800b9372  cmp     rbx, rsi
1800b9375  je      0x1800b93e2
1800b9377  cmp     byte ptr [rbx + 0x60], 0
1800b937b  jne     0x1800b9383
1800b937d  comiss  xmm6, dword ptr [rbx + 0x64]
1800b9381  jae     0x1800b93d0
1800b9383  mov     r14, rbx
1800b9386  mov     rdx, rbx
1800b9389  mov     rcx, rdi
1800b938c  call    0x18002ba60
1800b9391  lea     rdx, [rbx + 0x20]
1800b9395  lea     rcx, [rdi + 0x20]
1800b9399  call    0x18002ba60
1800b939e  lea     rdx, [rbx + 0x40]
1800b93a2  lea     rcx, [rdi + 0x40]
1800b93a6  call    0x18002ba60
1800b93ab  movzx   eax, byte ptr [rbx + 0x60]
1800b93af  mov     byte ptr [rdi + 0x60], al
1800b93b2  mov     eax, dword ptr [rbx + 0x64]
1800b93b5  mov     dword ptr [rdi + 0x64], eax
1800b93b8  mov     eax, dword ptr [rbx + 0x68]
1800b93bb  mov     dword ptr [rdi + 0x68], eax
1800b93be  mov     eax, dword ptr [rbx + 0x6c]
1800b93c1  mov     dword ptr [rdi + 0x6c], eax
1800b93c4  mov     rax, qword ptr [rbx + 0x70]
1800b93c8  mov     qword ptr [rdi + 0x70], rax
1800b93cc  add     rdi, 0x78
1800b93d0  add     rbx, 0x78
1800b93d4  cmp     rbx, rsi
1800b93d7  jne     0x1800b9377
1800b93d9  cmp     rdi, rsi
1800b93dc  je      0x1800b947c
1800b93e2  mov     rbx, qword ptr [rip + 0xc16fbf] ; rva 0xcd03a8
1800b93e9  cmp     rsi, rbx
1800b93ec  je      0x1800b9443
1800b93ee  nop     
1800b93f0  mov     rdx, rsi
1800b93f3  mov     rcx, rdi
1800b93f6  call    0x18002ba60
1800b93fb  lea     rdx, [rsi + 0x20]
1800b93ff  lea     rcx, [rdi + 0x20]
1800b9403  call    0x18002ba60
1800b9408  lea     rdx, [rsi + 0x40]
1800b940c  lea     rcx, [rdi + 0x40]
1800b9410  call    0x18002ba60
1800b9415  movzx   eax, byte ptr [rsi + 0x60]
1800b9419  mov     byte ptr [rdi + 0x60], al
1800b941c  mov     eax, dword ptr [rsi + 0x64]
1800b941f  mov     dword ptr [rdi + 0x64], eax
1800b9422  mov     eax, dword ptr [rsi + 0x68]
1800b9425  mov     dword ptr [rdi + 0x68], eax
1800b9428  mov     eax, dword ptr [rsi + 0x6c]
1800b942b  mov     dword ptr [rdi + 0x6c], eax
1800b942e  mov     rax, qword ptr [rsi + 0x70]
1800b9432  mov     qword ptr [rdi + 0x70], rax
1800b9436  add     rdi, 0x78
1800b943a  add     rsi, 0x78
1800b943e  cmp     rsi, rbx
1800b9441  jne     0x1800b93f0
1800b9443  mov     rsi, qword ptr [rip + 0xc16f5e] ; rva 0xcd03a8
1800b944a  mov     rbx, rdi
1800b944d  cmp     rdi, rsi
1800b9450  je      0x1800b9475
1800b9452  lea     rcx, [rbx + 0x40]
1800b9456  call    0x18000f890
1800b945b  lea     rcx, [rbx + 0x20]
1800b945f  call    0x18000f890
1800b9464  mov     rcx, rbx
1800b9467  call    0x18000f890
1800b946c  add     rbx, 0x78
1800b9470  cmp     rbx, rsi
1800b9473  jne     0x1800b9452
1800b9475  mov     qword ptr [rip + 0xc16f2c], rdi
1800b947c  mov     rdi, qword ptr [rsp + 0x28]
1800b9481  test    rdi, rdi
1800b9484  je      0x1800b9510
1800b948a  mov     rsi, qword ptr [rsp + 0x30]
1800b948f  cmp     rdi, rsi
1800b9492  je      0x1800b94b7
1800b9494  lea     rcx, [rdi + 0x40]
1800b9498  call    0x18000f890
1800b949d  lea     rcx, [rdi + 0x20]
1800b94a1  call    0x18000f890
1800b94a6  mov     rcx, rdi
1800b94a9  call    0x18000f890
1800b94ae  add     rdi, 0x60
1800b94b2  cmp     rdi, rsi
1800b94b5  jne     0x1800b9494
1800b94b7  mov     rcx, qword ptr [rsp + 0x28]
1800b94bc  mov     rax, qword ptr [rsp + 0x38]
1800b94c1  sub     rax, rcx
1800b94c4  sar     rax, 5
1800b94c8  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800b94d2  imul    rax, rdx
1800b94d6  lea     rdx, [rax + rax*2]
1800b94da  shl     rdx, 5
1800b94de  cmp     rdx, 0x1000
1800b94e5  jb      0x1800b9505
1800b94e7  mov     rax, qword ptr [rcx - 8]
1800b94eb  sub     rcx, rax
1800b94ee  sub     rcx, 8
1800b94f2  cmp     rcx, 0x1f
1800b94f6  ja      0x1800b94fe
1800b94f8  add     rdx, 0x27
1800b94fc  jmp     0x1800b9508
1800b94fe  mov     ecx, 5
1800b9503  int     0x29
1800b9505  mov     rax, rcx
1800b9508  mov     rcx, rax
1800b950b  call    0x1804ece80
1800b9510  mov     rcx, qword ptr [rbp + 0x160]
1800b9517  xor     rcx, rsp
1800b951a  call    0x1804eca80
1800b951f  lea     r11, [rsp + 0x2a8]
1800b9527  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800b952c  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800b9531  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800b9536  mov     rsp, r11
1800b9539  pop     r15
1800b953b  pop     r14
1800b953d  pop     r13
1800b953f  pop     r12
1800b9541  pop     rdi
1800b9542  pop     rsi
1800b9543  pop     rbx
1800b9544  pop     rbp
1800b9545  ret     
1800b9546  call    0x180011990
1800b954b  nop     
1800b954c  call    0x18002a1a0
1800b9551  nop     
1800b9552  call    0x180011990
1800b9557  nop     
1800b9558  call    0x180011990
1800b955d  int3    
