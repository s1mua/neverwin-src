; rva start 0x1a527 end 0x1a96a size 1091
18001a527  movaps  xmmword ptr [rsp + 0x70], xmm6
18001a52c  movaps  xmmword ptr [rsp + 0x60], xmm7
18001a531  mov     rax, qword ptr [rax]
18001a534  lea     r8, [rbp - 0x58]
18001a538  lea     rdx, [rbp - 0x38]
18001a53c  mov     qword ptr [rbp - 0x58], rax
18001a540  call    0x180025700
18001a545  cmp     byte ptr [rbp - 0x30], 0
18001a549  mov     rdi, qword ptr [rbp - 0x38]
18001a54d  mov     r13d, dword ptr [rip + 0xca98f0] ; rva 0xcc3e44
18001a554  mov     esi, dword ptr [rip + 0xca98e6] ; rva 0xcc3e40
18001a55a  mov     r14d, dword ptr [rip + 0xca98db] ; rva 0xcc3e3c
18001a561  mov     r12d, dword ptr [rip + 0xca98c0] ; rva 0xcc3e28
18001a568  mov     ebx, dword ptr [rip + 0xca98b6] ; rva 0xcc3e24
18001a56e  je      0x18001a63a
18001a574  mov     ecx, ebx
18001a576  add     rcx, qword ptr [rbp - 0x58]
18001a57a  call    0x180011220
18001a57f  mov     byte ptr [rdi + 0x18], al
18001a582  mov     ecx, r12d
18001a585  add     rcx, qword ptr [rbp - 0x58]
18001a589  call    0x180011200
18001a58e  mov     ecx, dword ptr [rip + 0xca9898] ; rva 0xcc3e2c
18001a594  mov     dword ptr [rdi + 0x1c], eax
18001a597  add     rcx, qword ptr [rbp - 0x58]
18001a59b  call    0x18000f3d0
18001a5a0  mov     ecx, dword ptr [rip + 0xca988a] ; rva 0xcc3e30
18001a5a6  movss   dword ptr [rdi + 0x20], xmm0
18001a5ab  add     rcx, qword ptr [rbp - 0x58]
18001a5af  call    0x18000f3d0
18001a5b4  mov     ecx, dword ptr [rip + 0xca987a] ; rva 0xcc3e34
18001a5ba  movss   dword ptr [rdi + 0x24], xmm0
18001a5bf  add     rcx, qword ptr [rbp - 0x58]
18001a5c3  call    0x18000f3d0
18001a5c8  mov     ecx, dword ptr [rip + 0xca986a] ; rva 0xcc3e38
18001a5ce  movss   dword ptr [rdi + 0x28], xmm0
18001a5d3  add     rcx, qword ptr [rbp - 0x58]
18001a5d7  call    0x18000f3d0
18001a5dc  movss   dword ptr [rdi + 0x2c], xmm0
18001a5e1  test    r14d, r14d
18001a5e4  je      0x18001a5f5
18001a5e6  mov     ecx, r14d
18001a5e9  add     rcx, qword ptr [rbp - 0x58]
18001a5ed  call    0x180011220
18001a5f2  mov     byte ptr [rdi + 0x30], al
18001a5f5  test    esi, esi
18001a5f7  je      0x18001a60a
18001a5f9  mov     rcx, rsi
18001a5fc  add     rcx, qword ptr [rbp - 0x58]
18001a600  call    0x18000f3d0
18001a605  movss   dword ptr [rdi + 0x34], xmm0
18001a60a  test    r13d, r13d
18001a60d  je      0x18001a620
18001a60f  mov     rcx, r13
18001a612  add     rcx, qword ptr [rbp - 0x58]
18001a616  call    0x18000f3d0
18001a61b  movss   dword ptr [rdi + 0x38], xmm0
18001a620  mov     eax, dword ptr [rip + 0xca9822] ; rva 0xcc3e48
18001a626  test    eax, eax
18001a628  je      0x18001a63a
18001a62a  mov     ecx, eax
18001a62c  add     rcx, qword ptr [rbp - 0x58]
18001a630  call    0x18000f3d0
18001a635  movss   dword ptr [rdi + 0x3c], xmm0
18001a63a  movzx   r13d, byte ptr [r15 + 0x28]
18001a63f  test    r13b, r13b
18001a642  jne     0x18001a65a
18001a644  cmp     byte ptr [r15 + 0x45], r13b
18001a648  jne     0x18001a654
18001a64a  cmp     byte ptr [rdi + 0x40], r13b
18001a64e  je      0x18001a94a
18001a654  movzx   esi, byte ptr [rdi + 0x18]
18001a658  jmp     0x18001a65d
18001a65a  mov     sil, 1
18001a65d  add     rbx, qword ptr [rbp - 0x58]
18001a661  mov     rcx, rbx
18001a664  mov     byte ptr [rbp + 0x48], sil
18001a668  mov     byte ptr [rbp + 0x50], sil
18001a66c  call    0x180011220
18001a671  cmp     al, sil
18001a674  jne     0x18001a67b
18001a676  xor     sil, sil
18001a679  jmp     0x18001a68a
18001a67b  lea     rdx, [rbp + 0x50]
18001a67f  mov     rcx, rbx
18001a682  call    0x1800233d0
18001a687  movzx   esi, al
18001a68a  lea     r14, [rbp - 0x60]
18001a68e  test    r13b, r13b
18001a691  jne     0x18001a697
18001a693  lea     r14, [rdi + 0x1c]
18001a697  add     r12, qword ptr [rbp - 0x58]
18001a69b  mov     ebx, dword ptr [r14]
18001a69e  mov     rcx, r12
18001a6a1  call    0x180011200
18001a6a6  cmp     eax, ebx
18001a6a8  jne     0x18001a6ae
18001a6aa  xor     al, al
18001a6ac  jmp     0x18001a6b9
18001a6ae  mov     rdx, r14
18001a6b1  mov     rcx, r12
18001a6b4  call    0x180013280
18001a6b9  or      sil, al
18001a6bc  test    r13b, r13b
18001a6bf  je      0x18001a6c9
18001a6c1  movss   xmm6, dword ptr [r15 + 0x38]
18001a6c7  jmp     0x18001a6ce
18001a6c9  movss   xmm6, dword ptr [rdi + 0x20]
18001a6ce  mov     ebx, dword ptr [rip + 0xca9758] ; rva 0xcc3e2c
18001a6d4  add     rbx, qword ptr [rbp - 0x58]
18001a6d8  mov     rcx, rbx
18001a6db  movss   dword ptr [rbp + 0x58], xmm6
18001a6e0  call    0x18000f3d0
18001a6e5  ucomiss xmm0, xmm6
18001a6e8  jp      0x18001a6f0
18001a6ea  jne     0x18001a6f0
18001a6ec  xor     bl, bl
18001a6ee  jmp     0x18001a6ff
18001a6f0  lea     rdx, [rbp + 0x58]
18001a6f4  mov     rcx, rbx
18001a6f7  call    0x180013280
18001a6fc  movzx   ebx, al
18001a6ff  or      bl, sil
18001a702  test    r13b, r13b
18001a705  je      0x18001a70c
18001a707  xorps   xmm6, xmm6
18001a70a  jmp     0x18001a711
18001a70c  movss   xmm6, dword ptr [rdi + 0x24]
18001a711  mov     esi, dword ptr [rip + 0xca9719] ; rva 0xcc3e30
18001a717  add     rsi, qword ptr [rbp - 0x58]
18001a71b  mov     rcx, rsi
18001a71e  movss   dword ptr [rbp + 0x58], xmm6
18001a723  call    0x18000f3d0
18001a728  ucomiss xmm0, xmm6
18001a72b  jp      0x18001a734
18001a72d  jne     0x18001a734
18001a72f  xor     sil, sil
18001a732  jmp     0x18001a743
18001a734  lea     rdx, [rbp + 0x58]
18001a738  mov     rcx, rsi
18001a73b  call    0x180013280
18001a740  movzx   esi, al
18001a743  or      sil, bl
18001a746  test    r13b, r13b
18001a749  je      0x18001a753
18001a74b  movss   xmm6, dword ptr [r15 + 0x3c]
18001a751  jmp     0x18001a758
18001a753  movss   xmm6, dword ptr [rdi + 0x28]
18001a758  mov     ebx, dword ptr [rip + 0xca96d6] ; rva 0xcc3e34
18001a75e  add     rbx, qword ptr [rbp - 0x58]
18001a762  mov     rcx, rbx
18001a765  movss   dword ptr [rbp + 0x58], xmm6
18001a76a  call    0x18000f3d0
18001a76f  ucomiss xmm0, xmm6
18001a772  jp      0x18001a77a
18001a774  jne     0x18001a77a
18001a776  xor     bl, bl
18001a778  jmp     0x18001a789
18001a77a  lea     rdx, [rbp + 0x58]
18001a77e  mov     rcx, rbx
18001a781  call    0x180013280
18001a786  movzx   ebx, al
18001a789  or      bl, sil
18001a78c  test    r13b, r13b
18001a78f  je      0x18001a799
18001a791  movss   xmm6, dword ptr [r15 + 0x40]
18001a797  jmp     0x18001a79e
18001a799  movss   xmm6, dword ptr [rdi + 0x2c]
18001a79e  mov     esi, dword ptr [rip + 0xca9694] ; rva 0xcc3e38
18001a7a4  add     rsi, qword ptr [rbp - 0x58]
18001a7a8  mov     rcx, rsi
18001a7ab  movss   dword ptr [rbp + 0x58], xmm6
18001a7b0  call    0x18000f3d0
18001a7b5  ucomiss xmm0, xmm6
18001a7b8  jp      0x18001a7c1
18001a7ba  jne     0x18001a7c1
18001a7bc  xor     r14b, r14b
18001a7bf  jmp     0x18001a7d1
18001a7c1  lea     rdx, [rbp + 0x58]
18001a7c5  mov     rcx, rsi
18001a7c8  call    0x180013280
18001a7cd  movzx   r14d, al
18001a7d1  mov     eax, dword ptr [rip + 0xca9665] ; rva 0xcc3e3c
18001a7d7  or      r14b, bl
18001a7da  movzx   esi, byte ptr [r15 + 0x45]
18001a7df  test    eax, eax
18001a7e1  je      0x18001a81f
18001a7e3  mov     bl, 1
18001a7e5  test    sil, sil
18001a7e8  jne     0x18001a7ee
18001a7ea  movzx   ebx, byte ptr [rdi + 0x30]
18001a7ee  mov     r12, rax
18001a7f1  mov     byte ptr [rbp + 0x58], bl
18001a7f4  add     r12, qword ptr [rbp - 0x58]
18001a7f8  mov     rcx, r12
18001a7fb  call    0x180011220
18001a800  cmp     al, bl
18001a802  jne     0x18001a80b
18001a804  xor     bl, bl
18001a806  or      bl, r14b
18001a809  jmp     0x18001a823
18001a80b  lea     rdx, [rbp + 0x58]
18001a80f  mov     rcx, r12
18001a812  call    0x1800233d0
18001a817  movzx   ebx, al
18001a81a  or      bl, r14b
18001a81d  jmp     0x18001a823
18001a81f  movzx   ebx, r14b
18001a823  mov     eax, dword ptr [rip + 0xca9617] ; rva 0xcc3e40
18001a829  movss   xmm6, dword ptr [rip + 0xca953f] ; rva 0xcc3d70
18001a831  test    eax, eax
18001a833  je      0x18001a877
18001a835  test    sil, sil
18001a838  je      0x18001a845
18001a83a  movaps  xmm7, xmm6
18001a83d  addss   xmm7, dword ptr [r15 + 0x48]
18001a843  jmp     0x18001a84a
18001a845  movss   xmm7, dword ptr [rdi + 0x34]
18001a84a  mov     r14, rax
18001a84d  movss   dword ptr [rbp + 0x58], xmm7
18001a852  add     r14, qword ptr [rbp - 0x58]
18001a856  mov     rcx, r14
18001a859  call    0x18000f3d0
18001a85e  ucomiss xmm0, xmm7
18001a861  jp      0x18001a869
18001a863  jne     0x18001a869
18001a865  xor     al, al
18001a867  jmp     0x18001a875
18001a869  lea     rdx, [rbp + 0x58]
18001a86d  mov     rcx, r14
18001a870  call    0x180013280
18001a875  or      bl, al
18001a877  mov     eax, dword ptr [rip + 0xca95c7] ; rva 0xcc3e44
18001a87d  test    eax, eax
18001a87f  je      0x18001a8c0
18001a881  test    sil, sil
18001a884  je      0x18001a88e
18001a886  addss   xmm6, dword ptr [r15 + 0x4c]
18001a88c  jmp     0x18001a893
18001a88e  movss   xmm6, dword ptr [rdi + 0x38]
18001a893  mov     r14, rax
18001a896  movss   dword ptr [rbp + 0x58], xmm6
18001a89b  add     r14, qword ptr [rbp - 0x58]
18001a89f  mov     rcx, r14
18001a8a2  call    0x18000f3d0
18001a8a7  ucomiss xmm0, xmm6
18001a8aa  jp      0x18001a8b2
18001a8ac  jne     0x18001a8b2
18001a8ae  xor     al, al
18001a8b0  jmp     0x18001a8be
18001a8b2  lea     rdx, [rbp + 0x58]
18001a8b6  mov     rcx, r14
18001a8b9  call    0x180013280
18001a8be  or      bl, al
18001a8c0  mov     eax, dword ptr [rip + 0xca9582] ; rva 0xcc3e48
18001a8c6  test    eax, eax
18001a8c8  je      0x18001a909
18001a8ca  test    sil, sil
18001a8cd  je      0x18001a8d7
18001a8cf  movss   xmm6, dword ptr [r15 + 0x50]
18001a8d5  jmp     0x18001a8dc
18001a8d7  movss   xmm6, dword ptr [rdi + 0x3c]
18001a8dc  mov     r14, rax
18001a8df  movss   dword ptr [rbp + 0x58], xmm6
18001a8e4  add     r14, qword ptr [rbp - 0x58]
18001a8e8  mov     rcx, r14
18001a8eb  call    0x18000f3d0
18001a8f0  ucomiss xmm0, xmm6
18001a8f3  jp      0x18001a8fb
18001a8f5  jne     0x18001a8fb
18001a8f7  xor     al, al
18001a8f9  jmp     0x18001a907
18001a8fb  lea     rdx, [rbp + 0x58]
18001a8ff  mov     rcx, r14
18001a902  call    0x180013280
18001a907  or      bl, al
18001a909  test    bl, bl
18001a90b  je      0x18001a941
18001a90d  mov     rcx, qword ptr [rbp - 0x58]
18001a911  xor     r8d, r8d
18001a914  mov     edx, 0xd
18001a919  call    0x180017580
18001a91e  mov     ebx, dword ptr [rip + 0xca9500] ; rva 0xcc3e24
18001a924  add     rbx, qword ptr [rbp - 0x58]
18001a928  mov     rcx, rbx
18001a92b  call    0x180011220
18001a930  cmp     al, byte ptr [rbp + 0x48]
18001a933  je      0x18001a941
18001a935  lea     rdx, [rbp + 0x50]
18001a939  mov     rcx, rbx
18001a93c  call    0x1800233d0
18001a941  or      sil, r13b
18001a944  setne   al
18001a947  mov     byte ptr [rdi + 0x40], al
18001a94a  mov     rax, qword ptr [rbp - 0x50]
18001a94e  add     rax, 8
18001a952  mov     qword ptr [rbp - 0x50], rax
18001a956  cmp     rax, qword ptr [rbp - 0x48]
18001a95a  jne     0x18001a531
18001a960  movaps  xmm7, xmmword ptr [rsp + 0x60]
18001a965  movaps  xmm6, xmmword ptr [rsp + 0x70]
