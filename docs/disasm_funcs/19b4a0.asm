; rva start 0x19b4a0 end 0x19b9a4 size 1284 fragments 1
18019b4a0  push    rbp
18019b4a2  push    rbx
18019b4a3  push    rsi
18019b4a4  push    rdi
18019b4a5  push    r14
18019b4a7  mov     rbp, rsp
18019b4aa  sub     rsp, 0x80
18019b4b1  movaps  xmmword ptr [rsp + 0x70], xmm6
18019b4b6  mov     rax, qword ptr [rip + 0x77e043] ; rva 0x919500
18019b4bd  xor     rax, rsp
18019b4c0  mov     qword ptr [rbp - 0x20], rax
18019b4c4  mov     rbx, r8
18019b4c7  mov     rsi, rdx
18019b4ca  mov     rdi, rcx
18019b4cd  lea     r8, [rip + 0x55b274] ; rva 0x6f6748
18019b4d4  lea     rcx, [rbp - 0x60]
18019b4d8  call    0x180073a70
18019b4dd  mov     rdx, rax
18019b4e0  mov     rcx, rdi
18019b4e3  call    0x1800f2fa0
18019b4e8  xorps   xmm6, xmm6
18019b4eb  test    rax, rax
18019b4ee  je      0x18019b51c
18019b4f0  mov     ecx, dword ptr [rax]
18019b4f2  cmp     ecx, 1
18019b4f5  jne     0x18019b4fd
18019b4f7  movzx   eax, byte ptr [rax + 4]
18019b4fb  jmp     0x18019b51a
18019b4fd  cmp     ecx, 2
18019b500  jne     0x18019b517
18019b502  movsd   xmm0, qword ptr [rax + 8]
18019b507  ucomisd xmm0, xmm6
18019b50b  jp      0x18019b513
18019b50d  jne     0x18019b513
18019b50f  xor     al, al
18019b511  jmp     0x18019b51a
18019b513  mov     al, 1
18019b515  jmp     0x18019b51a
18019b517  movzx   eax, byte ptr [rbx]
18019b51a  mov     byte ptr [rbx], al
18019b51c  lea     rcx, [rbp - 0x60]
18019b520  call    0x18000f890
18019b525  lea     r8, [rip + 0x55b24c] ; rva 0x6f6778
18019b52c  mov     rdx, rsi
18019b52f  lea     rcx, [rbp - 0x60]
18019b533  call    0x180073a70
18019b538  mov     rdx, rax
18019b53b  mov     rcx, rdi
18019b53e  call    0x1800f2fa0
18019b543  test    rax, rax
18019b546  je      0x18019b576
18019b548  mov     ecx, dword ptr [rax]
18019b54a  cmp     ecx, 1
18019b54d  jne     0x18019b555
18019b54f  movzx   eax, byte ptr [rax + 4]
18019b553  jmp     0x18019b573
18019b555  cmp     ecx, 2
18019b558  jne     0x18019b56f
18019b55a  movsd   xmm0, qword ptr [rax + 8]
18019b55f  ucomisd xmm0, xmm6
18019b563  jp      0x18019b56b
18019b565  jne     0x18019b56b
18019b567  xor     al, al
18019b569  jmp     0x18019b573
18019b56b  mov     al, 1
18019b56d  jmp     0x18019b573
18019b56f  movzx   eax, byte ptr [rbx + 1]
18019b573  mov     byte ptr [rbx + 1], al
18019b576  lea     rcx, [rbp - 0x60]
18019b57a  call    0x18000f890
18019b57f  lea     r8, [rip + 0x55b202] ; rva 0x6f6788
18019b586  mov     rdx, rsi
18019b589  lea     rcx, [rbp - 0x60]
18019b58d  call    0x180073a70
18019b592  mov     rdx, rax
18019b595  mov     rcx, rdi
18019b598  call    0x1800f2fa0
18019b59d  test    rax, rax
18019b5a0  je      0x18019b5d0
18019b5a2  mov     ecx, dword ptr [rax]
18019b5a4  cmp     ecx, 1
18019b5a7  jne     0x18019b5af
18019b5a9  movzx   eax, byte ptr [rax + 4]
18019b5ad  jmp     0x18019b5cd
18019b5af  cmp     ecx, 2
18019b5b2  jne     0x18019b5c9
18019b5b4  movsd   xmm0, qword ptr [rax + 8]
18019b5b9  ucomisd xmm0, xmm6
18019b5bd  jp      0x18019b5c5
18019b5bf  jne     0x18019b5c5
18019b5c1  xor     al, al
18019b5c3  jmp     0x18019b5cd
18019b5c5  mov     al, 1
18019b5c7  jmp     0x18019b5cd
18019b5c9  movzx   eax, byte ptr [rbx + 2]
18019b5cd  mov     byte ptr [rbx + 2], al
18019b5d0  lea     rcx, [rbp - 0x60]
18019b5d4  call    0x18000f890
18019b5d9  lea     r8, [rip + 0x55b178] ; rva 0x6f6758
18019b5e0  mov     rdx, rsi
18019b5e3  lea     rcx, [rbp - 0x60]
18019b5e7  call    0x180073a70
18019b5ec  mov     rdx, rax
18019b5ef  mov     rcx, rdi
18019b5f2  call    0x1800f2fa0
18019b5f7  test    rax, rax
18019b5fa  je      0x18019b62a
18019b5fc  mov     ecx, dword ptr [rax]
18019b5fe  cmp     ecx, 1
18019b601  jne     0x18019b609
18019b603  movzx   eax, byte ptr [rax + 4]
18019b607  jmp     0x18019b627
18019b609  cmp     ecx, 2
18019b60c  jne     0x18019b623
18019b60e  movsd   xmm0, qword ptr [rax + 8]
18019b613  ucomisd xmm0, xmm6
18019b617  jp      0x18019b61f
18019b619  jne     0x18019b61f
18019b61b  xor     al, al
18019b61d  jmp     0x18019b627
18019b61f  mov     al, 1
18019b621  jmp     0x18019b627
18019b623  movzx   eax, byte ptr [rbx + 3]
18019b627  mov     byte ptr [rbx + 3], al
18019b62a  lea     rcx, [rbp - 0x60]
18019b62e  call    0x18000f890
18019b633  lea     r8, [rip + 0x55b12e] ; rva 0x6f6768
18019b63a  mov     rdx, rsi
18019b63d  lea     rcx, [rbp - 0x60]
18019b641  call    0x180073a70
18019b646  mov     rdx, rax
18019b649  mov     rcx, rdi
18019b64c  call    0x1800f2fa0
18019b651  test    rax, rax
18019b654  je      0x18019b684
18019b656  mov     ecx, dword ptr [rax]
18019b658  cmp     ecx, 1
18019b65b  jne     0x18019b663
18019b65d  movzx   eax, byte ptr [rax + 4]
18019b661  jmp     0x18019b681
18019b663  cmp     ecx, 2
18019b666  jne     0x18019b67d
18019b668  movsd   xmm0, qword ptr [rax + 8]
18019b66d  ucomisd xmm0, xmm6
18019b671  jp      0x18019b679
18019b673  jne     0x18019b679
18019b675  xor     al, al
18019b677  jmp     0x18019b681
18019b679  mov     al, 1
18019b67b  jmp     0x18019b681
18019b67d  movzx   eax, byte ptr [rbx + 4]
18019b681  mov     byte ptr [rbx + 4], al
18019b684  lea     rcx, [rbp - 0x60]
18019b688  call    0x18000f890
18019b68d  lea     r8, [rip + 0x55b12c] ; rva 0x6f67c0
18019b694  mov     rdx, rsi
18019b697  lea     rcx, [rbp - 0x60]
18019b69b  call    0x180073a70
18019b6a0  mov     rdx, rax
18019b6a3  mov     rcx, rdi
18019b6a6  call    0x1800f2fa0
18019b6ab  test    rax, rax
18019b6ae  je      0x18019b6de
18019b6b0  mov     ecx, dword ptr [rax]
18019b6b2  cmp     ecx, 1
18019b6b5  jne     0x18019b6bd
18019b6b7  movzx   eax, byte ptr [rax + 4]
18019b6bb  jmp     0x18019b6db
18019b6bd  cmp     ecx, 2
18019b6c0  jne     0x18019b6d7
18019b6c2  movsd   xmm0, qword ptr [rax + 8]
18019b6c7  ucomisd xmm0, xmm6
18019b6cb  jp      0x18019b6d3
18019b6cd  jne     0x18019b6d3
18019b6cf  xor     al, al
18019b6d1  jmp     0x18019b6db
18019b6d3  mov     al, 1
18019b6d5  jmp     0x18019b6db
18019b6d7  movzx   eax, byte ptr [rbx + 5]
18019b6db  mov     byte ptr [rbx + 5], al
18019b6de  lea     rcx, [rbp - 0x60]
18019b6e2  call    0x18000f890
18019b6e7  lea     r8, [rip + 0x55b0e2] ; rva 0x6f67d0
18019b6ee  mov     rdx, rsi
18019b6f1  lea     rcx, [rbp - 0x60]
18019b6f5  call    0x180073a70
18019b6fa  mov     rdx, rax
18019b6fd  mov     rcx, rdi
18019b700  call    0x1800f2fa0
18019b705  test    rax, rax
18019b708  je      0x18019b738
18019b70a  mov     ecx, dword ptr [rax]
18019b70c  cmp     ecx, 1
18019b70f  jne     0x18019b717
18019b711  movzx   eax, byte ptr [rax + 4]
18019b715  jmp     0x18019b735
18019b717  cmp     ecx, 2
18019b71a  jne     0x18019b731
18019b71c  movsd   xmm0, qword ptr [rax + 8]
18019b721  ucomisd xmm0, xmm6
18019b725  jp      0x18019b72d
18019b727  jne     0x18019b72d
18019b729  xor     al, al
18019b72b  jmp     0x18019b735
18019b72d  mov     al, 1
18019b72f  jmp     0x18019b735
18019b731  movzx   eax, byte ptr [rbx + 6]
18019b735  mov     byte ptr [rbx + 6], al
18019b738  lea     rcx, [rbp - 0x60]
18019b73c  call    0x18000f890
18019b741  lea     r8, [rip + 0x55b050] ; rva 0x6f6798
18019b748  mov     rdx, rsi
18019b74b  lea     rcx, [rbp - 0x60]
18019b74f  call    0x180073a70
18019b754  mov     rdx, rax
18019b757  lea     r8, [rbx + 8]
18019b75b  mov     rcx, rdi
18019b75e  call    0x18019e140
18019b763  lea     rcx, [rbp - 0x60]
18019b767  call    0x18000f890
18019b76c  lea     r8, [rip + 0x55b035] ; rva 0x6f67a8
18019b773  mov     rdx, rsi
18019b776  lea     rcx, [rbp - 0x60]
18019b77a  call    0x180073a70
18019b77f  mov     rdx, rax
18019b782  mov     rcx, rdi
18019b785  call    0x1800f2fa0
18019b78a  test    rax, rax
18019b78d  je      0x18019b7c0
18019b78f  movss   xmm1, dword ptr [rbx + 0x18]
18019b794  cvtps2pd xmm1, xmm1
18019b797  mov     rcx, rax
18019b79a  call    0x180370b10
18019b79f  xorps   xmm1, xmm1
18019b7a2  cvtsd2ss xmm1, xmm0
18019b7a6  movd    eax, xmm1
18019b7aa  and     eax, 0x7f800000
18019b7af  cmp     eax, 0x7f800000
18019b7b4  setne   al
18019b7b7  cmp     al, 1
18019b7b9  jne     0x18019b7c0
18019b7bb  movss   dword ptr [rbx + 0x18], xmm1
18019b7c0  lea     rcx, [rbp - 0x60]
18019b7c4  call    0x18000f890
18019b7c9  lea     r8, [rip + 0x55b02c] ; rva 0x6f67fc
18019b7d0  mov     rdx, rsi
18019b7d3  lea     rcx, [rbp - 0x40]
18019b7d7  call    0x180073a70
18019b7dc  mov     r14, rax
18019b7df  lea     r8, [rip + 0x55745a] ; rva 0x6f2c40
18019b7e6  mov     rdx, rax
18019b7e9  lea     rcx, [rbp - 0x60]
18019b7ed  call    0x180073a70
18019b7f2  mov     rdx, rax
18019b7f5  mov     rcx, rdi
18019b7f8  call    0x1800f2fa0
18019b7fd  test    rax, rax
18019b800  je      0x18019b830
18019b802  mov     ecx, dword ptr [rax]
18019b804  cmp     ecx, 1
18019b807  jne     0x18019b80f
18019b809  movzx   eax, byte ptr [rax + 4]
18019b80d  jmp     0x18019b82d
18019b80f  cmp     ecx, 2
18019b812  jne     0x18019b829
18019b814  movsd   xmm0, qword ptr [rax + 8]
18019b819  ucomisd xmm0, xmm6
18019b81d  jp      0x18019b825
18019b81f  jne     0x18019b825
18019b821  xor     al, al
18019b823  jmp     0x18019b82d
18019b825  mov     al, 1
18019b827  jmp     0x18019b82d
18019b829  movzx   eax, byte ptr [rbx + 0x1c]
18019b82d  mov     byte ptr [rbx + 0x1c], al
18019b830  lea     rcx, [rbp - 0x60]
18019b834  call    0x18000f890
18019b839  lea     r8, [rip + 0x558150] ; rva 0x6f3990
18019b840  mov     rdx, r14
18019b843  lea     rcx, [rbp - 0x60]
18019b847  call    0x180073a70
18019b84c  nop     
18019b84d  lea     r8, [rbx + 0x20]
18019b851  mov     rdx, rax
18019b854  mov     rcx, rdi
18019b857  call    0x1801c36c0
18019b85c  nop     
18019b85d  lea     rcx, [rbp - 0x60]
18019b861  call    0x18000f890
18019b866  lea     r8, [rip + 0x55cc4b] ; rva 0x6f84b8
18019b86d  mov     rdx, r14
18019b870  lea     rcx, [rbp - 0x60]
18019b874  call    0x180073a70
18019b879  nop     
18019b87a  lea     r8, [rbx + 0x38]
18019b87e  mov     rdx, rax
18019b881  mov     rcx, rdi
18019b884  call    0x1801c36c0
18019b889  nop     
18019b88a  lea     rcx, [rbp - 0x60]
18019b88e  call    0x18000f890
18019b893  lea     r8, [rip + 0x55cc4e] ; rva 0x6f84e8
18019b89a  mov     rdx, r14
18019b89d  lea     rcx, [rbp - 0x60]
18019b8a1  call    0x180073a70
18019b8a6  nop     
18019b8a7  lea     r8, [rbx + 0x50]
18019b8ab  mov     rdx, rax
18019b8ae  mov     rcx, rdi
18019b8b1  call    0x1801c36c0
18019b8b6  nop     
18019b8b7  lea     rcx, [rbp - 0x60]
18019b8bb  call    0x18000f890
18019b8c0  lea     r8, [rip + 0x55cc31] ; rva 0x6f84f8
18019b8c7  mov     rdx, r14
18019b8ca  lea     rcx, [rbp - 0x60]
18019b8ce  call    0x180073a70
18019b8d3  nop     
18019b8d4  lea     r8, [rbx + 0x68]
18019b8d8  mov     rdx, rax
18019b8db  mov     rcx, rdi
18019b8de  call    0x1801c36c0
18019b8e3  nop     
18019b8e4  lea     rcx, [rbp - 0x60]
18019b8e8  call    0x18000f890
18019b8ed  nop     
18019b8ee  lea     rcx, [rbp - 0x40]
18019b8f2  call    0x18000f890
18019b8f7  lea     r8, [rip + 0x55af0a] ; rva 0x6f6808
18019b8fe  mov     rdx, rsi
18019b901  lea     rcx, [rbp - 0x40]
18019b905  call    0x180073a70
18019b90a  mov     rdx, rax
18019b90d  mov     rcx, rdi
18019b910  call    0x1800f2fa0
18019b915  test    rax, rax
18019b918  je      0x18019b94e
18019b91a  mov     ecx, dword ptr [rax]
18019b91c  cmp     ecx, 1
18019b91f  jne     0x18019b927
18019b921  movzx   eax, byte ptr [rax + 4]
18019b925  jmp     0x18019b948
18019b927  cmp     ecx, 2
18019b92a  jne     0x18019b941
18019b92c  movsd   xmm0, qword ptr [rax + 8]
18019b931  ucomisd xmm0, xmm6
18019b935  jp      0x18019b93d
18019b937  jne     0x18019b93d
18019b939  xor     al, al
18019b93b  jmp     0x18019b948
18019b93d  mov     al, 1
18019b93f  jmp     0x18019b948
18019b941  movzx   eax, byte ptr [rbx + 0x80]
18019b948  mov     byte ptr [rbx + 0x80], al
18019b94e  lea     rcx, [rbp - 0x40]
18019b952  call    0x18000f890
18019b957  lea     r8, [rip + 0x55ae82] ; rva 0x6f67e0
18019b95e  mov     rdx, rsi
18019b961  lea     rcx, [rbp - 0x40]
18019b965  call    0x180073a70
18019b96a  mov     rdx, rax
18019b96d  lea     r8, [rbx + 0x84]
18019b974  mov     rcx, rdi
18019b977  call    0x18019e140
18019b97c  lea     rcx, [rbp - 0x40]
18019b980  call    0x18000f890
18019b985  mov     rcx, qword ptr [rbp - 0x20]
18019b989  xor     rcx, rsp
18019b98c  call    0x1804eca80
18019b991  movaps  xmm6, xmmword ptr [rsp + 0x70]
18019b996  add     rsp, 0x80
18019b99d  pop     r14
18019b99f  pop     rdi
18019b9a0  pop     rsi
18019b9a1  pop     rbx
18019b9a2  pop     rbp
18019b9a3  ret     
