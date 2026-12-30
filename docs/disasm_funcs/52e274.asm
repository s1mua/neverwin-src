; rva start 0x52e274 end 0x52e56e size 762 fragments 1
18052e274  mov     rax, rsp
18052e277  mov     qword ptr [rax + 8], rbx
18052e27b  mov     qword ptr [rax + 0x18], rbp
18052e27f  mov     qword ptr [rax + 0x20], rsi
18052e283  push    rdi
18052e284  push    r12
18052e286  push    r13
18052e288  push    r14
18052e28a  push    r15
18052e28c  sub     rsp, 0x60
18052e290  mov     rbp, rcx
18052e293  xor     edi, edi
18052e295  lea     rcx, [rax + 0x10]
18052e299  mov     dword ptr [rax + 0x10], edi
18052e29c  call    0x18052df54
18052e2a1  test    eax, eax
18052e2a3  jne     0x18052e559
18052e2a9  cmp     dword ptr [rsp + 0x98], edi
18052e2b0  je      0x18052e555
18052e2b6  mov     esi, dword ptr [rbp + 0x14]
18052e2b9  lea     r15d, [rdi + 1]
18052e2bd  cmp     esi, dword ptr [rip + 0x3eb8fd] ; rva 0x919bc0
18052e2c3  jne     0x18052e2d1
18052e2c5  cmp     esi, dword ptr [rip + 0x3eb905] ; rva 0x919bd0
18052e2cb  je      0x18052e4c9
18052e2d1  cmp     dword ptr [rip + 0x771bb9], edi
18052e2d7  je      0x18052e442
18052e2dd  cmp     word ptr [rip + 0x771c54], di
18052e2e4  jne     0x18052e34d
18052e2e6  movzx   ecx, word ptr [rip + 0x771c57] ; rva 0xc9ff44
18052e2ed  mov     r8d, esi
18052e2f0  movzx   edx, word ptr [rip + 0x771c4b] ; rva 0xc9ff42
18052e2f7  movzx   eax, word ptr [rip + 0x771c48] ; rva 0xc9ff46
18052e2fe  movzx   r10d, word ptr [rip + 0x771c3a] ; rva 0xc9ff40
18052e306  movzx   r11d, word ptr [rip + 0x771c2e] ; rva 0xc9ff3c
18052e30e  movzx   ebx, word ptr [rip + 0x771c29] ; rva 0xc9ff3e
18052e315  movzx   r9d, word ptr [rip + 0x771c1d] ; rva 0xc9ff3a
18052e31d  mov     dword ptr [rsp + 0x50], eax
18052e321  mov     dword ptr [rsp + 0x48], ecx
18052e325  xor     ecx, ecx
18052e327  mov     dword ptr [rsp + 0x40], edx
18052e32b  mov     edx, r15d
18052e32e  mov     dword ptr [rsp + 0x38], r10d
18052e333  mov     dword ptr [rsp + 0x30], edi
18052e337  mov     dword ptr [rsp + 0x28], r11d
18052e33c  mov     dword ptr [rsp + 0x20], ebx
18052e340  call    0x18052e570
18052e345  mov     esi, dword ptr [rbp + 0x14]
18052e348  jmp     0x18052e3cd
18052e34d  movzx   r14d, word ptr [rip + 0x771bf1] ; rva 0xc9ff46
18052e355  mov     ecx, esi
18052e357  movzx   r15d, word ptr [rip + 0x771be5] ; rva 0xc9ff44
18052e35f  movzx   r12d, word ptr [rip + 0x771bdb] ; rva 0xc9ff42
18052e367  movzx   r13d, word ptr [rip + 0x771bd1] ; rva 0xc9ff40
18052e36f  movzx   ebx, word ptr [rip + 0x771bc4] ; rva 0xc9ff3a
18052e376  call    0x180522498
18052e37b  test    al, al
18052e37d  lea     rax, [rip - 0x52e384] ; rva 0x0
18052e384  je      0x18052e38f
18052e386  mov     ecx, dword ptr [rax + rbx*4 + 0x58a46c]
18052e38d  jmp     0x18052e396
18052e38f  mov     ecx, dword ptr [rax + rbx*4 + 0x58a434]
18052e396  movzx   eax, word ptr [rip + 0x771ba1] ; rva 0xc9ff3e
18052e39d  add     eax, ecx
18052e39f  mov     dword ptr [rip + 0x3eb81b], esi
18052e3a5  mov     dword ptr [rip + 0x3eb819], eax
18052e3ab  imul    eax, r13d, 0x3c
18052e3af  add     eax, r12d
18052e3b2  imul    ecx, eax, 0x3c
18052e3b5  add     ecx, r15d
18052e3b8  mov     r15d, 1
18052e3be  imul    eax, ecx, 0x3e8
18052e3c4  add     eax, r14d
18052e3c7  mov     dword ptr [rip + 0x3eb7fb], eax
18052e3cd  cmp     word ptr [rip + 0x771b10], di
18052e3d4  movzx   r9d, word ptr [rip + 0x771b0a] ; rva 0xc9fee6
18052e3dc  movzx   r10d, word ptr [rip + 0x771b08] ; rva 0xc9feec
18052e3e4  movzx   r11d, word ptr [rip + 0x771b02] ; rva 0xc9feee
18052e3ec  movzx   ebx, word ptr [rip + 0x771afd] ; rva 0xc9fef0
18052e3f3  movzx   r14d, word ptr [rip + 0x771af7] ; rva 0xc9fef2
18052e3fb  jne     0x18052e413
18052e3fd  movzx   eax, word ptr [rip + 0x771ae6] ; rva 0xc9feea
18052e404  mov     edx, r15d
18052e407  movzx   ecx, word ptr [rip + 0x771ada] ; rva 0xc9fee8
18052e40e  mov     r8d, edi
18052e411  jmp     0x18052e421
18052e413  movzx   r8d, word ptr [rip + 0x771acf] ; rva 0xc9feea
18052e41b  mov     edx, edi
18052e41d  mov     eax, edi
18052e41f  mov     ecx, edi
18052e421  mov     dword ptr [rsp + 0x50], r14d
18052e426  mov     dword ptr [rsp + 0x48], ebx
18052e42a  mov     dword ptr [rsp + 0x40], r11d
18052e42f  mov     dword ptr [rsp + 0x38], r10d
18052e434  mov     dword ptr [rsp + 0x30], r8d
18052e439  mov     r8d, esi
18052e43c  mov     dword ptr [rsp + 0x28], ecx
18052e440  jmp     0x18052e4bd
18052e442  mov     dword ptr [rsp + 0x50], edi
18052e446  mov     eax, edi
18052e448  mov     dword ptr [rsp + 0x48], edi
18052e44c  mov     r9d, edi
18052e44f  mov     dword ptr [rsp + 0x40], edi
18052e453  cmp     esi, 0x6b
18052e456  mov     ebx, 2
18052e45b  mov     r8d, esi
18052e45e  setge   al
18052e461  mov     dword ptr [rsp + 0x38], ebx
18052e465  add     eax, r15d
18052e468  mov     dword ptr [rsp + 0x30], edi
18052e46c  cmp     esi, 0x6b
18052e46f  mov     dword ptr [rsp + 0x28], edi
18052e473  mov     edx, r15d
18052e476  mov     dword ptr [rsp + 0x20], eax
18052e47a  setl    r9b
18052e47e  xor     ecx, ecx
18052e480  add     r9d, 3
18052e484  call    0x18052e570
18052e489  mov     r8d, dword ptr [rbp + 0x14]
18052e48d  lea     eax, [rbx + 3]
18052e490  mov     dword ptr [rsp + 0x50], edi
18052e494  cmp     esi, 0x6b
18052e497  mov     dword ptr [rsp + 0x48], edi
18052e49b  mov     r9d, edi
18052e49e  mov     dword ptr [rsp + 0x40], edi
18052e4a2  setge   r9b
18052e4a6  mov     dword ptr [rsp + 0x38], ebx
18052e4aa  cmovge  eax, r15d
18052e4ae  mov     dword ptr [rsp + 0x30], edi
18052e4b2  add     r9d, 0xa
18052e4b6  mov     dword ptr [rsp + 0x28], edi
18052e4ba  mov     edx, r15d
18052e4bd  mov     ecx, r15d
18052e4c0  mov     dword ptr [rsp + 0x20], eax
18052e4c4  call    0x18052e570
18052e4c9  mov     r8d, dword ptr [rip + 0x3eb6f4] ; rva 0x919bc4
18052e4d0  mov     ecx, dword ptr [rip + 0x3eb6fe] ; rva 0x919bd4
18052e4d6  mov     eax, dword ptr [rbp + 0x1c]
18052e4d9  cmp     r8d, ecx
18052e4dc  jge     0x18052e511
18052e4de  cmp     eax, r8d
18052e4e1  jl      0x18052e555
18052e4e3  cmp     eax, ecx
18052e4e5  jg      0x18052e555
18052e4e7  cmp     eax, r8d
18052e4ea  jle     0x18052e523
18052e4ec  cmp     eax, ecx
18052e4ee  jge     0x18052e523
18052e4f0  mov     eax, r15d
18052e4f3  lea     r11, [rsp + 0x60]
18052e4f8  mov     rbx, qword ptr [r11 + 0x30]
18052e4fc  mov     rbp, qword ptr [r11 + 0x40]
18052e500  mov     rsi, qword ptr [r11 + 0x48]
18052e504  mov     rsp, r11
18052e507  pop     r15
18052e509  pop     r14
18052e50b  pop     r13
18052e50d  pop     r12
18052e50f  pop     rdi
18052e510  ret     
18052e511  cmp     eax, ecx
18052e513  jl      0x18052e4f0
18052e515  cmp     eax, r8d
18052e518  jg      0x18052e4f0
18052e51a  cmp     eax, ecx
18052e51c  jle     0x18052e523
18052e51e  cmp     eax, r8d
18052e521  jl      0x18052e555
18052e523  imul    ecx, dword ptr [rbp + 8], 0x3c
18052e527  add     ecx, dword ptr [rbp + 4]
18052e52a  imul    edx, ecx, 0x3c
18052e52d  add     edx, dword ptr [rbp]
18052e530  imul    ecx, edx, 0x3e8
18052e536  cmp     eax, r8d
18052e539  jne     0x18052e549
18052e53b  cmp     ecx, dword ptr [rip + 0x3eb687] ; rva 0x919bc8
18052e541  setge   dil
18052e545  mov     eax, edi
18052e547  jmp     0x18052e4f3
18052e549  cmp     ecx, dword ptr [rip + 0x3eb689] ; rva 0x919bd8
18052e54f  setl    dil
18052e553  jmp     0x18052e545
18052e555  xor     eax, eax
18052e557  jmp     0x18052e4f3
18052e559  xor     r9d, r9d
18052e55c  mov     qword ptr [rsp + 0x20], rdi
18052e561  xor     r8d, r8d
18052e564  xor     edx, edx
18052e566  xor     ecx, ecx
18052e568  call    0x180527760
18052e56d  int3    
