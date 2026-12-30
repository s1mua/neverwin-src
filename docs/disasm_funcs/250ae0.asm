; rva start 0x250ae0 end 0x250d00 size 544 fragments 1
180250ae0  push    rbx
180250ae2  push    rbp
180250ae3  push    rsi
180250ae4  push    rdi
180250ae5  push    r12
180250ae7  push    r13
180250ae9  push    r14
180250aeb  push    r15
180250aed  sub     rsp, 0x68
180250af1  movaps  xmmword ptr [rsp + 0x50], xmm6
180250af6  movaps  xmmword ptr [rsp + 0x40], xmm7
180250afb  mov     ebp, r8d
180250afe  mov     r13, rdx
180250b01  mov     r15, rcx
180250b04  xor     r14d, r14d
180250b07  xorps   xmm7, xmm7
180250b0a  xorps   xmm6, xmm6
180250b0d  lea     rcx, [rsp + 0x28]
180250b12  call    0x1803a13a0
180250b17  nop     
180250b18  mov     rdi, qword ptr [rsp + 0x28]
180250b1d  mov     r12, qword ptr [rsp + 0x30]
180250b22  cmp     rdi, r12
180250b25  je      0x180250cd6
180250b2b  nop     dword ptr [rax + rax]
180250b30  mov     rdx, qword ptr [rdi + 8]
180250b34  test    rdx, rdx
180250b37  je      0x180250c37
180250b3d  cmp     rdx, qword ptr [r15]
180250b40  je      0x180250c37
180250b46  mov     eax, dword ptr [rip + 0xa4fea4] ; rva 0xca09f0
180250b4c  test    eax, eax
180250b4e  je      0x180250c37
180250b54  lea     rcx, [rdx + rax]
180250b58  call    0x180011200
180250b5d  dec     eax
180250b5f  cmp     eax, 0x3e7
180250b64  ja      0x180250c37
180250b6a  cmp     qword ptr [rip + 0xec5576], 0
180250b72  jne     0x180250b8c
180250b74  lea     rcx, [rip + 0x481c1d] ; rva 0x6d2798
180250b7b  call    0x180264b70
180250b80  mov     qword ptr [rip + 0xec5561], rax
180250b87  test    rax, rax
180250b8a  je      0x180250b9c
180250b8c  mov     rcx, qword ptr [rip + 0xec5555] ; rva 0x11160e8
180250b93  call    0x180264d70
180250b98  test    al, al
180250b9a  jne     0x180250be5
180250b9c  mov     rdx, qword ptr [rdi + 8]
180250ba0  test    rdx, rdx
180250ba3  je      0x180250bbd
180250ba5  mov     eax, dword ptr [rip + 0xa4fe49] ; rva 0xca09f4
180250bab  test    eax, eax
180250bad  je      0x180250bbd
180250baf  lea     rcx, [rdx + rax]
180250bb3  call    0x180011220
180250bb8  movzx   esi, al
180250bbb  jmp     0x180250bbf
180250bbd  xor     esi, esi
180250bbf  mov     rdx, qword ptr [r15]
180250bc2  test    rdx, rdx
180250bc5  je      0x180250bdf
180250bc7  mov     eax, dword ptr [rip + 0xa4fe27] ; rva 0xca09f4
180250bcd  test    eax, eax
180250bcf  je      0x180250bdf
180250bd1  lea     rcx, [rdx + rax]
180250bd5  call    0x180011220
180250bda  movzx   eax, al
180250bdd  jmp     0x180250be1
180250bdf  xor     eax, eax
180250be1  cmp     esi, eax
180250be3  je      0x180250c37
180250be5  mov     eax, dword ptr [rip + 0xaa908d] ; rva 0xcf9c78
180250beb  test    eax, eax
180250bed  je      0x180250bfe
180250bef  mov     ecx, eax
180250bf1  add     rcx, qword ptr [rdi + 8]
180250bf5  call    0x180011220
180250bfa  test    al, al
180250bfc  je      0x180250c37
180250bfe  mov     dword ptr [rsp + 0xc8], 0
180250c09  lea     r9, [rsp + 0x20]
180250c0e  lea     r8, [rsp + 0xc8]
180250c16  mov     rdx, r13
180250c19  lea     rcx, [rdi + 8]
180250c1d  call    0x18024ffd0
180250c22  movss   xmm0, dword ptr [rsp + 0xc8]
180250c2b  comiss  xmm0, xmm6
180250c2e  jbe     0x180250c37
180250c30  movaps  xmm6, xmm0
180250c33  lea     r14, [rdi + 8]
180250c37  add     rdi, 0x10
180250c3b  cmp     rdi, r12
180250c3e  jne     0x180250b30
180250c44  test    r14, r14
180250c47  je      0x180250cd6
180250c4d  comiss  xmm6, xmm7
180250c50  jbe     0x180250cd6
180250c56  mov     rdx, qword ptr [r14]
180250c59  test    rdx, rdx
180250c5c  je      0x180250c75
180250c5e  mov     eax, dword ptr [rip + 0xa4fd8c] ; rva 0xca09f0
180250c64  test    eax, eax
180250c66  je      0x180250c75
180250c68  lea     rcx, [rdx + rax]
180250c6c  call    0x180011200
180250c71  mov     ebx, eax
180250c73  jmp     0x180250c77
180250c75  xor     ebx, ebx
180250c77  mov     eax, dword ptr [rip + 0xa4fd97] ; rva 0xca0a14
180250c7d  test    eax, eax
180250c7f  je      0x180250c8f
180250c81  mov     ecx, eax
180250c83  add     rcx, qword ptr [r14]
180250c86  call    0x180011200
180250c8b  mov     ecx, eax
180250c8d  jmp     0x180250c91
180250c8f  xor     ecx, ecx
180250c91  test    ebp, ebp
180250c93  jg      0x180250ca5
180250c95  movaps  xmm1, xmm6
180250c98  mov     rcx, r14
180250c9b  call    0x1802509f0
180250ca0  movzx   ebx, al
180250ca3  jmp     0x180250cd8
180250ca5  lea     eax, [rbx + 0xa]
180250ca8  cmp     eax, ebp
180250caa  cmovl   ebp, eax
180250cad  test    ecx, ecx
180250caf  jle     0x180250cbb
180250cb1  movss   xmm1, dword ptr [rip + 0x65b693] ; rva 0x8ac34c
180250cb9  jmp     0x180250cc3
180250cbb  movss   xmm1, dword ptr [rip + 0x65b7dd] ; rva 0x8ac4a0
180250cc3  movd    xmm0, ebp
180250cc7  cvtdq2ps xmm0, xmm0
180250cca  mulss   xmm0, xmm1
180250cce  comiss  xmm6, xmm0
180250cd1  setae   bl
180250cd4  jmp     0x180250cd8
180250cd6  xor     bl, bl
180250cd8  lea     rcx, [rsp + 0x28]
180250cdd  call    0x1800244c0
180250ce2  movzx   eax, bl
180250ce5  movaps  xmm6, xmmword ptr [rsp + 0x50]
180250cea  movaps  xmm7, xmmword ptr [rsp + 0x40]
180250cef  add     rsp, 0x68
180250cf3  pop     r15
180250cf5  pop     r14
180250cf7  pop     r13
180250cf9  pop     r12
180250cfb  pop     rdi
180250cfc  pop     rsi
180250cfd  pop     rbp
180250cfe  pop     rbx
180250cff  ret     
