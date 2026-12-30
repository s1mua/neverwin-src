; 0a86a0-0a874a size 170
0a86a0  mov     rax, rsp
0a86a3  push    rbp
0a86a4  push    rdi
0a86a5  push    r12
0a86a7  push    r15
0a86a9  sub     rsp, 0x68
0a86ad  movaps  xmmword ptr [rax - 0x38], xmm6
0a86b1  lea     r8, [rax + 0x10]
0a86b5  movaps  xmmword ptr [rax - 0x48], xmm7
0a86b9  xor     r12d, r12d
0a86bc  mov     edx, 1
0a86c1  movaps  xmmword ptr [rax - 0x58], xmm8
0a86c6  mov     qword ptr [rax + 0x10], r12
0a86ca  mov     rbp, rcx
0a86cd  call    0x18047e090 ; -> 0x47e090
0a86d2  mov     edx, 2
0a86d7  mov     rcx, rbp
0a86da  mov     rdi, rax
0a86dd  call    0x18047e140 ; -> 0x47e140
0a86e2  mov     edx, 4
0a86e7  mov     rcx, rbp
0a86ea  movaps  xmm7, xmm0
0a86ed  call    0x18047fe10 ; -> 0x47fe10
0a86f2  xorps   xmm6, xmm6
0a86f5  cmp     eax, 7
0a86f8  jne     0x1800a872c
0a86fa  lea     r8, [rip + 0x63c1df] ; "wl.font"
0a8701  mov     edx, 4
0a8706  mov     rcx, rbp
0a8709  call    0x18047e680 ; -> 0x47e680
0a870e  test    rax, rax
0a8711  je      0x1800a872c
0a8713  mov     rax, qword ptr [rax]
0a8716  test    rax, rax
0a8719  je      0x1800a872c
0a871b  mov     r15, qword ptr [rax + 0x28]
0a871f  test    r15, r15
0a8722  je      0x1800a872c
0a8724  movss   xmm8, dword ptr [rax + 0x20]
0a872a  jmp     0x1800a874a ; -> 0xa874a
0a872c  mov     rax, qword ptr [rip + 0xbf831d] ; rva 0xca0a50
0a8733  mov     r15, qword ptr [rax + 0x11f0]
0a873a  test    r15, r15
0a873d  jne     0x1800a8746
0a873f  xor     eax, eax
0a8741  jmp     0x1800a8855 ; -> 0xa8855
0a8746  xorps   xmm8, xmm8
