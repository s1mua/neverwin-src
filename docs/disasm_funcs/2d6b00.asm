; rva start 0x2d6b00 end 0x2d6d2d size 557 fragments 1
1802d6b00  mov     qword ptr [rsp + 0x20], rbx
1802d6b05  push    rbp
1802d6b06  push    rsi
1802d6b07  push    rdi
1802d6b08  sub     rsp, 0xe0
1802d6b0f  mov     rax, qword ptr [rip + 0x6429ea] ; rva 0x919500
1802d6b16  xor     rax, rsp
1802d6b19  mov     qword ptr [rsp + 0xd0], rax
1802d6b21  mov     rbx, r8
1802d6b24  mov     esi, edx
1802d6b26  mov     rdi, rcx
1802d6b29  mov     qword ptr [rsp + 0x28], rcx
1802d6b2e  xor     ebp, ebp
1802d6b30  test    r8, r8
1802d6b33  je      0x1802d6b45
1802d6b35  cmp     byte ptr [r8 + 0x5c], bpl
1802d6b39  je      0x1802d6b45
1802d6b3b  mov     rdx, rbx
1802d6b3e  mov     ecx, esi
1802d6b40  call    0x180298cb0
1802d6b45  mov     rdx, rbx
1802d6b48  mov     ecx, esi
1802d6b4a  call    0x1800e0b60
1802d6b4f  test    rax, rax
1802d6b52  je      0x1802d6bcc
1802d6b54  mov     rdx, rax
1802d6b57  lea     rcx, [rsp + 0x50]
1802d6b5c  call    0x18004e4f0
1802d6b61  nop     
1802d6b62  mov     r8, rax
1802d6b65  lea     rdx, [rip + 0x40ac5c] ; rva 0x6e17c8
1802d6b6c  lea     rcx, [rsp + 0x30]
1802d6b71  call    0x180066ab0
1802d6b76  nop     
1802d6b77  mov     r8d, 1
1802d6b7d  lea     rdx, [rip + 0x40ac44] ; rva 0x6e17c8
1802d6b84  mov     rcx, rax
1802d6b87  call    0x1800134a0
1802d6b8c  xorps   xmm0, xmm0
1802d6b8f  movups  xmmword ptr [rdi], xmm0
1802d6b92  mov     qword ptr [rdi + 0x10], rbp
1802d6b96  mov     qword ptr [rdi + 0x18], rbp
1802d6b9a  movups  xmm0, xmmword ptr [rax]
1802d6b9d  movups  xmmword ptr [rdi], xmm0
1802d6ba0  movups  xmm1, xmmword ptr [rax + 0x10]
1802d6ba4  movups  xmmword ptr [rdi + 0x10], xmm1
1802d6ba8  mov     qword ptr [rax + 0x10], rbp
1802d6bac  mov     qword ptr [rax + 0x18], 0xf
1802d6bb4  mov     byte ptr [rax], 0
1802d6bb7  lea     rcx, [rsp + 0x30]
1802d6bbc  call    0x18000f890
1802d6bc1  nop     
1802d6bc2  lea     rcx, [rsp + 0x50]
1802d6bc7  jmp     0x1802d6cfb
1802d6bcc  test    rbx, rbx
1802d6bcf  je      0x1802d6bd6
1802d6bd1  mov     edx, dword ptr [rbx + 8]
1802d6bd4  jmp     0x1802d6bd8
1802d6bd6  mov     edx, ebp
1802d6bd8  lea     rcx, [rsp + 0xb0]
1802d6be0  call    0x18003a390
1802d6be5  mov     rbx, rax
1802d6be8  mov     edx, esi
1802d6bea  lea     rcx, [rsp + 0x90]
1802d6bf2  call    0x18003a390
1802d6bf7  nop     
1802d6bf8  mov     r8, rax
1802d6bfb  lea     rdx, [rip + 0x48696e] ; rva 0x75d570
1802d6c02  lea     rcx, [rsp + 0x70]
1802d6c07  call    0x180066ab0
1802d6c0c  nop     
1802d6c0d  mov     r8d, 2
1802d6c13  lea     rdx, [rip + 0x41997a] ; rva 0x6f0594
1802d6c1a  mov     rcx, rax
1802d6c1d  call    0x1800134a0
1802d6c22  movups  xmm0, xmmword ptr [rax]
1802d6c25  movups  xmmword ptr [rsp + 0x30], xmm0
1802d6c2a  movups  xmm1, xmmword ptr [rax + 0x10]
1802d6c2e  movups  xmmword ptr [rsp + 0x40], xmm1
1802d6c33  mov     qword ptr [rax + 0x10], rbp
1802d6c37  mov     qword ptr [rax + 0x18], 0xf
1802d6c3f  mov     byte ptr [rax], 0
1802d6c42  mov     r8, rbx
1802d6c45  lea     rdx, [rsp + 0x30]
1802d6c4a  lea     rcx, [rsp + 0x50]
1802d6c4f  call    0x180066820
1802d6c54  nop     
1802d6c55  mov     r8d, 1
1802d6c5b  lea     rdx, [rip + 0x40ae5e] ; rva 0x6e1ac0
1802d6c62  mov     rcx, rax
1802d6c65  call    0x1800134a0
1802d6c6a  xorps   xmm0, xmm0
1802d6c6d  movups  xmmword ptr [rdi], xmm0
1802d6c70  mov     qword ptr [rdi + 0x10], rbp
1802d6c74  mov     qword ptr [rdi + 0x18], rbp
1802d6c78  movups  xmm0, xmmword ptr [rax]
1802d6c7b  movups  xmmword ptr [rdi], xmm0
1802d6c7e  movups  xmm1, xmmword ptr [rax + 0x10]
1802d6c82  movups  xmmword ptr [rdi + 0x10], xmm1
1802d6c86  mov     qword ptr [rax + 0x10], rbp
1802d6c8a  mov     qword ptr [rax + 0x18], 0xf
1802d6c92  mov     byte ptr [rax], 0
1802d6c95  lea     rcx, [rsp + 0x50]
1802d6c9a  call    0x18000f890
1802d6c9f  nop     
1802d6ca0  mov     rdx, qword ptr [rsp + 0x48]
1802d6ca5  cmp     rdx, 0xf
1802d6ca9  jbe     0x1802d6cda
1802d6cab  inc     rdx
1802d6cae  mov     rcx, qword ptr [rsp + 0x30]
1802d6cb3  cmp     rdx, 0x1000
1802d6cba  jb      0x1802d6cd4
1802d6cbc  mov     rax, qword ptr [rcx - 8]
1802d6cc0  sub     rcx, rax
1802d6cc3  sub     rcx, 8
1802d6cc7  cmp     rcx, 0x1f
1802d6ccb  ja      0x1802d6d26
1802d6ccd  add     rdx, 0x27
1802d6cd1  mov     rcx, rax
1802d6cd4  call    0x1804ece80
1802d6cd9  nop     
1802d6cda  lea     rcx, [rsp + 0x70]
1802d6cdf  call    0x18000f890
1802d6ce4  nop     
1802d6ce5  lea     rcx, [rsp + 0x90]
1802d6ced  call    0x18000f890
1802d6cf2  nop     
1802d6cf3  lea     rcx, [rsp + 0xb0]
1802d6cfb  call    0x18000f890
1802d6d00  mov     rax, rdi
1802d6d03  mov     rcx, qword ptr [rsp + 0xd0]
1802d6d0b  xor     rcx, rsp
1802d6d0e  call    0x1804eca80
1802d6d13  mov     rbx, qword ptr [rsp + 0x118]
1802d6d1b  add     rsp, 0xe0
1802d6d22  pop     rdi
1802d6d23  pop     rsi
1802d6d24  pop     rbp
1802d6d25  ret     
1802d6d26  mov     ecx, 5
1802d6d2b  int     0x29
