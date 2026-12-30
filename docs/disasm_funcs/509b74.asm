; rva start 0x509b74 end 0x509d50 size 476 fragments 1
180509b74  mov     qword ptr [rsp + 0x10], rbx
180509b79  push    rbp
180509b7a  push    rsi
180509b7b  push    rdi
180509b7c  push    r12
180509b7e  push    r13
180509b80  push    r14
180509b82  push    r15
180509b84  sub     rsp, 0x30
180509b88  xor     esi, esi
180509b8a  mov     r12d, edx
180509b8d  mov     rbx, rcx
180509b90  cmp     byte ptr [rcx + 0x3c], sil
180509b94  jne     0x180509c0c
180509b96  mov     rax, qword ptr [rcx + 0x68]
180509b9a  lea     rcx, [rax + 8]
180509b9e  mov     qword ptr [rbx + 0x68], rcx
180509ba2  mov     rsi, qword ptr [rax]
180509ba5  test    rsi, rsi
180509ba8  jne     0x180509bd1
180509baa  call    0x18051bfb0
180509baf  mov     dword ptr [rax], 0x16
180509bb5  call    0x180527740
180509bba  xor     al, al
180509bbc  mov     rbx, qword ptr [rsp + 0x78]
180509bc1  add     rsp, 0x30
180509bc5  pop     r15
180509bc7  pop     r14
180509bc9  pop     r13
180509bcb  pop     r12
180509bcd  pop     rdi
180509bce  pop     rsi
180509bcf  pop     rbp
180509bd0  ret     
180509bd1  test    byte ptr [rbx], 1
180509bd4  je      0x180509c0c
180509bd6  lea     rax, [rcx + 8]
180509bda  mov     qword ptr [rbx + 0x68], rax
180509bde  mov     edi, dword ptr [rcx]
180509be0  test    rdi, rdi
180509be3  jne     0x180509c10
180509be5  test    byte ptr [rbx], 4
180509be8  je      0x180509bff
180509bea  mov     rax, qword ptr [rbx + 0x18]
180509bee  cmp     rax, qword ptr [rbx + 0x10]
180509bf2  je      0x180509bfc
180509bf4  add     rax, 2
180509bf8  mov     qword ptr [rbx + 0x18], rax
180509bfc  mov     byte ptr [rsi], 0
180509bff  call    0x18051bfb0
180509c04  mov     dword ptr [rax], 0xc
180509c0a  jmp     0x180509bba
180509c0c  or      rdi, 0xffffffffffffffff
180509c10  mov     r13, qword ptr [rbx + 0x40]
180509c14  mov     r14, rdi
180509c17  mov     qword ptr [rsp + 0x88], rsi
180509c1f  mov     qword ptr [rsp + 0x70], rdi
180509c24  test    r12d, r12d
180509c27  je      0x180509c38
180509c29  cmp     rdi, -1
180509c2d  je      0x180509c38
180509c2f  lea     r14, [rdi - 1]
180509c33  mov     qword ptr [rsp + 0x70], r14
180509c38  xor     r15d, r15d
180509c3b  mov     ecx, 0xffff
180509c40  test    r13, r13
180509c43  je      0x180509c4e
180509c45  cmp     r15, r13
180509c48  je      0x180509d17
180509c4e  mov     rax, qword ptr [rbx + 0x18]
180509c52  cmp     rax, qword ptr [rbx + 0x10]
180509c56  je      0x180509cf1
180509c5c  movzx   ebp, word ptr [rax]
180509c5f  add     rax, 2
180509c63  mov     qword ptr [rbx + 0x18], rax
180509c67  cmp     bp, cx
180509c6a  je      0x180509cfa
180509c70  mov     ecx, r12d
180509c73  test    r12d, r12d
180509c76  je      0x180509ca1
180509c78  sub     ecx, 1
180509c7b  je      0x180509c92
180509c7d  cmp     ecx, 7
180509c80  jne     0x180509cf5
180509c82  lea     rcx, [rbx + 0x58]
180509c86  movzx   edx, bp
180509c89  call    0x18050f508
180509c8e  test    al, al
180509c90  jmp     0x180509c9f
180509c92  lea     eax, [rbp - 9]
180509c95  cmp     ax, 4
180509c99  jbe     0x180509cf5
180509c9b  cmp     bp, 0x20
180509c9f  je      0x180509cf5
180509ca1  cmp     byte ptr [rbx + 0x3c], 0
180509ca5  jne     0x180509cda
180509ca7  test    r14, r14
180509caa  je      0x180509ce2
180509cac  lea     rax, [rsp + 0x70]
180509cb1  mov     word ptr [rsp + 0x28], bp
180509cb6  lea     r9, [rsp + 0x88]
180509cbe  mov     qword ptr [rsp + 0x20], rax
180509cc3  mov     r8, rdi
180509cc6  mov     rdx, rsi
180509cc9  mov     rcx, rbx
180509ccc  call    0x18050f6a8
180509cd1  test    al, al
180509cd3  je      0x180509d17
180509cd5  mov     r14, qword ptr [rsp + 0x70]
180509cda  inc     r15
180509cdd  jmp     0x180509c3b
180509ce2  cmp     rdi, -1
180509ce6  je      0x180509bff
180509cec  jmp     0x180509bfc
180509cf1  mov     ebp, ecx
180509cf3  jmp     0x180509cfa
180509cf5  mov     ecx, 0xffff
180509cfa  mov     rax, qword ptr [rbx + 0x18]
180509cfe  cmp     rax, qword ptr [rbx + 8]
180509d02  je      0x180509d17
180509d04  cmp     rax, qword ptr [rbx + 0x10]
180509d08  jne     0x180509d0f
180509d0a  cmp     bp, cx
180509d0d  je      0x180509d17
180509d0f  add     rax, -2
180509d13  mov     qword ptr [rbx + 0x18], rax
180509d17  test    r15, r15
180509d1a  je      0x180509bba
180509d20  test    r12d, r12d
180509d23  jne     0x180509d33
180509d25  cmp     r15, r13
180509d28  je      0x180509d33
180509d2a  test    byte ptr [rbx], 4
180509d2d  je      0x180509bba
180509d33  cmp     byte ptr [rbx + 0x3c], 0
180509d37  jne     0x180509d49
180509d39  test    r12d, r12d
180509d3c  je      0x180509d49
180509d3e  mov     rcx, qword ptr [rsp + 0x88]
180509d46  mov     byte ptr [rcx], 0
180509d49  mov     al, 1
180509d4b  jmp     0x180509bbc
