; rva start 0x35d530 end 0x35d7da size 682 fragments 1
18035d530  mov     qword ptr [rsp + 0x10], rbx
18035d535  mov     qword ptr [rsp + 0x18], rsi
18035d53a  push    rbp
18035d53b  push    rdi
18035d53c  push    r14
18035d53e  lea     rbp, [rsp - 0x50]
18035d543  sub     rsp, 0x150
18035d54a  mov     rax, qword ptr [rip + 0x5bbfaf] ; rva 0x919500
18035d551  xor     rax, rsp
18035d554  mov     qword ptr [rbp + 0x40], rax
18035d558  mov     rbx, rcx
18035d55b  mov     qword ptr [rsp + 0x48], rcx
18035d560  xor     r14d, r14d
18035d563  xor     edx, edx
18035d565  mov     r8d, 0xaa
18035d56b  lea     rcx, [rbp - 0x70]
18035d56f  call    0x180540170
18035d574  mov     edx, 0x55
18035d579  lea     rcx, [rbp - 0x70]
18035d57d  call    qword ptr [rip + 0x20dd5d] ; rva 0x56b2e0
18035d583  xorps   xmm0, xmm0
18035d586  test    eax, eax
18035d588  jne     0x18035d5a1
18035d58a  movups  xmmword ptr [rbx], xmm0
18035d58d  mov     qword ptr [rbx + 0x10], r14
18035d591  mov     qword ptr [rbx + 0x18], 0xf
18035d599  mov     byte ptr [rbx], r14b
18035d59c  jmp     0x18035d7ac
18035d5a1  movups  xmmword ptr [rsp + 0x50], xmm0
18035d5a6  mov     qword ptr [rsp + 0x60], r14
18035d5ab  mov     qword ptr [rsp + 0x68], r14
18035d5b0  lea     rcx, [rbp - 0x70]
18035d5b4  call    0x180512c70
18035d5b9  mov     r8, rax
18035d5bc  lea     rdx, [rbp - 0x70]
18035d5c0  lea     rcx, [rsp + 0x50]
18035d5c5  call    0x180024d40
18035d5ca  nop     
18035d5cb  mov     rax, qword ptr [rsp + 0x60]
18035d5d0  lea     rsi, [rsp + 0x50]
18035d5d5  cmp     qword ptr [rsp + 0x68], 7
18035d5db  cmova   rsi, qword ptr [rsp + 0x50]
18035d5e1  test    rax, rax
18035d5e4  je      0x18035d6ad
18035d5ea  lea     rdi, [rsi + rax*2]
18035d5ee  mov     r8d, 0x2d
18035d5f4  mov     rdx, rdi
18035d5f7  mov     rcx, rsi
18035d5fa  call    0x1804e9bd0
18035d5ff  mov     rdx, rax
18035d602  cmp     rax, rdi
18035d605  je      0x18035d6ad
18035d60b  sub     rdx, rsi
18035d60e  mov     rcx, rdx
18035d611  sar     rcx, 1
18035d614  cmp     rcx, -1
18035d618  je      0x18035d6ad
18035d61e  mov     rdi, qword ptr [rsp + 0x60]
18035d623  cmp     rcx, rdi
18035d626  ja      0x18035d649
18035d628  and     rdx, 0xfffffffffffffffe
18035d62c  mov     qword ptr [rsp + 0x60], rcx
18035d631  lea     rcx, [rsp + 0x50]
18035d636  cmp     qword ptr [rsp + 0x68], 7
18035d63c  cmova   rcx, qword ptr [rsp + 0x50]
18035d642  mov     word ptr [rdx + rcx], r14w
18035d647  jmp     0x18035d6ad
18035d649  mov     r10, rcx
18035d64c  sub     r10, rdi
18035d64f  mov     r9, qword ptr [rsp + 0x68]
18035d654  mov     rax, r9
18035d657  sub     rax, rdi
18035d65a  cmp     r10, rax
18035d65d  ja      0x18035d691
18035d65f  and     rdx, 0xfffffffffffffffe
18035d663  mov     qword ptr [rsp + 0x60], rcx
18035d668  lea     r8, [rsp + 0x50]
18035d66d  cmp     r9, 7
18035d671  cmova   r8, qword ptr [rsp + 0x50]
18035d677  lea     rdi, [r8 + rdi*2]
18035d67b  test    r10, r10
18035d67e  je      0x18035d68a
18035d680  movzx   eax, r14w
18035d684  mov     rcx, r10
18035d687  rep stosw word ptr [rdi], ax
18035d68a  mov     word ptr [rdx + r8], r14w
18035d68f  jmp     0x18035d6ad
18035d691  mov     word ptr [rsp + 0x20], r14w
18035d697  mov     r9, r10
18035d69a  movzx   r8d, byte ptr [rsp + 0x40]
18035d6a0  mov     rdx, r10
18035d6a3  lea     rcx, [rsp + 0x50]
18035d6a8  call    0x180029680
18035d6ad  lea     r8, [rsp + 0x50]
18035d6b2  cmp     qword ptr [rsp + 0x68], 7
18035d6b8  cmova   r8, qword ptr [rsp + 0x50]
18035d6be  mov     qword ptr [rsp + 0x38], r14
18035d6c3  mov     qword ptr [rsp + 0x30], r14
18035d6c8  mov     dword ptr [rsp + 0x28], r14d
18035d6cd  mov     qword ptr [rsp + 0x20], r14
18035d6d2  mov     r9d, dword ptr [rsp + 0x60]
18035d6d7  xor     edx, edx
18035d6d9  mov     ecx, 0xfde9
18035d6de  call    qword ptr [rip + 0x20db0c] ; rva 0x56b1f0
18035d6e4  mov     edi, eax
18035d6e6  mov     edx, eax
18035d6e8  test    eax, eax
18035d6ea  cmovs   edx, r14d
18035d6ee  movsxd  rdx, edx
18035d6f1  xor     r8d, r8d
18035d6f4  lea     rcx, [rsp + 0x70]
18035d6f9  call    0x1800969e0
18035d6fe  nop     
18035d6ff  test    edi, edi
18035d701  jle     0x18035d749
18035d703  lea     rdx, [rsp + 0x70]
18035d708  cmp     qword ptr [rbp - 0x78], 0xf
18035d70d  cmova   rdx, qword ptr [rsp + 0x70]
18035d713  lea     r8, [rsp + 0x50]
18035d718  cmp     qword ptr [rsp + 0x68], 7
18035d71e  cmova   r8, qword ptr [rsp + 0x50]
18035d724  mov     qword ptr [rsp + 0x38], r14
18035d729  mov     qword ptr [rsp + 0x30], r14
18035d72e  mov     dword ptr [rsp + 0x28], edi
18035d732  mov     qword ptr [rsp + 0x20], rdx
18035d737  mov     r9d, dword ptr [rsp + 0x60]
18035d73c  xor     edx, edx
18035d73e  mov     ecx, 0xfde9
18035d743  call    qword ptr [rip + 0x20daa7] ; rva 0x56b1f0
18035d749  movups  xmm0, xmmword ptr [rsp + 0x70]
18035d74e  movups  xmmword ptr [rbx], xmm0
18035d751  movups  xmm1, xmmword ptr [rbp - 0x80]
18035d755  movups  xmmword ptr [rbx + 0x10], xmm1
18035d759  mov     qword ptr [rbp - 0x80], r14
18035d75d  mov     qword ptr [rbp - 0x78], 0xf
18035d765  mov     byte ptr [rsp + 0x70], 0
18035d76a  mov     rax, qword ptr [rsp + 0x68]
18035d76f  cmp     rax, 7
18035d773  jbe     0x18035d7ac
18035d775  lea     rdx, [rax*2 + 2]
18035d77d  mov     rcx, qword ptr [rsp + 0x50]
18035d782  cmp     rdx, 0x1000
18035d789  jb      0x18035d7a7
18035d78b  mov     rdi, qword ptr [rcx - 8]
18035d78f  sub     rcx, rdi
18035d792  sub     rcx, 8
18035d796  cmp     rcx, 0x1f
18035d79a  ja      0x18035d7d3
18035d79c  lea     rdx, [rax*2 + 0x29]
18035d7a4  mov     rcx, rdi
18035d7a7  call    0x1804ece80
18035d7ac  mov     rax, rbx
18035d7af  mov     rcx, qword ptr [rbp + 0x40]
18035d7b3  xor     rcx, rsp
18035d7b6  call    0x1804eca80
18035d7bb  lea     r11, [rsp + 0x150]
18035d7c3  mov     rbx, qword ptr [r11 + 0x28]
18035d7c7  mov     rsi, qword ptr [r11 + 0x30]
18035d7cb  mov     rsp, r11
18035d7ce  pop     r14
18035d7d0  pop     rdi
18035d7d1  pop     rbp
18035d7d2  ret     
18035d7d3  mov     ecx, 5
18035d7d8  int     0x29
