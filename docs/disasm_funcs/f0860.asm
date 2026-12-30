; rva start 0xf0860 end 0xf1184 size 2340 fragments 1
1800f0860  mov     qword ptr [rsp + 0x18], rbx
1800f0865  push    rbp
1800f0866  push    rsi
1800f0867  push    rdi
1800f0868  push    r12
1800f086a  push    r13
1800f086c  push    r14
1800f086e  push    r15
1800f0870  lea     rbp, [rsp - 0x190]
1800f0878  sub     rsp, 0x290
1800f087f  mov     rax, qword ptr [rip + 0x828c7a] ; rva 0x919500
1800f0886  xor     rax, rsp
1800f0889  mov     qword ptr [rbp + 0x180], rax
1800f0890  mov     r12d, edx
1800f0893  mov     esi, ecx
1800f0895  mov     dword ptr [rsp + 0x30], ecx
1800f0899  xor     edi, edi
1800f089b  mov     dword ptr [rsp + 0x40], edi
1800f089f  mov     ecx, dword ptr [rip + 0x85eebf] ; rva 0x94f764
1800f08a5  test    esi, esi
1800f08a7  cmove   ecx, dword ptr [rip + 0x866992] ; rva 0x957240
1800f08ae  lea     rax, [rip + 0x85eeaf] ; rva 0x94f764
1800f08b5  lea     rdx, [rip + 0x866984] ; rva 0x957240
1800f08bc  cmovne  rdx, rax
1800f08c0  mov     qword ptr [rsp + 0x48], rdx
1800f08c5  mov     dword ptr [rsp + 0x3c], 0x40
1800f08cd  mov     dword ptr [rsp + 0x38], 1
1800f08d5  lea     rax, [rsp + 0x38]
1800f08da  cmp     ecx, 1
1800f08dd  cmovge  rax, rdx
1800f08e1  lea     rdx, [rsp + 0x3c]
1800f08e6  cmp     ecx, 0x40
1800f08e9  cmovle  rdx, rax
1800f08ed  cmp     r12d, 1
1800f08f1  jl      0x1800f0d1f
1800f08f7  mov     eax, dword ptr [rdx]
1800f08f9  mov     dword ptr [rsp + 0x34], eax
1800f08fd  cmp     r12d, eax
1800f0900  jge     0x1800f0d1f
1800f0906  lea     rcx, [rip + 0x829883] ; rva 0x91a190
1800f090d  call    0x1801c65c0
1800f0912  call    0x1801c64f0
1800f0917  lea     rax, [rip + 0x5fa29a] ; rva 0x6eabb8
1800f091e  lea     rbx, [rip + 0x5fa283] ; rva 0x6eaba8
1800f0925  test    esi, esi
1800f0927  cmove   rbx, rax
1800f092b  xorps   xmm0, xmm0
1800f092e  movups  xmmword ptr [rbp + 0xc0], xmm0
1800f0935  xor     esi, esi
1800f0937  mov     qword ptr [rbp + 0xd0], rsi
1800f093e  mov     qword ptr [rbp + 0xd8], rsi
1800f0945  mov     rcx, rbx
1800f0948  call    0x180540dc0
1800f094d  mov     r8, rax
1800f0950  mov     rdx, rbx
1800f0953  lea     rcx, [rbp + 0xc0]
1800f095a  call    0x1800133a0
1800f095f  nop     
1800f0960  lea     r13, [rip + 0x86cbc9] ; rva 0x95d530
1800f0967  mov     r15, qword ptr [rbp + 0xd0]
1800f096e  lea     rax, [rip + 0x8704bb] ; rva 0x960e30
1800f0975  cmp     byte ptr [r13], 0
1800f097a  je      0x1800f0a7b
1800f0980  mov     edx, 0x60
1800f0985  mov     rcx, r13
1800f0988  call    0x180512ae0
1800f098d  xorps   xmm0, xmm0
1800f0990  movups  xmmword ptr [rbp + 0xa0], xmm0
1800f0997  mov     qword ptr [rbp + 0xb0], rsi
1800f099e  mov     qword ptr [rbp + 0xb8], rsi
1800f09a5  mov     r8, rax
1800f09a8  mov     rdx, r13
1800f09ab  lea     rcx, [rbp + 0xa0]
1800f09b2  call    0x1800133a0
1800f09b7  nop     
1800f09b8  lea     rdx, [rbp + 0xc0]
1800f09bf  cmp     qword ptr [rbp + 0xd8], 0xf
1800f09c7  cmova   rdx, qword ptr [rbp + 0xc0]
1800f09cf  mov     rax, qword ptr [rbp + 0xb0]
1800f09d6  mov     r14, r15
1800f09d9  cmp     rax, r15
1800f09dc  cmovb   r14, rax
1800f09e0  lea     rcx, [rbp + 0xa0]
1800f09e7  mov     rbx, qword ptr [rbp + 0xa0]
1800f09ee  mov     rsi, qword ptr [rbp + 0xb8]
1800f09f5  cmp     rsi, 0xf
1800f09f9  cmova   rcx, rbx
1800f09fd  mov     r8, r14
1800f0a00  call    0x180540bc0
1800f0a05  test    eax, eax
1800f0a07  jne     0x1800f112b
1800f0a0d  cmp     r14, r15
1800f0a10  jb      0x1800f112b
1800f0a16  mov     rdx, r15
1800f0a19  lea     rcx, [rbp + 0xa0]
1800f0a20  call    0x1800ef510
1800f0a25  mov     r14d, eax
1800f0a28  cmp     eax, 1
1800f0a2b  jge     0x1800f0d49
1800f0a31  mov     rdx, qword ptr [rbp + 0xb8]
1800f0a38  cmp     rdx, 0xf
1800f0a3c  jbe     0x1800f0a72
1800f0a3e  inc     rdx
1800f0a41  cmp     rdx, 0x1000
1800f0a48  mov     rcx, qword ptr [rbp + 0xa0]
1800f0a4f  jb      0x1800f0a6d
1800f0a51  mov     rax, qword ptr [rcx - 8]
1800f0a55  sub     rcx, rax
1800f0a58  sub     rcx, 8
1800f0a5c  cmp     rcx, 0x1f
1800f0a60  ja      0x1800f1177
1800f0a66  add     rdx, 0x27
1800f0a6a  mov     rcx, rax
1800f0a6d  call    0x1804ece80
1800f0a72  xor     esi, esi
1800f0a74  lea     rax, [rip + 0x8703b5] ; rva 0x960e30
1800f0a7b  add     r13, 0xe4
1800f0a82  cmp     r13, rax
1800f0a85  jne     0x1800f0975
1800f0a8b  mov     r14d, dword ptr [rsp + 0x34]
1800f0a90  dec     r14d
1800f0a93  lea     rax, [rip + 0x85ecce] ; rva 0x94f768
1800f0a9a  lea     r15, [rip + 0x8667a3] ; rva 0x957244
1800f0aa1  mov     ebx, 2
1800f0aa6  mov     r13d, dword ptr [rsp + 0x30]
1800f0aab  cmp     r12d, r14d
1800f0aae  jge     0x1800f0c11
1800f0ab4  mov     rsi, r15
1800f0ab7  test    r13d, r13d
1800f0aba  cmovne  rsi, rax
1800f0abe  nop     
1800f0ac0  lea     edi, [r12 + 1]
1800f0ac5  movsxd  rax, edi
1800f0ac8  imul    rax, rax, 0x148
1800f0acf  add     rax, rsi
1800f0ad2  lea     rcx, [rsp + 0x50]
1800f0ad7  mov     rdx, rbx
1800f0ada  nop     word ptr [rax + rax]
1800f0ae0  movups  xmm0, xmmword ptr [rax]
1800f0ae3  movups  xmmword ptr [rcx], xmm0
1800f0ae6  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0aea  movups  xmmword ptr [rcx + 0x10], xmm1
1800f0aee  movups  xmm0, xmmword ptr [rax + 0x20]
1800f0af2  movups  xmmword ptr [rcx + 0x20], xmm0
1800f0af6  movups  xmm1, xmmword ptr [rax + 0x30]
1800f0afa  movups  xmmword ptr [rcx + 0x30], xmm1
1800f0afe  movups  xmm0, xmmword ptr [rax + 0x40]
1800f0b02  movups  xmmword ptr [rcx + 0x40], xmm0
1800f0b06  movups  xmm1, xmmword ptr [rax + 0x50]
1800f0b0a  movups  xmmword ptr [rcx + 0x50], xmm1
1800f0b0e  movups  xmm0, xmmword ptr [rax + 0x60]
1800f0b12  movups  xmmword ptr [rcx + 0x60], xmm0
1800f0b16  movups  xmm1, xmmword ptr [rax + 0x70]
1800f0b1a  movups  xmmword ptr [rcx + 0x70], xmm1
1800f0b1e  lea     rcx, [rcx + 0x80]
1800f0b25  lea     rax, [rax + 0x80]
1800f0b2c  sub     rdx, 1
1800f0b30  jne     0x1800f0ae0
1800f0b32  movups  xmm0, xmmword ptr [rax]
1800f0b35  movups  xmmword ptr [rcx], xmm0
1800f0b38  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0b3c  movups  xmmword ptr [rcx + 0x10], xmm1
1800f0b40  movups  xmm0, xmmword ptr [rax + 0x20]
1800f0b44  movups  xmmword ptr [rcx + 0x20], xmm0
1800f0b48  movups  xmm1, xmmword ptr [rax + 0x30]
1800f0b4c  movups  xmmword ptr [rcx + 0x30], xmm1
1800f0b50  mov     rax, qword ptr [rax + 0x40]
1800f0b54  mov     qword ptr [rcx + 0x40], rax
1800f0b58  mov     eax, r12d
1800f0b5b  imul    rdx, rax, 0x148
1800f0b62  add     rdx, rsi
1800f0b65  lea     rax, [rsp + 0x50]
1800f0b6a  mov     rcx, rbx
1800f0b6d  nop     dword ptr [rax]
1800f0b70  movups  xmm0, xmmword ptr [rax]
1800f0b73  movups  xmmword ptr [rdx], xmm0
1800f0b76  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0b7a  movups  xmmword ptr [rdx + 0x10], xmm1
1800f0b7e  movups  xmm0, xmmword ptr [rax + 0x20]
1800f0b82  movups  xmmword ptr [rdx + 0x20], xmm0
1800f0b86  movups  xmm1, xmmword ptr [rax + 0x30]
1800f0b8a  movups  xmmword ptr [rdx + 0x30], xmm1
1800f0b8e  movups  xmm0, xmmword ptr [rax + 0x40]
1800f0b92  movups  xmmword ptr [rdx + 0x40], xmm0
1800f0b96  movups  xmm1, xmmword ptr [rax + 0x50]
1800f0b9a  movups  xmmword ptr [rdx + 0x50], xmm1
1800f0b9e  movups  xmm0, xmmword ptr [rax + 0x60]
1800f0ba2  movups  xmmword ptr [rdx + 0x60], xmm0
1800f0ba6  movups  xmm1, xmmword ptr [rax + 0x70]
1800f0baa  movups  xmmword ptr [rdx + 0x70], xmm1
1800f0bae  lea     rdx, [rdx + 0x80]
1800f0bb5  lea     rax, [rax + 0x80]
1800f0bbc  sub     rcx, 1
1800f0bc0  jne     0x1800f0b70
1800f0bc2  movups  xmm0, xmmword ptr [rax]
1800f0bc5  movups  xmmword ptr [rdx], xmm0
1800f0bc8  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0bcc  movups  xmmword ptr [rdx + 0x10], xmm1
1800f0bd0  movups  xmm0, xmmword ptr [rax + 0x20]
1800f0bd4  movups  xmmword ptr [rdx + 0x20], xmm0
1800f0bd8  movups  xmm1, xmmword ptr [rax + 0x30]
1800f0bdc  movups  xmmword ptr [rdx + 0x30], xmm1
1800f0be0  mov     rax, qword ptr [rax + 0x40]
1800f0be4  mov     qword ptr [rdx + 0x40], rax
1800f0be8  mov     dword ptr [rsp + 0x20], edi
1800f0bec  lea     r9, [rip + 0x82959d] ; rva 0x91a190
1800f0bf3  mov     r8d, r12d
1800f0bf6  lea     rdx, [rip + 0x829593] ; rva 0x91a190
1800f0bfd  mov     ecx, r13d
1800f0c00  call    0x1800ef8b0
1800f0c05  mov     r12d, edi
1800f0c08  cmp     edi, r14d
1800f0c0b  jl      0x1800f0ac0
1800f0c11  xorps   xmm0, xmm0
1800f0c14  movups  xmmword ptr [rsp + 0x50], xmm0
1800f0c19  movups  xmmword ptr [rsp + 0x60], xmm0
1800f0c1e  movups  xmmword ptr [rsp + 0x70], xmm0
1800f0c23  movups  xmmword ptr [rbp - 0x80], xmm0
1800f0c27  xor     edx, edx
1800f0c29  mov     r8d, 0x100
1800f0c2f  lea     rcx, [rbp - 0x70]
1800f0c33  call    0x180540170
1800f0c38  mov     qword ptr [rbp + 0x90], 0
1800f0c43  test    r13d, r13d
1800f0c46  lea     rax, [rip + 0x85eb1b] ; rva 0x94f768
1800f0c4d  cmovne  r15, rax
1800f0c51  movsxd  r11, dword ptr [rsp + 0x34]
1800f0c56  lea     rax, [r11 - 1]
1800f0c5a  imul    r8, rax, 0x148
1800f0c61  add     r8, r15
1800f0c64  lea     rax, [rsp + 0x50]
1800f0c69  nop     dword ptr [rax]
1800f0c70  movups  xmm0, xmmword ptr [rax]
1800f0c73  movups  xmmword ptr [r8], xmm0
1800f0c77  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0c7b  movups  xmmword ptr [r8 + 0x10], xmm1
1800f0c80  movups  xmm0, xmmword ptr [rax + 0x20]
1800f0c84  movups  xmmword ptr [r8 + 0x20], xmm0
1800f0c89  movups  xmm1, xmmword ptr [rax + 0x30]
1800f0c8d  movups  xmmword ptr [r8 + 0x30], xmm1
1800f0c92  movups  xmm0, xmmword ptr [rax + 0x40]
1800f0c96  movups  xmmword ptr [r8 + 0x40], xmm0
1800f0c9b  movups  xmm1, xmmword ptr [rax + 0x50]
1800f0c9f  movups  xmmword ptr [r8 + 0x50], xmm1
1800f0ca4  movups  xmm0, xmmword ptr [rax + 0x60]
1800f0ca8  movups  xmmword ptr [r8 + 0x60], xmm0
1800f0cad  movups  xmm1, xmmword ptr [rax + 0x70]
1800f0cb1  movups  xmmword ptr [r8 + 0x70], xmm1
1800f0cb6  lea     r8, [r8 + 0x80]
1800f0cbd  lea     rax, [rax + 0x80]
1800f0cc4  sub     rbx, 1
1800f0cc8  jne     0x1800f0c70
1800f0cca  movups  xmm0, xmmword ptr [rax]
1800f0ccd  movups  xmmword ptr [r8], xmm0
1800f0cd1  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0cd5  movups  xmmword ptr [r8 + 0x10], xmm1
1800f0cda  movups  xmm0, xmmword ptr [rax + 0x20]
1800f0cde  movups  xmmword ptr [r8 + 0x20], xmm0
1800f0ce3  movups  xmm1, xmmword ptr [rax + 0x30]
1800f0ce7  movups  xmmword ptr [r8 + 0x30], xmm1
1800f0cec  mov     rax, qword ptr [rax + 0x40]
1800f0cf0  mov     qword ptr [r8 + 0x40], rax
1800f0cf4  lea     r8d, [r11 - 1]
1800f0cf8  lea     rdx, [rip + 0x829491] ; rva 0x91a190
1800f0cff  mov     ecx, r13d
1800f0d02  call    0x1800ef9f0
1800f0d07  lea     r8d, [r11 - 1]
1800f0d0b  mov     rax, qword ptr [rsp + 0x48]
1800f0d10  mov     dword ptr [rax], r8d
1800f0d13  lea     rcx, [rbp + 0xc0]
1800f0d1a  call    0x18000f890
1800f0d1f  mov     rcx, qword ptr [rbp + 0x180]
1800f0d26  xor     rcx, rsp
1800f0d29  call    0x1804eca80
1800f0d2e  mov     rbx, qword ptr [rsp + 0x2e0]
1800f0d36  add     rsp, 0x290
1800f0d3d  pop     r15
1800f0d3f  pop     r14
1800f0d41  pop     r13
1800f0d43  pop     r12
1800f0d45  pop     rdi
1800f0d46  pop     rsi
1800f0d47  pop     rbp
1800f0d48  ret     
1800f0d49  cmp     r14d, r12d
1800f0d4c  jne     0x1800f0e21
1800f0d52  xorps   xmm0, xmm0
1800f0d55  xor     esi, esi
1800f0d57  mov     qword ptr [rbp - 0x50], rsi
1800f0d5b  mov     byte ptr [rbp - 0x48], 1
1800f0d5f  mov     dword ptr [rbp - 0x44], esi
1800f0d62  xorps   xmm1, xmm1
1800f0d65  xorps   xmm3, xmm3
1800f0d68  xorps   xmm2, xmm2
1800f0d6b  mov     word ptr [rbp + 0x30], 0x100
1800f0d71  movups  xmmword ptr [r13], xmm0
1800f0d76  movups  xmmword ptr [r13 + 0x10], xmm0
1800f0d7b  movups  xmmword ptr [r13 + 0x20], xmm0
1800f0d80  movups  xmmword ptr [r13 + 0x30], xmm0
1800f0d85  movups  xmmword ptr [r13 + 0x40], xmm0
1800f0d8a  movups  xmmword ptr [r13 + 0x50], xmm0
1800f0d8f  movaps  xmm0, xmmword ptr [rbp - 0x50]
1800f0d93  movups  xmmword ptr [r13 + 0x60], xmm0
1800f0d98  movups  xmmword ptr [r13 + 0x70], xmm1
1800f0d9d  movups  xmmword ptr [r13 + 0x80], xmm1
1800f0da5  movups  xmmword ptr [r13 + 0x90], xmm1
1800f0dad  movups  xmmword ptr [r13 + 0xa0], xmm3
1800f0db5  movups  xmmword ptr [r13 + 0xb0], xmm3
1800f0dbd  movups  xmmword ptr [r13 + 0xc0], xmm3
1800f0dc5  movups  xmmword ptr [r13 + 0xd0], xmm2
1800f0dcd  mov     eax, dword ptr [rbp + 0x30]
1800f0dd0  mov     dword ptr [r13 + 0xe0], eax
1800f0dd7  mov     rdx, qword ptr [rbp + 0xb8]
1800f0dde  cmp     rdx, 0xf
1800f0de2  jbe     0x1800f0a74
1800f0de8  inc     rdx
1800f0deb  mov     rcx, qword ptr [rbp + 0xa0]
1800f0df2  cmp     rdx, 0x1000
1800f0df9  jb      0x1800f0e17
1800f0dfb  mov     rax, qword ptr [rcx - 8]
1800f0dff  sub     rcx, rax
1800f0e02  sub     rcx, 8
1800f0e06  cmp     rcx, 0x1f
1800f0e0a  ja      0x1800f1177
1800f0e10  add     rdx, 0x27
1800f0e14  mov     rcx, rax
1800f0e17  call    0x1804ece80
1800f0e1c  jmp     0x1800f0a74
1800f0e21  jl      0x1800f0a31
1800f0e27  mov     rax, qword ptr [rbp + 0xb0]
1800f0e2e  lea     rsi, [rbp + 0xa0]
1800f0e35  cmp     qword ptr [rbp + 0xb8], 0xf
1800f0e3d  cmova   rsi, qword ptr [rbp + 0xa0]
1800f0e45  cmp     r15, rax
1800f0e48  jae     0x1800f0e71
1800f0e4a  lea     rbx, [rax + rsi]
1800f0e4e  lea     rcx, [rsi + r15]
1800f0e52  mov     r8b, 0x2e
1800f0e55  mov     rdx, rbx
1800f0e58  call    0x1804e9bc0
1800f0e5d  mov     rcx, rax
1800f0e60  cmp     rax, rbx
1800f0e63  mov     rax, qword ptr [rbp + 0xb0]
1800f0e6a  je      0x1800f0e71
1800f0e6c  sub     rcx, rsi
1800f0e6f  jmp     0x1800f0e78
1800f0e71  mov     rcx, 0xffffffffffffffff
1800f0e78  xorps   xmm0, xmm0
1800f0e7b  movups  xmmword ptr [rbp + 0x100], xmm0
1800f0e82  xor     esi, esi
1800f0e84  mov     qword ptr [rbp + 0x110], rsi
1800f0e8b  mov     qword ptr [rbp + 0x118], rsi
1800f0e92  cmp     rax, rcx
1800f0e95  jb      0x1800f117e
1800f0e9b  sub     rax, rcx
1800f0e9e  mov     r8, 0xffffffffffffffff
1800f0ea5  cmp     rax, r8
1800f0ea8  cmovb   r8, rax
1800f0eac  lea     rdx, [rbp + 0xa0]
1800f0eb3  cmp     qword ptr [rbp + 0xb8], 0xf
1800f0ebb  cmova   rdx, qword ptr [rbp + 0xa0]
1800f0ec3  add     rdx, rcx
1800f0ec6  lea     rcx, [rbp + 0x100]
1800f0ecd  call    0x1800133a0
1800f0ed2  or      edi, 1
1800f0ed5  lea     edx, [r14 - 1]
1800f0ed9  test    edx, edx
1800f0edb  jg      0x1800f0f20
1800f0edd  xorps   xmm0, xmm0
1800f0ee0  movups  xmmword ptr [rbp + 0xe0], xmm0
1800f0ee7  mov     qword ptr [rbp + 0xf0], 6
1800f0ef2  mov     qword ptr [rbp + 0xf8], 0xf
1800f0efd  mov     eax, dword ptr [rip + 0x601b89] ; rva 0x6f2a8c
1800f0f03  mov     dword ptr [rbp + 0xe0], eax
1800f0f09  movzx   eax, word ptr [rip + 0x601b80] ; rva 0x6f2a90
1800f0f10  mov     word ptr [rbp + 0xe4], ax
1800f0f17  mov     byte ptr [rbp + 0xe6], sil
1800f0f1e  jmp     0x1800f0f4a
1800f0f20  lea     rcx, [rbp + 0x160]
1800f0f27  call    0x18003a390
1800f0f2c  nop     
1800f0f2d  or      edi, 2
1800f0f30  mov     dword ptr [rsp + 0x40], edi
1800f0f34  mov     r8, rax
1800f0f37  lea     rdx, [rip + 0x5efc3e] ; rva 0x6e0b7c
1800f0f3e  lea     rcx, [rbp + 0xe0]
1800f0f45  call    0x180066ab0
1800f0f4a  or      edi, 4
1800f0f4d  test    dil, 2
1800f0f51  je      0x1800f0f63
1800f0f53  and     edi, 0xfffffffd
1800f0f56  lea     rcx, [rbp + 0x160]
1800f0f5d  call    0x18000f890
1800f0f62  nop     
1800f0f63  lea     r8, [rbp + 0xc0]
1800f0f6a  cmp     qword ptr [rbp + 0xd8], 0xf
1800f0f72  cmova   r8, qword ptr [rbp + 0xc0]
1800f0f7a  mov     r9, r15
1800f0f7d  xor     edx, edx
1800f0f7f  lea     rcx, [rbp + 0xe0]
1800f0f86  call    0x18006b5b0
1800f0f8b  movups  xmm0, xmmword ptr [rax]
1800f0f8e  movups  xmmword ptr [rbp + 0x120], xmm0
1800f0f95  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0f99  movups  xmmword ptr [rbp + 0x130], xmm1
1800f0fa0  mov     qword ptr [rax + 0x10], rsi
1800f0fa4  mov     qword ptr [rax + 0x18], 0xf
1800f0fac  mov     byte ptr [rax], 0
1800f0faf  or      edi, 8
1800f0fb2  lea     r8, [rbp + 0x100]
1800f0fb9  lea     rdx, [rbp + 0x120]
1800f0fc0  lea     rcx, [rbp + 0x140]
1800f0fc7  call    0x180066820
1800f0fcc  nop     
1800f0fcd  mov     rdx, qword ptr [rbp + 0x138]
1800f0fd4  cmp     rdx, 0xf
1800f0fd8  jbe     0x1800f100f
1800f0fda  inc     rdx
1800f0fdd  mov     rcx, qword ptr [rbp + 0x120]
1800f0fe4  cmp     rdx, 0x1000
1800f0feb  jb      0x1800f1009
1800f0fed  mov     rax, qword ptr [rcx - 8]
1800f0ff1  sub     rcx, rax
1800f0ff4  sub     rcx, 8
1800f0ff8  cmp     rcx, 0x1f
1800f0ffc  ja      0x1800f1162
1800f1002  add     rdx, 0x27
1800f1006  mov     rcx, rax
1800f1009  call    0x1804ece80
1800f100e  nop     
1800f100f  mov     rdx, qword ptr [rbp + 0xf8]
1800f1016  cmp     rdx, 0xf
1800f101a  jbe     0x1800f1050
1800f101c  inc     rdx
1800f101f  mov     rcx, qword ptr [rbp + 0xe0]
1800f1026  cmp     rdx, 0x1000
1800f102d  jb      0x1800f104b
1800f102f  mov     rax, qword ptr [rcx - 8]
1800f1033  sub     rcx, rax
1800f1036  sub     rcx, 8
1800f103a  cmp     rcx, 0x1f
1800f103e  ja      0x1800f1169
1800f1044  add     rdx, 0x27
1800f1048  mov     rcx, rax
1800f104b  call    0x1804ece80
1800f1050  mov     qword ptr [rbp + 0xf0], rsi
1800f1057  mov     qword ptr [rbp + 0xf8], 0xf
1800f1062  mov     byte ptr [rbp + 0xe0], 0
1800f1069  mov     rdx, qword ptr [rbp + 0x118]
1800f1070  cmp     rdx, 0xf
1800f1074  jbe     0x1800f10aa
1800f1076  inc     rdx
1800f1079  mov     rcx, qword ptr [rbp + 0x100]
1800f1080  cmp     rdx, 0x1000
1800f1087  jb      0x1800f10a5
1800f1089  mov     rax, qword ptr [rcx - 8]
1800f108d  sub     rcx, rax
1800f1090  sub     rcx, 8
1800f1094  cmp     rcx, 0x1f
1800f1098  ja      0x1800f1170
1800f109e  add     rdx, 0x27
1800f10a2  mov     rcx, rax
1800f10a5  call    0x1804ece80
1800f10aa  lea     r9, [rbp + 0x140]
1800f10b1  cmp     qword ptr [rbp + 0x158], 0xf
1800f10b9  cmova   r9, qword ptr [rbp + 0x140]
1800f10c1  lea     r8, [rip + 0x5e20d0] ; rva 0x6d3198
1800f10c8  mov     edx, 0x60
1800f10cd  mov     rcx, r13
1800f10d0  call    0x1800136b0
1800f10d5  lea     rcx, [rbp + 0x140]
1800f10dc  call    0x18000f890
1800f10e1  nop     
1800f10e2  mov     rdx, qword ptr [rbp + 0xb8]
1800f10e9  cmp     rdx, 0xf
1800f10ed  jbe     0x1800f111f
1800f10ef  inc     rdx
1800f10f2  mov     rcx, qword ptr [rbp + 0xa0]
1800f10f9  cmp     rdx, 0x1000
1800f1100  jb      0x1800f111a
1800f1102  mov     rax, qword ptr [rcx - 8]
1800f1106  sub     rcx, rax
1800f1109  sub     rcx, 8
1800f110d  cmp     rcx, 0x1f
1800f1111  ja      0x1800f1177
1800f1113  add     rdx, 0x27
1800f1117  mov     rcx, rax
1800f111a  call    0x1804ece80
1800f111f  mov     r15, qword ptr [rbp + 0xd0]
1800f1126  jmp     0x1800f0a74
1800f112b  cmp     rsi, 0xf
1800f112f  jbe     0x1800f0a72
1800f1135  lea     rdx, [rsi + 1]
1800f1139  cmp     rdx, 0x1000
1800f1140  jb      0x1800f115a
1800f1142  mov     rax, qword ptr [rbx - 8]
1800f1146  sub     rbx, rax
1800f1149  sub     rbx, 8
1800f114d  cmp     rbx, 0x1f
1800f1151  ja      0x1800f1177
1800f1153  add     rdx, 0x27
1800f1157  mov     rbx, rax
1800f115a  mov     rcx, rbx
1800f115d  jmp     0x1800f0a6d
1800f1162  mov     ecx, 5
1800f1167  int     0x29
1800f1169  mov     ecx, 5
1800f116e  int     0x29
1800f1170  mov     ecx, 5
1800f1175  int     0x29
1800f1177  mov     ecx, 5
1800f117c  int     0x29
1800f117e  call    0x18002a1a0
1800f1183  int3    
