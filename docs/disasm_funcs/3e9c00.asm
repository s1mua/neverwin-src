; rva start 0x3e9c00 end 0x3e9fcb size 971 fragments 1
1803e9c00  sub     rsp, 0x18
1803e9c04  mov     rcx, qword ptr [rip + 0x8b6e45] ; rva 0xca0a50
1803e9c0b  movaps  xmmword ptr [rsp], xmm6
1803e9c0f  cmp     byte ptr [rcx + 0x12d], 0
1803e9c16  je      0x1803e9c22
1803e9c18  cmp     byte ptr [rcx + 0x78], 0
1803e9c1c  jne     0x1803e9c22
1803e9c1e  mov     al, 1
1803e9c20  jmp     0x1803e9c24
1803e9c22  xor     al, al
1803e9c24  movss   xmm4, dword ptr [rip + 0x4c3270] ; rva 0x8ace9c
1803e9c2c  xorps   xmm2, xmm2
1803e9c2f  mov     byte ptr [rcx + 0xb9a], al
1803e9c35  movss   xmm1, dword ptr [rcx + 0x110]
1803e9c3d  comiss  xmm1, xmm4
1803e9c40  jb      0x1803e9cb2
1803e9c42  movss   xmm0, dword ptr [rcx + 0x114]
1803e9c4a  comiss  xmm0, xmm4
1803e9c4d  jb      0x1803e9cb2
1803e9c4f  movaps  xmm3, xmm0
1803e9c52  comiss  xmm3, xmm2
1803e9c55  cvttss2si edx, xmm3
1803e9c59  jae     0x1803e9c6b
1803e9c5b  movd    xmm0, edx
1803e9c5f  cvtdq2ps xmm0, xmm0
1803e9c62  ucomiss xmm0, xmm3
1803e9c65  jp      0x1803e9c69
1803e9c67  je      0x1803e9c6b
1803e9c69  dec     edx
1803e9c6b  comiss  xmm1, xmm2
1803e9c6e  cvttss2si eax, xmm1
1803e9c72  jae     0x1803e9c84
1803e9c74  movd    xmm0, eax
1803e9c78  cvtdq2ps xmm0, xmm0
1803e9c7b  ucomiss xmm0, xmm1
1803e9c7e  jp      0x1803e9c82
1803e9c80  je      0x1803e9c84
1803e9c82  dec     eax
1803e9c84  movd    xmm0, eax
1803e9c88  cvtdq2ps xmm0, xmm0
1803e9c8b  movd    xmm1, edx
1803e9c8f  cvtdq2ps xmm1, xmm1
1803e9c92  movss   dword ptr [rcx + 0x2508], xmm0
1803e9c9a  movss   dword ptr [rcx + 0x250c], xmm1
1803e9ca2  movss   dword ptr [rcx + 0x110], xmm0
1803e9caa  movss   dword ptr [rcx + 0x114], xmm1
1803e9cb2  movss   xmm0, dword ptr [rcx + 0x110]
1803e9cba  comiss  xmm0, xmm4
1803e9cbd  jb      0x1803e9d13
1803e9cbf  movss   xmm0, dword ptr [rcx + 0x114]
1803e9cc7  comiss  xmm0, xmm4
1803e9cca  jb      0x1803e9d13
1803e9ccc  lea     rdx, [rcx + 0xae8]
1803e9cd3  mov     rax, rdx
1803e9cd6  test    rdx, rdx
1803e9cd9  jne     0x1803e9ce2
1803e9cdb  lea     rax, [rcx + 0x110]
1803e9ce2  movss   xmm0, dword ptr [rax]
1803e9ce6  comiss  xmm0, xmm4
1803e9ce9  jb      0x1803e9d13
1803e9ceb  movss   xmm0, dword ptr [rax + 4]
1803e9cf0  comiss  xmm0, xmm4
1803e9cf3  jb      0x1803e9d13
1803e9cf5  movss   xmm0, dword ptr [rcx + 0x110]
1803e9cfd  movss   xmm1, dword ptr [rcx + 0x114]
1803e9d05  subss   xmm0, dword ptr [rdx]
1803e9d09  subss   xmm1, dword ptr [rcx + 0xaec]
1803e9d11  jmp     0x1803e9d19
1803e9d13  xorps   xmm0, xmm0
1803e9d16  xorps   xmm1, xmm1
1803e9d19  movss   dword ptr [rcx + 0xfc], xmm0
1803e9d21  movss   dword ptr [rcx + 0x100], xmm1
1803e9d29  cmp     dword ptr [rcx + 0x128], 0
1803e9d30  jne     0x1803e9d3c
1803e9d32  movss   xmm3, dword ptr [rip + 0x4c2806] ; rva 0x8ac540
1803e9d3a  jmp     0x1803e9d44
1803e9d3c  movss   xmm3, dword ptr [rip + 0x4c2914] ; rva 0x8ac658
1803e9d44  movaps  xmm6, xmm1
1803e9d47  mulss   xmm3, xmm3
1803e9d4b  movaps  xmm1, xmm0
1803e9d4e  movaps  xmm5, xmm0
1803e9d51  movaps  xmm0, xmm6
1803e9d54  mulss   xmm1, xmm5
1803e9d58  mulss   xmm0, xmm6
1803e9d5c  addss   xmm0, xmm1
1803e9d60  comiss  xmm3, xmm0
1803e9d63  jb      0x1803e9d74
1803e9d65  movss   xmm0, dword ptr [rcx + 0x2504]
1803e9d6d  addss   xmm0, dword ptr [rcx + 0x40]
1803e9d72  jmp     0x1803e9d77
1803e9d74  xorps   xmm0, xmm0
1803e9d77  ucomiss xmm5, xmm2
1803e9d7a  movss   dword ptr [rcx + 0x2504], xmm0
1803e9d82  jp      0x1803e9d8d
1803e9d84  jne     0x1803e9d8d
1803e9d86  ucomiss xmm6, xmm2
1803e9d89  jp      0x1803e9d8d
1803e9d8b  je      0x1803e9d94
1803e9d8d  mov     byte ptr [rcx + 0x2061], 0
1803e9d94  movss   xmm5, dword ptr [rip + 0x4c3004] ; rva 0x8acda0
1803e9d9c  xor     r9d, r9d
1803e9d9f  mov     edx, r9d
1803e9da2  mov     r10d, 1
1803e9da8  nop     dword ptr [rax + rax]
1803e9db0  lea     r8, [rcx + 0xb9c]
1803e9db7  lea     r8, [r8 + rdx*4]
1803e9dbb  cmp     byte ptr [rcx + rdx + 0x118], r9b
1803e9dc3  je      0x1803e9dd1
1803e9dc5  comiss  xmm2, dword ptr [r8]
1803e9dc9  jbe     0x1803e9dd1
1803e9dcb  movzx   eax, r10b
1803e9dcf  jmp     0x1803e9dd3
1803e9dd1  xor     al, al
1803e9dd3  mov     byte ptr [rcx + rdx + 0xb40], al
1803e9dda  mov     word ptr [rcx + rdx*2 + 0xb4a], r9w
1803e9de3  cmp     byte ptr [rcx + rdx + 0x118], r9b
1803e9deb  jne     0x1803e9e0d
1803e9ded  movss   xmm0, dword ptr [r8]
1803e9df2  comiss  xmm0, xmm2
1803e9df5  jb      0x1803e9e0d
1803e9df7  mov     byte ptr [rcx + rdx + 0xb5e], r10b
1803e9dff  mov     rax, qword ptr [rcx + 0x10]
1803e9e03  mov     qword ptr [rcx + rdx*8 + 0xb68], rax
1803e9e0b  jmp     0x1803e9e15
1803e9e0d  mov     byte ptr [rcx + rdx + 0xb5e], r9b
1803e9e15  movss   xmm0, dword ptr [rcx + rdx*4 + 0xb9c]
1803e9e1e  movss   dword ptr [rcx + rdx*4 + 0xbb0], xmm0
1803e9e27  cmp     byte ptr [rcx + rdx + 0x118], r9b
1803e9e2f  je      0x1803e9e42
1803e9e31  comiss  xmm2, xmm0
1803e9e34  jbe     0x1803e9e3b
1803e9e36  xorps   xmm0, xmm0
1803e9e39  jmp     0x1803e9e45
1803e9e3b  addss   xmm0, dword ptr [rcx + 0x40]
1803e9e40  jmp     0x1803e9e45
1803e9e42  movaps  xmm0, xmm5
1803e9e45  movss   dword ptr [rcx + rdx*4 + 0xb9c], xmm0
1803e9e4e  cmp     byte ptr [rcx + rdx + 0xb40], r9b
1803e9e56  je      0x1803e9f2c
1803e9e5c  movsd   xmm0, qword ptr [rcx + 0x10]
1803e9e61  xor     al, al
1803e9e63  subsd   xmm0, qword ptr [rcx + rdx*8 + 0xb18]
1803e9e6c  cvtpd2ps xmm1, xmm0
1803e9e70  movss   xmm0, dword ptr [rcx + 0x94]
1803e9e78  comiss  xmm0, xmm1
1803e9e7b  jbe     0x1803e9ede
1803e9e7d  movss   xmm0, dword ptr [rcx + 0x110]
1803e9e85  comiss  xmm0, xmm4
1803e9e88  jb      0x1803e9eb6
1803e9e8a  movss   xmm0, dword ptr [rcx + 0x114]
1803e9e92  comiss  xmm0, xmm4
1803e9e95  jb      0x1803e9eb6
1803e9e97  movss   xmm3, dword ptr [rcx + 0x110]
1803e9e9f  movaps  xmm1, xmm0
1803e9ea2  subss   xmm3, dword ptr [rcx + rdx*8 + 0xaf0]
1803e9eab  subss   xmm1, dword ptr [rcx + rdx*8 + 0xaf4]
1803e9eb4  jmp     0x1803e9ebc
1803e9eb6  xorps   xmm3, xmm3
1803e9eb9  xorps   xmm1, xmm1
1803e9ebc  movss   xmm0, dword ptr [rcx + 0x98]
1803e9ec4  mulss   xmm1, xmm1
1803e9ec8  movzx   eax, al
1803e9ecb  mulss   xmm3, xmm3
1803e9ecf  mulss   xmm0, xmm0
1803e9ed3  addss   xmm1, xmm3
1803e9ed7  comiss  xmm0, xmm1
1803e9eda  cmova   eax, r10d
1803e9ede  test    al, al
1803e9ee0  je      0x1803e9eec
1803e9ee2  inc     word ptr [rcx + rdx*2 + 0xb54]
1803e9eea  jmp     0x1803e9ef5
1803e9eec  mov     word ptr [rcx + rdx*2 + 0xb54], r10w
1803e9ef5  mov     rax, qword ptr [rcx + 0x10]
1803e9ef9  mov     qword ptr [rcx + rdx*8 + 0xb18], rax
1803e9f01  movsd   xmm0, qword ptr [rcx + 0x110]
1803e9f09  movsd   qword ptr [rcx + rdx*8 + 0xaf0], xmm0
1803e9f12  movzx   eax, word ptr [rcx + rdx*2 + 0xb54]
1803e9f1a  mov     word ptr [rcx + rdx*2 + 0xb4a], ax
1803e9f22  mov     dword ptr [rcx + rdx*4 + 0xbc4], r9d
1803e9f2a  jmp     0x1803e9f91
1803e9f2c  cmp     byte ptr [rcx + rdx + 0x118], r9b
1803e9f34  je      0x1803e9f91
1803e9f36  movss   xmm0, dword ptr [rcx + 0x110]
1803e9f3e  comiss  xmm0, xmm4
1803e9f41  jb      0x1803e9f78
1803e9f43  movss   xmm0, dword ptr [rcx + 0x114]
1803e9f4b  comiss  xmm0, xmm4
1803e9f4e  jb      0x1803e9f78
1803e9f50  movss   xmm1, dword ptr [rcx + 0x110]
1803e9f58  subss   xmm1, dword ptr [rcx + rdx*8 + 0xaf0]
1803e9f61  subss   xmm0, dword ptr [rcx + rdx*8 + 0xaf4]
1803e9f6a  mulss   xmm1, xmm1
1803e9f6e  mulss   xmm0, xmm0
1803e9f72  addss   xmm1, xmm0
1803e9f76  jmp     0x1803e9f7b
1803e9f78  xorps   xmm1, xmm1
1803e9f7b  movss   xmm0, dword ptr [rcx + rdx*4 + 0xbc4]
1803e9f84  maxss   xmm0, xmm1
1803e9f88  movss   dword ptr [rcx + rdx*4 + 0xbc4], xmm0
1803e9f91  cmp     word ptr [rcx + rdx*2 + 0xb4a], 2
1803e9f9a  sete    al
1803e9f9d  mov     byte ptr [rcx + rdx + 0xb45], al
1803e9fa4  cmp     byte ptr [rcx + rdx + 0xb40], r9b
1803e9fac  je      0x1803e9fb5
1803e9fae  mov     byte ptr [rcx + 0x2061], r9b
1803e9fb5  inc     rdx
1803e9fb8  cmp     rdx, 5
1803e9fbc  jne     0x1803e9db0
1803e9fc2  movaps  xmm6, xmmword ptr [rsp]
1803e9fc6  add     rsp, 0x18
1803e9fca  ret     
