; rva start 0x8f890 end 0x8fabb size 555 fragments 1
18008f890  push    rbx
18008f892  push    rbp
18008f893  push    rsi
18008f894  push    rdi
18008f895  sub     rsp, 0x78
18008f899  mov     rax, qword ptr [rip + 0x889c60] ; rva 0x919500
18008f8a0  xor     rax, rsp
18008f8a3  mov     qword ptr [rsp + 0x60], rax
18008f8a8  mov     rdx, qword ptr [rcx]
18008f8ab  mov     rsi, rcx
18008f8ae  test    rdx, rdx
18008f8b1  je      0x18008fa9a
18008f8b7  mov     eax, dword ptr [rip + 0xc1113b] ; rva 0xca09f8
18008f8bd  test    eax, eax
18008f8bf  je      0x18008fa9a
18008f8c5  lea     rcx, [rdx + rax]
18008f8c9  call    0x18000f3a0
18008f8ce  mov     rcx, qword ptr [rsi]
18008f8d1  mov     rdi, rax
18008f8d4  add     rcx, 0x10
18008f8d8  mov     qword ptr [rsp + 0x38], rax
18008f8dd  call    0x18000f3a0
18008f8e2  mov     rbp, rax
18008f8e5  test    rdi, rdi
18008f8e8  je      0x18008faa3
18008f8ee  test    rax, rax
18008f8f1  je      0x18008faa3
18008f8f7  mov     edx, dword ptr [rip + 0xc407ef] ; rva 0xcd00ec
18008f8fd  mov     ecx, dword ptr [rip + 0xc40829] ; rva 0xcd012c
18008f903  add     rdx, rdi
18008f906  add     rcx, rdx
18008f909  call    0x18000f3a0
18008f90e  mov     rbx, rax
18008f911  test    rax, rax
18008f914  je      0x18008faa3
18008f91a  mov     ecx, dword ptr [rip + 0xc407c8] ; rva 0xcd00e8
18008f920  add     rcx, rbp
18008f923  call    0x180011200
18008f928  mov     ecx, eax
18008f92a  mov     ebp, eax
18008f92c  call    0x18008f860
18008f931  mov     r9, rax
18008f934  test    rax, rax
18008f937  jne     0x18008f94c
18008f939  mov     edx, ebp
18008f93b  lea     rcx, [rip + 0x65663e] ; rva 0x6e5f80
18008f942  call    0x18008f560
18008f947  jmp     0x18008faa3
18008f94c  mov     eax, dword ptr [rip + 0xc407c6] ; rva 0xcd0118
18008f952  lea     rdx, [rsp + 0x40]
18008f957  xorps   xmm0, xmm0
18008f95a  mov     rcx, rbx
18008f95d  movups  xmmword ptr [rsp + 0x40], xmm0
18008f962  movups  xmmword ptr [rsp + 0x50], xmm0
18008f967  movups  xmm0, xmmword ptr [rax + rdi]
18008f96b  movups  xmmword ptr [rsp + 0x40], xmm0
18008f970  movups  xmm1, xmmword ptr [rax + rdi + 0x10]
18008f975  movups  xmmword ptr [rsp + 0x50], xmm1
18008f97a  call    0x18008f7f0
18008f97f  movabs  rdi, 0x7ffffffefffe
18008f989  mov     rbp, rax
18008f98c  lea     rcx, [rax - 0x10000]
18008f993  cmp     rcx, rdi
18008f996  ja      0x18008fa86
18008f99c  lea     rcx, [rax + 0x110]
18008f9a3  lea     rdx, [rsp + 0x38]
18008f9a8  call    0x1800239d0
18008f9ad  lea     rcx, [rbp + 0xc0]
18008f9b4  mov     dword ptr [rsp + 0x38], 0xffffffff
18008f9bc  lea     rdx, [rsp + 0x38]
18008f9c1  call    0x180013280
18008f9c6  mov     rcx, rbx
18008f9c9  call    0x18000f3a0
18008f9ce  mov     rbx, rax
18008f9d1  lea     rcx, [rax - 0x10000]
18008f9d8  cmp     rcx, rdi
18008f9db  ja      0x18008fa3b
18008f9dd  lea     rcx, [rax + 0x10]
18008f9e1  call    0x180011200
18008f9e6  bt      eax, 0xa
18008f9ea  jb      0x18008fa00
18008f9ec  lea     rcx, [rbx + 0x14]
18008f9f0  call    0x180011200
18008f9f5  bt      eax, 0xa
18008f9f9  jb      0x18008fa00
18008f9fb  xor     dil, dil
18008f9fe  jmp     0x18008fa03
18008fa00  mov     dil, 1
18008fa03  lea     rcx, [rbp + 0x9a]
18008fa0a  call    0x180011220
18008fa0f  movzx   r8d, al
18008fa13  lea     rcx, [rbp + 0x9a]
18008fa1a  or      al, 0x10
18008fa1c  and     r8b, 0xef
18008fa20  movzx   edx, al
18008fa23  test    dil, dil
18008fa26  movzx   eax, r8b
18008fa2a  cmove   edx, eax
18008fa2d  mov     byte ptr [rsp + 0x30], dl
18008fa31  lea     rdx, [rsp + 0x30]
18008fa36  call    0x1800233d0
18008fa3b  lea     rcx, [rbp + 0xa0]
18008fa42  call    0x18000f3a0
18008fa47  lea     rcx, [rbp + 0x78]
18008fa4b  mov     rdi, rax
18008fa4e  call    0x18000f3a0
18008fa53  lea     rcx, [rbp + 0xd0]
18008fa5a  mov     rbx, rax
18008fa5d  call    0x180011200
18008fa62  mov     rdx, qword ptr [rsi]
18008fa65  lea     rcx, [rip + 0x656534] ; rva 0x6e5fa0
18008fa6c  mov     r9d, eax
18008fa6f  mov     qword ptr [rsp + 0x28], rdi
18008fa74  mov     r8, rbp
18008fa77  mov     qword ptr [rsp + 0x20], rbx
18008fa7c  call    0x18008f560
18008fa81  mov     rax, rbp
18008fa84  jmp     0x18008faa5
18008fa86  mov     rdx, qword ptr [rsi]
18008fa89  lea     rcx, [rip + 0x6564c8] ; rva 0x6e5f58
18008fa90  mov     r8, rbx
18008fa93  call    0x18008f560
18008fa98  jmp     0x18008faa3
18008fa9a  lea     rcx, [rdx + 0x10]
18008fa9e  call    0x18000f3a0
18008faa3  xor     eax, eax
18008faa5  mov     rcx, qword ptr [rsp + 0x60]
18008faaa  xor     rcx, rsp
18008faad  call    0x1804eca80
18008fab2  add     rsp, 0x78
18008fab6  pop     rdi
18008fab7  pop     rsi
18008fab8  pop     rbp
18008fab9  pop     rbx
18008faba  ret     
