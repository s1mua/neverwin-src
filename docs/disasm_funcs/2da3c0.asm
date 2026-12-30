; rva start 0x2da3c0 end 0x2da70f size 847 fragments 1
1802da3c0  push    rbp
1802da3c2  push    rbx
1802da3c3  push    rsi
1802da3c4  push    rdi
1802da3c5  push    r13
1802da3c7  push    r14
1802da3c9  lea     rbp, [rsp - 8]
1802da3ce  sub     rsp, 0x108
1802da3d5  mov     rax, qword ptr [rip + 0x63f124] ; rva 0x919500
1802da3dc  xor     rax, rsp
1802da3df  mov     qword ptr [rbp - 0x10], rax
1802da3e3  mov     rbx, r8
1802da3e6  mov     r14d, edx
1802da3e9  mov     rdi, rcx
1802da3ec  mov     qword ptr [rsp + 0x28], rcx
1802da3f1  xor     r13d, r13d
1802da3f4  cmp     byte ptr [r8 + 0x1a0], r13b
1802da3fb  je      0x1802da651
1802da401  lea     rcx, [rsp + 0x30]
1802da406  call    0x1800dff20
1802da40b  nop     
1802da40c  cmp     byte ptr [rbx + 0x5c], r13b
1802da410  je      0x1802da484
1802da412  lea     rdx, [rip + 0x71cea7] ; rva 0x9f72c0
1802da419  cmp     qword ptr [rip + 0x71ceb7], 0xf
1802da421  cmova   rdx, qword ptr [rip + 0x71ce97] ; rva 0x9f72c0
1802da429  mov     rsi, qword ptr [rsp + 0x40]
1802da42e  lea     rcx, [rsp + 0x30]
1802da433  cmp     qword ptr [rsp + 0x48], 0xf
1802da439  cmova   rcx, qword ptr [rsp + 0x30]
1802da43f  cmp     rsi, qword ptr [rip + 0x71ce8a] ; rva 0x9f72d0
1802da446  jne     0x1802da459
1802da448  test    rsi, rsi
1802da44b  je      0x1802da484
1802da44d  mov     r8, rsi
1802da450  call    0x180540bc0
1802da455  test    eax, eax
1802da457  je      0x1802da484
1802da459  lea     rdx, [rsp + 0x30]
1802da45e  cmp     qword ptr [rsp + 0x48], 0xf
1802da464  cmova   rdx, qword ptr [rsp + 0x30]
1802da46a  mov     r8, rsi
1802da46d  lea     rcx, [rip + 0x71ce4c] ; rva 0x9f72c0
1802da474  call    0x180029840
1802da479  mov     rdx, rbx
1802da47c  mov     ecx, r14d
1802da47f  call    0x180298cb0
1802da484  mov     rdx, rbx
1802da487  mov     ecx, r14d
1802da48a  call    0x1800e0b60
1802da48f  test    rax, rax
1802da492  je      0x1802da520
1802da498  mov     rdx, rax
1802da49b  lea     rcx, [rsp + 0x70]
1802da4a0  call    0x18004e4f0
1802da4a5  nop     
1802da4a6  mov     r8, rax
1802da4a9  lea     rdx, [rip + 0x407318] ; rva 0x6e17c8
1802da4b0  lea     rcx, [rsp + 0x50]
1802da4b5  call    0x180066ab0
1802da4ba  nop     
1802da4bb  mov     r8d, 1
1802da4c1  lea     rdx, [rip + 0x407300] ; rva 0x6e17c8
1802da4c8  mov     rcx, rax
1802da4cb  call    0x1800134a0
1802da4d0  xorps   xmm0, xmm0
1802da4d3  movups  xmmword ptr [rdi], xmm0
1802da4d6  mov     qword ptr [rdi + 0x10], r13
1802da4da  mov     qword ptr [rdi + 0x18], r13
1802da4de  movups  xmm0, xmmword ptr [rax]
1802da4e1  movups  xmmword ptr [rdi], xmm0
1802da4e4  movups  xmm1, xmmword ptr [rax + 0x10]
1802da4e8  movups  xmmword ptr [rdi + 0x10], xmm1
1802da4ec  mov     qword ptr [rax + 0x10], r13
1802da4f0  mov     qword ptr [rax + 0x18], 0xf
1802da4f8  mov     byte ptr [rax], 0
1802da4fb  lea     rcx, [rsp + 0x50]
1802da500  call    0x18000f890
1802da505  nop     
1802da506  lea     rcx, [rsp + 0x70]
1802da50b  call    0x18000f890
1802da510  nop     
1802da511  lea     rcx, [rsp + 0x30]
1802da516  call    0x18000f890
1802da51b  jmp     0x1802da6f0
1802da520  mov     edx, dword ptr [rbx + 8]
1802da523  lea     rcx, [rbp - 0x50]
1802da527  call    0x18003a390
1802da52c  mov     rbx, rax
1802da52f  mov     edx, r14d
1802da532  lea     rcx, [rbp - 0x70]
1802da536  call    0x18003a390
1802da53b  nop     
1802da53c  mov     r8, rax
1802da53f  lea     rdx, [rip + 0x48302a] ; rva 0x75d570
1802da546  lea     rcx, [rbp - 0x30]
1802da54a  call    0x180066ab0
1802da54f  nop     
1802da550  mov     r8d, 2
1802da556  lea     rdx, [rip + 0x416037] ; rva 0x6f0594
1802da55d  mov     rcx, rax
1802da560  call    0x1800134a0
1802da565  movups  xmm0, xmmword ptr [rax]
1802da568  movups  xmmword ptr [rsp + 0x50], xmm0
1802da56d  movups  xmm1, xmmword ptr [rax + 0x10]
1802da571  movups  xmmword ptr [rsp + 0x60], xmm1
1802da576  mov     qword ptr [rax + 0x10], r13
1802da57a  mov     qword ptr [rax + 0x18], 0xf
1802da582  mov     byte ptr [rax], 0
1802da585  mov     r8, rbx
1802da588  lea     rdx, [rsp + 0x50]
1802da58d  lea     rcx, [rsp + 0x70]
1802da592  call    0x180066820
1802da597  nop     
1802da598  mov     r8d, 1
1802da59e  lea     rdx, [rip + 0x40751b] ; rva 0x6e1ac0
1802da5a5  mov     rcx, rax
1802da5a8  call    0x1800134a0
1802da5ad  xorps   xmm0, xmm0
1802da5b0  movups  xmmword ptr [rdi], xmm0
1802da5b3  mov     qword ptr [rdi + 0x10], r13
1802da5b7  mov     qword ptr [rdi + 0x18], r13
1802da5bb  movups  xmm0, xmmword ptr [rax]
1802da5be  movups  xmmword ptr [rdi], xmm0
1802da5c1  movups  xmm1, xmmword ptr [rax + 0x10]
1802da5c5  movups  xmmword ptr [rdi + 0x10], xmm1
1802da5c9  mov     qword ptr [rax + 0x10], r13
1802da5cd  mov     qword ptr [rax + 0x18], 0xf
1802da5d5  mov     byte ptr [rax], 0
1802da5d8  lea     rcx, [rsp + 0x70]
1802da5dd  call    0x18000f890
1802da5e2  nop     
1802da5e3  mov     rdx, qword ptr [rsp + 0x68]
1802da5e8  cmp     rdx, 0xf
1802da5ec  jbe     0x1802da61d
1802da5ee  inc     rdx
1802da5f1  mov     rcx, qword ptr [rsp + 0x50]
1802da5f6  cmp     rdx, 0x1000
1802da5fd  jb      0x1802da617
1802da5ff  mov     rax, qword ptr [rcx - 8]
1802da603  sub     rcx, rax
1802da606  sub     rcx, 8
1802da60a  cmp     rcx, 0x1f
1802da60e  ja      0x1802da64a
1802da610  add     rdx, 0x27
1802da614  mov     rcx, rax
1802da617  call    0x1804ece80
1802da61c  nop     
1802da61d  lea     rcx, [rbp - 0x30]
1802da621  call    0x18000f890
1802da626  nop     
1802da627  lea     rcx, [rbp - 0x70]
1802da62b  call    0x18000f890
1802da630  nop     
1802da631  lea     rcx, [rbp - 0x50]
1802da635  call    0x18000f890
1802da63a  nop     
1802da63b  lea     rcx, [rsp + 0x30]
1802da640  call    0x18000f890
1802da645  jmp     0x1802da6f0
1802da64a  mov     ecx, 5
1802da64f  int     0x29
1802da651  test    r9, r9
1802da654  je      0x1802da6cc
1802da656  mov     rdx, r9
1802da659  lea     rcx, [rbp - 0x70]
1802da65d  call    0x18004e4f0
1802da662  nop     
1802da663  mov     r8, rax
1802da666  lea     rdx, [rip + 0x40715b] ; rva 0x6e17c8
1802da66d  lea     rcx, [rbp - 0x50]
1802da671  call    0x180066ab0
1802da676  nop     
1802da677  mov     r8d, 1
1802da67d  lea     rdx, [rip + 0x407144] ; rva 0x6e17c8
1802da684  mov     rcx, rax
1802da687  call    0x1800134a0
1802da68c  xorps   xmm0, xmm0
1802da68f  movups  xmmword ptr [rdi], xmm0
1802da692  mov     qword ptr [rdi + 0x10], r13
1802da696  mov     qword ptr [rdi + 0x18], r13
1802da69a  movups  xmm0, xmmword ptr [rax]
1802da69d  movups  xmmword ptr [rdi], xmm0
1802da6a0  movups  xmm1, xmmword ptr [rax + 0x10]
1802da6a4  movups  xmmword ptr [rdi + 0x10], xmm1
1802da6a8  mov     qword ptr [rax + 0x10], r13
1802da6ac  mov     qword ptr [rax + 0x18], 0xf
1802da6b4  mov     byte ptr [rax], 0
1802da6b7  lea     rcx, [rbp - 0x50]
1802da6bb  call    0x18000f890
1802da6c0  nop     
1802da6c1  lea     rcx, [rbp - 0x70]
1802da6c5  call    0x18000f890
1802da6ca  jmp     0x1802da6f0
1802da6cc  xorps   xmm0, xmm0
1802da6cf  movups  xmmword ptr [rcx], xmm0
1802da6d2  mov     qword ptr [rcx + 0x10], 2
1802da6da  mov     qword ptr [rcx + 0x18], 0xf
1802da6e2  movzx   eax, word ptr [rip + 0x4845bb] ; rva 0x75eca4
1802da6e9  mov     word ptr [rcx], ax
1802da6ec  mov     byte ptr [rcx + 2], r13b
1802da6f0  mov     rax, rdi
1802da6f3  mov     rcx, qword ptr [rbp - 0x10]
1802da6f7  xor     rcx, rsp
1802da6fa  call    0x1804eca80
1802da6ff  add     rsp, 0x108
1802da706  pop     r14
1802da708  pop     r13
1802da70a  pop     rdi
1802da70b  pop     rsi
1802da70c  pop     rbx
1802da70d  pop     rbp
1802da70e  ret     
