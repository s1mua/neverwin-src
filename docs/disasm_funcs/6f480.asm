; rva start 0x6f480 end 0x6f8cf size 1103 fragments 1
18006f480  mov     qword ptr [rsp + 0x18], rbx
18006f485  push    rbp
18006f486  push    rsi
18006f487  push    rdi
18006f488  push    r12
18006f48a  push    r13
18006f48c  push    r14
18006f48e  push    r15
18006f490  lea     rbp, [rsp - 0x27]
18006f495  sub     rsp, 0xe0
18006f49c  mov     rax, qword ptr [rip + 0x8aa05d] ; rva 0x919500
18006f4a3  xor     rax, rsp
18006f4a6  mov     qword ptr [rbp + 0x1f], rax
18006f4aa  mov     qword ptr [rbp - 0x71], rdx
18006f4ae  mov     r12, rcx
18006f4b1  xor     r14d, r14d
18006f4b4  mov     r15d, r14d
18006f4b7  mov     dword ptr [rbp - 0x79], r14d
18006f4bb  mov     rbx, qword ptr [rip + 0xc60566] ; rva 0xccfa28
18006f4c2  cmp     rbx, qword ptr [rip + 0xc60567] ; rva 0xccfa30
18006f4c9  je      0x18006f786
18006f4cf  mov     r13, rdx
18006f4d2  test    rcx, rcx
18006f4d5  cmovne  r13, rcx
18006f4d9  lea     rax, [rip + 0x6722e8] ; rva 0x6e17c8
18006f4e0  test    r13, r13
18006f4e3  je      0x18006f782
18006f4e9  mov     rdx, rax
18006f4ec  lea     rcx, [rbp - 0x41]
18006f4f0  call    0x180013350
18006f4f5  nop     
18006f4f6  mov     rcx, rbx
18006f4f9  cmp     qword ptr [rbx + 0x18], 0xf
18006f4fe  jbe     0x18006f50b
18006f500  mov     rcx, qword ptr [rbx]
18006f503  mov     rdx, rcx
18006f506  mov     rdi, rcx
18006f509  jmp     0x18006f511
18006f50b  mov     rdi, rbx
18006f50e  mov     rdx, rbx
18006f511  mov     rsi, qword ptr [rbx + 0x10]
18006f515  add     rsi, rdx
18006f518  cmp     rcx, rsi
18006f51b  je      0x18006f572
18006f51d  nop     dword ptr [rax]
18006f520  movzx   edx, byte ptr [rdi]
18006f523  cmp     dl, 0xa
18006f526  je      0x18006f554
18006f528  cmp     dl, 0xd
18006f52b  je      0x18006f56a
18006f52d  lea     rcx, [rbp - 0x41]
18006f531  cmp     dl, 0x27
18006f534  je      0x18006f54b
18006f536  cmp     dl, 0x5c
18006f539  je      0x18006f542
18006f53b  call    0x1800690a0
18006f540  jmp     0x18006f56a
18006f542  lea     rdx, [rip + 0x672283] ; rva 0x6e17cc
18006f549  jmp     0x18006f55f
18006f54b  lea     rdx, [rip + 0x67227e] ; rva 0x6e17d0
18006f552  jmp     0x18006f55f
18006f554  lea     rdx, [rip + 0x672279] ; rva 0x6e17d4
18006f55b  lea     rcx, [rbp - 0x41]
18006f55f  mov     r8d, 2
18006f565  call    0x1800134a0
18006f56a  inc     rdi
18006f56d  cmp     rdi, rsi
18006f570  jne     0x18006f520
18006f572  mov     rcx, qword ptr [rbp - 0x31]
18006f576  movabs  rax, 0x7fffffffffffffff
18006f580  sub     rax, rcx
18006f583  cmp     rax, 1
18006f587  jb      0x18006f8c9
18006f58d  lea     r9, [rbp - 0x41]
18006f591  cmp     qword ptr [rbp - 0x29], 0xf
18006f596  cmova   r9, qword ptr [rbp - 0x41]
18006f59b  mov     qword ptr [rsp + 0x30], 1
18006f5a4  lea     rax, [rip + 0x67221d] ; rva 0x6e17c8
18006f5ab  mov     qword ptr [rsp + 0x28], rax
18006f5b0  mov     qword ptr [rsp + 0x20], rcx
18006f5b5  lea     rcx, [rbp - 0x21]
18006f5b9  call    0x180069380
18006f5be  or      r15d, 2
18006f5c2  mov     dword ptr [rbp - 0x79], r15d
18006f5c6  and     r15d, 0xfffffffd
18006f5ca  mov     dword ptr [rbp - 0x79], r15d
18006f5ce  or      r15d, 1
18006f5d2  mov     dword ptr [rbp - 0x79], r15d
18006f5d6  lea     rcx, [rbp - 0x41]
18006f5da  call    0x18000f890
18006f5df  nop     
18006f5e0  mov     r9d, 0x20
18006f5e6  lea     r8, [rip + 0x67239b] ; rva 0x6e1988
18006f5ed  xor     edx, edx
18006f5ef  lea     rcx, [rbp - 0x21]
18006f5f3  call    0x18006b5b0
18006f5f8  nop     
18006f5f9  xorps   xmm0, xmm0
18006f5fc  movups  xmmword ptr [rbp - 0x61], xmm0
18006f600  mov     qword ptr [rbp - 0x51], r14
18006f604  mov     qword ptr [rbp - 0x49], r14
18006f608  movups  xmm0, xmmword ptr [rax]
18006f60b  movups  xmmword ptr [rbp - 0x61], xmm0
18006f60f  movups  xmm1, xmmword ptr [rax + 0x10]
18006f613  movups  xmmword ptr [rbp - 0x51], xmm1
18006f617  mov     qword ptr [rax + 0x10], r14
18006f61b  mov     qword ptr [rax + 0x18], 0xf
18006f623  mov     byte ptr [rax], 0
18006f626  or      r15d, 4
18006f62a  mov     dword ptr [rbp - 0x79], r15d
18006f62e  lea     r8, [rip + 0x67234f] ; rva 0x6e1984
18006f635  lea     rdx, [rbp - 0x61]
18006f639  lea     rcx, [rbp - 1]
18006f63d  call    0x180042850
18006f642  mov     rdi, rax
18006f645  cmp     qword ptr [rax + 0x18], 0xf
18006f64a  jbe     0x18006f64f
18006f64c  mov     rdi, qword ptr [rax]
18006f64f  test    rdi, rdi
18006f652  je      0x18006f6b1
18006f654  call    0x180200ed0
18006f659  test    al, al
18006f65b  je      0x18006f6b1
18006f65d  call    0x180200ff0
18006f662  mov     rsi, rax
18006f665  test    rax, rax
18006f668  je      0x18006f6b1
18006f66a  mov     rcx, rax
18006f66d  call    0x18000f3a0
18006f672  test    rax, rax
18006f675  je      0x18006f6b1
18006f677  lea     rcx, [rax + 0x268]
18006f67e  call    0x18000f3a0
18006f683  cmp     rax, qword ptr [rip + 0xc7bdbe] ; rva 0xceb448
18006f68a  jb      0x18006f6b1
18006f68c  cmp     rax, qword ptr [rip + 0xc7bdad] ; rva 0xceb440
18006f693  jae     0x18006f6b1
18006f695  mov     qword ptr [rsp + 0x20], 1
18006f69e  lea     r9, [rip + 0x692c68] ; rva 0x70230d
18006f6a5  mov     r8, rdi
18006f6a8  mov     rdx, r13
18006f6ab  mov     rcx, rsi
18006f6ae  call    rax
18006f6b0  nop     
18006f6b1  lea     rcx, [rbp - 1]
18006f6b5  call    0x18000f890
18006f6ba  nop     
18006f6bb  and     r15d, 0xfffffffb
18006f6bf  mov     dword ptr [rbp - 0x79], r15d
18006f6c3  mov     rdx, qword ptr [rbp - 0x49]
18006f6c7  cmp     rdx, 0xf
18006f6cb  jbe     0x18006f6fe
18006f6cd  inc     rdx
18006f6d0  mov     rcx, qword ptr [rbp - 0x61]
18006f6d4  cmp     rdx, 0x1000
18006f6db  jb      0x18006f6f9
18006f6dd  mov     rax, qword ptr [rcx - 8]
18006f6e1  sub     rcx, rax
18006f6e4  sub     rcx, 8
18006f6e8  cmp     rcx, 0x1f
18006f6ec  ja      0x18006f77b
18006f6f2  add     rdx, 0x27
18006f6f6  mov     rcx, rax
18006f6f9  call    0x1804ece80
18006f6fe  mov     qword ptr [rbp - 0x51], r14
18006f702  mov     qword ptr [rbp - 0x49], 0xf
18006f70a  mov     byte ptr [rbp - 0x61], 0
18006f70e  and     r15d, 0xfffffffe
18006f712  mov     dword ptr [rbp - 0x79], r15d
18006f716  lea     rcx, [rbp - 0x21]
18006f71a  call    0x18000f890
18006f71f  nop     
18006f720  mov     rsi, rbx
18006f723  mov     r14, qword ptr [rip + 0xc60306] ; rva 0xccfa30
18006f72a  lea     rdi, [rbx + 0x20]
18006f72e  cmp     rdi, r14
18006f731  je      0x18006f752
18006f733  mov     rdx, rdi
18006f736  mov     rcx, rsi
18006f739  call    0x18002ba60
18006f73e  add     rsi, 0x20
18006f742  add     rdi, 0x20
18006f746  cmp     rdi, r14
18006f749  jne     0x18006f733
18006f74b  mov     r14, qword ptr [rip + 0xc602de] ; rva 0xccfa30
18006f752  lea     rcx, [r14 - 0x20]
18006f756  call    0x18000f890
18006f75b  nop     
18006f75c  mov     rax, qword ptr [rip + 0xc602cd] ; rva 0xccfa30
18006f763  sub     rax, 0x20
18006f767  mov     qword ptr [rip + 0xc602c2], rax
18006f76e  cmp     rbx, rax
18006f771  je      0x18006f782
18006f773  xor     r14d, r14d
18006f776  jmp     0x18006f4d9
18006f77b  mov     ecx, 5
18006f780  int     0x29
18006f782  mov     rdx, qword ptr [rbp - 0x71]
18006f786  mov     rbx, qword ptr [rip + 0xc60333] ; rva 0xccfac0
18006f78d  mov     r14, qword ptr [rip + 0xc60334] ; rva 0xccfac8
18006f794  cmp     rbx, r14
18006f797  je      0x18006f8a2
18006f79d  nop     dword ptr [rax]
18006f7a0  mov     eax, dword ptr [rbx + 0x20]
18006f7a3  cmp     eax, 1
18006f7a6  jne     0x18006f7ad
18006f7a8  mov     rdi, r12
18006f7ab  jmp     0x18006f7bc
18006f7ad  mov     rdi, rdx
18006f7b0  cmp     eax, 2
18006f7b3  je      0x18006f7bc
18006f7b5  test    r12, r12
18006f7b8  cmovne  rdi, r12
18006f7bc  test    rdi, rdi
18006f7bf  jne     0x18006f7ca
18006f7c1  add     rbx, 0x28
18006f7c5  jmp     0x18006f895
18006f7ca  cmp     qword ptr [rbx + 0x18], 0xf
18006f7cf  jbe     0x18006f7d6
18006f7d1  mov     rsi, qword ptr [rbx]
18006f7d4  jmp     0x18006f7d9
18006f7d6  mov     rsi, rbx
18006f7d9  test    rsi, rsi
18006f7dc  je      0x18006f841
18006f7de  call    0x180200ed0
18006f7e3  test    al, al
18006f7e5  je      0x18006f83a
18006f7e7  call    0x180200ff0
18006f7ec  mov     r14, rax
18006f7ef  test    rax, rax
18006f7f2  je      0x18006f83a
18006f7f4  mov     rcx, rax
18006f7f7  call    0x18000f3a0
18006f7fc  test    rax, rax
18006f7ff  je      0x18006f83a
18006f801  lea     rcx, [rax + 0x268]
18006f808  call    0x18000f3a0
18006f80d  cmp     rax, qword ptr [rip + 0xc7bc34] ; rva 0xceb448
18006f814  jb      0x18006f83a
18006f816  cmp     rax, qword ptr [rip + 0xc7bc23] ; rva 0xceb440
18006f81d  jae     0x18006f83a
18006f81f  mov     qword ptr [rsp + 0x20], 1
18006f828  lea     r9, [rip + 0x692ade] ; rva 0x70230d
18006f82f  mov     r8, rsi
18006f832  mov     rdx, rdi
18006f835  mov     rcx, r14
18006f838  call    rax
18006f83a  mov     r14, qword ptr [rip + 0xc60287] ; rva 0xccfac8
18006f841  mov     rsi, rbx
18006f844  lea     rdi, [rbx + 0x28]
18006f848  cmp     rdi, r14
18006f84b  je      0x18006f875
18006f84d  nop     dword ptr [rax]
18006f850  mov     rdx, rdi
18006f853  mov     rcx, rsi
18006f856  call    0x18002ba60
18006f85b  mov     eax, dword ptr [rdi + 0x20]
18006f85e  mov     dword ptr [rsi + 0x20], eax
18006f861  add     rsi, 0x28
18006f865  add     rdi, 0x28
18006f869  cmp     rdi, r14
18006f86c  jne     0x18006f850
18006f86e  mov     r14, qword ptr [rip + 0xc60253] ; rva 0xccfac8
18006f875  lea     rcx, [r14 - 0x28]
18006f879  mov     qword ptr [rbp - 0x69], rcx
18006f87d  call    0x18000f890
18006f882  nop     
18006f883  mov     r14, qword ptr [rip + 0xc6023e] ; rva 0xccfac8
18006f88a  sub     r14, 0x28
18006f88e  mov     qword ptr [rip + 0xc60233], r14
18006f895  cmp     rbx, r14
18006f898  mov     rdx, qword ptr [rbp - 0x71]
18006f89c  jne     0x18006f7a0
18006f8a2  mov     rcx, qword ptr [rbp + 0x1f]
18006f8a6  xor     rcx, rsp
18006f8a9  call    0x1804eca80
18006f8ae  mov     rbx, qword ptr [rsp + 0x130]
18006f8b6  add     rsp, 0xe0
18006f8bd  pop     r15
18006f8bf  pop     r14
18006f8c1  pop     r13
18006f8c3  pop     r12
18006f8c5  pop     rdi
18006f8c6  pop     rsi
18006f8c7  pop     rbp
18006f8c8  ret     
18006f8c9  call    0x180011990
18006f8ce  nop     
