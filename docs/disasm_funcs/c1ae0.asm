; rva start 0xc1ae0 end 0xc219d size 1725 fragments 1
1800c1ae0  mov     rax, rsp
1800c1ae3  push    rbp
1800c1ae4  push    rbx
1800c1ae5  push    rsi
1800c1ae6  push    rdi
1800c1ae7  push    r12
1800c1ae9  push    r13
1800c1aeb  push    r14
1800c1aed  push    r15
1800c1aef  lea     rbp, [rsp - 0x48]
1800c1af4  sub     rsp, 0x148
1800c1afb  movaps  xmmword ptr [rax - 0x58], xmm6
1800c1aff  movaps  xmmword ptr [rax - 0x68], xmm7
1800c1b03  movaps  xmmword ptr [rax - 0x78], xmm8
1800c1b08  mov     rax, qword ptr [rip + 0x8579f1] ; rva 0x919500
1800c1b0f  xor     rax, rsp
1800c1b12  mov     qword ptr [rbp], rax
1800c1b16  mov     rsi, rcx
1800c1b19  mov     qword ptr [rsp + 0x20], rcx
1800c1b1e  xor     edi, edi
1800c1b20  mov     byte ptr [rsp + 0x30], dil
1800c1b25  xorps   xmm0, xmm0
1800c1b28  movups  xmmword ptr [rsp + 0x38], xmm0
1800c1b2d  mov     qword ptr [rsp + 0x48], rdi
1800c1b32  mov     qword ptr [rsp + 0x50], 0xf
1800c1b3b  mov     byte ptr [rsp + 0x38], dil
1800c1b40  movups  xmmword ptr [rsp + 0x58], xmm0
1800c1b45  mov     qword ptr [rsp + 0x68], rdi
1800c1b4a  mov     qword ptr [rsp + 0x70], 0xf
1800c1b53  mov     byte ptr [rsp + 0x58], dil
1800c1b58  mov     byte ptr [rsp + 0x78], dil
1800c1b5d  xorps   xmm8, xmm8
1800c1b61  mov     dword ptr [rsp + 0x7c], edi
1800c1b65  mov     word ptr [rbp - 0x30], di
1800c1b69  mov     dword ptr [rbp - 0x2c], edi
1800c1b6c  mov     qword ptr [rbp - 0x28], rdi
1800c1b70  movdqa  xmm2, xmmword ptr [rip + 0x89b368] ; rva 0x95cee0
1800c1b78  movaps  xmmword ptr [rbp - 0x40], xmm2
1800c1b7c  movdqa  xmmword ptr [rbp - 0x50], xmm2
1800c1b81  movdqa  xmmword ptr [rbp - 0x60], xmm2
1800c1b86  movdqa  xmmword ptr [rbp - 0x70], xmm2
1800c1b8b  movdqa  xmmword ptr [rbp - 0x80], xmm2
1800c1b90  cmp     byte ptr [rip + 0xc0f76d], dil
1800c1b97  je      0x1800c1ba2
1800c1b99  mov     rbx, qword ptr [rip + 0x1046e58] ; rva 0x11089f8
1800c1ba0  jmp     0x1800c1bd7
1800c1ba2  lea     rcx, [rsp + 0x20]
1800c1ba7  call    0x1803a0b60
1800c1bac  mov     rax, qword ptr [rsp + 0x20]
1800c1bb1  mov     qword ptr [rip + 0x1046e48], rax
1800c1bb8  lea     rcx, [rsp + 0x20]
1800c1bbd  call    0x1803a0c50
1800c1bc2  mov     rbx, rax
1800c1bc5  mov     qword ptr [rip + 0x1046e2c], rax
1800c1bcc  mov     byte ptr [rip + 0xc0f731], 1
1800c1bd3  movaps  xmm2, xmmword ptr [rbp - 0x40]
1800c1bd7  test    rbx, rbx
1800c1bda  je      0x1800c2075
1800c1be0  mov     eax, dword ptr [rip + 0xbdee0a] ; rva 0xca09f0
1800c1be6  test    eax, eax
1800c1be8  je      0x1800c2075
1800c1bee  lea     rcx, [rbx + rax]
1800c1bf2  call    0x180011200
1800c1bf7  dec     eax
1800c1bf9  cmp     eax, 0x3e7
1800c1bfe  ja      0x1800c2071
1800c1c04  mov     qword ptr [rsp + 0x20], rbx
1800c1c09  cmp     byte ptr [rip + 0x89562c], 0
1800c1c10  je      0x1800c2071
1800c1c16  mov     eax, dword ptr [rip + 0x931900] ; rva 0x9f351c
1800c1c1c  cmp     eax, 2
1800c1c1f  je      0x1800c2071
1800c1c25  cmp     eax, 1
1800c1c28  jne     0x1800c1c4e
1800c1c2a  call    0x180266660
1800c1c2f  test    rax, rax
1800c1c32  je      0x1800c1c4e
1800c1c34  mov     ecx, dword ptr [rip + 0xc38346] ; rva 0xcf9f80
1800c1c3a  test    ecx, ecx
1800c1c3c  je      0x1800c1c4e
1800c1c3e  add     rcx, rax
1800c1c41  call    0x180011220
1800c1c46  test    al, al
1800c1c48  jne     0x1800c2071
1800c1c4e  lea     rdx, [rsp + 0x20]
1800c1c53  lea     rcx, [rbp - 0x20]
1800c1c57  call    0x1800c04a0
1800c1c5c  mov     r12, qword ptr [rax]
1800c1c5f  test    r12, r12
1800c1c62  je      0x1800c2005
1800c1c68  mov     r15, qword ptr [rax + 8]
1800c1c6c  test    r15, r15
1800c1c6f  je      0x1800c2005
1800c1c75  mov     r14d, dword ptr [rax + 0x14]
1800c1c79  mov     eax, dword ptr [rax + 0x10]
1800c1c7c  dec     eax
1800c1c7e  cmp     eax, 6
1800c1c81  jb      0x1800c1c8d
1800c1c83  cmp     r14d, 0x1f
1800c1c87  jne     0x1800c2005
1800c1c8d  mov     edx, r14d
1800c1c90  lea     rcx, [rip + 0x8955a9] ; rva 0x957240
1800c1c97  call    0x1800ef270
1800c1c9c  movsxd  rcx, eax
1800c1c9f  lea     rdx, [rcx + rcx*8]
1800c1ca3  lea     r13, [rip + 0x89a7aa] ; rva 0x95c454
1800c1caa  movzx   r13d, byte ptr [r13 + rdx*4]
1800c1cb0  lea     r8, [rip + 0x629411] ; rva 0x6eb0c8
1800c1cb7  mov     edx, eax
1800c1cb9  lea     rcx, [rbp - 0x20]
1800c1cbd  call    0x1800ef660
1800c1cc2  nop     
1800c1cc3  cmp     qword ptr [rax + 0x18], 0xf
1800c1cc8  jbe     0x1800c1ccd
1800c1cca  mov     rax, qword ptr [rax]
1800c1ccd  xor     edx, edx
1800c1ccf  mov     rcx, rax
1800c1cd2  call    0x1800bfb50
1800c1cd7  movzx   edi, al
1800c1cda  lea     rcx, [rbp - 0x20]
1800c1cde  call    0x18000f890
1800c1ce3  movzx   ecx, r13b
1800c1ce7  or      cl, dil
1800c1cea  jne     0x1800c1d92
1800c1cf0  movzx   eax, byte ptr [rsp + 0x30]
1800c1cf5  mov     byte ptr [rsi], al
1800c1cf7  mov     rax, qword ptr [rsp + 0x38]
1800c1cfc  mov     qword ptr [rsi + 8], rax
1800c1d00  mov     rax, qword ptr [rsp + 0x40]
1800c1d05  mov     qword ptr [rsi + 0x10], rax
1800c1d09  mov     rax, qword ptr [rsp + 0x48]
1800c1d0e  mov     qword ptr [rsi + 0x18], rax
1800c1d12  mov     rax, qword ptr [rsp + 0x50]
1800c1d17  mov     qword ptr [rsi + 0x20], rax
1800c1d1b  xor     edi, edi
1800c1d1d  mov     byte ptr [rsp + 0x38], dil
1800c1d22  mov     rax, qword ptr [rsp + 0x58]
1800c1d27  mov     qword ptr [rsi + 0x28], rax
1800c1d2b  mov     rax, qword ptr [rsp + 0x60]
1800c1d30  mov     qword ptr [rsi + 0x30], rax
1800c1d34  mov     rax, qword ptr [rsp + 0x68]
1800c1d39  mov     qword ptr [rsi + 0x38], rax
1800c1d3d  mov     rax, qword ptr [rsp + 0x70]
1800c1d42  mov     qword ptr [rsi + 0x40], rax
1800c1d46  mov     byte ptr [rsp + 0x58], dil
1800c1d4b  movzx   eax, byte ptr [rsp + 0x78]
1800c1d50  mov     byte ptr [rsi + 0x48], al
1800c1d53  movaps  xmm1, xmmword ptr [rbp - 0x80]
1800c1d57  movups  xmmword ptr [rsi + 0x50], xmm1
1800c1d5b  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800c1d5f  movups  xmmword ptr [rsi + 0x70], xmm1
1800c1d63  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c1d67  movups  xmmword ptr [rsi + 0x90], xmm1
1800c1d6e  movzx   ecx, byte ptr [rbp - 0x30]
1800c1d72  mov     byte ptr [rsi + 0xa0], cl
1800c1d78  movzx   ecx, byte ptr [rbp - 0x2f]
1800c1d7c  mov     byte ptr [rsi + 0xa1], cl
1800c1d82  mov     rcx, qword ptr [rbp - 0x28]
1800c1d86  mov     qword ptr [rsi + 0xa8], rcx
1800c1d8d  jmp     0x1800c210c
1800c1d92  mov     byte ptr [rsp + 0x30], 1
1800c1d97  mov     r8d, 2
1800c1d9d  lea     rdx, [rip + 0x6290a8] ; rva 0x6eae4c
1800c1da4  lea     rcx, [rsp + 0x38]
1800c1da9  call    0x180029840
1800c1dae  test    r13b, r13b
1800c1db1  jne     0x1800c1e2e
1800c1db3  movzx   eax, byte ptr [rsp + 0x30]
1800c1db8  mov     byte ptr [rsi], al
1800c1dba  mov     rax, qword ptr [rsp + 0x38]
1800c1dbf  mov     qword ptr [rsi + 8], rax
1800c1dc3  mov     rax, qword ptr [rsp + 0x40]
1800c1dc8  mov     qword ptr [rsi + 0x10], rax
1800c1dcc  mov     rax, qword ptr [rsp + 0x48]
1800c1dd1  mov     qword ptr [rsi + 0x18], rax
1800c1dd5  mov     rax, qword ptr [rsp + 0x50]
1800c1dda  mov     qword ptr [rsi + 0x20], rax
1800c1dde  xor     edi, edi
1800c1de0  mov     byte ptr [rsp + 0x38], dil
1800c1de5  mov     rax, qword ptr [rsp + 0x58]
1800c1dea  mov     qword ptr [rsi + 0x28], rax
1800c1dee  mov     rax, qword ptr [rsp + 0x60]
1800c1df3  mov     qword ptr [rsi + 0x30], rax
1800c1df7  mov     rax, qword ptr [rsp + 0x68]
1800c1dfc  mov     qword ptr [rsi + 0x38], rax
1800c1e00  mov     rax, qword ptr [rsp + 0x70]
1800c1e05  mov     qword ptr [rsi + 0x40], rax
1800c1e09  mov     byte ptr [rsp + 0x58], dil
1800c1e0e  movaps  xmm1, xmmword ptr [rbp - 0x80]
1800c1e12  movups  xmmword ptr [rsi + 0x50], xmm1
1800c1e16  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800c1e1a  movups  xmmword ptr [rsi + 0x70], xmm1
1800c1e1e  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c1e22  movups  xmmword ptr [rsi + 0x90], xmm1
1800c1e29  jmp     0x1800c20e5
1800c1e2e  mov     eax, dword ptr [rip + 0xc0e5ec] ; rva 0xcd0420
1800c1e34  test    eax, eax
1800c1e36  je      0x1800c1e47
1800c1e38  lea     rcx, [rbx + rax]
1800c1e3c  call    0x180011200
1800c1e41  mov     ebx, eax
1800c1e43  xor     edi, edi
1800c1e45  jmp     0x1800c1e4b
1800c1e47  xor     edi, edi
1800c1e49  mov     ebx, edi
1800c1e4b  mov     eax, dword ptr [rip + 0xc0e607] ; rva 0xcd0458
1800c1e51  test    eax, eax
1800c1e53  je      0x1800c1e65
1800c1e55  lea     rcx, [r12 + rax]
1800c1e59  call    0x180011200
1800c1e5e  mov     ecx, eax
1800c1e60  cmp     eax, 1
1800c1e63  jbe     0x1800c1e67
1800c1e65  mov     ecx, edi
1800c1e67  cmp     r14d, 0x28
1800c1e6b  jne     0x1800c1eca
1800c1e6d  test    bl, 1
1800c1e70  jne     0x1800c1eca
1800c1e72  lea     rcx, [rip + 0x6292bf] ; rva 0x6eb138
1800c1e79  call    0x180264b70
1800c1e7e  test    rax, rax
1800c1e81  jne     0x1800c1e8d
1800c1e83  movss   xmm7, dword ptr [rip + 0x7ea4c1] ; rva 0x8ac34c
1800c1e8b  jmp     0x1800c1e99
1800c1e8d  mov     rcx, rax
1800c1e90  call    0x180264d70
1800c1e95  movd    xmm7, eax
1800c1e99  mov     ecx, dword ptr [rip + 0xc0e5cd] ; rva 0xcd046c
1800c1e9f  add     rcx, 4
1800c1ea3  add     rcx, r15
1800c1ea6  call    0x18000f3d0
1800c1eab  movaps  xmm6, xmm0
1800c1eae  mulss   xmm6, xmm7
1800c1eb2  mov     ecx, dword ptr [rip + 0xc0e5b8] ; rva 0xcd0470
1800c1eb8  add     rcx, 4
1800c1ebc  add     rcx, r15
1800c1ebf  call    0x18000f3d0
1800c1ec4  addss   xmm6, xmm0
1800c1ec8  jmp     0x1800c1f0f
1800c1eca  and     ebx, 2
1800c1ecd  cmp     r14d, 0x40
1800c1ed1  jne     0x1800c1eeb
1800c1ed3  test    ebx, ebx
1800c1ed5  je      0x1800c1ee1
1800c1ed7  movss   xmm6, dword ptr [rip + 0x7ea0ed] ; rva 0x8abfcc
1800c1edf  jmp     0x1800c1f0f
1800c1ee1  movss   xmm6, dword ptr [rip + 0x7ea0ff] ; rva 0x8abfe8
1800c1ee9  jmp     0x1800c1f0f
1800c1eeb  mov     eax, dword ptr [rip + 0xc0e57f] ; rva 0xcd0470
1800c1ef1  test    ebx, ebx
1800c1ef3  cmovne  eax, dword ptr [rip + 0xc0e57a] ; rva 0xcd0474
1800c1efa  lea     ecx, [rcx*4]
1800c1f01  add     rax, r15
1800c1f04  add     rcx, rax
1800c1f07  call    0x18000f3d0
1800c1f0c  movaps  xmm6, xmm0
1800c1f0f  mov     eax, dword ptr [rip + 0xc0e553] ; rva 0xcd0468
1800c1f15  test    eax, eax
1800c1f17  je      0x1800c1f26
1800c1f19  lea     rcx, [r12 + rax]
1800c1f1d  call    0x18000f3d0
1800c1f22  movaps  xmm8, xmm0
1800c1f26  addss   xmm6, dword ptr [rip + 0x7ea07e] ; rva 0x8abfac
1800c1f2e  lea     rax, [rip + 0x89afcb] ; rva 0x95cf00
1800c1f35  lea     rcx, [rip + 0x89afb4] ; rva 0x95cef0
1800c1f3c  comiss  xmm6, xmm8
1800c1f40  cmovb   rax, rcx
1800c1f44  movups  xmm5, xmmword ptr [rax]
1800c1f47  movaps  xmmword ptr [rbp - 0x40], xmm5
1800c1f4b  movaps  xmmword ptr [rbp - 0x50], xmm5
1800c1f4f  movaps  xmmword ptr [rbp - 0x60], xmm5
1800c1f53  movaps  xmmword ptr [rbp - 0x70], xmm5
1800c1f57  movaps  xmmword ptr [rbp - 0x80], xmm5
1800c1f5b  movzx   eax, byte ptr [rsp + 0x30]
1800c1f60  mov     byte ptr [rsi], al
1800c1f62  mov     rax, qword ptr [rsp + 0x38]
1800c1f67  mov     qword ptr [rsi + 8], rax
1800c1f6b  mov     rax, qword ptr [rsp + 0x40]
1800c1f70  mov     qword ptr [rsi + 0x10], rax
1800c1f74  mov     rax, qword ptr [rsp + 0x48]
1800c1f79  mov     qword ptr [rsi + 0x18], rax
1800c1f7d  mov     rax, qword ptr [rsp + 0x50]
1800c1f82  mov     qword ptr [rsi + 0x20], rax
1800c1f86  mov     byte ptr [rsp + 0x38], 0
1800c1f8b  mov     rax, qword ptr [rsp + 0x58]
1800c1f90  mov     qword ptr [rsi + 0x28], rax
1800c1f94  mov     rax, qword ptr [rsp + 0x60]
1800c1f99  mov     qword ptr [rsi + 0x30], rax
1800c1f9d  mov     rax, qword ptr [rsp + 0x68]
1800c1fa2  mov     qword ptr [rsi + 0x38], rax
1800c1fa6  mov     rax, qword ptr [rsp + 0x70]
1800c1fab  mov     qword ptr [rsi + 0x40], rax
1800c1faf  mov     byte ptr [rsp + 0x58], 0
1800c1fb4  movzx   eax, byte ptr [rsp + 0x78]
1800c1fb9  mov     byte ptr [rsi + 0x48], al
1800c1fbc  movss   xmm0, dword ptr [rsp + 0x7c]
1800c1fc2  movss   dword ptr [rsi + 0x4c], xmm0
1800c1fc7  movups  xmmword ptr [rsi + 0x50], xmm5
1800c1fcb  movups  xmmword ptr [rsi + 0x60], xmm5
1800c1fcf  movups  xmmword ptr [rsi + 0x70], xmm5
1800c1fd3  movups  xmmword ptr [rsi + 0x80], xmm5
1800c1fda  movups  xmmword ptr [rsi + 0x90], xmm5
1800c1fe1  movzx   eax, byte ptr [rbp - 0x30]
1800c1fe5  mov     byte ptr [rsi + 0xa0], al
1800c1feb  movzx   eax, byte ptr [rbp - 0x2f]
1800c1fef  mov     byte ptr [rsi + 0xa1], al
1800c1ff5  mov     rax, qword ptr [rbp - 0x28]
1800c1ff9  mov     qword ptr [rsi + 0xa8], rax
1800c2000  jmp     0x1800c212a
1800c2005  movzx   eax, byte ptr [rsp + 0x30]
1800c200a  mov     byte ptr [rsi], al
1800c200c  mov     rax, qword ptr [rsp + 0x38]
1800c2011  mov     qword ptr [rsi + 8], rax
1800c2015  mov     rax, qword ptr [rsp + 0x40]
1800c201a  mov     qword ptr [rsi + 0x10], rax
1800c201e  mov     rax, qword ptr [rsp + 0x48]
1800c2023  mov     qword ptr [rsi + 0x18], rax
1800c2027  mov     rax, qword ptr [rsp + 0x50]
1800c202c  mov     qword ptr [rsi + 0x20], rax
1800c2030  mov     rax, qword ptr [rsp + 0x58]
1800c2035  mov     qword ptr [rsi + 0x28], rax
1800c2039  mov     rax, qword ptr [rsp + 0x60]
1800c203e  mov     qword ptr [rsi + 0x30], rax
1800c2042  mov     rax, qword ptr [rsp + 0x68]
1800c2047  mov     qword ptr [rsi + 0x38], rax
1800c204b  mov     rax, qword ptr [rsp + 0x70]
1800c2050  mov     qword ptr [rsi + 0x40], rax
1800c2054  movaps  xmm1, xmmword ptr [rbp - 0x80]
1800c2058  movups  xmmword ptr [rsi + 0x50], xmm1
1800c205c  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800c2060  movups  xmmword ptr [rsi + 0x70], xmm1
1800c2064  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c2068  movups  xmmword ptr [rsi + 0x90], xmm1
1800c206f  jmp     0x1800c20db
1800c2071  movaps  xmm2, xmmword ptr [rbp - 0x40]
1800c2075  movzx   eax, byte ptr [rsp + 0x30]
1800c207a  mov     byte ptr [rsi], al
1800c207c  mov     rax, qword ptr [rsp + 0x38]
1800c2081  mov     qword ptr [rsi + 8], rax
1800c2085  mov     rax, qword ptr [rsp + 0x40]
1800c208a  mov     qword ptr [rsi + 0x10], rax
1800c208e  mov     rax, qword ptr [rsp + 0x48]
1800c2093  mov     qword ptr [rsi + 0x18], rax
1800c2097  mov     rax, qword ptr [rsp + 0x50]
1800c209c  mov     qword ptr [rsi + 0x20], rax
1800c20a0  mov     rax, qword ptr [rsp + 0x58]
1800c20a5  mov     qword ptr [rsi + 0x28], rax
1800c20a9  mov     rax, qword ptr [rsp + 0x60]
1800c20ae  mov     qword ptr [rsi + 0x30], rax
1800c20b2  mov     rax, qword ptr [rsp + 0x68]
1800c20b7  mov     qword ptr [rsi + 0x38], rax
1800c20bb  mov     rax, qword ptr [rsp + 0x70]
1800c20c0  mov     qword ptr [rsi + 0x40], rax
1800c20c4  movaps  xmm1, xmmword ptr [rbp - 0x80]
1800c20c8  movups  xmmword ptr [rsi + 0x50], xmm1
1800c20cc  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800c20d0  movups  xmmword ptr [rsi + 0x70], xmm1
1800c20d4  movups  xmmword ptr [rsi + 0x90], xmm2
1800c20db  mov     byte ptr [rsp + 0x58], 0
1800c20e0  mov     byte ptr [rsp + 0x38], 0
1800c20e5  movzx   eax, byte ptr [rsp + 0x78]
1800c20ea  mov     byte ptr [rsi + 0x48], al
1800c20ed  movzx   eax, byte ptr [rbp - 0x30]
1800c20f1  mov     byte ptr [rsi + 0xa0], al
1800c20f7  movzx   eax, byte ptr [rbp - 0x2f]
1800c20fb  mov     byte ptr [rsi + 0xa1], al
1800c2101  mov     rax, qword ptr [rbp - 0x28]
1800c2105  mov     qword ptr [rsi + 0xa8], rax
1800c210c  movss   xmm0, dword ptr [rsp + 0x7c]
1800c2112  movss   dword ptr [rsi + 0x4c], xmm0
1800c2117  movaps  xmm0, xmmword ptr [rbp - 0x70]
1800c211b  movups  xmmword ptr [rsi + 0x60], xmm0
1800c211f  movaps  xmm0, xmmword ptr [rbp - 0x50]
1800c2123  movups  xmmword ptr [rsi + 0x80], xmm0
1800c212a  mov     qword ptr [rsp + 0x48], rdi
1800c212f  mov     qword ptr [rsp + 0x50], 0xf
1800c2138  mov     qword ptr [rsp + 0x68], rdi
1800c213d  movss   xmm0, dword ptr [rbp - 0x2c]
1800c2142  mov     qword ptr [rsp + 0x70], 0xf
1800c214b  movss   dword ptr [rsi + 0xa4], xmm0
1800c2153  lea     rcx, [rsp + 0x58]
1800c2158  call    0x18000f890
1800c215d  lea     rcx, [rsp + 0x38]
1800c2162  call    0x18000f890
1800c2167  mov     rax, rsi
1800c216a  mov     rcx, qword ptr [rbp]
1800c216e  xor     rcx, rsp
1800c2171  call    0x1804eca80
1800c2176  lea     r11, [rsp + 0x148]
1800c217e  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800c2183  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800c2188  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800c218d  mov     rsp, r11
1800c2190  pop     r15
1800c2192  pop     r14
1800c2194  pop     r13
1800c2196  pop     r12
1800c2198  pop     rdi
1800c2199  pop     rsi
1800c219a  pop     rbx
1800c219b  pop     rbp
1800c219c  ret     
