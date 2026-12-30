; 0b8480-0b955e size 4318
0b8480  mov     rax, rsp
0b8483  push    rbp
0b8484  push    rbx
0b8485  push    rsi
0b8486  push    rdi
0b8487  push    r12
0b8489  push    r13
0b848b  push    r14
0b848d  push    r15
0b848f  lea     rbp, [rax - 0x1e8]
0b8496  sub     rsp, 0x2a8
0b849d  movaps  xmmword ptr [rax - 0x58], xmm6
0b84a1  movaps  xmmword ptr [rax - 0x68], xmm7
0b84a5  movaps  xmmword ptr [rax - 0x78], xmm8
0b84aa  mov     rax, qword ptr [rip + 0x86104f] ; rva 0x919500
0b84b1  xor     rax, rsp
0b84b4  mov     qword ptr [rbp + 0x160], rax
0b84bb  movaps  xmm8, xmm0
0b84bf  xor     r12d, r12d
0b84c2  xorps   xmm1, xmm1
0b84c5  movdqu  xmmword ptr [rsp + 0x28], xmm1
0b84cb  mov     qword ptr [rsp + 0x38], r12
0b84d0  cmp     byte ptr [rip + 0xbe7b91], r12b ; rva 0xb84d7
0b84d7  je      0x1800b8752
0b84dd  mov     esi, r12d
0b84e0  mov     rdi, qword ptr [rip + 0xc17ed1] ; rva 0xcd03b8
0b84e7  mov     r14, qword ptr [rip + 0xc17ed2] ; rva 0xcd03c0
0b84ee  cmp     rdi, r14
0b84f1  je      0x1800b870a
0b84f7  nop     word ptr [rax + rax]
0b8500  lea     rdx, [rdi + 0x20]
0b8504  lea     rcx, [rbp + 0xc0]
0b850b  call    0x180024b50 ; -> 0x24b50
0b8510  mov     rdx, rax
0b8513  lea     rcx, [rbp + 0xa0]
0b851a  call    0x1800b80c0 ; -> 0xb80c0
0b851f  mov     rbx, rax
0b8522  mov     rdx, rdi
0b8525  lea     rcx, [rbp + 0xe0]
0b852c  call    0x180024b50 ; -> 0x24b50
0b8531  xorps   xmm0, xmm0
0b8534  movups  xmmword ptr [rbp + 0x100], xmm0
0b853b  mov     rcx, qword ptr [rbx]
0b853e  mov     qword ptr [rbp + 0x100], rcx
0b8545  mov     rcx, qword ptr [rbx + 8]
0b8549  mov     qword ptr [rbp + 0x108], rcx
0b8550  mov     rcx, qword ptr [rbx + 0x10]
0b8554  mov     qword ptr [rbp + 0x110], rcx
0b855b  mov     rcx, qword ptr [rbx + 0x18]
0b855f  mov     qword ptr [rbp + 0x118], rcx
0b8566  mov     qword ptr [rbx + 0x10], r12
0b856a  mov     qword ptr [rbx + 0x18], 0xf
0b8572  mov     byte ptr [rbx], 0
0b8575  mov     edx, esi
0b8577  inc     esi
0b8579  lea     rcx, [rbp + 0x20]
0b857d  call    0x18003a390 ; -> 0x3a390
0b8582  nop     
0b8583  mov     rdx, rax
0b8586  lea     rcx, [rbp + 0x40]
0b858a  call    0x180024b50 ; -> 0x24b50
0b858f  nop     
0b8590  lea     rax, [rbp + 0x60]
0b8594  mov     qword ptr [rsp + 0x20], rax
0b8599  lea     rdx, [rbp + 0xe0]
0b85a0  lea     rcx, [rbp + 0x60]
0b85a4  call    0x180024b50 ; -> 0x24b50
0b85a9  nop     
0b85aa  lea     rdx, [rbp + 0x100]
0b85b1  lea     rcx, [rbp + 0x80]
0b85b8  call    0x180024b50 ; -> 0x24b50
0b85bd  nop     
0b85be  mov     rdx, qword ptr [rsp + 0x30]
0b85c3  cmp     rdx, qword ptr [rsp + 0x38]
0b85c8  je      0x1800b86a0
0b85ce  xorps   xmm0, xmm0
0b85d1  movups  xmmword ptr [rdx], xmm0
0b85d4  mov     qword ptr [rdx + 0x10], r12
0b85d8  mov     qword ptr [rdx + 0x18], r12
0b85dc  mov     rax, qword ptr [rbp + 0x40]
0b85e0  mov     qword ptr [rdx], rax
0b85e3  mov     rax, qword ptr [rbp + 0x48]
0b85e7  mov     qword ptr [rdx + 8], rax
0b85eb  mov     rax, qword ptr [rbp + 0x50]
0b85ef  mov     qword ptr [rdx + 0x10], rax
0b85f3  mov     rax, qword ptr [rbp + 0x58]
0b85f7  mov     qword ptr [rdx + 0x18], rax
0b85fb  mov     qword ptr [rbp + 0x50], r12
0b85ff  mov     qword ptr [rbp + 0x58], 0xf
0b8607  mov     byte ptr [rbp + 0x40], 0
0b860b  movups  xmmword ptr [rdx + 0x20], xmm0
0b860f  mov     qword ptr [rdx + 0x30], r12
0b8613  mov     qword ptr [rdx + 0x38], r12
0b8617  mov     rax, qword ptr [rbp + 0x60]
0b861b  mov     qword ptr [rdx + 0x20], rax
0b861f  mov     rax, qword ptr [rbp + 0x68]
0b8623  mov     qword ptr [rdx + 0x28], rax
0b8627  mov     rax, qword ptr [rbp + 0x70]
0b862b  mov     qword ptr [rdx + 0x30], rax
0b862f  mov     rax, qword ptr [rbp + 0x78]
0b8633  mov     qword ptr [rdx + 0x38], rax
0b8637  mov     qword ptr [rbp + 0x70], r12
0b863b  mov     qword ptr [rbp + 0x78], 0xf
0b8643  mov     byte ptr [rbp + 0x60], 0
0b8647  movups  xmmword ptr [rdx + 0x40], xmm0
0b864b  mov     qword ptr [rdx + 0x50], r12
0b864f  mov     qword ptr [rdx + 0x58], r12
0b8653  mov     rax, qword ptr [rbp + 0x80]
0b865a  mov     qword ptr [rdx + 0x40], rax
0b865e  mov     rax, qword ptr [rbp + 0x88]
0b8665  mov     qword ptr [rdx + 0x48], rax
0b8669  mov     rax, qword ptr [rbp + 0x90]
0b8670  mov     qword ptr [rdx + 0x50], rax
0b8674  mov     rax, qword ptr [rbp + 0x98]
0b867b  mov     qword ptr [rdx + 0x58], rax
0b867f  mov     qword ptr [rbp + 0x90], r12
0b8686  mov     qword ptr [rbp + 0x98], 0xf
0b8691  mov     byte ptr [rbp + 0x80], 0
0b8698  add     qword ptr [rsp + 0x30], 0x60
0b869e  jmp     0x1800b86af ; -> 0xb86af
0b86a0  lea     r8, [rbp + 0x40]
0b86a4  lea     rcx, [rsp + 0x28]
0b86a9  call    0x1800ba870 ; -> 0xba870
0b86ae  nop     
0b86af  lea     rcx, [rbp + 0x80]
0b86b6  call    0x18000f890 ; -> 0xf890
0b86bb  lea     rcx, [rbp + 0x60]
0b86bf  call    0x18000f890 ; -> 0xf890
0b86c4  lea     rcx, [rbp + 0x40]
0b86c8  call    0x18000f890 ; -> 0xf890
0b86cd  nop     
0b86ce  lea     rcx, [rbp + 0x20]
0b86d2  call    0x18000f890 ; -> 0xf890
0b86d7  nop     
0b86d8  lea     rcx, [rbp + 0x100]
0b86df  call    0x18000f890 ; -> 0xf890
0b86e4  lea     rcx, [rbp + 0xe0]
0b86eb  call    0x18000f890 ; -> 0xf890
0b86f0  nop     
0b86f1  lea     rcx, [rbp + 0xa0]
0b86f8  call    0x18000f890 ; -> 0xf890
0b86fd  add     rdi, 0x40
0b8701  cmp     rdi, r14
0b8704  jne     0x1800b8500
0b870a  mov     r12, qword ptr [rip + 0xc17c97] ; rva 0xcd03a8
0b8711  mov     rdi, qword ptr [rip + 0xc17c88] ; rva 0xcd03a0
0b8718  cmp     rdi, r12
0b871b  je      0x1800b8f8a
0b8721  mov     rbx, qword ptr [rsp + 0x30]
0b8726  mov     rsi, qword ptr [rsp + 0x28]
0b872b  cmp     rsi, rbx
0b872e  je      0x1800b8f31
0b8734  mov     r14, qword ptr [rdi + 0x18]
0b8738  mov     r15, qword ptr [rdi + 0x10]
0b873c  nop     dword ptr [rax]
0b8740  cmp     r14, 0xf
0b8744  jbe     0x1800b8ef8
0b874a  mov     rdx, qword ptr [rdi]
0b874d  jmp     0x1800b8efb ; -> 0xb8efb
0b8752  call    0x1811cc440 ; -> 0x11cc440
0b8757  nop     
0b8758  nop     
0b8759  lea     r13, [rip - 0xb8760] ; rva 0x0
0b8760  lea     rax, [rip + 0x8a86c9] ; rva 0x960e30
0b8767  nop     word ptr [rax + rax]
0b8770  cmp     byte ptr [r15], 0
0b8774  je      0x1800b8877
0b877a  call    0x1811cc4c0 ; -> 0x11cc4c0
0b877f  nop     
0b8780  nop     
0b8781  nop     
0b8782  je      0x1800b8870
0b8788  xorps   xmm0, xmm0
0b878b  movups  xmmword ptr [rbp - 0x80], xmm0
0b878f  mov     qword ptr [rbp - 0x70], r12
0b8793  mov     qword ptr [rbp - 0x68], r12
0b8797  mov     rcx, r15
0b879a  call    0x180540dc0 ; -> 0x540dc0
0b879f  mov     r8, rax
0b87a2  mov     rdx, r15
0b87a5  lea     rcx, [rbp - 0x80]
0b87a9  call    0x1800133a0 ; -> 0x133a0
0b87ae  nop     
0b87af  movss   xmm6, dword ptr [r15 + 0x6c]
0b87b5  jmp     0x1800b888c ; -> 0xb888c
0b87ba  nop     
0b87bb  nop     
0b87bc  nop     
0b87bd  nop     
0b87be  nop     
0b87bf  nop     
0b87c0  imul    rax, rbx, 0xe4
0b87c7  cmp     byte ptr [rax + r13 + 0x95d530], 0
0b87d0  je      0x1800b8830
0b87d2  movss   xmm0, dword ptr [rax + r13 + 0x95d59c]
0b87dc  ucomiss xmm0, xmm6
0b87df  jp      0x1800b8830
0b87e1  jne     0x1800b8830
0b87e3  lea     rsi, [r13 + 0x95d530]
0b87ea  add     rsi, rax
0b87ed  mov     rcx, rsi
0b87f0  call    0x180540dc0 ; -> 0x540dc0
0b87f5  mov     r8, qword ptr [rbp - 0x70]
0b87f9  lea     rcx, [rbp - 0x80]
0b87fd  cmp     r14, 0xf
0b8801  cmova   rcx, rdi
0b8805  cmp     r8, rax
0b8808  jne     0x1800b8830
0b880a  test    r8, r8
0b880d  je      0x1800b881b
0b880f  mov     rdx, rsi
0b8812  call    0x180540bc0 ; -> 0x540bc0
0b8817  test    eax, eax
0b8819  jne     0x1800b8830
0b881b  movzx   eax, byte ptr [rbx + r13 + 0xcd1320]
0b8824  test    al, al
0b8826  jne     0x1800b888c
0b8828  mov     r14, qword ptr [rbp - 0x68]
0b882c  mov     rdi, qword ptr [rbp - 0x80]
0b8830  inc     rbx
0b8833  cmp     rbx, 0x40
0b8837  jb      0x1800b87c0
0b8839  cmp     r14, 0xf
0b883d  jbe     0x1800b8870
0b883f  lea     rdx, [r14 + 1]
0b8843  cmp     rdx, 0x1000
0b884a  jb      0x1800b8868
0b884c  mov     rax, qword ptr [rdi - 8]
0b8850  sub     rdi, rax
0b8853  sub     rdi, 8
0b8857  cmp     rdi, 0x1f
0b885b  ja      0x1800b8ef1
0b8861  add     rdx, 0x27
0b8865  mov     rdi, rax
0b8868  mov     rcx, rdi
0b886b  call    0x1804ece80 ; -> 0x4ece80
0b8870  lea     rax, [rip + 0x8a85b9] ; rva 0x960e30
0b8877  add     r15, 0xe4
0b887e  cmp     r15, rax
0b8881  jne     0x1800b8770
0b8887  jmp     0x1800b870a ; -> 0xb870a
0b888c  mov     rsi, qword ptr [rbp - 0x70]
0b8890  mov     r14d, 0x12
0b8896  cmp     rsi, r14
0b8899  cmovb   r14, rsi
0b889d  lea     rcx, [rbp - 0x80]
0b88a1  mov     rbx, qword ptr [rbp - 0x80]
0b88a5  mov     rdi, qword ptr [rbp - 0x68]
0b88a9  cmp     rdi, 0xf
0b88ad  cmova   rcx, rbx
0b88b1  mov     r8, r14
0b88b4  lea     rdx, [rip + 0x6322fd] ; "ragebot.selection."
0b88bb  call    0x180540bc0 ; -> 0x540bc0
0b88c0  test    eax, eax
0b88c2  jne     0x1800b89e5
0b88c8  cmp     r14, 0x12
0b88cc  jb      0x1800b89e5
0b88d2  cmp     rsi, 0x12
0b88d6  jb      0x1800b954c
0b88dc  lea     rax, [rsi - 0x12]
0b88e0  mov     r14d, 7
0b88e6  cmp     rax, r14
0b88e9  cmovb   r14, rax
0b88ed  lea     rcx, [rbp - 0x80]
0b88f1  cmp     rdi, 0xf
0b88f5  cmova   rcx, rbx
0b88f9  add     rcx, 0x12
0b88fd  mov     r8, r14
0b8900  lea     rdx, [rip + 0x63a191] ; "global."
0b8907  call    0x180540bc0 ; -> 0x540bc0
0b890c  test    eax, eax
0b890e  jne     0x1800b891e
0b8910  cmp     r14, 7
0b8914  jb      0x1800b891e
0b8916  mov     ecx, r12d
0b8919  jmp     0x1800b89d6 ; -> 0xb89d6
0b891e  cmp     rsi, 0x12
0b8922  jbe     0x1800b89d1
0b8928  lea     rax, [rbp - 0x80]
0b892c  cmp     rdi, 0xf
0b8930  cmova   rax, rbx
0b8934  cmp     byte ptr [rax + 0x12], 0x67
0b8938  jne     0x1800b89d1
0b893e  cmp     rsi, 0x13
0b8942  jbe     0x1800b89d1
0b8948  mov     edx, 0x13
0b894d  mov     r8d, r12d
0b8950  lea     rax, [rbp - 0x80]
0b8954  cmp     rdi, 0xf
0b8958  cmova   rax, rbx
0b895c  cmp     byte ptr [rax + rdx], 0x30
0b8960  jl      0x1800b89a2
0b8962  lea     rax, [rbp - 0x80]
0b8966  cmp     rdi, 0xf
0b896a  cmova   rax, rbx
0b896e  cmp     byte ptr [rax + rdx], 0x39
0b8972  jg      0x1800b89a2
0b8974  lea     rax, [rdx - 0x12]
0b8978  cmp     rax, 4
0b897c  ja      0x1800b89a2
0b897e  lea     rax, [rbp - 0x80]
0b8982  cmp     rdi, 0xf
0b8986  cmova   rax, rbx
0b898a  movsx   ecx, byte ptr [rax + rdx]
0b898e  lea     r8d, [r8 + r8*4]
0b8992  lea     r8d, [r8 - 0x18]
0b8996  lea     r8d, [rcx + r8*2]
0b899a  inc     rdx
0b899d  cmp     rdx, rsi
0b89a0  jb      0x1800b8950
0b89a2  cmp     rdx, 0x13
0b89a6  je      0x1800b89d1
0b89a8  cmp     rdx, rsi
0b89ab  jae     0x1800b89d1
0b89ad  lea     rax, [rbp - 0x80]
0b89b1  cmp     rdi, 0xf
0b89b5  cmova   rax, rbx
0b89b9  cmp     byte ptr [rax + rdx], 0x2e
0b89bd  jne     0x1800b89d1
0b89bf  lea     eax, [r8 - 1]
0b89c3  mov     ecx, 0xffffffff
0b89c8  cmp     eax, 0x3e
0b89cb  cmovbe  ecx, r8d
0b89cf  jmp     0x1800b89d6 ; -> 0xb89d6
0b89d1  mov     ecx, 0xffffffff
0b89d6  test    ecx, ecx
0b89d8  js      0x1800b89e5
0b89da  cmp     ecx, dword ptr [rip + 0x9305b8] ; rva 0x9e8f98
0b89e0  jmp     0x1800b8b30 ; -> 0xb8b30
0b89e5  mov     r14d, 9
0b89eb  cmp     rsi, r14
0b89ee  cmovb   r14, rsi
0b89f2  lea     rcx, [rbp - 0x80]
0b89f6  cmp     rdi, 0xf
0b89fa  cmova   rcx, rbx
0b89fe  mov     r8, r14
0b8a01  lea     rdx, [rip + 0x6321a0] ; "legitbot."
0b8a08  call    0x180540bc0 ; -> 0x540bc0
0b8a0d  test    eax, eax
0b8a0f  jne     0x1800b8b6d
0b8a15  cmp     r14, 9
0b8a19  jb      0x1800b8b6d
0b8a1f  cmp     rsi, 9
0b8a23  jb      0x1800b954c
0b8a29  lea     rax, [rsi - 9]
0b8a2d  mov     r14d, 7
0b8a33  cmp     rax, r14
0b8a36  cmovb   r14, rax
0b8a3a  lea     rcx, [rbp - 0x80]
0b8a3e  cmp     rdi, 0xf
0b8a42  cmova   rcx, rbx
0b8a46  add     rcx, 9
0b8a4a  mov     r8, r14
0b8a4d  lea     rdx, [rip + 0x63a044] ; "global."
0b8a54  call    0x180540bc0 ; -> 0x540bc0
0b8a59  test    eax, eax
0b8a5b  jne     0x1800b8a6b
0b8a5d  cmp     r14, 7
0b8a61  jb      0x1800b8a6b
0b8a63  mov     ecx, r12d
0b8a66  jmp     0x1800b8b26 ; -> 0xb8b26
0b8a6b  cmp     rsi, 9
0b8a6f  jbe     0x1800b8b21
0b8a75  lea     rax, [rbp - 0x80]
0b8a79  cmp     rdi, 0xf
0b8a7d  cmova   rax, rbx
0b8a81  cmp     byte ptr [rax + 9], 0x67
0b8a85  jne     0x1800b8b21
0b8a8b  cmp     rsi, 0xa
0b8a8f  jbe     0x1800b8b21
0b8a95  mov     edx, 0xa
0b8a9a  mov     r8d, r12d
0b8a9d  nop     dword ptr [rax]
0b8aa0  lea     rax, [rbp - 0x80]
0b8aa4  cmp     rdi, 0xf
0b8aa8  cmova   rax, rbx
0b8aac  cmp     byte ptr [rdx + rax], 0x30
0b8ab0  jl      0x1800b8af2
0b8ab2  lea     rax, [rbp - 0x80]
0b8ab6  cmp     rdi, 0xf
0b8aba  cmova   rax, rbx
0b8abe  cmp     byte ptr [rdx + rax], 0x39
0b8ac2  jg      0x1800b8af2
0b8ac4  lea     rax, [rdx - 9]
0b8ac8  cmp     rax, 4
0b8acc  ja      0x1800b8af2
0b8ace  lea     rax, [rbp - 0x80]
0b8ad2  cmp     rdi, 0xf
0b8ad6  cmova   rax, rbx
0b8ada  movsx   ecx, byte ptr [rdx + rax]
0b8ade  lea     r8d, [r8 + r8*4]
0b8ae2  lea     r8d, [r8 - 0x18]
0b8ae6  lea     r8d, [rcx + r8*2]
0b8aea  inc     rdx
0b8aed  cmp     rdx, rsi
0b8af0  jb      0x1800b8aa0
0b8af2  cmp     rdx, 0xa
0b8af6  je      0x1800b8b21
0b8af8  cmp     rdx, rsi
0b8afb  jae     0x1800b8b21
0b8afd  lea     rax, [rbp - 0x80]
0b8b01  cmp     rdi, 0xf
0b8b05  cmova   rax, rbx
0b8b09  cmp     byte ptr [rdx + rax], 0x2e
0b8b0d  jne     0x1800b8b21
0b8b0f  lea     eax, [r8 - 1]
0b8b13  mov     ecx, 0xffffffff
0b8b18  cmp     eax, 0x3e
0b8b1b  cmovbe  ecx, r8d
0b8b1f  jmp     0x1800b8b26 ; -> 0xb8b26
0b8b21  mov     ecx, 0xffffffff
0b8b26  test    ecx, ecx
0b8b28  js      0x1800b8b6d
0b8b2a  cmp     ecx, dword ptr [rip + 0x92fa9c] ; rva 0x9e85cc
0b8b30  je      0x1800b8b6d
0b8b32  cmp     rdi, 0xf
0b8b36  jbe     0x1800b8870
0b8b3c  lea     rdx, [rdi + 1]
0b8b40  cmp     rdx, 0x1000
0b8b47  jb      0x1800b8b65
0b8b49  mov     rax, qword ptr [rbx - 8]
0b8b4d  sub     rbx, rax
0b8b50  sub     rbx, 8
0b8b54  cmp     rbx, 0x1f
0b8b58  ja      0x1800b8ef1
0b8b5e  add     rdx, 0x27
0b8b62  mov     rbx, rax
0b8b65  mov     rcx, rbx
0b8b68  jmp     0x1800b886b ; -> 0xb886b
0b8b6d  lea     rdx, [r15 + 0x70]
0b8b71  lea     rcx, [rbp + 0xc0]
0b8b78  cmp     byte ptr [rdx], 0
0b8b7b  je      0x1800b8b84
0b8b7d  call    0x180013350 ; -> 0x13350
0b8b82  jmp     0x1800b8b8e ; -> 0xb8b8e
0b8b84  lea     rdx, [rbp - 0x80]
0b8b88  call    0x1800b7e80 ; -> 0xb7e80
0b8b8d  nop     
0b8b8e  lea     rcx, [rbp + 0xa0]
0b8b95  call    0x18000f4c0 ; -> 0xf4c0
0b8b9a  nop     
0b8b9b  lea     rdx, [rbp - 0x80]
0b8b9f  lea     rcx, [rsp + 0x50]
0b8ba4  call    0x1800fbdb0 ; -> 0xfbdb0
0b8ba9  lea     r8, [r15 + 0xd0]
0b8bb0  cmp     byte ptr [r8], 0
0b8bb4  je      0x1800b8bc0
0b8bb6  movzx   r9d, byte ptr [r15 + 0xe0]
0b8bbe  jmp     0x1800b8bf4 ; -> 0xb8bf4
0b8bc0  lea     rdx, [r15 + 0xa0]
0b8bc7  cmp     byte ptr [rdx], 0
0b8bca  jne     0x1800b8c34
0b8bcc  mov     eax, dword ptr [rax + 8]
0b8bcf  cmp     eax, 1
0b8bd2  je      0x1800b8c1d
0b8bd4  cmp     eax, 2
0b8bd7  jne     0x1800b8be5
0b8bd9  mov     r9b, 1
0b8bdc  lea     r8, [rip + 0x6271f5] ; rva 0x6dfdd8
0b8be3  jmp     0x1800b8bf4 ; -> 0xb8bf4
0b8be5  cmp     eax, 3
0b8be8  jne     0x1800b8c1d
0b8bea  xor     r9d, r9d
0b8bed  lea     r8, [rip + 0x631fdc] ; "%.1f"
0b8bf4  movss   xmm1, dword ptr [r15 + 0x6c]
0b8bfa  lea     rcx, [rbp + 0x20]
0b8bfe  call    0x1800b81c0 ; -> 0xb81c0
0b8c03  mov     rdx, rax
0b8c06  lea     rcx, [rbp + 0xa0]
0b8c0d  call    0x18002ba60 ; -> 0x2ba60
0b8c12  lea     rcx, [rbp + 0x20]
0b8c16  call    0x18000f890 ; -> 0xf890
0b8c1b  jmp     0x1800b8c40 ; -> 0xb8c40
0b8c1d  lea     rdx, [rip + 0x631f24] ; rva 0x6eab48
0b8c24  cmp     byte ptr [r15 + 0x68], 0
0b8c29  lea     rax, [rip + 0x631f1c] ; rva 0x6eab4c
0b8c30  cmovne  rdx, rax
0b8c34  lea     rcx, [rbp + 0xa0]
0b8c3b  call    0x180024ac0 ; -> 0x24ac0
0b8c40  lea     rdx, [rbp + 0xa0]
0b8c47  lea     rcx, [rsp + 0x60]
0b8c4c  call    0x180024b50 ; -> 0x24b50
0b8c51  mov     rdx, rax
0b8c54  lea     rcx, [rbp + 0xe0]
0b8c5b  call    0x1800b80c0 ; -> 0xb80c0
0b8c60  mov     rbx, rax
0b8c63  lea     rdx, [rbp + 0xc0]
0b8c6a  lea     rcx, [rbp + 0x40]
0b8c6e  call    0x180024b50 ; -> 0x24b50
0b8c73  xorps   xmm0, xmm0
0b8c76  movups  xmmword ptr [rbp + 0x60], xmm0
0b8c7a  mov     rcx, qword ptr [rbx]
0b8c7d  mov     qword ptr [rbp + 0x60], rcx
0b8c81  mov     rcx, qword ptr [rbx + 8]
0b8c85  mov     qword ptr [rbp + 0x68], rcx
0b8c89  mov     rcx, qword ptr [rbx + 0x10]
0b8c8d  mov     qword ptr [rbp + 0x70], rcx
0b8c91  mov     rcx, qword ptr [rbx + 0x18]
0b8c95  mov     qword ptr [rbp + 0x78], rcx
0b8c99  mov     qword ptr [rbx + 0x10], r12
0b8c9d  mov     qword ptr [rbx + 0x18], 0xf
0b8ca5  mov     byte ptr [rbx], 0
0b8ca8  xor     ebx, ebx
0b8caa  jmp     0x1800b8cc8 ; -> 0xb8cc8
0b8cac  nop     
0b8cad  nop     
0b8cae  nop     
0b8caf  nop     
0b8cb0  nop     
0b8cb1  nop     
0b8cb2  nop     
0b8cb3  nop     
0b8cb4  nop     
0b8cb5  nop     
0b8cb6  nop     
0b8cb7  nop     
0b8cb8  nop     
0b8cb9  nop     
0b8cba  nop     
0b8cbb  nop     
0b8cbc  nop     
0b8cbd  nop     
0b8cbe  nop     
0b8cbf  nop     
0b8cc0  nop     
0b8cc1  nop     
0b8cc2  nop     
0b8cc3  nop     
0b8cc4  nop     
0b8cc5  nop     
0b8cc6  nop     
0b8cc7  nop     
0b8cc8  xor     r8d, r8d
0b8ccb  mov     rdx, rbx
0b8cce  lea     rcx, [rbp + 0x20]
0b8cd2  call    0x1800969e0 ; -> 0x969e0
0b8cd7  jmp     0x1800b8cfe ; -> 0xb8cfe
0b8cd9  nop     
0b8cda  nop     
0b8cdb  nop     
0b8cdc  nop     
0b8cdd  nop     
0b8cde  nop     
0b8cdf  nop     
0b8ce0  nop     
0b8ce1  nop     
0b8ce2  nop     
0b8ce3  nop     
0b8ce4  nop     
0b8ce5  nop     
0b8ce6  nop     
0b8ce7  nop     
0b8ce8  nop     
0b8ce9  nop     
0b8cea  nop     
0b8ceb  nop     
0b8cec  nop     
0b8ced  nop     
0b8cee  nop     
0b8cef  nop     
0b8cf0  nop     
0b8cf1  nop     
0b8cf2  nop     
0b8cf3  nop     
0b8cf4  nop     
0b8cf5  nop     
0b8cf6  nop     
0b8cf7  nop     
0b8cf8  nop     
0b8cf9  nop     
0b8cfa  nop     
0b8cfb  nop     
0b8cfc  nop     
0b8cfd  nop     
0b8cfe  lea     r8, [rip + 0x631ec7] ; rva 0x6eabcc
0b8d05  lea     rdx, [rbp - 0x80]
0b8d09  lea     rcx, [rbp + 0x140]
0b8d10  call    0x180073a70 ; -> 0x73a70
0b8d15  nop     
0b8d16  lea     r8, [rbp + 0x20]
0b8d1a  mov     rdx, rax
0b8d1d  lea     rcx, [rbp + 0x120]
0b8d24  call    0x180024b50 ; -> 0x24b50
0b8d29  nop     
0b8d2a  mov     rdx, rax
0b8d2d  lea     rcx, [rbp - 0x60]
0b8d31  call    0x180024b50 ; -> 0x24b50
0b8d36  nop     
0b8d37  lea     rax, [rbp - 0x40]
0b8d3b  mov     qword ptr [rsp + 0x20], rax
0b8d40  lea     rdx, [rbp + 0x40]
0b8d44  lea     rcx, [rbp - 0x40]
0b8d48  call    0x180024b50 ; -> 0x24b50
0b8d4d  nop     
0b8d4e  lea     rdx, [rbp + 0x60]
0b8d52  lea     rcx, [rbp - 0x20]
0b8d56  call    0x180024b50 ; -> 0x24b50
0b8d5b  nop     
0b8d5c  mov     rdx, qword ptr [rsp + 0x30]
0b8d61  cmp     rdx, qword ptr [rsp + 0x38]
0b8d66  je      0x1800b8e29
0b8d6c  xorps   xmm0, xmm0
0b8d6f  movups  xmmword ptr [rdx], xmm0
0b8d72  mov     qword ptr [rdx + 0x10], r12
0b8d76  mov     qword ptr [rdx + 0x18], r12
0b8d7a  mov     rax, qword ptr [rbp - 0x60]
0b8d7e  mov     qword ptr [rdx], rax
0b8d81  mov     rax, qword ptr [rbp - 0x58]
0b8d85  mov     qword ptr [rdx + 8], rax
0b8d89  mov     rax, qword ptr [rbp - 0x50]
0b8d8d  mov     qword ptr [rdx + 0x10], rax
0b8d91  mov     rax, qword ptr [rbp - 0x48]
0b8d95  mov     qword ptr [rdx + 0x18], rax
0b8d99  mov     qword ptr [rbp - 0x50], r12
0b8d9d  mov     qword ptr [rbp - 0x48], 0xf
0b8da5  mov     byte ptr [rbp - 0x60], 0
0b8da9  movups  xmmword ptr [rdx + 0x20], xmm0
0b8dad  mov     qword ptr [rdx + 0x30], r12
0b8db1  mov     qword ptr [rdx + 0x38], r12
0b8db5  mov     rax, qword ptr [rbp - 0x40]
0b8db9  mov     qword ptr [rdx + 0x20], rax
0b8dbd  mov     rax, qword ptr [rbp - 0x38]
0b8dc1  mov     qword ptr [rdx + 0x28], rax
0b8dc5  mov     rax, qword ptr [rbp - 0x30]
0b8dc9  mov     qword ptr [rdx + 0x30], rax
0b8dcd  mov     rax, qword ptr [rbp - 0x28]
0b8dd1  mov     qword ptr [rdx + 0x38], rax
0b8dd5  mov     qword ptr [rbp - 0x30], r12
0b8dd9  mov     qword ptr [rbp - 0x28], 0xf
0b8de1  mov     byte ptr [rbp - 0x40], 0
0b8de5  movups  xmmword ptr [rdx + 0x40], xmm0
0b8de9  mov     qword ptr [rdx + 0x50], r12
0b8ded  mov     qword ptr [rdx + 0x58], r12
0b8df1  mov     rax, qword ptr [rbp - 0x20]
0b8df5  mov     qword ptr [rdx + 0x40], rax
0b8df9  mov     rax, qword ptr [rbp - 0x18]
0b8dfd  mov     qword ptr [rdx + 0x48], rax
0b8e01  mov     rax, qword ptr [rbp - 0x10]
0b8e05  mov     qword ptr [rdx + 0x50], rax
0b8e09  mov     rax, qword ptr [rbp - 8]
0b8e0d  mov     qword ptr [rdx + 0x58], rax
0b8e11  mov     qword ptr [rbp - 0x10], r12
0b8e15  mov     qword ptr [rbp - 8], 0xf
0b8e1d  mov     byte ptr [rbp - 0x20], 0
0b8e21  add     qword ptr [rsp + 0x30], 0x60
0b8e27  jmp     0x1800b8e38 ; -> 0xb8e38
0b8e29  lea     r8, [rbp - 0x60]
0b8e2d  lea     rcx, [rsp + 0x28]
0b8e32  call    0x1800ba870 ; -> 0xba870
0b8e37  nop     
0b8e38  lea     rcx, [rbp - 0x20]
0b8e3c  call    0x18000f890 ; -> 0xf890
0b8e41  lea     rcx, [rbp - 0x40]
0b8e45  call    0x18000f890 ; -> 0xf890
0b8e4a  lea     rcx, [rbp - 0x60]
0b8e4e  call    0x18000f890 ; -> 0xf890
0b8e53  nop     
0b8e54  lea     rcx, [rbp + 0x120]
0b8e5b  call    0x18000f890 ; -> 0xf890
0b8e60  nop     
0b8e61  lea     rcx, [rbp + 0x140]
0b8e68  call    0x18000f890 ; -> 0xf890
0b8e6d  nop     
0b8e6e  lea     rcx, [rbp + 0x20]
0b8e72  call    0x18000f890 ; -> 0xf890
0b8e77  nop     
0b8e78  lea     rcx, [rbp + 0x60]
0b8e7c  call    0x18000f890 ; -> 0xf890
0b8e81  lea     rcx, [rbp + 0x40]
0b8e85  call    0x18000f890 ; -> 0xf890
0b8e8a  nop     
0b8e8b  lea     rcx, [rbp + 0xe0]
0b8e92  call    0x18000f890 ; -> 0xf890
0b8e97  nop     
0b8e98  lea     rcx, [rbp + 0xa0]
0b8e9f  call    0x18000f890 ; -> 0xf890
0b8ea4  nop     
0b8ea5  lea     rcx, [rbp + 0xc0]
0b8eac  call    0x18000f890 ; -> 0xf890
0b8eb1  nop     
0b8eb2  mov     rdx, qword ptr [rbp - 0x68]
0b8eb6  cmp     rdx, 0xf
0b8eba  jbe     0x1800b8870
0b8ec0  inc     rdx
0b8ec3  mov     rcx, qword ptr [rbp - 0x80]
0b8ec7  cmp     rdx, 0x1000
0b8ece  jb      0x1800b886b
0b8ed4  mov     rax, qword ptr [rcx - 8]
0b8ed8  sub     rcx, rax
0b8edb  sub     rcx, 8
0b8edf  cmp     rcx, 0x1f
0b8ee3  ja      0x1800b8ef1
0b8ee5  add     rdx, 0x27
0b8ee9  mov     rcx, rax
0b8eec  jmp     0x1800b886b ; -> 0xb886b
0b8ef1  mov     ecx, 5
0b8ef6  int     0x29
0b8ef8  mov     rdx, rdi
0b8efb  mov     r8, qword ptr [rsi + 0x10]
0b8eff  cmp     qword ptr [rsi + 0x18], 0xf
0b8f04  jbe     0x1800b8f0b
0b8f06  mov     rcx, qword ptr [rsi]
0b8f09  jmp     0x1800b8f0e ; -> 0xb8f0e
0b8f0b  mov     rcx, rsi
0b8f0e  cmp     r8, r15
0b8f11  jne     0x1800b8f21
0b8f13  test    r8, r8
0b8f16  je      0x1800b8f2e
0b8f18  call    0x180540bc0 ; -> 0x540bc0
0b8f1d  test    eax, eax
0b8f1f  je      0x1800b8f2e
0b8f21  add     rsi, 0x60
0b8f25  cmp     rsi, rbx
0b8f28  jne     0x1800b8740
0b8f2e  cmp     rsi, rbx
0b8f31  setne   al
0b8f34  call    0x1811bf050 ; -> 0x11bf050
0b8f39  je      0x1800b8f76
0b8f3b  cmp     rdi, rsi
0b8f3e  je      0x1800b8f76
0b8f40  lea     rdx, [rsi + 0x20]
0b8f44  lea     rcx, [rdi + 0x20]
0b8f48  cmp     qword ptr [rsi + 0x38], 0xf
0b8f4d  jbe     0x1800b8f52
0b8f4f  mov     rdx, qword ptr [rdx]
0b8f52  mov     r8, qword ptr [rsi + 0x30]
0b8f56  call    0x180029840 ; -> 0x29840
0b8f5b  lea     rdx, [rsi + 0x40]
0b8f5f  lea     rcx, [rdi + 0x40]
0b8f63  cmp     qword ptr [rsi + 0x58], 0xf
0b8f68  jbe     0x1800b8f6d
0b8f6a  mov     rdx, qword ptr [rdx]
0b8f6d  mov     r8, qword ptr [rsi + 0x50]
0b8f71  call    0x180029840 ; -> 0x29840
0b8f76  add     rdi, 0x78
0b8f7a  cmp     rdi, r12
0b8f7d  jne     0x1800b8721
0b8f83  mov     rdi, qword ptr [rip + 0xc17416] ; rva 0xcd03a0
0b8f8a  mov     r14, qword ptr [rsp + 0x28]
0b8f8f  mov     r13, qword ptr [rsp + 0x30]
0b8f94  xorps   xmm6, xmm6
0b8f97  cmp     r14, r13
0b8f9a  je      0x1800b9254
0b8fa0  movabs  rax, 0x7fffffffffffffff
0b8faa  mov     r12d, 0x16
0b8fb0  xorps   xmm7, xmm7
0b8fb3  nop     dword ptr [rax]
0b8fb7  nop     word ptr [rax + rax]
0b8fc0  mov     rbx, qword ptr [rip + 0xc173e1] ; rva 0xcd03a8
0b8fc7  mov     rsi, rdi
0b8fca  cmp     rdi, rbx
0b8fcd  je      0x1800b902c
0b8fcf  mov     r15, qword ptr [r14 + 0x18]
0b8fd3  mov     r12, qword ptr [r14 + 0x10]
0b8fd7  cmp     r15, 0xf
0b8fdb  jbe     0x1800b8fe2
0b8fdd  mov     rdx, qword ptr [r14]
0b8fe0  jmp     0x1800b8fe5 ; -> 0xb8fe5
0b8fe2  mov     rdx, r14
0b8fe5  mov     r8, qword ptr [rsi + 0x10]
0b8fe9  cmp     qword ptr [rsi + 0x18], 0xf
0b8fee  jbe     0x1800b8ff5
0b8ff0  mov     rcx, qword ptr [rsi]
0b8ff3  jmp     0x1800b8ff8 ; -> 0xb8ff8
0b8ff5  mov     rcx, rsi
0b8ff8  cmp     r8, r12
0b8ffb  jne     0x1800b9013
0b8ffd  test    r8, r8
0b9000  je      0x1800b9237
0b9006  call    0x180540bc0 ; -> 0x540bc0
0b900b  test    eax, eax
0b900d  je      0x1800b9237
0b9013  add     rsi, 0x78
0b9017  cmp     rsi, rbx
0b901a  jne     0x1800b8fd7
0b901c  movabs  rax, 0x7fffffffffffffff
0b9026  mov     r12d, 0x16
0b902c  mov     rdi, r14
0b902f  xorps   xmm0, xmm0
0b9032  movups  xmmword ptr [rbp - 0x60], xmm0
0b9036  xor     r15d, r15d
0b9039  mov     qword ptr [rbp - 0x50], r15
0b903d  mov     qword ptr [rbp - 0x48], r15
0b9041  mov     rdi, qword ptr [r14 + 0x10]
0b9045  cmp     qword ptr [r14 + 0x18], 0xf
0b904a  jbe     0x1800b9051
0b904c  mov     rsi, qword ptr [r14]
0b904f  jmp     0x1800b9054 ; -> 0xb9054
0b9051  mov     rsi, r14
0b9054  cmp     rdi, rax
0b9057  ja      0x1800b9546
0b905d  cmp     rdi, 0xf
0b9061  ja      0x1800b9078
0b9063  mov     qword ptr [rbp - 0x50], rdi
0b9067  mov     qword ptr [rbp - 0x48], 0xf
0b906f  movups  xmm0, xmmword ptr [rsi]
0b9072  movaps  xmmword ptr [rbp - 0x60], xmm0
0b9076  jmp     0x1800b90bf ; -> 0xb90bf
0b9078  mov     rbx, rdi
0b907b  or      rbx, 0xf
0b907f  cmp     rbx, rax
0b9082  jbe     0x1800b9089
0b9084  mov     rbx, rax
0b9087  jmp     0x1800b9091 ; -> 0xb9091
0b9089  cmp     rbx, 0x16
0b908d  cmovb   rbx, r12
0b9091  lea     rcx, [rbx + 1]
0b9095  call    0x18000fb70 ; -> 0xfb70
0b909a  mov     qword ptr [rbp - 0x60], rax
0b909e  mov     qword ptr [rbp - 0x50], rdi
0b90a2  mov     qword ptr [rbp - 0x48], rbx
0b90a6  lea     r8, [rdi + 1]
0b90aa  mov     rdx, rsi
0b90ad  mov     rcx, rax
0b90b0  call    0x180540530 ; -> 0x540530
0b90b5  movabs  rax, 0x7fffffffffffffff
0b90bf  lea     rsi, [r14 + 0x20]
0b90c3  xorps   xmm0, xmm0
0b90c6  movups  xmmword ptr [rbp - 0x40], xmm0
0b90ca  mov     qword ptr [rbp - 0x30], r15
0b90ce  mov     qword ptr [rbp - 0x28], r15
0b90d2  mov     rdi, qword ptr [r14 + 0x30]
0b90d6  cmp     qword ptr [r14 + 0x38], 0xf
0b90db  jbe     0x1800b90e0
0b90dd  mov     rsi, qword ptr [rsi]
0b90e0  cmp     rdi, rax
0b90e3  ja      0x1800b9558
0b90e9  cmp     rdi, 0xf
0b90ed  ja      0x1800b9104
0b90ef  mov     qword ptr [rbp - 0x30], rdi
0b90f3  mov     qword ptr [rbp - 0x28], 0xf
0b90fb  movups  xmm0, xmmword ptr [rsi]
0b90fe  movaps  xmmword ptr [rbp - 0x40], xmm0
0b9102  jmp     0x1800b914b ; -> 0xb914b
0b9104  mov     rbx, rdi
0b9107  or      rbx, 0xf
0b910b  cmp     rbx, rax
0b910e  jbe     0x1800b9115
0b9110  mov     rbx, rax
0b9113  jmp     0x1800b911d ; -> 0xb911d
0b9115  cmp     rbx, 0x16
0b9119  cmovb   rbx, r12
0b911d  lea     rcx, [rbx + 1]
0b9121  call    0x18000fb70 ; -> 0xfb70
0b9126  mov     qword ptr [rbp - 0x40], rax
0b912a  mov     qword ptr [rbp - 0x30], rdi
0b912e  mov     qword ptr [rbp - 0x28], rbx
0b9132  lea     r8, [rdi + 1]
0b9136  mov     rdx, rsi
0b9139  mov     rcx, rax
0b913c  call    0x180540530 ; -> 0x540530
0b9141  movabs  rax, 0x7fffffffffffffff
0b914b  lea     rsi, [r14 + 0x40]
0b914f  xorps   xmm0, xmm0
0b9152  movups  xmmword ptr [rbp - 0x20], xmm0
0b9156  mov     qword ptr [rbp - 0x10], r15
0b915a  mov     qword ptr [rbp - 8], r15
0b915e  mov     rdi, qword ptr [r14 + 0x50]
0b9162  cmp     qword ptr [r14 + 0x58], 0xf
0b9167  jbe     0x1800b916c
0b9169  mov     rsi, qword ptr [rsi]
0b916c  cmp     rdi, rax
0b916f  ja      0x1800b9552
0b9175  cmp     rdi, 0xf
0b9179  ja      0x1800b9190
0b917b  mov     qword ptr [rbp - 0x10], rdi
0b917f  mov     qword ptr [rbp - 8], 0xf
0b9187  movups  xmm0, xmmword ptr [rsi]
0b918a  movaps  xmmword ptr [rbp - 0x20], xmm0
0b918e  jmp     0x1800b91cd ; -> 0xb91cd
0b9190  mov     rbx, rdi
0b9193  or      rbx, 0xf
0b9197  cmp     rbx, rax
0b919a  jbe     0x1800b91a1
0b919c  mov     rbx, rax
0b919f  jmp     0x1800b91a9 ; -> 0xb91a9
0b91a1  cmp     rbx, 0x16
0b91a5  cmovb   rbx, r12
0b91a9  lea     rcx, [rbx + 1]
0b91ad  call    0x18000fb70 ; -> 0xfb70
0b91b2  mov     qword ptr [rbp - 0x20], rax
0b91b6  mov     qword ptr [rbp - 0x10], rdi
0b91ba  mov     qword ptr [rbp - 8], rbx
0b91be  lea     r8, [rdi + 1]
0b91c2  mov     rdx, rsi
0b91c5  mov     rcx, rax
0b91c8  call    0x180540530 ; -> 0x540530
0b91cd  mov     byte ptr [rbp], 1
0b91d1  mov     qword ptr [rbp + 4], 0
0b91d9  mov     dword ptr [rbp + 0xc], 0xbf800000
0b91e0  movsd   qword ptr [rbp + 0x10], xmm7
0b91e5  mov     rcx, qword ptr [rip + 0xc171bc] ; rva 0xcd03a8
0b91ec  cmp     rcx, qword ptr [rip + 0xc171bd] ; rva 0xcd03b0
0b91f3  je      0x1800b9208
0b91f5  lea     rdx, [rbp - 0x60]
0b91f9  call    0x1800badd0 ; -> 0xbadd0
0b91fe  add     qword ptr [rip + 0xc171a2], 0x78 ; rva 0xb9206
0b9206  jmp     0x1800b9215 ; -> 0xb9215
0b9208  lea     r8, [rbp - 0x60]
0b920c  mov     rdx, rcx
0b920f  call    0x1800baae0 ; -> 0xbaae0
0b9214  nop     
0b9215  lea     rcx, [rbp - 0x20]
0b9219  call    0x18000f890 ; -> 0xf890
0b921e  lea     rcx, [rbp - 0x40]
0b9222  call    0x18000f890 ; -> 0xf890
0b9227  lea     rcx, [rbp - 0x60]
0b922b  call    0x18000f890 ; -> 0xf890
0b9230  mov     rdi, qword ptr [rip + 0xc17169] ; rva 0xcd03a0
0b9237  add     r14, 0x60
0b923b  cmp     r14, r13
0b923e  movabs  rax, 0x7fffffffffffffff
0b9248  mov     r12d, 0x16
0b924e  jne     0x1800b8fc0
0b9254  mov     r9, qword ptr [rip + 0xc1714d] ; rva 0xcd03a8
0b925b  cmp     rdi, r9
0b925e  je      0x1800b9332
0b9264  movss   xmm4, dword ptr [rip + 0x7f30e0] ; rva 0x8ac34c
0b926c  movsd   xmm5, qword ptr [rip + 0x7f31d4] ; rva 0x8ac448
0b9274  cmp     byte ptr [rdi + 0x60], 0
0b9278  je      0x1800b927f
0b927a  movaps  xmm3, xmm4
0b927d  jmp     0x1800b9282 ; -> 0xb9282
0b927f  xorps   xmm3, xmm3
0b9282  movss   xmm0, dword ptr [rdi + 0x6c]
0b9287  ucomiss xmm0, xmm3
0b928a  jp      0x1800b928e
0b928c  je      0x1800b929f
0b928e  movss   dword ptr [rdi + 0x6c], xmm3
0b9293  mov     eax, dword ptr [rdi + 0x64]
0b9296  mov     dword ptr [rdi + 0x68], eax
0b9299  movsd   qword ptr [rdi + 0x70], xmm8
0b929f  mov     r8, rdi
0b92a2  mov     rdx, rdi
0b92a5  mov     rax, rdi
0b92a8  movaps  xmm0, xmm8
0b92ac  subsd   xmm0, qword ptr [rax + 0x70]
0b92b1  jmp     0x1811c7000 ; -> 0x11c7000
0b92b6  nop     
0b92b7  nop     
0b92b8  nop     
0b92b9  nop     
0b92ba  nop     
0b92bb  nop     
0b92bc  movss   dword ptr [rsp + 0x48], xmm1
0b92c2  mov     dword ptr [rsp + 0x20], 0x3f800000
0b92ca  mov     dword ptr [rsp + 0x40], 0
0b92d2  lea     rcx, [rsp + 0x40]
0b92d7  lea     rax, [rsp + 0x48]
0b92dc  comiss  xmm6, xmm1
0b92df  cmovbe  rcx, rax
0b92e3  lea     rax, [rsp + 0x20]
0b92e8  comiss  xmm1, xmm4
0b92eb  cmovbe  rax, rcx
0b92ef  jmp     0x1811c6170 ; -> 0x11c6170
0b92f4  nop     
0b92f5  nop     
0b92f6  nop     
0b92f7  nop     
0b92f8  nop     
0b92f9  nop     
0b92fa  nop     
0b92fb  nop     
0b92fc  nop     
0b92fd  nop     
0b92fe  nop     
0b92ff  nop     
0b9300  nop     
0b9301  nop     
0b9302  nop     
0b9303  nop     
0b9304  nop     
0b9305  nop     
0b9306  nop     
0b9307  nop     
0b9308  nop     
0b9309  nop     
0b930a  nop     
0b930b  nop     
0b930c  nop     
0b930d  nop     
0b930e  nop     
0b930f  nop     
0b9310  nop     
0b9311  nop     
0b9312  nop     
0b9313  nop     
0b9314  nop     
0b9315  nop     
0b9316  nop     
0b9317  nop     
0b9318  nop     
0b9319  nop     
0b931a  nop     
0b931b  nop     
0b931c  nop     
0b931d  nop     
0b931e  add     rdi, 0x78
0b9322  cmp     rdi, r9
0b9325  jne     0x1800b9274
0b932b  mov     rdi, qword ptr [rip + 0xc1706e] ; rva 0xcd03a0
0b9332  mov     rsi, qword ptr [rip + 0xc1706f] ; rva 0xcd03a8
0b9339  movss   xmm6, dword ptr [rip + 0x7f2c7b] ; rva 0x8abfbc
0b9341  cmp     rdi, rsi
0b9344  je      0x1800b947c
0b934a  nop     word ptr [rax + rax]
0b9350  cmp     byte ptr [rdi + 0x60], 0
0b9354  jne     0x1800b935c
0b9356  comiss  xmm6, dword ptr [rdi + 0x64]
0b935a  jae     0x1800b9365
0b935c  add     rdi, 0x78
0b9360  cmp     rdi, rsi
0b9363  jne     0x1800b9350
0b9365  cmp     rdi, rsi
0b9368  je      0x1800b947c
0b936e  lea     rbx, [rdi + 0x78]
0b9372  cmp     rbx, rsi
0b9375  je      0x1800b93e2
0b9377  cmp     byte ptr [rbx + 0x60], 0
0b937b  jne     0x1800b9383
0b937d  comiss  xmm6, dword ptr [rbx + 0x64]
0b9381  jae     0x1800b93d0
0b9383  mov     r14, rbx
0b9386  mov     rdx, rbx
0b9389  mov     rcx, rdi
0b938c  call    0x18002ba60 ; -> 0x2ba60
0b9391  lea     rdx, [rbx + 0x20]
0b9395  lea     rcx, [rdi + 0x20]
0b9399  call    0x18002ba60 ; -> 0x2ba60
0b939e  lea     rdx, [rbx + 0x40]
0b93a2  lea     rcx, [rdi + 0x40]
0b93a6  call    0x18002ba60 ; -> 0x2ba60
0b93ab  movzx   eax, byte ptr [rbx + 0x60]
0b93af  mov     byte ptr [rdi + 0x60], al
0b93b2  mov     eax, dword ptr [rbx + 0x64]
0b93b5  mov     dword ptr [rdi + 0x64], eax
0b93b8  mov     eax, dword ptr [rbx + 0x68]
0b93bb  mov     dword ptr [rdi + 0x68], eax
0b93be  mov     eax, dword ptr [rbx + 0x6c]
0b93c1  mov     dword ptr [rdi + 0x6c], eax
0b93c4  mov     rax, qword ptr [rbx + 0x70]
0b93c8  mov     qword ptr [rdi + 0x70], rax
0b93cc  add     rdi, 0x78
0b93d0  add     rbx, 0x78
0b93d4  cmp     rbx, rsi
0b93d7  jne     0x1800b9377
0b93d9  cmp     rdi, rsi
0b93dc  je      0x1800b947c
0b93e2  mov     rbx, qword ptr [rip + 0xc16fbf] ; rva 0xcd03a8
0b93e9  cmp     rsi, rbx
0b93ec  je      0x1800b9443
0b93ee  nop     
0b93f0  mov     rdx, rsi
0b93f3  mov     rcx, rdi
0b93f6  call    0x18002ba60 ; -> 0x2ba60
0b93fb  lea     rdx, [rsi + 0x20]
0b93ff  lea     rcx, [rdi + 0x20]
0b9403  call    0x18002ba60 ; -> 0x2ba60
0b9408  lea     rdx, [rsi + 0x40]
0b940c  lea     rcx, [rdi + 0x40]
0b9410  call    0x18002ba60 ; -> 0x2ba60
0b9415  movzx   eax, byte ptr [rsi + 0x60]
0b9419  mov     byte ptr [rdi + 0x60], al
0b941c  mov     eax, dword ptr [rsi + 0x64]
0b941f  mov     dword ptr [rdi + 0x64], eax
0b9422  mov     eax, dword ptr [rsi + 0x68]
0b9425  mov     dword ptr [rdi + 0x68], eax
0b9428  mov     eax, dword ptr [rsi + 0x6c]
0b942b  mov     dword ptr [rdi + 0x6c], eax
0b942e  mov     rax, qword ptr [rsi + 0x70]
0b9432  mov     qword ptr [rdi + 0x70], rax
0b9436  add     rdi, 0x78
0b943a  add     rsi, 0x78
0b943e  cmp     rsi, rbx
0b9441  jne     0x1800b93f0
0b9443  mov     rsi, qword ptr [rip + 0xc16f5e] ; rva 0xcd03a8
0b944a  mov     rbx, rdi
0b944d  cmp     rdi, rsi
0b9450  je      0x1800b9475
0b9452  lea     rcx, [rbx + 0x40]
0b9456  call    0x18000f890 ; -> 0xf890
0b945b  lea     rcx, [rbx + 0x20]
0b945f  call    0x18000f890 ; -> 0xf890
0b9464  mov     rcx, rbx
0b9467  call    0x18000f890 ; -> 0xf890
0b946c  add     rbx, 0x78
0b9470  cmp     rbx, rsi
0b9473  jne     0x1800b9452
0b9475  mov     qword ptr [rip + 0xc16f2c], rdi ; rva 0xb947c
0b947c  mov     rdi, qword ptr [rsp + 0x28]
0b9481  test    rdi, rdi
0b9484  je      0x1800b9510
0b948a  mov     rsi, qword ptr [rsp + 0x30]
0b948f  cmp     rdi, rsi
0b9492  je      0x1800b94b7
0b9494  lea     rcx, [rdi + 0x40]
0b9498  call    0x18000f890 ; -> 0xf890
0b949d  lea     rcx, [rdi + 0x20]
0b94a1  call    0x18000f890 ; -> 0xf890
0b94a6  mov     rcx, rdi
0b94a9  call    0x18000f890 ; -> 0xf890
0b94ae  add     rdi, 0x60
0b94b2  cmp     rdi, rsi
0b94b5  jne     0x1800b9494
0b94b7  mov     rcx, qword ptr [rsp + 0x28]
0b94bc  mov     rax, qword ptr [rsp + 0x38]
0b94c1  sub     rax, rcx
0b94c4  sar     rax, 5
0b94c8  movabs  rdx, 0xaaaaaaaaaaaaaaab
0b94d2  imul    rax, rdx
0b94d6  lea     rdx, [rax + rax*2]
0b94da  shl     rdx, 5
0b94de  cmp     rdx, 0x1000
0b94e5  jb      0x1800b9505
0b94e7  mov     rax, qword ptr [rcx - 8]
0b94eb  sub     rcx, rax
0b94ee  sub     rcx, 8
0b94f2  cmp     rcx, 0x1f
0b94f6  ja      0x1800b94fe
0b94f8  add     rdx, 0x27
0b94fc  jmp     0x1800b9508 ; -> 0xb9508
0b94fe  mov     ecx, 5
0b9503  int     0x29
0b9505  mov     rax, rcx
0b9508  mov     rcx, rax
0b950b  call    0x1804ece80 ; -> 0x4ece80
0b9510  mov     rcx, qword ptr [rbp + 0x160]
0b9517  xor     rcx, rsp
0b951a  call    0x1804eca80 ; -> 0x4eca80
0b951f  lea     r11, [rsp + 0x2a8]
0b9527  movaps  xmm6, xmmword ptr [r11 - 0x18]
0b952c  movaps  xmm7, xmmword ptr [r11 - 0x28]
0b9531  movaps  xmm8, xmmword ptr [r11 - 0x38]
0b9536  mov     rsp, r11
0b9539  pop     r15
0b953b  pop     r14
0b953d  pop     r13
0b953f  pop     r12
0b9541  pop     rdi
0b9542  pop     rsi
0b9543  pop     rbx
0b9544  pop     rbp
0b9545  ret     
0b9546  call    0x180011990 ; -> 0x11990
0b954b  nop     
0b954c  call    0x18002a1a0 ; -> 0x2a1a0
0b9551  nop     
0b9552  call    0x180011990 ; -> 0x11990
0b9557  nop     
0b9558  call    0x180011990 ; -> 0x11990
0b955d  int3    
