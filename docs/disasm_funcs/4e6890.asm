; rva start 0x4e6890 end 0x4e6c47 size 951 fragments 1
1804e6890  push    rbx
1804e6892  push    rbp
1804e6893  push    rsi
1804e6894  push    rdi
1804e6895  push    r12
1804e6897  push    r13
1804e6899  push    r14
1804e689b  push    r15
1804e689d  sub     rsp, 0x98
1804e68a4  movaps  xmmword ptr [rsp + 0x80], xmm6
1804e68ac  mov     rax, qword ptr [rip + 0x432c4d] ; rva 0x919500
1804e68b3  xor     rax, rsp
1804e68b6  mov     qword ptr [rsp + 0x70], rax
1804e68bb  mov     qword ptr [rsp + 0x28], rdx
1804e68c0  mov     r14, r9
1804e68c3  mov     qword ptr [rsp + 0x20], rcx
1804e68c8  mov     r10, r8
1804e68cb  mov     rbp, rdx
1804e68ce  mov     rdi, rcx
1804e68d1  test    r9, r9
1804e68d4  je      0x1804e6c19
1804e68da  cmp     r9, 1
1804e68de  jne     0x1804e68ee
1804e68e0  movzx   r8d, byte ptr [r8]
1804e68e4  call    0x1804e7010
1804e68e9  jmp     0x1804e6c1e
1804e68ee  mov     r13, rbp
1804e68f1  sub     r13, rdi
1804e68f4  cmp     r13, r14
1804e68f7  jb      0x1804e6c19
1804e68fd  mov     eax, dword ptr [rip + 0x432bc9] ; rva 0x9194cc
1804e6903  test    al, 0x20
1804e6905  je      0x1804e6917
1804e6907  cmp     r13, 0x20
1804e690b  jb      0x1804e6917
1804e690d  call    0x1804e64f0
1804e6912  jmp     0x1804e6c1e
1804e6917  test    al, 4
1804e6919  je      0x1804e6bd7
1804e691f  cmp     r13, 0x10
1804e6923  jb      0x1804e6bd7
1804e6929  cmp     r14, 0x10
1804e692d  ja      0x1804e6ab2
1804e6933  mov     ecx, 0x11
1804e6938  mov     r15d, 1
1804e693e  sub     ecx, r14d
1804e6941  mov     ebx, r15d
1804e6944  shl     ebx, cl
1804e6946  mov     r8, r14
1804e6949  lea     rcx, [rsp + 0x60]
1804e694e  mov     rdx, r10
1804e6951  dec     ebx
1804e6953  call    0x180540530
1804e6958  movdqa  xmm2, xmmword ptr [rsp + 0x60]
1804e695e  lea     r8, [rbp - 0x10]
1804e6962  mov     eax, r14d
1804e6965  mov     edx, 0x10
1804e696a  pcmpestrm xmm2, xmmword ptr [r8], 0xc
1804e6971  movd    eax, xmm0
1804e6975  and     eax, ebx
1804e6977  je      0x1804e6984
1804e6979  bsr     eax, eax
1804e697c  add     rax, r8
1804e697f  jmp     0x1804e6c1e
1804e6984  and     r13d, 0xf
1804e6988  lea     rbp, [rip + 0x8dd41] ; rva 0x5746d0
1804e698f  mov     r9d, ebx
1804e6992  xor     r9d, 0xffff
1804e6999  lea     rsi, [rdi + r13]
1804e699d  cmp     r8, rsi
1804e69a0  je      0x1804e6a1c
1804e69a2  mov     rdi, rbp
1804e69a5  sub     rdi, r14
1804e69a8  nop     dword ptr [rax + rax]
1804e69b0  add     r8, -0x10
1804e69b4  mov     eax, r14d
1804e69b7  mov     edx, 0x10
1804e69bc  pcmpestrm xmm2, xmmword ptr [r8], 0xc
1804e69c3  movd    r11d, xmm0
1804e69c8  test    r11d, r11d
1804e69cb  je      0x1804e6a12
1804e69cd  mov     edx, r9d
1804e69d0  and     edx, r11d
1804e69d3  je      0x1804e6a09
1804e69d5  movdqu  xmm3, xmmword ptr [rdi]
1804e69d9  nop     dword ptr [rax]
1804e69e0  bsr     ecx, edx
1804e69e3  movdqa  xmm1, xmm2
1804e69e7  mov     r10d, ecx
1804e69ea  add     r10, r8
1804e69ed  movdqu  xmm0, xmmword ptr [r10]
1804e69f2  xorps   xmm1, xmm0
1804e69f5  ptest   xmm1, xmm3
1804e69fa  je      0x1804e6a98
1804e6a00  mov     eax, r15d
1804e6a03  shl     eax, cl
1804e6a05  xor     edx, eax
1804e6a07  jne     0x1804e69e0
1804e6a09  and     r11d, ebx
1804e6a0c  jne     0x1804e6aa3
1804e6a12  cmp     r8, rsi
1804e6a15  jne     0x1804e69b0
1804e6a17  mov     rdi, qword ptr [rsp + 0x20]
1804e6a1c  test    r13, r13
1804e6a1f  je      0x1804e6c19
1804e6a25  mov     eax, r14d
1804e6a28  mov     edx, 0x10
1804e6a2d  pcmpestrm xmm2, xmmword ptr [rdi], 0xc
1804e6a33  mov     eax, r15d
1804e6a36  movd    edx, xmm0
1804e6a3a  mov     rcx, r13
1804e6a3d  shl     eax, cl
1804e6a3f  dec     eax
1804e6a41  and     edx, eax
1804e6a43  je      0x1804e6c19
1804e6a49  and     r9d, edx
1804e6a4c  je      0x1804e6a85
1804e6a4e  sub     rbp, r14
1804e6a51  movdqu  xmm1, xmmword ptr [rbp]
1804e6a56  nop     word ptr [rax + rax]
1804e6a60  bsr     ecx, r9d
1804e6a64  mov     eax, ecx
1804e6a66  add     rax, rdi
1804e6a69  movdqu  xmm0, xmmword ptr [rax]
1804e6a6d  xorps   xmm0, xmm2
1804e6a70  ptest   xmm0, xmm1
1804e6a75  je      0x1804e6c1e
1804e6a7b  mov     eax, r15d
1804e6a7e  shl     eax, cl
1804e6a80  xor     r9d, eax
1804e6a83  jne     0x1804e6a60
1804e6a85  and     edx, ebx
1804e6a87  je      0x1804e6c19
1804e6a8d  bsr     eax, edx
1804e6a90  add     rax, rdi
1804e6a93  jmp     0x1804e6c1e
1804e6a98  mov     r8, r10
1804e6a9b  mov     rax, r10
1804e6a9e  jmp     0x1804e6c1e
1804e6aa3  bsr     ecx, r11d
1804e6aa7  add     r8, rcx
1804e6aaa  mov     rax, r8
1804e6aad  jmp     0x1804e6c1e
1804e6ab2  movdqu  xmm6, xmmword ptr [r8]
1804e6ab7  mov     rsi, rbp
1804e6aba  mov     qword ptr [rsp + 0x58], r14
1804e6abf  sub     rsi, r14
1804e6ac2  lea     r12, [r8 + 0x10]
1804e6ac6  mov     qword ptr [rsp + 0x60], rsi
1804e6acb  lea     rax, [rsp + 0x60]
1804e6ad0  mov     qword ptr [rsp + 0x30], rax
1804e6ad5  movdqa  xmmword ptr [rsp + 0x40], xmm6
1804e6adb  movdqu  xmm0, xmmword ptr [rsi]
1804e6adf  mov     qword ptr [rsp + 0x50], r12
1804e6ae4  xorps   xmm0, xmm6
1804e6ae7  ptest   xmm0, xmm0
1804e6aec  jne     0x1804e6b0a
1804e6aee  lea     r8, [r9 - 0x10]
1804e6af2  mov     rdx, r12
1804e6af5  lea     rcx, [rsi + 0x10]
1804e6af9  call    0x180540bc0
1804e6afe  test    eax, eax
1804e6b00  jne     0x1804e6b0a
1804e6b02  mov     rax, rsi
1804e6b05  jmp     0x1804e6c1e
1804e6b0a  sub     r13, r14
1804e6b0d  mov     r15d, 1
1804e6b13  and     r13d, 0xf
1804e6b17  lea     rax, [rdi + r13]
1804e6b1b  cmp     rsi, rax
1804e6b1e  je      0x1804e6b90
1804e6b20  sub     rsi, 0x10
1804e6b24  mov     eax, 0x10
1804e6b29  mov     edx, eax
1804e6b2b  mov     qword ptr [rsp + 0x60], rsi
1804e6b30  pcmpestrm xmm6, xmmword ptr [rsi], 0xc
1804e6b36  movd    ebp, xmm0
1804e6b3a  test    ebp, ebp
1804e6b3c  je      0x1804e6b87
1804e6b3e  nop     
1804e6b40  bsr     ebx, ebp
1804e6b43  test    ebx, ebx
1804e6b45  je      0x1804e6b60
1804e6b47  mov     edi, ebx
1804e6b49  movdqa  xmm1, xmm6
1804e6b4d  add     rdi, rsi
1804e6b50  movdqu  xmm0, xmmword ptr [rdi]
1804e6b54  xorps   xmm1, xmm0
1804e6b57  ptest   xmm1, xmm1
1804e6b5c  jne     0x1804e6b77
1804e6b5e  jmp     0x1804e6b63
1804e6b60  mov     rdi, rsi
1804e6b63  lea     r8, [r14 - 0x10]
1804e6b67  mov     rdx, r12
1804e6b6a  lea     rcx, [rdi + 0x10]
1804e6b6e  call    0x180540bc0
1804e6b73  test    eax, eax
1804e6b75  je      0x1804e6bd2
1804e6b77  mov     ecx, ebx
1804e6b79  mov     eax, r15d
1804e6b7c  shl     eax, cl
1804e6b7e  xor     ebp, eax
1804e6b80  jne     0x1804e6b40
1804e6b82  mov     rdi, qword ptr [rsp + 0x20]
1804e6b87  lea     rax, [rdi + r13]
1804e6b8b  cmp     rsi, rax
1804e6b8e  jne     0x1804e6b20
1804e6b90  test    r13, r13
1804e6b93  je      0x1804e6c19
1804e6b99  mov     eax, 0x10
1804e6b9e  mov     qword ptr [rsp + 0x60], rdi
1804e6ba3  mov     edx, eax
1804e6ba5  mov     rcx, r13
1804e6ba8  pcmpestrm xmm6, xmmword ptr [rdi], 0xc
1804e6bae  shl     r15d, cl
1804e6bb1  movd    edx, xmm0
1804e6bb5  dec     r15d
1804e6bb8  and     edx, r15d
1804e6bbb  je      0x1804e6c19
1804e6bbd  lea     rcx, [rsp + 0x30]
1804e6bc2  call    0x1804e96f0
1804e6bc7  test    al, al
1804e6bc9  je      0x1804e6c19
1804e6bcb  mov     rax, qword ptr [rsp + 0x60]
1804e6bd0  jmp     0x1804e6c1e
1804e6bd2  mov     rax, rdi
1804e6bd5  jmp     0x1804e6c1e
1804e6bd7  movzx   r8d, byte ptr [r8]
1804e6bdb  sub     rdx, r14
1804e6bde  mov     r15d, 1
1804e6be4  cmp     byte ptr [rdx], r8b
1804e6be7  jne     0x1804e6c07
1804e6be9  mov     rax, r15
1804e6bec  nop     dword ptr [rax]
1804e6bf0  movzx   ecx, byte ptr [rax + r10]
1804e6bf5  cmp     byte ptr [rdx + rax], cl
1804e6bf8  jne     0x1804e6c07
1804e6bfa  inc     rax
1804e6bfd  cmp     rax, r14
1804e6c00  jne     0x1804e6bf0
1804e6c02  mov     rax, rdx
1804e6c05  jmp     0x1804e6c1e
1804e6c07  cmp     rdx, rdi
1804e6c0a  je      0x1804e6c11
1804e6c0c  dec     rdx
1804e6c0f  jmp     0x1804e6be4
1804e6c11  mov     rdx, rbp
1804e6c14  mov     rax, rdx
1804e6c17  jmp     0x1804e6c1e
1804e6c19  mov     rax, qword ptr [rsp + 0x28]
1804e6c1e  mov     rcx, qword ptr [rsp + 0x70]
1804e6c23  xor     rcx, rsp
1804e6c26  call    0x1804eca80
1804e6c2b  movaps  xmm6, xmmword ptr [rsp + 0x80]
1804e6c33  add     rsp, 0x98
1804e6c3a  pop     r15
1804e6c3c  pop     r14
1804e6c3e  pop     r13
1804e6c40  pop     r12
1804e6c42  pop     rdi
1804e6c43  pop     rsi
1804e6c44  pop     rbp
1804e6c45  pop     rbx
1804e6c46  ret     
