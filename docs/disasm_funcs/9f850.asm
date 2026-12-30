; rva start 0x9f850 end 0xa00dc size 2188 fragments 1
18009f850  mov     qword ptr [rsp + 0x18], rbx
18009f855  push    rbp
18009f856  push    rsi
18009f857  push    rdi
18009f858  push    r12
18009f85a  push    r13
18009f85c  push    r14
18009f85e  push    r15
18009f860  lea     rbp, [rsp - 0x1b0]
18009f868  sub     rsp, 0x2b0
18009f86f  mov     rax, qword ptr [rip + 0x879c8a] ; rva 0x919500
18009f876  xor     rax, rsp
18009f879  mov     qword ptr [rbp + 0x1a0], rax
18009f880  mov     r13, rdx
18009f883  mov     r12, rcx
18009f886  xor     edi, edi
18009f888  xorps   xmm0, xmm0
18009f88b  movups  xmmword ptr [rbp + 0x60], xmm0
18009f88f  mov     qword ptr [rbp + 0x70], rdi
18009f893  mov     qword ptr [rbp + 0x78], 0xf
18009f89b  mov     byte ptr [rbp + 0x60], dil
18009f89f  mov     r8d, 0x20
18009f8a5  mov     rdx, rcx
18009f8a8  lea     rcx, [rsp + 0x30]
18009f8ad  call    0x180067670
18009f8b2  nop     
18009f8b3  mov     rax, qword ptr [rsp + 0x30]
18009f8b8  movsxd  rcx, dword ptr [rax + 4]
18009f8bc  test    byte ptr [rsp + rcx + 0x40], 6
18009f8c1  je      0x18009f8d4
18009f8c3  lea     rcx, [rsp + 0x30]
18009f8c8  call    0x18005e2f0
18009f8cd  xor     bl, bl
18009f8cf  jmp     0x18009ff85
18009f8d4  mov     rcx, qword ptr [rsp + rcx + 0x78]
18009f8d9  mov     qword ptr [rbp + 0xa0], rdi
18009f8e0  mov     word ptr [rbp + 0xa8], 1
18009f8e9  mov     eax, dword ptr [rbp + 0x8a]
18009f8ef  mov     dword ptr [rbp + 0xaa], eax
18009f8f5  movzx   eax, word ptr [rbp + 0x8e]
18009f8fc  mov     word ptr [rbp + 0xae], ax
18009f903  mov     qword ptr [rbp + 0x80], rcx
18009f90a  test    rcx, rcx
18009f90d  sete    byte ptr [rbp + 0x88]
18009f914  mov     byte ptr [rbp + 0x89], 0
18009f91b  mov     eax, dword ptr [rbp + 0x8a]
18009f921  mov     dword ptr [rbp + 0x8a], eax
18009f927  movzx   eax, word ptr [rbp + 0x8e]
18009f92e  mov     word ptr [rbp + 0x8e], ax
18009f935  lea     r8, [rbp + 0xa0]
18009f93c  lea     rdx, [rbp + 0x80]
18009f943  lea     rcx, [rbp + 0x60]
18009f947  call    0x180066c70
18009f94c  nop     
18009f94d  lea     rcx, [rsp + 0x30]
18009f952  call    0x18005e2f0
18009f957  mov     rsi, qword ptr [rbp + 0x78]
18009f95b  mov     r14, qword ptr [rbp + 0x60]
18009f95f  mov     rbx, qword ptr [rbp + 0x70]
18009f963  cmp     rbx, 3
18009f967  jb      0x18009f9a5
18009f969  lea     rax, [rbp + 0x60]
18009f96d  cmp     rsi, 0xf
18009f971  cmova   rax, r14
18009f975  cmp     byte ptr [rax], 0xef
18009f978  jne     0x18009f9a5
18009f97a  lea     rax, [rbp + 0x60]
18009f97e  cmp     rsi, 0xf
18009f982  cmova   rax, r14
18009f986  cmp     byte ptr [rax + 1], 0xbb
18009f98a  jne     0x18009f9a5
18009f98c  lea     rax, [rbp + 0x60]
18009f990  cmp     rsi, 0xf
18009f994  cmova   rax, r14
18009f998  mov     ecx, 3
18009f99d  cmp     byte ptr [rax + 2], 0xbf
18009f9a1  cmove   rdi, rcx
18009f9a5  mov     rax, rbx
18009f9a8  sub     rax, rdi
18009f9ab  mov     r15d, 2
18009f9b1  cmp     rax, r15
18009f9b4  cmovb   r15, rax
18009f9b8  lea     rcx, [rbp + 0x60]
18009f9bc  cmp     rsi, 0xf
18009f9c0  cmova   rcx, r14
18009f9c4  add     rcx, rdi
18009f9c7  mov     r8, r15
18009f9ca  lea     rdx, [rip + 0x647597] ; rva 0x6e6f68
18009f9d1  call    0x180540bc0
18009f9d6  test    eax, eax
18009f9d8  jne     0x18009fa32
18009f9da  cmp     r15, 2
18009f9de  jb      0x18009fa32
18009f9e0  lea     r15, [rbp + 0x60]
18009f9e4  cmp     rsi, 0xf
18009f9e8  cmova   r15, r14
18009f9ec  cmp     rdi, rbx
18009f9ef  jae     0x18009fa2f
18009f9f1  add     rbx, r15
18009f9f4  lea     rcx, [r15 + rdi]
18009f9f8  mov     r8b, 0xa
18009f9fb  mov     rdx, rbx
18009f9fe  call    0x1804e9bc0
18009fa03  cmp     rax, rbx
18009fa06  je      0x18009fa23
18009fa08  sub     rax, r15
18009fa0b  cmp     rax, -1
18009fa0f  je      0x18009fa23
18009fa11  lea     rdi, [rax + 1]
18009fa15  mov     rsi, qword ptr [rbp + 0x78]
18009fa19  mov     rbx, qword ptr [rbp + 0x70]
18009fa1d  mov     r14, qword ptr [rbp + 0x60]
18009fa21  jmp     0x18009fa32
18009fa23  mov     rsi, qword ptr [rbp + 0x78]
18009fa27  mov     rbx, qword ptr [rbp + 0x70]
18009fa2b  mov     r14, qword ptr [rbp + 0x60]
18009fa2f  mov     rdi, rbx
18009fa32  lea     r15, [rbp + 0x60]
18009fa36  cmp     rsi, 0xf
18009fa3a  cmova   r15, r14
18009fa3e  lea     r14, [rip + 0x64740b] ; rva 0x6e6e50
18009fa45  cmp     rbx, 2
18009fa49  jb      0x18009fa6c
18009fa4b  add     rbx, r15
18009fa4e  mov     r9d, 2
18009fa54  mov     r8, r14
18009fa57  mov     rdx, rbx
18009fa5a  mov     rcx, r15
18009fa5d  call    0x1804ea220
18009fa62  cmp     rax, rbx
18009fa65  je      0x18009fa6c
18009fa67  sub     rax, r15
18009fa6a  jmp     0x18009fa73
18009fa6c  mov     rax, 0xffffffffffffffff
18009fa73  lea     rsi, [rip + 0x64701a] ; rva 0x6e6a94
18009fa7a  cmp     rax, -1
18009fa7e  cmovne  rsi, r14
18009fa82  mov     edx, dword ptr [r13 + 0x20]
18009fa86  lea     rcx, [rbp + 0x180]
18009fa8d  call    0x18003a390
18009fa92  mov     r14, rax
18009fa95  lea     rdx, [r13 + 0x28]
18009fa99  lea     rcx, [rbp + 0x40]
18009fa9d  call    0x180024b50
18009faa2  mov     r8, rax
18009faa5  mov     rdx, rax
18009faa8  cmp     qword ptr [rax + 0x18], 0xf
18009faad  jbe     0x18009faba
18009faaf  mov     rdx, qword ptr [rax]
18009fab2  mov     r9, rdx
18009fab5  mov     rax, rdx
18009fab8  jmp     0x18009fabd
18009faba  mov     r9, r8
18009fabd  add     r9, qword ptr [r8 + 0x10]
18009fac1  cmp     rdx, r9
18009fac4  je      0x18009faee
18009fac6  nop     word ptr [rax + rax]
18009fad0  movzx   edx, byte ptr [rax]
18009fad3  lea     ecx, [rdx + 0xf7]
18009fad9  test    cl, 0xfa
18009fadc  jne     0x18009fae6
18009fade  cmp     dl, 0xe
18009fae1  je      0x18009fae6
18009fae3  mov     byte ptr [rax], 0x20
18009fae6  inc     rax
18009fae9  cmp     rax, r9
18009faec  jne     0x18009fad0
18009faee  xorps   xmm0, xmm0
18009faf1  movups  xmmword ptr [rbp + 0x100], xmm0
18009faf8  xor     r15d, r15d
18009fafb  mov     qword ptr [rbp + 0x110], r15
18009fb02  mov     qword ptr [rbp + 0x118], r15
18009fb09  movups  xmm0, xmmword ptr [r8]
18009fb0d  movups  xmmword ptr [rbp + 0x100], xmm0
18009fb14  movups  xmm1, xmmword ptr [r8 + 0x10]
18009fb19  movups  xmmword ptr [rbp + 0x110], xmm1
18009fb20  mov     qword ptr [r8 + 0x10], r15
18009fb24  mov     qword ptr [r8 + 0x18], 0xf
18009fb2c  mov     byte ptr [r8], r15b
18009fb2f  mov     rcx, r8
18009fb32  call    0x18000f890
18009fb37  nop     
18009fb38  lea     r8, [rbp + 0x100]
18009fb3f  lea     rdx, [rip + 0x64748a] ; rva 0x6e6fd0
18009fb46  lea     rcx, [rbp + 0x160]
18009fb4d  call    0x180066ab0
18009fb52  mov     rbx, rax
18009fb55  mov     rcx, rsi
18009fb58  call    0x180540dc0
18009fb5d  mov     r8, rax
18009fb60  mov     rdx, rsi
18009fb63  mov     rcx, rbx
18009fb66  call    0x1800134a0
18009fb6b  xorps   xmm0, xmm0
18009fb6e  movups  xmmword ptr [rbp + 0xe0], xmm0
18009fb75  mov     qword ptr [rbp + 0xf0], r15
18009fb7c  mov     qword ptr [rbp + 0xf8], r15
18009fb83  movups  xmm0, xmmword ptr [rax]
18009fb86  movups  xmmword ptr [rbp + 0xe0], xmm0
18009fb8d  movups  xmm1, xmmword ptr [rax + 0x10]
18009fb91  movups  xmmword ptr [rbp + 0xf0], xmm1
18009fb98  mov     qword ptr [rax + 0x10], r15
18009fb9c  mov     qword ptr [rax + 0x18], 0xf
18009fba4  mov     byte ptr [rax], r15b
18009fba7  mov     r8d, 8
18009fbad  lea     rdx, [rip + 0x6473fc] ; rva 0x6e6fb0
18009fbb4  lea     rcx, [rbp + 0xe0]
18009fbbb  call    0x1800134a0
18009fbc0  movups  xmm0, xmmword ptr [rax]
18009fbc3  movups  xmmword ptr [rbp + 0x120], xmm0
18009fbca  movups  xmm1, xmmword ptr [rax + 0x10]
18009fbce  movups  xmmword ptr [rbp + 0x130], xmm1
18009fbd5  mov     qword ptr [rax + 0x10], r15
18009fbd9  mov     qword ptr [rax + 0x18], 0xf
18009fbe1  mov     byte ptr [rax], r15b
18009fbe4  mov     r8, r14
18009fbe7  lea     rdx, [rbp + 0x120]
18009fbee  lea     rcx, [rbp + 0x140]
18009fbf5  call    0x180066820
18009fbfa  mov     rbx, rax
18009fbfd  mov     rcx, rsi
18009fc00  call    0x180540dc0
18009fc05  mov     r8, rax
18009fc08  mov     rdx, rsi
18009fc0b  mov     rcx, rbx
18009fc0e  call    0x1800134a0
18009fc13  xorps   xmm0, xmm0
18009fc16  movups  xmmword ptr [rbp + 0x80], xmm0
18009fc1d  mov     qword ptr [rbp + 0x90], r15
18009fc24  mov     qword ptr [rbp + 0x98], r15
18009fc2b  movups  xmm0, xmmword ptr [rax]
18009fc2e  movups  xmmword ptr [rbp + 0x80], xmm0
18009fc35  movups  xmm1, xmmword ptr [rax + 0x10]
18009fc39  movups  xmmword ptr [rbp + 0x90], xmm1
18009fc40  mov     qword ptr [rax + 0x10], r15
18009fc44  mov     qword ptr [rax + 0x18], 0xf
18009fc4c  mov     byte ptr [rax], r15b
18009fc4f  mov     rcx, rsi
18009fc52  call    0x180540dc0
18009fc57  mov     r8, rax
18009fc5a  mov     rdx, rsi
18009fc5d  lea     rcx, [rbp + 0x80]
18009fc64  call    0x1800134a0
18009fc69  movups  xmm0, xmmword ptr [rax]
18009fc6c  movups  xmmword ptr [rbp + 0xa0], xmm0
18009fc73  movups  xmm1, xmmword ptr [rax + 0x10]
18009fc77  movups  xmmword ptr [rbp + 0xb0], xmm1
18009fc7e  mov     qword ptr [rax + 0x10], r15
18009fc82  mov     qword ptr [rax + 0x18], 0xf
18009fc8a  mov     byte ptr [rax], r15b
18009fc8d  movq    r9, xmm1
18009fc92  lea     r8, [rbp + 0xa0]
18009fc99  movq    rcx, xmm0
18009fc9e  psrldq  xmm1, 8
18009fca3  movq    rax, xmm1
18009fca8  cmp     rax, 0xf
18009fcac  cmova   r8, rcx
18009fcb0  mov     rdx, rdi
18009fcb3  lea     rcx, [rbp + 0x60]
18009fcb7  call    0x18006b5b0
18009fcbc  nop     
18009fcbd  mov     rdx, qword ptr [rbp + 0xb8]
18009fcc4  cmp     rdx, 0xf
18009fcc8  jbe     0x18009fcff
18009fcca  inc     rdx
18009fccd  mov     rcx, qword ptr [rbp + 0xa0]
18009fcd4  cmp     rdx, 0x1000
18009fcdb  jb      0x18009fcf9
18009fcdd  mov     rax, qword ptr [rcx - 8]
18009fce1  sub     rcx, rax
18009fce4  sub     rcx, 8
18009fce8  cmp     rcx, 0x1f
18009fcec  ja      0x18009ffed
18009fcf2  add     rdx, 0x27
18009fcf6  mov     rcx, rax
18009fcf9  call    0x1804ece80
18009fcfe  nop     
18009fcff  mov     rdx, qword ptr [rbp + 0x98]
18009fd06  cmp     rdx, 0xf
18009fd0a  jbe     0x18009fd40
18009fd0c  inc     rdx
18009fd0f  mov     rcx, qword ptr [rbp + 0x80]
18009fd16  cmp     rdx, 0x1000
18009fd1d  jb      0x18009fd3b
18009fd1f  mov     rax, qword ptr [rcx - 8]
18009fd23  sub     rcx, rax
18009fd26  sub     rcx, 8
18009fd2a  cmp     rcx, 0x1f
18009fd2e  ja      0x18009fff4
18009fd34  add     rdx, 0x27
18009fd38  mov     rcx, rax
18009fd3b  call    0x1804ece80
18009fd40  mov     qword ptr [rbp + 0x90], r15
18009fd47  mov     qword ptr [rbp + 0x98], 0xf
18009fd52  mov     byte ptr [rbp + 0x80], 0
18009fd59  lea     rcx, [rbp + 0x140]
18009fd60  call    0x18000f890
18009fd65  nop     
18009fd66  mov     rdx, qword ptr [rbp + 0x138]
18009fd6d  cmp     rdx, 0xf
18009fd71  jbe     0x18009fda8
18009fd73  inc     rdx
18009fd76  mov     rcx, qword ptr [rbp + 0x120]
18009fd7d  cmp     rdx, 0x1000
18009fd84  jb      0x18009fda2
18009fd86  mov     rax, qword ptr [rcx - 8]
18009fd8a  sub     rcx, rax
18009fd8d  sub     rcx, 8
18009fd91  cmp     rcx, 0x1f
18009fd95  ja      0x18009fffb
18009fd9b  add     rdx, 0x27
18009fd9f  mov     rcx, rax
18009fda2  call    0x1804ece80
18009fda7  nop     
18009fda8  mov     rdx, qword ptr [rbp + 0xf8]
18009fdaf  cmp     rdx, 0xf
18009fdb3  jbe     0x18009fde9
18009fdb5  inc     rdx
18009fdb8  mov     rcx, qword ptr [rbp + 0xe0]
18009fdbf  cmp     rdx, 0x1000
18009fdc6  jb      0x18009fde4
18009fdc8  mov     rax, qword ptr [rcx - 8]
18009fdcc  sub     rcx, rax
18009fdcf  sub     rcx, 8
18009fdd3  cmp     rcx, 0x1f
18009fdd7  ja      0x1800a0002
18009fddd  add     rdx, 0x27
18009fde1  mov     rcx, rax
18009fde4  call    0x1804ece80
18009fde9  mov     qword ptr [rbp + 0xf0], r15
18009fdf0  mov     qword ptr [rbp + 0xf8], 0xf
18009fdfb  mov     byte ptr [rbp + 0xe0], 0
18009fe02  lea     rcx, [rbp + 0x160]
18009fe09  call    0x18000f890
18009fe0e  nop     
18009fe0f  mov     rdx, qword ptr [rbp + 0x118]
18009fe16  cmp     rdx, 0xf
18009fe1a  jbe     0x18009fe50
18009fe1c  inc     rdx
18009fe1f  mov     rcx, qword ptr [rbp + 0x100]
18009fe26  cmp     rdx, 0x1000
18009fe2d  jb      0x18009fe4b
18009fe2f  mov     rax, qword ptr [rcx - 8]
18009fe33  sub     rcx, rax
18009fe36  sub     rcx, 8
18009fe3a  cmp     rcx, 0x1f
18009fe3e  ja      0x1800a0009
18009fe44  add     rdx, 0x27
18009fe48  mov     rcx, rax
18009fe4b  call    0x1804ece80
18009fe50  mov     qword ptr [rbp + 0x110], r15
18009fe57  mov     qword ptr [rbp + 0x118], 0xf
18009fe62  mov     byte ptr [rbp + 0x100], 0
18009fe69  lea     rcx, [rbp + 0x180]
18009fe70  call    0x18000f890
18009fe75  lea     r8, [rip + 0x647148] ; rva 0x6e6fc4
18009fe7c  mov     rdx, r12
18009fe7f  lea     rcx, [rbp + 0xc0]
18009fe86  call    0x180073a70
18009fe8b  nop     
18009fe8c  mov     r8d, 0x30
18009fe92  lea     rdx, [rbp + 0xc0]
18009fe99  lea     rcx, [rsp + 0x30]
18009fe9e  call    0x180067620
18009fea3  nop     
18009fea4  mov     rcx, qword ptr [rsp + 0x30]
18009fea9  movsxd  rax, dword ptr [rcx + 4]
18009fead  test    byte ptr [rsp + rax + 0x40], 6
18009feb2  jne     0x18009ff10
18009feb4  lea     rdx, [rbp + 0x60]
18009feb8  cmp     qword ptr [rbp + 0x78], 0xf
18009febd  cmova   rdx, qword ptr [rbp + 0x60]
18009fec2  mov     r8, qword ptr [rbp + 0x70]
18009fec6  lea     rcx, [rsp + 0x30]
18009fecb  call    0x1800682a0
18009fed0  mov     rcx, qword ptr [rsp + 0x30]
18009fed5  movsxd  rax, dword ptr [rcx + 4]
18009fed9  test    byte ptr [rsp + rax + 0x40], 6
18009fede  je      0x1800a0010
18009fee4  lea     rcx, [rsp + 0x30]
18009fee9  call    0x1800a0eb0
18009feee  lea     rcx, [rbp + 0xc0]
18009fef5  cmp     qword ptr [rbp + 0xd8], 0xf
18009fefd  cmova   rcx, qword ptr [rbp + 0xc0]
18009ff05  call    qword ptr [rip + 0x4cb31d] ; rva 0x56b228
18009ff0b  mov     rcx, qword ptr [rsp + 0x30]
18009ff10  movsxd  rax, dword ptr [rcx + 4]
18009ff14  lea     rcx, [rip + 0x6417dd] ; rva 0x6e16f8
18009ff1b  mov     qword ptr [rsp + rax + 0x30], rcx
18009ff20  mov     rax, qword ptr [rsp + 0x30]
18009ff25  movsxd  rcx, dword ptr [rax + 4]
18009ff29  lea     edx, [rcx - 0xa8]
18009ff2f  mov     dword ptr [rsp + rcx + 0x2c], edx
18009ff33  lea     rcx, [rsp + 0x38]
18009ff38  call    0x1800681f0
18009ff3d  mov     rax, qword ptr [rsp + 0x30]
18009ff42  movsxd  rcx, dword ptr [rax + 4]
18009ff46  lea     rax, [rip + 0x64183b] ; rva 0x6e1788
18009ff4d  mov     qword ptr [rsp + rcx + 0x30], rax
18009ff52  mov     rax, qword ptr [rsp + 0x30]
18009ff57  movsxd  rcx, dword ptr [rax + 4]
18009ff5b  lea     edx, [rcx - 0x10]
18009ff5e  mov     dword ptr [rsp + rcx + 0x2c], edx
18009ff62  lea     rax, [rip + 0x6416ff] ; rva 0x6e1668
18009ff69  mov     qword ptr [rbp - 0x28], rax
18009ff6d  lea     rcx, [rbp - 0x28]
18009ff71  call    0x1804eaa10
18009ff76  xor     bl, bl
18009ff78  lea     rcx, [rbp + 0xc0]
18009ff7f  call    0x18000f890
18009ff84  nop     
18009ff85  mov     rdx, qword ptr [rbp + 0x78]
18009ff89  cmp     rdx, 0xf
18009ff8d  jbe     0x18009ffc0
18009ff8f  inc     rdx
18009ff92  mov     rcx, qword ptr [rbp + 0x60]
18009ff96  cmp     rdx, 0x1000
18009ff9d  jb      0x18009ffbb
18009ff9f  mov     rax, qword ptr [rcx - 8]
18009ffa3  sub     rcx, rax
18009ffa6  sub     rcx, 8
18009ffaa  cmp     rcx, 0x1f
18009ffae  ja      0x1800a00d5
18009ffb4  add     rdx, 0x27
18009ffb8  mov     rcx, rax
18009ffbb  call    0x1804ece80
18009ffc0  movzx   eax, bl
18009ffc3  mov     rcx, qword ptr [rbp + 0x1a0]
18009ffca  xor     rcx, rsp
18009ffcd  call    0x1804eca80
18009ffd2  mov     rbx, qword ptr [rsp + 0x300]
18009ffda  add     rsp, 0x2b0
18009ffe1  pop     r15
18009ffe3  pop     r14
18009ffe5  pop     r13
18009ffe7  pop     r12
18009ffe9  pop     rdi
18009ffea  pop     rsi
18009ffeb  pop     rbp
18009ffec  ret     
18009ffed  mov     ecx, 5
18009fff2  int     0x29
18009fff4  mov     ecx, 5
18009fff9  int     0x29
18009fffb  mov     ecx, 5
1800a0000  int     0x29
1800a0002  mov     ecx, 5
1800a0007  int     0x29
1800a0009  mov     ecx, 5
1800a000e  int     0x29
1800a0010  movsxd  rax, dword ptr [rcx + 4]
1800a0014  lea     rcx, [rip + 0x6416dd] ; rva 0x6e16f8
1800a001b  mov     qword ptr [rsp + rax + 0x30], rcx
1800a0020  mov     rax, qword ptr [rsp + 0x30]
1800a0025  movsxd  rcx, dword ptr [rax + 4]
1800a0029  lea     edx, [rcx - 0xa8]
1800a002f  mov     dword ptr [rsp + rcx + 0x2c], edx
1800a0033  lea     rcx, [rsp + 0x38]
1800a0038  call    0x1800681f0
1800a003d  mov     rax, qword ptr [rsp + 0x30]
1800a0042  movsxd  rcx, dword ptr [rax + 4]
1800a0046  lea     rax, [rip + 0x64173b] ; rva 0x6e1788
1800a004d  mov     qword ptr [rsp + rcx + 0x30], rax
1800a0052  mov     rax, qword ptr [rsp + 0x30]
1800a0057  movsxd  rcx, dword ptr [rax + 4]
1800a005b  lea     edx, [rcx - 0x10]
1800a005e  mov     dword ptr [rsp + rcx + 0x2c], edx
1800a0062  lea     rax, [rip + 0x6415ff] ; rva 0x6e1668
1800a0069  mov     qword ptr [rbp - 0x28], rax
1800a006d  lea     rcx, [rbp - 0x28]
1800a0071  call    0x1804eaa10
1800a0076  cmp     qword ptr [r12 + 0x18], 0xf
1800a007c  jbe     0x1800a0082
1800a007e  mov     r12, qword ptr [r12]
1800a0082  lea     rcx, [rbp + 0xc0]
1800a0089  cmp     qword ptr [rbp + 0xd8], 0xf
1800a0091  cmova   rcx, qword ptr [rbp + 0xc0]
1800a0099  mov     r8d, 9
1800a009f  mov     rdx, r12
1800a00a2  call    qword ptr [rip + 0x4cb178] ; rva 0x56b220
1800a00a8  test    eax, eax
1800a00aa  je      0x1800a00b3
1800a00ac  mov     bl, 1
1800a00ae  jmp     0x18009ff78
1800a00b3  lea     rcx, [rbp + 0xc0]
1800a00ba  cmp     qword ptr [rbp + 0xd8], 0xf
1800a00c2  cmova   rcx, qword ptr [rbp + 0xc0]
1800a00ca  call    qword ptr [rip + 0x4cb158] ; rva 0x56b228
1800a00d0  jmp     0x18009ff76
1800a00d5  mov     ecx, 5
1800a00da  int     0x29
