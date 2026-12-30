; rva start 0xd6460 end 0xd681d size 957 fragments 1
1800d6460  cmp     ecx, 0xc
1800d6463  jne     0x1800d6508
1800d6469  push    rbp
1800d646a  push    rbx
1800d646b  push    rsi
1800d646c  push    rdi
1800d646d  push    r12
1800d646f  push    r13
1800d6471  push    r14
1800d6473  push    r15
1800d6475  lea     rbp, [rsp - 0x1f]
1800d647a  sub     rsp, 0xd8
1800d6481  mov     rax, qword ptr [rip + 0x843078] ; rva 0x919500
1800d6488  xor     rax, rsp
1800d648b  mov     qword ptr [rbp + 0xf], rax
1800d648f  xor     r12d, r12d
1800d6492  cmp     byte ptr [rip + 0x84a9af], r12b
1800d6499  jne     0x1800d6509
1800d649b  cmp     byte ptr [rip + 0x84aa0a], r12b
1800d64a2  jne     0x1800d6509
1800d64a4  mov     rbx, qword ptr [rip + 0xbfa97d] ; rva 0xcd0e28
1800d64ab  mov     rdi, qword ptr [rip + 0xbfa97e] ; rva 0xcd0e30
1800d64b2  cmp     rbx, rdi
1800d64b5  je      0x1800d64e9
1800d64b7  lea     rcx, [rbx + 0x48]
1800d64bb  call    0x1800288b0
1800d64c0  lea     rcx, [rbx + 0x30]
1800d64c4  call    0x1800288b0
1800d64c9  lea     rcx, [rbx + 8]
1800d64cd  call    0x18000f890
1800d64d2  add     rbx, 0x68
1800d64d6  cmp     rbx, rdi
1800d64d9  jne     0x1800d64b7
1800d64db  mov     rax, qword ptr [rip + 0xbfa946] ; rva 0xcd0e28
1800d64e2  mov     qword ptr [rip + 0xbfa947], rax
1800d64e9  mov     rcx, qword ptr [rbp + 0xf]
1800d64ed  xor     rcx, rsp
1800d64f0  call    0x1804eca80
1800d64f5  add     rsp, 0xd8
1800d64fc  pop     r15
1800d64fe  pop     r14
1800d6500  pop     r13
1800d6502  pop     r12
1800d6504  pop     rdi
1800d6505  pop     rsi
1800d6506  pop     rbx
1800d6507  pop     rbp
1800d6508  ret     
1800d6509  cmp     byte ptr [rip + 0xbcd6b4], r12b
1800d6510  jne     0x1800d6541
1800d6512  mov     rcx, qword ptr [rip + 0x88bba7] ; rva 0x9620c0
1800d6519  test    rcx, rcx
1800d651c  je      0x1800d6541
1800d651e  call    0x18000f3a0
1800d6523  test    rax, rax
1800d6526  je      0x1800d6541
1800d6528  lea     rdx, [rip - 0x7bf] ; rva 0xd5d70
1800d652f  lea     rcx, [rip + 0x61a06a] ; rva 0x6f05a0
1800d6536  call    0x180273b60
1800d653b  mov     byte ptr [rip + 0xbcd683], al
1800d6541  call    qword ptr [rip + 0x494d31] ; rva 0x56b278
1800d6547  mov     r15d, eax
1800d654a  mov     rbx, qword ptr [rip + 0xbfa8d7] ; rva 0xcd0e28
1800d6551  mov     rcx, qword ptr [rip + 0xbfa8d8] ; rva 0xcd0e30
1800d6558  cmp     rbx, rcx
1800d655b  je      0x1800d64e9
1800d655d  lea     r13, [rip + 0x61a034] ; rva 0x6f0598
1800d6564  nop     dword ptr [rax]
1800d6568  nop     dword ptr [rax + rax]
1800d6570  mov     eax, r15d
1800d6573  sub     eax, dword ptr [rbx + 0x60]
1800d6576  cmp     eax, 0x320
1800d657b  jae     0x1800d6586
1800d657d  add     rbx, 0x68
1800d6581  jmp     0x1800d6801
1800d6586  xorps   xmm0, xmm0
1800d6589  movups  xmmword ptr [rbp - 0x71], xmm0
1800d658d  mov     rax, r12
1800d6590  mov     qword ptr [rbp - 0x61], rax
1800d6594  mov     qword ptr [rbp - 0x59], 0xf
1800d659c  mov     byte ptr [rbp - 0x71], al
1800d659f  mov     rsi, qword ptr [rbx + 0x38]
1800d65a3  mov     rdi, qword ptr [rbx + 0x30]
1800d65a7  cmp     rdi, rsi
1800d65aa  je      0x1800d65f6
1800d65ac  nop     dword ptr [rax]
1800d65b0  test    rax, rax
1800d65b3  je      0x1800d65cb
1800d65b5  mov     r8d, 2
1800d65bb  lea     rdx, [rip + 0x619fd2] ; rva 0x6f0594
1800d65c2  lea     rcx, [rbp - 0x71]
1800d65c6  call    0x1800134a0
1800d65cb  cmp     qword ptr [rdi + 0x18], 0xf
1800d65d0  jbe     0x1800d65d7
1800d65d2  mov     rdx, qword ptr [rdi]
1800d65d5  jmp     0x1800d65da
1800d65d7  mov     rdx, rdi
1800d65da  mov     r8, qword ptr [rdi + 0x10]
1800d65de  lea     rcx, [rbp - 0x71]
1800d65e2  call    0x1800134a0
1800d65e7  add     rdi, 0x20
1800d65eb  cmp     rdi, rsi
1800d65ee  je      0x1800d65f6
1800d65f0  mov     rax, qword ptr [rbp - 0x61]
1800d65f4  jmp     0x1800d65b0
1800d65f6  cmp     byte ptr [rip + 0x84a84b], 0
1800d65fd  je      0x1800d6761
1800d6603  mov     eax, dword ptr [rbx + 0x28]
1800d6606  cmp     eax, 2
1800d6609  jne     0x1800d6614
1800d660b  lea     rdi, [rip + 0x619f5e] ; rva 0x6f0570
1800d6612  jmp     0x1800d6622
1800d6614  lea     rdi, [rip + 0x4b5028] ; rva 0x58b643
1800d661b  cmp     eax, 3
1800d661e  cmove   rdi, r13
1800d6622  xorps   xmm0, xmm0
1800d6625  movups  xmmword ptr [rbp - 0x51], xmm0
1800d6629  mov     qword ptr [rbp - 0x41], r12
1800d662d  mov     qword ptr [rbp - 0x39], r12
1800d6631  mov     rcx, rdi
1800d6634  call    0x180540dc0
1800d6639  mov     r8, rax
1800d663c  mov     rdx, rdi
1800d663f  lea     rcx, [rbp - 0x51]
1800d6643  call    0x1800133a0
1800d6648  nop     
1800d6649  lea     r8, [rbx + 8]
1800d664d  lea     rdx, [rbp - 0x51]
1800d6651  lea     rcx, [rbp - 0x11]
1800d6655  call    0x1800667a0
1800d665a  nop     
1800d665b  mov     r8d, 8
1800d6661  lea     rdx, [rip + 0x612a80] ; rva 0x6e90e8
1800d6668  mov     rcx, rax
1800d666b  call    0x1800134a0
1800d6670  xorps   xmm0, xmm0
1800d6673  movups  xmmword ptr [rsp + 0x28], xmm0
1800d6678  mov     qword ptr [rsp + 0x38], r12
1800d667d  mov     qword ptr [rbp - 0x79], r12
1800d6681  movups  xmm0, xmmword ptr [rax]
1800d6684  movups  xmmword ptr [rsp + 0x28], xmm0
1800d6689  movups  xmm1, xmmword ptr [rax + 0x10]
1800d668d  movups  xmmword ptr [rsp + 0x38], xmm1
1800d6692  mov     qword ptr [rax + 0x10], r12
1800d6696  mov     qword ptr [rax + 0x18], 0xf
1800d669e  mov     byte ptr [rax], 0
1800d66a1  lea     r8, [rbp - 0x71]
1800d66a5  lea     rdx, [rsp + 0x28]
1800d66aa  lea     rcx, [rbp - 0x31]
1800d66ae  call    0x1800667a0
1800d66b3  nop     
1800d66b4  lea     rdx, [rip + 0x84a790] ; rva 0x920e4b
1800d66bb  mov     rcx, rax
1800d66be  call    0x1800d84f0
1800d66c3  nop     
1800d66c4  lea     rcx, [rbp - 0x31]
1800d66c8  call    0x18000f890
1800d66cd  nop     
1800d66ce  mov     rdx, qword ptr [rbp - 0x79]
1800d66d2  cmp     rdx, 0xf
1800d66d6  jbe     0x1800d670a
1800d66d8  inc     rdx
1800d66db  mov     rcx, qword ptr [rsp + 0x28]
1800d66e0  cmp     rdx, 0x1000
1800d66e7  jb      0x1800d6705
1800d66e9  mov     rax, qword ptr [rcx - 8]
1800d66ed  sub     rcx, rax
1800d66f0  sub     rcx, 8
1800d66f4  cmp     rcx, 0x1f
1800d66f8  ja      0x1800d680f
1800d66fe  add     rdx, 0x27
1800d6702  mov     rcx, rax
1800d6705  call    0x1804ece80
1800d670a  mov     qword ptr [rsp + 0x38], r12
1800d670f  mov     qword ptr [rbp - 0x79], 0xf
1800d6717  mov     byte ptr [rsp + 0x28], 0
1800d671c  lea     rcx, [rbp - 0x11]
1800d6720  call    0x18000f890
1800d6725  nop     
1800d6726  mov     rdx, qword ptr [rbp - 0x39]
1800d672a  cmp     rdx, 0xf
1800d672e  jbe     0x1800d6761
1800d6730  inc     rdx
1800d6733  mov     rcx, qword ptr [rbp - 0x51]
1800d6737  cmp     rdx, 0x1000
1800d673e  jb      0x1800d675c
1800d6740  mov     rax, qword ptr [rcx - 8]
1800d6744  sub     rcx, rax
1800d6747  sub     rcx, 8
1800d674b  cmp     rcx, 0x1f
1800d674f  ja      0x1800d6816
1800d6755  add     rdx, 0x27
1800d6759  mov     rcx, rax
1800d675c  call    0x1804ece80
1800d6761  lea     rdx, [rbx + 0x48]
1800d6765  lea     rcx, [rbx + 8]
1800d6769  call    0x1800b05b0
1800d676e  mov     rsi, rbx
1800d6771  mov     r14, qword ptr [rip + 0xbfa6b8] ; rva 0xcd0e30
1800d6778  lea     rdi, [rbx + 0x68]
1800d677c  cmp     rdi, r14
1800d677f  je      0x1800d67ce
1800d6781  mov     rax, qword ptr [rdi]
1800d6784  mov     qword ptr [rsi], rax
1800d6787  lea     rdx, [rdi + 8]
1800d678b  lea     rcx, [rsi + 8]
1800d678f  call    0x18002ba60
1800d6794  mov     eax, dword ptr [rdi + 0x28]
1800d6797  mov     dword ptr [rsi + 0x28], eax
1800d679a  lea     rdx, [rdi + 0x30]
1800d679e  lea     rcx, [rsi + 0x30]
1800d67a2  call    0x180067380
1800d67a7  lea     rdx, [rdi + 0x48]
1800d67ab  lea     rcx, [rsi + 0x48]
1800d67af  call    0x180067380
1800d67b4  mov     eax, dword ptr [rdi + 0x60]
1800d67b7  mov     dword ptr [rsi + 0x60], eax
1800d67ba  lea     rsi, [rsi + 0x68]
1800d67be  add     rdi, 0x68
1800d67c2  cmp     rdi, r14
1800d67c5  jne     0x1800d6781
1800d67c7  mov     r14, qword ptr [rip + 0xbfa662] ; rva 0xcd0e30
1800d67ce  lea     rcx, [r14 - 0x20]
1800d67d2  call    0x1800288b0
1800d67d7  lea     rcx, [r14 - 0x38]
1800d67db  call    0x1800288b0
1800d67e0  lea     rcx, [r14 - 0x60]
1800d67e4  call    0x18000f890
1800d67e9  sub     qword ptr [rip + 0xbfa63f], 0x68
1800d67f1  lea     rcx, [rbp - 0x71]
1800d67f5  call    0x18000f890
1800d67fa  mov     rcx, qword ptr [rip + 0xbfa62f] ; rva 0xcd0e30
1800d6801  cmp     rbx, rcx
1800d6804  jne     0x1800d6570
1800d680a  jmp     0x1800d64e9
1800d680f  mov     ecx, 5
1800d6814  int     0x29
1800d6816  mov     ecx, 5
1800d681b  int     0x29
