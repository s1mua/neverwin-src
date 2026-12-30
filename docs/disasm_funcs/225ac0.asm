; rva start 0x225ac0 end 0x225d57 size 663 fragments 1
180225ac0  push    rbx
180225ac2  push    rbp
180225ac3  push    rsi
180225ac4  push    rdi
180225ac5  push    r12
180225ac7  push    r13
180225ac9  push    r14
180225acb  push    r15
180225acd  sub     rsp, 0x78
180225ad1  movaps  xmmword ptr [rsp + 0x60], xmm6
180225ad6  movaps  xmmword ptr [rsp + 0x50], xmm7
180225adb  mov     rax, qword ptr [rip + 0x6f3a1e] ; rva 0x919500
180225ae2  xor     rax, rsp
180225ae5  mov     qword ptr [rsp + 0x48], rax
180225aea  mov     qword ptr [rsp + 0x20], rdx
180225aef  mov     rax, rdx
180225af2  mov     rsi, rcx
180225af5  cmp     rcx, rdx
180225af8  je      0x180225d28
180225afe  lea     r14, [rcx + 0x20]
180225b02  cmp     r14, rdx
180225b05  je      0x180225d28
180225b0b  nop     dword ptr [rax + rax]
180225b10  movups  xmm7, xmmword ptr [r14]
180225b14  movups  xmm6, xmmword ptr [r14 + 0x10]
180225b19  mov     qword ptr [r14 + 0x10], 0
180225b21  mov     qword ptr [r14 + 0x18], 0xf
180225b29  mov     byte ptr [r14], 0
180225b2d  cmp     qword ptr [rsi + 0x18], 0xf
180225b32  mov     rbx, qword ptr [rsi + 0x10]
180225b36  movups  xmmword ptr [rsp + 0x28], xmm7
180225b3b  movups  xmmword ptr [rsp + 0x38], xmm6
180225b40  jbe     0x180225b47
180225b42  mov     rdx, qword ptr [rsi]
180225b45  jmp     0x180225b4a
180225b47  mov     rdx, rsi
180225b4a  movq    r12, xmm6
180225b4f  lea     rcx, [rsp + 0x28]
180225b54  movdqa  xmm0, xmm6
180225b58  movq    r15, xmm7
180225b5d  psrldq  xmm0, 8
180225b62  mov     r8, r12
180225b65  movq    r13, xmm0
180225b6a  cmp     r13, 0xf
180225b6e  cmova   rcx, r15
180225b72  cmp     rbx, r12
180225b75  cmovb   r8, rbx
180225b79  call    0x180540bc0
180225b7e  test    eax, eax
180225b80  je      0x180225bae
180225b82  js      0x180225bb3
180225b84  mov     rdi, r14
180225b87  mov     rbx, r14
180225b8a  nop     word ptr [rax + rax]
180225b90  mov     rax, rbx
180225b93  sub     rbx, 0x20
180225b97  cmp     qword ptr [rax - 8], 0xf
180225b9c  mov     rbp, qword ptr [rax - 0x10]
180225ba0  jbe     0x180225c44
180225ba6  mov     rdx, qword ptr [rbx]
180225ba9  jmp     0x180225c47
180225bae  cmp     r12, rbx
180225bb1  jae     0x180225b84
180225bb3  lea     rdi, [r14 + 0x20]
180225bb7  mov     rbx, r14
180225bba  cmp     r14, rsi
180225bbd  je      0x180225bd8
180225bbf  nop     
180225bc0  sub     rbx, 0x20
180225bc4  sub     rdi, 0x20
180225bc8  mov     rdx, rbx
180225bcb  mov     rcx, rdi
180225bce  call    0x18002ba60
180225bd3  cmp     rbx, rsi
180225bd6  jne     0x180225bc0
180225bd8  lea     rax, [rsp + 0x28]
180225bdd  cmp     rsi, rax
180225be0  je      0x180225ce3
180225be6  mov     rcx, qword ptr [rsi + 0x18]
180225bea  cmp     rcx, 0xf
180225bee  jbe     0x180225c38
180225bf0  mov     rax, qword ptr [rsi]
180225bf3  lea     rdx, [rcx + 1]
180225bf7  cmp     rdx, 0x1000
180225bfe  jb      0x180225c2d
180225c00  mov     r8, qword ptr [rax - 8]
180225c04  sub     rax, r8
180225c07  sub     rax, 8
180225c0b  cmp     rax, 0x1f
180225c0f  ja      0x180225d50
180225c15  lea     rdx, [rcx + 0x28]
180225c19  mov     rcx, r8
180225c1c  call    0x1804ece80
180225c21  movups  xmmword ptr [rsi], xmm7
180225c24  movups  xmmword ptr [rsi + 0x10], xmm6
180225c28  jmp     0x180225d16
180225c2d  mov     r8, rax
180225c30  mov     rcx, rax
180225c33  call    0x1804ece80
180225c38  movups  xmmword ptr [rsi], xmm7
180225c3b  movups  xmmword ptr [rsi + 0x10], xmm6
180225c3f  jmp     0x180225d16
180225c44  mov     rdx, rbx
180225c47  cmp     r13, 0xf
180225c4b  lea     rcx, [rsp + 0x28]
180225c50  mov     r8, r12
180225c53  cmova   rcx, r15
180225c57  cmp     rbp, r12
180225c5a  cmovb   r8, rbp
180225c5e  call    0x180540bc0
180225c63  test    eax, eax
180225c65  je      0x180225cb7
180225c67  js      0x180225cbc
180225c69  lea     rax, [rsp + 0x28]
180225c6e  cmp     rdi, rax
180225c71  je      0x180225ce3
180225c73  mov     rcx, qword ptr [rdi + 0x18]
180225c77  cmp     rcx, 0xf
180225c7b  jbe     0x180225cda
180225c7d  mov     rax, qword ptr [rdi]
180225c80  lea     rdx, [rcx + 1]
180225c84  cmp     rdx, 0x1000
180225c8b  jb      0x180225ccf
180225c8d  mov     r8, qword ptr [rax - 8]
180225c91  sub     rax, r8
180225c94  sub     rax, 8
180225c98  cmp     rax, 0x1f
180225c9c  ja      0x180225d50
180225ca2  lea     rdx, [rcx + 0x28]
180225ca6  mov     rcx, r8
180225ca9  call    0x1804ece80
180225cae  movups  xmmword ptr [rdi], xmm7
180225cb1  movups  xmmword ptr [rdi + 0x10], xmm6
180225cb5  jmp     0x180225d16
180225cb7  cmp     r12, rbp
180225cba  jae     0x180225c69
180225cbc  mov     rdx, rbx
180225cbf  mov     rcx, rdi
180225cc2  call    0x18002ba60
180225cc7  mov     rdi, rbx
180225cca  jmp     0x180225b90
180225ccf  mov     r8, rax
180225cd2  mov     rcx, rax
180225cd5  call    0x1804ece80
180225cda  movups  xmmword ptr [rdi], xmm7
180225cdd  movups  xmmword ptr [rdi + 0x10], xmm6
180225ce1  jmp     0x180225d16
180225ce3  cmp     r13, 0xf
180225ce7  jbe     0x180225d16
180225ce9  lea     rdx, [r13 + 1]
180225ced  cmp     rdx, 0x1000
180225cf4  jb      0x180225d0e
180225cf6  mov     rax, qword ptr [r15 - 8]
180225cfa  sub     r15, rax
180225cfd  sub     r15, 8
180225d01  cmp     r15, 0x1f
180225d05  ja      0x180225d50
180225d07  add     rdx, 0x27
180225d0b  mov     r15, rax
180225d0e  mov     rcx, r15
180225d11  call    0x1804ece80
180225d16  mov     rax, qword ptr [rsp + 0x20]
180225d1b  add     r14, 0x20
180225d1f  cmp     r14, rax
180225d22  jne     0x180225b10
180225d28  mov     rcx, qword ptr [rsp + 0x48]
180225d2d  xor     rcx, rsp
180225d30  call    0x1804eca80
180225d35  movaps  xmm6, xmmword ptr [rsp + 0x60]
180225d3a  movaps  xmm7, xmmword ptr [rsp + 0x50]
180225d3f  add     rsp, 0x78
180225d43  pop     r15
180225d45  pop     r14
180225d47  pop     r13
180225d49  pop     r12
180225d4b  pop     rdi
180225d4c  pop     rsi
180225d4d  pop     rbp
180225d4e  pop     rbx
180225d4f  ret     
180225d50  mov     ecx, 5
180225d55  int     0x29
