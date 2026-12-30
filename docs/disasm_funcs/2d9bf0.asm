; rva start 0x2d9bf0 end 0x2d9eec size 764 fragments 1
1802d9bf0  mov     qword ptr [rsp + 0x18], rbx
1802d9bf5  push    rbp
1802d9bf6  push    rsi
1802d9bf7  push    rdi
1802d9bf8  lea     rbp, [rsp - 0x47]
1802d9bfd  sub     rsp, 0xc0
1802d9c04  mov     rax, qword ptr [rip + 0x63f8f5] ; rva 0x919500
1802d9c0b  xor     rax, rsp
1802d9c0e  mov     qword ptr [rbp + 0x37], rax
1802d9c12  mov     rdi, rdx
1802d9c15  mov     rbx, rcx
1802d9c18  mov     qword ptr [rbp - 0x51], rdx
1802d9c1c  xor     esi, esi
1802d9c1e  mov     dword ptr [rbp - 0x59], esi
1802d9c21  mov     r8, rcx
1802d9c24  lea     rdx, [rip + 0x48461d] ; rva 0x75e248
1802d9c2b  lea     rcx, [rbp - 0x29]
1802d9c2f  call    0x180066a20
1802d9c34  nop     
1802d9c35  mov     r8d, 0x32
1802d9c3b  lea     rdx, [rip + 0x484f4e] ; rva 0x75eb90
1802d9c42  mov     rcx, rax
1802d9c45  call    0x1800134a0
1802d9c4a  xorps   xmm0, xmm0
1802d9c4d  movups  xmmword ptr [rdi], xmm0
1802d9c50  mov     qword ptr [rdi + 0x10], rsi
1802d9c54  mov     qword ptr [rdi + 0x18], rsi
1802d9c58  movups  xmm0, xmmword ptr [rax]
1802d9c5b  movups  xmmword ptr [rdi], xmm0
1802d9c5e  movups  xmm1, xmmword ptr [rax + 0x10]
1802d9c62  movups  xmmword ptr [rdi + 0x10], xmm1
1802d9c66  mov     qword ptr [rax + 0x10], rsi
1802d9c6a  mov     qword ptr [rax + 0x18], 0xf
1802d9c72  mov     byte ptr [rax], sil
1802d9c75  mov     dword ptr [rbp - 0x59], 3
1802d9c7c  lea     rcx, [rbp - 0x29]
1802d9c80  call    0x18000f890
1802d9c85  xorps   xmm0, xmm0
1802d9c88  movups  xmmword ptr [rbp - 0x29], xmm0
1802d9c8c  mov     qword ptr [rbp - 0x19], rsi
1802d9c90  mov     qword ptr [rbp - 0x11], 0xf
1802d9c98  mov     byte ptr [rbp - 0x29], sil
1802d9c9c  movups  xmmword ptr [rbp - 9], xmm0
1802d9ca0  mov     qword ptr [rbp + 7], rsi
1802d9ca4  mov     qword ptr [rbp + 0xf], 0xf
1802d9cac  mov     byte ptr [rbp - 9], sil
1802d9cb0  lea     rdx, [rbx + 0x20]
1802d9cb4  lea     rcx, [rbp + 0x17]
1802d9cb8  call    0x1802d7980
1802d9cbd  mov     rbx, rax
1802d9cc0  xorps   xmm0, xmm0
1802d9cc3  movups  xmmword ptr [rbp - 0x49], xmm0
1802d9cc7  mov     qword ptr [rbp - 0x39], rsi
1802d9ccb  mov     qword ptr [rbp - 0x31], rsi
1802d9ccf  mov     ecx, 0x130
1802d9cd4  call    0x18000fb70
1802d9cd9  mov     r8, rax
1802d9cdc  mov     qword ptr [rbp - 0x49], rax
1802d9ce0  mov     qword ptr [rbp - 0x39], 0x120
1802d9ce8  mov     qword ptr [rbp - 0x31], 0x12f
1802d9cf0  mov     rcx, rax
1802d9cf3  lea     rax, [rip + 0x483f56] ; rva 0x75dc50
1802d9cfa  mov     edx, 2
1802d9cff  nop     
1802d9d00  movups  xmm0, xmmword ptr [rax]
1802d9d03  movups  xmmword ptr [rcx], xmm0
1802d9d06  movups  xmm1, xmmword ptr [rax + 0x10]
1802d9d0a  movups  xmmword ptr [rcx + 0x10], xmm1
1802d9d0e  movups  xmm0, xmmword ptr [rax + 0x20]
1802d9d12  movups  xmmword ptr [rcx + 0x20], xmm0
1802d9d16  movups  xmm1, xmmword ptr [rax + 0x30]
1802d9d1a  movups  xmmword ptr [rcx + 0x30], xmm1
1802d9d1e  movups  xmm0, xmmword ptr [rax + 0x40]
1802d9d22  movups  xmmword ptr [rcx + 0x40], xmm0
1802d9d26  movups  xmm1, xmmword ptr [rax + 0x50]
1802d9d2a  movups  xmmword ptr [rcx + 0x50], xmm1
1802d9d2e  movups  xmm0, xmmword ptr [rax + 0x60]
1802d9d32  movups  xmmword ptr [rcx + 0x60], xmm0
1802d9d36  movups  xmm1, xmmword ptr [rax + 0x70]
1802d9d3a  movups  xmmword ptr [rcx + 0x70], xmm1
1802d9d3e  lea     rcx, [rcx + 0x80]
1802d9d45  lea     rax, [rax + 0x80]
1802d9d4c  sub     rdx, 1
1802d9d50  jne     0x1802d9d00
1802d9d52  movups  xmm0, xmmword ptr [rax]
1802d9d55  movups  xmmword ptr [rcx], xmm0
1802d9d58  movups  xmm1, xmmword ptr [rax + 0x10]
1802d9d5c  movups  xmmword ptr [rcx + 0x10], xmm1
1802d9d60  mov     byte ptr [r8 + 0x120], dl
1802d9d67  mov     dword ptr [rbp - 0x59], 7
1802d9d6e  cmp     qword ptr [rbx + 0x18], 0xf
1802d9d73  jbe     0x1802d9d7a
1802d9d75  mov     rdx, qword ptr [rbx]
1802d9d78  jmp     0x1802d9d7d
1802d9d7a  mov     rdx, rbx
1802d9d7d  mov     r8, qword ptr [rbx + 0x10]
1802d9d81  lea     rcx, [rbp - 0x49]
1802d9d85  call    0x1800134a0
1802d9d8a  mov     r8d, 0x285
1802d9d90  lea     rdx, [rip + 0x483c29] ; rva 0x75d9c0
1802d9d97  lea     rcx, [rbp - 0x49]
1802d9d9b  call    0x1800134a0
1802d9da0  xor     r8d, r8d
1802d9da3  lea     rdx, [rbp - 9]
1802d9da7  lea     rcx, [rbp - 0x49]
1802d9dab  call    0x1800134a0
1802d9db0  xor     r8d, r8d
1802d9db3  lea     rdx, [rbp - 0x29]
1802d9db7  lea     rcx, [rbp - 0x49]
1802d9dbb  call    0x1800134a0
1802d9dc0  mov     r8d, 0x2a
1802d9dc6  lea     rdx, [rip + 0x48444b] ; rva 0x75e218
1802d9dcd  lea     rcx, [rbp - 0x49]
1802d9dd1  call    0x1800134a0
1802d9dd6  lea     rdx, [rbp - 0x49]
1802d9dda  cmp     qword ptr [rbp - 0x31], 0xf
1802d9ddf  cmova   rdx, qword ptr [rbp - 0x49]
1802d9de4  mov     r8, qword ptr [rbp - 0x39]
1802d9de8  mov     rcx, rdi
1802d9deb  call    0x1800134a0
1802d9df0  nop     
1802d9df1  mov     rdx, qword ptr [rbp - 0x31]
1802d9df5  cmp     rdx, 0xf
1802d9df9  jbe     0x1802d9e2c
1802d9dfb  inc     rdx
1802d9dfe  mov     rcx, qword ptr [rbp - 0x49]
1802d9e02  cmp     rdx, 0x1000
1802d9e09  jb      0x1802d9e27
1802d9e0b  mov     rax, qword ptr [rcx - 8]
1802d9e0f  sub     rcx, rax
1802d9e12  sub     rcx, 8
1802d9e16  cmp     rcx, 0x1f
1802d9e1a  ja      0x1802d9ed7
1802d9e20  add     rdx, 0x27
1802d9e24  mov     rcx, rax
1802d9e27  call    0x1804ece80
1802d9e2c  mov     qword ptr [rbp - 0x39], rsi
1802d9e30  mov     qword ptr [rbp - 0x31], 0xf
1802d9e38  mov     byte ptr [rbp - 0x49], 0
1802d9e3c  lea     rcx, [rbp + 0x17]
1802d9e40  call    0x18000f890
1802d9e45  nop     
1802d9e46  mov     rdx, qword ptr [rbp + 0xf]
1802d9e4a  cmp     rdx, 0xf
1802d9e4e  jbe     0x1802d9e7e
1802d9e50  inc     rdx
1802d9e53  mov     rcx, qword ptr [rbp - 9]
1802d9e57  cmp     rdx, 0x1000
1802d9e5e  jb      0x1802d9e78
1802d9e60  mov     rax, qword ptr [rcx - 8]
1802d9e64  sub     rcx, rax
1802d9e67  sub     rcx, 8
1802d9e6b  cmp     rcx, 0x1f
1802d9e6f  ja      0x1802d9ede
1802d9e71  add     rdx, 0x27
1802d9e75  mov     rcx, rax
1802d9e78  call    0x1804ece80
1802d9e7d  nop     
1802d9e7e  mov     rdx, qword ptr [rbp - 0x11]
1802d9e82  cmp     rdx, 0xf
1802d9e86  jbe     0x1802d9eb5
1802d9e88  inc     rdx
1802d9e8b  mov     rcx, qword ptr [rbp - 0x29]
1802d9e8f  cmp     rdx, 0x1000
1802d9e96  jb      0x1802d9eb0
1802d9e98  mov     rax, qword ptr [rcx - 8]
1802d9e9c  sub     rcx, rax
1802d9e9f  sub     rcx, 8
1802d9ea3  cmp     rcx, 0x1f
1802d9ea7  ja      0x1802d9ee5
1802d9ea9  add     rdx, 0x27
1802d9ead  mov     rcx, rax
1802d9eb0  call    0x1804ece80
1802d9eb5  mov     rax, rdi
1802d9eb8  mov     rcx, qword ptr [rbp + 0x37]
1802d9ebc  xor     rcx, rsp
1802d9ebf  call    0x1804eca80
1802d9ec4  mov     rbx, qword ptr [rsp + 0xf0]
1802d9ecc  add     rsp, 0xc0
1802d9ed3  pop     rdi
1802d9ed4  pop     rsi
1802d9ed5  pop     rbp
1802d9ed6  ret     
1802d9ed7  mov     ecx, 5
1802d9edc  int     0x29
1802d9ede  mov     ecx, 5
1802d9ee3  int     0x29
1802d9ee5  mov     ecx, 5
1802d9eea  int     0x29
