; rva start 0xa0af0 end 0xa0d7a size 650 fragments 1
1800a0af0  mov     qword ptr [rsp + 0x10], rbx
1800a0af5  mov     qword ptr [rsp + 8], rcx
1800a0afa  push    rsi
1800a0afb  push    rdi
1800a0afc  push    r12
1800a0afe  push    r14
1800a0b00  push    r15
1800a0b02  sub     rsp, 0x70
1800a0b06  mov     r15, rdx
1800a0b09  mov     rdi, rcx
1800a0b0c  xor     r12d, r12d
1800a0b0f  mov     esi, r12d
1800a0b12  mov     dword ptr [rsp + 0xb0], r12d
1800a0b1a  mov     rcx, rdx
1800a0b1d  call    0x180540dc0
1800a0b22  mov     r14, rax
1800a0b25  mov     r8, qword ptr [rdi]
1800a0b28  movsxd  r9, dword ptr [r8 + 4]
1800a0b2c  mov     rbx, qword ptr [r9 + rdi + 0x28]
1800a0b31  test    rbx, rbx
1800a0b34  jle     0x1800a0b40
1800a0b36  cmp     rbx, rax
1800a0b39  jle     0x1800a0b40
1800a0b3b  sub     rbx, rax
1800a0b3e  jmp     0x1800a0b43
1800a0b40  mov     rbx, r12
1800a0b43  mov     rdx, rdi
1800a0b46  lea     rcx, [rsp + 0x20]
1800a0b4b  call    0x180069000
1800a0b50  nop     
1800a0b51  cmp     byte ptr [rsp + 0x28], 0
1800a0b56  jne     0x1800a0b64
1800a0b58  mov     edx, 4
1800a0b5d  mov     esi, edx
1800a0b5f  jmp     0x1800a0cb6
1800a0b64  mov     rax, qword ptr [rdi]
1800a0b67  movsxd  rcx, dword ptr [rax + 4]
1800a0b6b  mov     eax, dword ptr [rcx + rdi + 0x18]
1800a0b6f  and     eax, 0x1c0
1800a0b74  cmp     eax, 0x40
1800a0b77  je      0x1800a0bef
1800a0b79  nop     dword ptr [rax]
1800a0b80  test    rbx, rbx
1800a0b83  jle     0x1800a0bef
1800a0b85  mov     rax, qword ptr [rdi]
1800a0b88  movsxd  rcx, dword ptr [rax + 4]
1800a0b8c  mov     r8, qword ptr [rcx + rdi + 0x48]
1800a0b91  movzx   r10d, byte ptr [rcx + rdi + 0x58]
1800a0b97  mov     rax, qword ptr [r8 + 0x40]
1800a0b9b  mov     r9d, r10d
1800a0b9e  cmp     qword ptr [rax], 0
1800a0ba2  je      0x1800a0bc2
1800a0ba4  mov     rax, qword ptr [r8 + 0x58]
1800a0ba8  cmp     dword ptr [rax], 0
1800a0bab  jle     0x1800a0bc2
1800a0bad  dec     dword ptr [rax]
1800a0baf  mov     rcx, qword ptr [r8 + 0x40]
1800a0bb3  mov     rdx, qword ptr [rcx]
1800a0bb6  lea     rax, [rdx + 1]
1800a0bba  mov     qword ptr [rcx], rax
1800a0bbd  mov     byte ptr [rdx], r10b
1800a0bc0  jmp     0x1800a0bd1
1800a0bc2  mov     rax, qword ptr [r8]
1800a0bc5  mov     edx, r9d
1800a0bc8  mov     rcx, r8
1800a0bcb  call    qword ptr [rax + 0x18]
1800a0bce  mov     r9d, eax
1800a0bd1  cmp     r9d, -1
1800a0bd5  jne     0x1800a0bea
1800a0bd7  mov     edx, 4
1800a0bdc  mov     esi, edx
1800a0bde  mov     dword ptr [rsp + 0xb0], edx
1800a0be5  jmp     0x1800a0c91
1800a0bea  dec     rbx
1800a0bed  jmp     0x1800a0b80
1800a0bef  mov     rax, qword ptr [rdi]
1800a0bf2  movsxd  rcx, dword ptr [rax + 4]
1800a0bf6  mov     rcx, qword ptr [rcx + rdi + 0x48]
1800a0bfb  mov     rax, qword ptr [rcx]
1800a0bfe  mov     r8, r14
1800a0c01  mov     rdx, r15
1800a0c04  call    qword ptr [rax + 0x48]
1800a0c07  cmp     rax, r14
1800a0c0a  je      0x1800a0c20
1800a0c0c  mov     edx, 4
1800a0c11  mov     esi, edx
1800a0c13  mov     dword ptr [rsp + 0xb0], edx
1800a0c1a  jmp     0x1800a0c91
1800a0c1c  nop     dword ptr [rax]
1800a0c20  test    rbx, rbx
1800a0c23  jle     0x1800a0c8c
1800a0c25  mov     rax, qword ptr [rdi]
1800a0c28  movsxd  rcx, dword ptr [rax + 4]
1800a0c2c  mov     r8, qword ptr [rcx + rdi + 0x48]
1800a0c31  movzx   r10d, byte ptr [rcx + rdi + 0x58]
1800a0c37  mov     rax, qword ptr [r8 + 0x40]
1800a0c3b  mov     r9d, r10d
1800a0c3e  cmp     qword ptr [rax], 0
1800a0c42  je      0x1800a0c62
1800a0c44  mov     rax, qword ptr [r8 + 0x58]
1800a0c48  cmp     dword ptr [rax], 0
1800a0c4b  jle     0x1800a0c62
1800a0c4d  dec     dword ptr [rax]
1800a0c4f  mov     rcx, qword ptr [r8 + 0x40]
1800a0c53  mov     rdx, qword ptr [rcx]
1800a0c56  lea     rax, [rdx + 1]
1800a0c5a  mov     qword ptr [rcx], rax
1800a0c5d  mov     byte ptr [rdx], r10b
1800a0c60  jmp     0x1800a0c71
1800a0c62  mov     rax, qword ptr [r8]
1800a0c65  mov     edx, r9d
1800a0c68  mov     rcx, r8
1800a0c6b  call    qword ptr [rax + 0x18]
1800a0c6e  mov     r9d, eax
1800a0c71  cmp     r9d, -1
1800a0c75  jne     0x1800a0c87
1800a0c77  mov     edx, 4
1800a0c7c  mov     esi, edx
1800a0c7e  mov     dword ptr [rsp + 0xb0], edx
1800a0c85  jmp     0x1800a0c91
1800a0c87  dec     rbx
1800a0c8a  jmp     0x1800a0c20
1800a0c8c  mov     edx, 4
1800a0c91  mov     rax, qword ptr [rdi]
1800a0c94  movsxd  rcx, dword ptr [rax + 4]
1800a0c98  mov     qword ptr [rcx + rdi + 0x28], r12
1800a0c9d  jmp     0x1800a0cb6
1800a0c9f  xor     r12d, r12d
1800a0ca2  mov     edx, 4
1800a0ca7  mov     rdi, qword ptr [rsp + 0xa0]
1800a0caf  mov     esi, dword ptr [rsp + 0xb0]
1800a0cb6  mov     rax, qword ptr [rdi]
1800a0cb9  movsxd  rcx, dword ptr [rax + 4]
1800a0cbd  or      esi, dword ptr [rcx + rdi + 0x10]
1800a0cc1  cmp     qword ptr [rcx + rdi + 0x48], 0
1800a0cc7  cmovne  edx, r12d
1800a0ccb  or      edx, esi
1800a0ccd  mov     eax, edx
1800a0ccf  and     eax, 0x17
1800a0cd2  mov     dword ptr [rcx + rdi + 0x10], eax
1800a0cd6  and     edx, dword ptr [rcx + rdi + 0x14]
1800a0cda  test    dl, 0x17
1800a0cdd  jne     0x1800a0d26
1800a0cdf  call    0x1804ea5d0
1800a0ce4  test    eax, eax
1800a0ce6  jne     0x1800a0cf2
1800a0ce8  mov     rcx, qword ptr [rsp + 0x20]
1800a0ced  call    0x18006bf40
1800a0cf2  mov     rdx, qword ptr [rsp + 0x20]
1800a0cf7  mov     rax, qword ptr [rdx]
1800a0cfa  movsxd  rcx, dword ptr [rax + 4]
1800a0cfe  mov     rcx, qword ptr [rcx + rdx + 0x48]
1800a0d03  test    rcx, rcx
1800a0d06  je      0x1800a0d0e
1800a0d08  mov     rax, qword ptr [rcx]
1800a0d0b  call    qword ptr [rax + 0x10]
1800a0d0e  mov     rax, rdi
1800a0d11  mov     rbx, qword ptr [rsp + 0xa8]
1800a0d19  add     rsp, 0x70
1800a0d1d  pop     r15
1800a0d1f  pop     r14
1800a0d21  pop     r12
1800a0d23  pop     rdi
1800a0d24  pop     rsi
1800a0d25  ret     
1800a0d26  test    dl, 4
1800a0d29  je      0x1800a0d34
1800a0d2b  lea     rbx, [rip + 0x63ed36] ; rva 0x6dfa68
1800a0d32  jmp     0x1800a0d49
1800a0d34  test    dl, 2
1800a0d37  lea     rbx, [rip + 0x63ed42] ; rva 0x6dfa80
1800a0d3e  lea     rax, [rip + 0x63ed53] ; rva 0x6dfa98
1800a0d45  cmove   rbx, rax
1800a0d49  mov     edx, 1
1800a0d4e  lea     rcx, [rsp + 0x30]
1800a0d53  call    0x18004d7f0
1800a0d58  mov     r8, rax
1800a0d5b  mov     rdx, rbx
1800a0d5e  lea     rcx, [rsp + 0x40]
1800a0d63  call    0x18004e280
1800a0d68  lea     rdx, [rip + 0x875151] ; rva 0x915ec0
1800a0d6f  lea     rcx, [rsp + 0x40]
1800a0d74  call    0x1804ef5f0
1800a0d79  int3    
