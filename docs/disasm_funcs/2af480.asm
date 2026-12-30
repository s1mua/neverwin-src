; rva start 0x2af480 end 0x2af5a0 size 288 fragments 1
1802af480  push    rbx
1802af482  push    rbp
1802af483  push    rsi
1802af484  push    rdi
1802af485  sub     rsp, 0x38
1802af489  mov     r8d, r9d
1802af48c  movaps  xmmword ptr [rsp + 0x20], xmm6
1802af491  mov     ebx, r9d
1802af494  movaps  xmm6, xmm2
1802af497  mov     rbp, rdx
1802af49a  mov     rsi, rcx
1802af49d  sub     r8d, 1
1802af4a1  je      0x1802af4c9
1802af4a3  sub     r8d, 2
1802af4a7  je      0x1802af4bf
1802af4a9  sub     r8d, 3
1802af4ad  je      0x1802af4b5
1802af4af  cmp     r8d, 1
1802af4b3  jne     0x1802af4ce
1802af4b5  mulss   xmm6, dword ptr [rip + 0x5fcdbf] ; rva 0x8ac27c
1802af4bd  jmp     0x1802af4ce
1802af4bf  mulss   xmm6, dword ptr [rip + 0x5fcf0d] ; rva 0x8ac3d4
1802af4c7  jmp     0x1802af4ce
1802af4c9  mulss   xmm6, dword ptr [rdx + 0x14]
1802af4ce  mov     rax, qword ptr [rcx]
1802af4d1  test    rax, rax
1802af4d4  je      0x1802af4ec
1802af4d6  mov     ecx, dword ptr [rip + 0x9f1538] ; rva 0xca0a14
1802af4dc  test    ecx, ecx
1802af4de  je      0x1802af4ec
1802af4e0  add     rcx, rax
1802af4e3  call    0x180011200
1802af4e8  mov     edi, eax
1802af4ea  jmp     0x1802af4ee
1802af4ec  xor     edi, edi
1802af4ee  lea     eax, [rbx - 1]
1802af4f1  cmp     eax, 4
1802af4f4  jbe     0x1802af4ff
1802af4f6  cmp     ebx, 8
1802af4f9  je      0x1802af4ff
1802af4fb  xor     al, al
1802af4fd  jmp     0x1802af501
1802af4ff  mov     al, 1
1802af501  test    edi, edi
1802af503  jle     0x1802af58b
1802af509  test    al, al
1802af50b  je      0x1802af58b
1802af50d  cmp     ebx, 1
1802af510  jne     0x1802af553
1802af512  mov     eax, dword ptr [rip + 0xa4f970] ; rva 0xcfee88
1802af518  test    eax, eax
1802af51a  je      0x1802af53b
1802af51c  mov     ebx, dword ptr [rip + 0xa4f96a] ; rva 0xcfee8c
1802af522  test    ebx, ebx
1802af524  je      0x1802af53b
1802af526  mov     ecx, eax
1802af528  add     rcx, qword ptr [rsi]
1802af52b  call    0x18000f3a0
1802af530  test    rax, rax
1802af533  je      0x1802af53b
1802af535  lea     rcx, [rax + rbx]
1802af539  jmp     0x1802af54a
1802af53b  mov     eax, dword ptr [rip + 0xa4f943] ; rva 0xcfee84
1802af541  test    eax, eax
1802af543  je      0x1802af58b
1802af545  mov     ecx, eax
1802af547  add     rcx, qword ptr [rsi]
1802af54a  call    0x180011220
1802af54f  test    al, al
1802af551  je      0x1802af58b
1802af553  movss   xmm1, dword ptr [rip + 0x5fcc99] ; rva 0x8ac1f4
1802af55b  movaps  xmm3, xmm6
1802af55e  mulss   xmm3, dword ptr [rbp + 0x10]
1802af563  movaps  xmm0, xmm6
1802af566  movd    xmm2, edi
1802af56a  cvtdq2ps xmm2, xmm2
1802af56d  mulss   xmm3, xmm1
1802af571  subss   xmm0, xmm3
1802af575  mulss   xmm0, xmm1
1802af579  comiss  xmm0, xmm2
1802af57c  jbe     0x1802af588
1802af57e  addss   xmm2, xmm2
1802af582  subss   xmm6, xmm2
1802af586  jmp     0x1802af58b
1802af588  movaps  xmm6, xmm3
1802af58b  movaps  xmm0, xmm6
1802af58e  movaps  xmm6, xmmword ptr [rsp + 0x20]
1802af593  add     rsp, 0x38
1802af597  pop     rdi
1802af598  pop     rsi
1802af599  pop     rbp
1802af59a  pop     rbx
1802af59b  jmp     0x18053f0d0
