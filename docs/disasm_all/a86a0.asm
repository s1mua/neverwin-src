; rva start 0xa86a0 end 0xa874a size 170
1800a86a0  mov     rax, rsp
1800a86a3  push    rbp
1800a86a4  push    rdi
1800a86a5  push    r12
1800a86a7  push    r15
1800a86a9  sub     rsp, 0x68
1800a86ad  movaps  xmmword ptr [rax - 0x38], xmm6
1800a86b1  lea     r8, [rax + 0x10]
1800a86b5  movaps  xmmword ptr [rax - 0x48], xmm7
1800a86b9  xor     r12d, r12d
1800a86bc  mov     edx, 1
1800a86c1  movaps  xmmword ptr [rax - 0x58], xmm8
1800a86c6  mov     qword ptr [rax + 0x10], r12
1800a86ca  mov     rbp, rcx
1800a86cd  call    0x18047e090
1800a86d2  mov     edx, 2
1800a86d7  mov     rcx, rbp
1800a86da  mov     rdi, rax
1800a86dd  call    0x18047e140
1800a86e2  mov     edx, 4
1800a86e7  mov     rcx, rbp
1800a86ea  movaps  xmm7, xmm0
1800a86ed  call    0x18047fe10
1800a86f2  xorps   xmm6, xmm6
1800a86f5  cmp     eax, 7
1800a86f8  jne     0x1800a872c
1800a86fa  lea     r8, [rip + 0x63c1df] ; rva 0x6e48e0
1800a8701  mov     edx, 4
1800a8706  mov     rcx, rbp
1800a8709  call    0x18047e680
1800a870e  test    rax, rax
1800a8711  je      0x1800a872c
1800a8713  mov     rax, qword ptr [rax]
1800a8716  test    rax, rax
1800a8719  je      0x1800a872c
1800a871b  mov     r15, qword ptr [rax + 0x28]
1800a871f  test    r15, r15
1800a8722  je      0x1800a872c
1800a8724  movss   xmm8, dword ptr [rax + 0x20]
1800a872a  jmp     0x1800a874a
1800a872c  mov     rax, qword ptr [rip + 0xbf831d] ; rva 0xca0a50
1800a8733  mov     r15, qword ptr [rax + 0x11f0]
1800a873a  test    r15, r15
1800a873d  jne     0x1800a8746
1800a873f  xor     eax, eax
1800a8741  jmp     0x1800a8855
1800a8746  xorps   xmm8, xmm8
