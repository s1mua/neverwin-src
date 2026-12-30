; rva start 0xb0220 end 0xb05a4 size 900 fragments 1
1800b0220  mov     qword ptr [rsp + 0x18], rbx
1800b0225  push    rbp
1800b0226  push    rsi
1800b0227  push    rdi
1800b0228  lea     rbp, [rsp - 0x30]
1800b022d  sub     rsp, 0x130
1800b0234  mov     rax, qword ptr [rip + 0x8692c5] ; rva 0x919500
1800b023b  xor     rax, rsp
1800b023e  mov     qword ptr [rbp + 0x28], rax
1800b0242  mov     rbx, rdx
1800b0245  mov     rdi, rcx
1800b0248  xor     esi, esi
1800b024a  cmp     qword ptr [rdx + 0x10], rsi
1800b024e  je      0x1800b0562
1800b0254  cmp     byte ptr [rip + 0x870c51], sil
1800b025b  je      0x1800b0562
1800b0261  xorps   xmm0, xmm0
1800b0264  movups  xmmword ptr [rsp + 0x28], xmm0
1800b0269  mov     qword ptr [rsp + 0x38], 1
1800b0272  mov     qword ptr [rsp + 0x40], 0xf
1800b027b  movzx   eax, word ptr [rip + 0x638e62] ; rva 0x6e90e4
1800b0282  mov     byte ptr [rsp + 0x28], al
1800b0286  mov     byte ptr [rsp + 0x29], sil
1800b028b  mov     r8d, 6
1800b0291  lea     rdx, [rip + 0x638e10] ; rva 0x6e90a8
1800b0298  lea     rcx, [rsp + 0x28]
1800b029d  call    0x1800134a0
1800b02a2  movups  xmm0, xmmword ptr [rax]
1800b02a5  movups  xmmword ptr [rbp - 0x78], xmm0
1800b02a9  movups  xmm1, xmmword ptr [rax + 0x10]
1800b02ad  movups  xmmword ptr [rbp - 0x68], xmm1
1800b02b1  mov     qword ptr [rax + 0x10], rsi
1800b02b5  mov     qword ptr [rax + 0x18], 0xf
1800b02bd  mov     byte ptr [rax], sil
1800b02c0  mov     rdx, qword ptr [rsp + 0x40]
1800b02c5  cmp     rdx, 0xf
1800b02c9  jbe     0x1800b02fd
1800b02cb  inc     rdx
1800b02ce  mov     rcx, qword ptr [rsp + 0x28]
1800b02d3  cmp     rdx, 0x1000
1800b02da  jb      0x1800b02f8
1800b02dc  mov     rax, qword ptr [rcx - 8]
1800b02e0  sub     rcx, rax
1800b02e3  sub     rcx, 8
1800b02e7  cmp     rcx, 0x1f
1800b02eb  ja      0x1800b0581
1800b02f1  add     rdx, 0x27
1800b02f5  mov     rcx, rax
1800b02f8  call    0x1804ece80
1800b02fd  mov     qword ptr [rsp + 0x38], rsi
1800b0302  mov     qword ptr [rsp + 0x40], 0xf
1800b030b  mov     byte ptr [rsp + 0x28], 0
1800b0310  lea     r8, [rip + 0x11279a9] ; rva 0x11d7cc0
1800b0317  lea     rdx, [rbp - 0x78]
1800b031b  lea     rcx, [rbp + 8]
1800b031f  call    0x180073a70
1800b0324  nop     
1800b0325  mov     r8d, 0x16
1800b032b  lea     rdx, [rip + 0x638d5e] ; rva 0x6e9090
1800b0332  mov     rcx, rax
1800b0335  call    0x1800134a0
1800b033a  xorps   xmm0, xmm0
1800b033d  movups  xmmword ptr [rsp + 0x68], xmm0
1800b0342  mov     qword ptr [rsp + 0x78], rsi
1800b0347  mov     qword ptr [rbp - 0x80], rsi
1800b034b  movups  xmm0, xmmword ptr [rax]
1800b034e  movups  xmmword ptr [rsp + 0x68], xmm0
1800b0353  movups  xmm1, xmmword ptr [rax + 0x10]
1800b0357  movups  xmmword ptr [rsp + 0x78], xmm1
1800b035c  mov     qword ptr [rax + 0x10], rsi
1800b0360  mov     qword ptr [rax + 0x18], 0xf
1800b0368  mov     byte ptr [rax], 0
1800b036b  mov     r8, rdi
1800b036e  lea     rdx, [rsp + 0x68]
1800b0373  lea     rcx, [rbp - 0x18]
1800b0377  call    0x1800667a0
1800b037c  nop     
1800b037d  mov     r8d, 8
1800b0383  lea     rdx, [rip + 0x638d5e] ; rva 0x6e90e8
1800b038a  mov     rcx, rax
1800b038d  call    0x1800134a0
1800b0392  xorps   xmm0, xmm0
1800b0395  movups  xmmword ptr [rsp + 0x48], xmm0
1800b039a  mov     qword ptr [rsp + 0x58], rsi
1800b039f  mov     qword ptr [rsp + 0x60], rsi
1800b03a4  movups  xmm0, xmmword ptr [rax]
1800b03a7  movups  xmmword ptr [rsp + 0x48], xmm0
1800b03ac  movups  xmm1, xmmword ptr [rax + 0x10]
1800b03b0  movups  xmmword ptr [rsp + 0x58], xmm1
1800b03b5  mov     qword ptr [rax + 0x10], rsi
1800b03b9  mov     qword ptr [rax + 0x18], 0xf
1800b03c1  mov     byte ptr [rax], 0
1800b03c4  lea     r8, [rbp - 0x78]
1800b03c8  lea     rdx, [rsp + 0x48]
1800b03cd  lea     rcx, [rbp - 0x38]
1800b03d1  call    0x1800667a0
1800b03d6  nop     
1800b03d7  mov     r8, rbx
1800b03da  mov     rdx, rax
1800b03dd  lea     rcx, [rbp - 0x58]
1800b03e1  call    0x1800667a0
1800b03e6  nop     
1800b03e7  mov     r8d, 0xa
1800b03ed  lea     rdx, [rip + 0x638c8c] ; rva 0x6e9080
1800b03f4  mov     rcx, rax
1800b03f7  call    0x1800134a0
1800b03fc  movups  xmm0, xmmword ptr [rax]
1800b03ff  movups  xmmword ptr [rsp + 0x28], xmm0
1800b0404  movups  xmm1, xmmword ptr [rax + 0x10]
1800b0408  movups  xmmword ptr [rsp + 0x38], xmm1
1800b040d  mov     qword ptr [rax + 0x10], rsi
1800b0411  mov     qword ptr [rax + 0x18], 0xf
1800b0419  mov     byte ptr [rax], 0
1800b041c  lea     rcx, [rsp + 0x28]
1800b0421  call    0x1800af4c0
1800b0426  nop     
1800b0427  mov     rdx, qword ptr [rsp + 0x40]
1800b042c  cmp     rdx, 0xf
1800b0430  jbe     0x1800b0465
1800b0432  inc     rdx
1800b0435  mov     rcx, qword ptr [rsp + 0x28]
1800b043a  cmp     rdx, 0x1000
1800b0441  jb      0x1800b045f
1800b0443  mov     rax, qword ptr [rcx - 8]
1800b0447  sub     rcx, rax
1800b044a  sub     rcx, 8
1800b044e  cmp     rcx, 0x1f
1800b0452  ja      0x1800b0588
1800b0458  add     rdx, 0x27
1800b045c  mov     rcx, rax
1800b045f  call    0x1804ece80
1800b0464  nop     
1800b0465  lea     rcx, [rbp - 0x58]
1800b0469  call    0x18000f890
1800b046e  nop     
1800b046f  lea     rcx, [rbp - 0x38]
1800b0473  call    0x18000f890
1800b0478  nop     
1800b0479  mov     rdx, qword ptr [rsp + 0x60]
1800b047e  cmp     rdx, 0xf
1800b0482  jbe     0x1800b04b6
1800b0484  inc     rdx
1800b0487  mov     rcx, qword ptr [rsp + 0x48]
1800b048c  cmp     rdx, 0x1000
1800b0493  jb      0x1800b04b1
1800b0495  mov     rax, qword ptr [rcx - 8]
1800b0499  sub     rcx, rax
1800b049c  sub     rcx, 8
1800b04a0  cmp     rcx, 0x1f
1800b04a4  ja      0x1800b058f
1800b04aa  add     rdx, 0x27
1800b04ae  mov     rcx, rax
1800b04b1  call    0x1804ece80
1800b04b6  mov     qword ptr [rsp + 0x58], rsi
1800b04bb  mov     qword ptr [rsp + 0x60], 0xf
1800b04c4  mov     byte ptr [rsp + 0x48], 0
1800b04c9  lea     rcx, [rbp - 0x18]
1800b04cd  call    0x18000f890
1800b04d2  nop     
1800b04d3  mov     rdx, qword ptr [rbp - 0x80]
1800b04d7  cmp     rdx, 0xf
1800b04db  jbe     0x1800b050f
1800b04dd  inc     rdx
1800b04e0  mov     rcx, qword ptr [rsp + 0x68]
1800b04e5  cmp     rdx, 0x1000
1800b04ec  jb      0x1800b050a
1800b04ee  mov     rax, qword ptr [rcx - 8]
1800b04f2  sub     rcx, rax
1800b04f5  sub     rcx, 8
1800b04f9  cmp     rcx, 0x1f
1800b04fd  ja      0x1800b0596
1800b0503  add     rdx, 0x27
1800b0507  mov     rcx, rax
1800b050a  call    0x1804ece80
1800b050f  mov     qword ptr [rsp + 0x78], rsi
1800b0514  mov     qword ptr [rbp - 0x80], 0xf
1800b051c  mov     byte ptr [rsp + 0x68], 0
1800b0521  lea     rcx, [rbp + 8]
1800b0525  call    0x18000f890
1800b052a  nop     
1800b052b  mov     rdx, qword ptr [rbp - 0x60]
1800b052f  cmp     rdx, 0xf
1800b0533  jbe     0x1800b0562
1800b0535  inc     rdx
1800b0538  mov     rcx, qword ptr [rbp - 0x78]
1800b053c  cmp     rdx, 0x1000
1800b0543  jb      0x1800b055d
1800b0545  mov     rax, qword ptr [rcx - 8]
1800b0549  sub     rcx, rax
1800b054c  sub     rcx, 8
1800b0550  cmp     rcx, 0x1f
1800b0554  ja      0x1800b059d
1800b0556  add     rdx, 0x27
1800b055a  mov     rcx, rax
1800b055d  call    0x1804ece80
1800b0562  mov     rcx, qword ptr [rbp + 0x28]
1800b0566  xor     rcx, rsp
1800b0569  call    0x1804eca80
1800b056e  mov     rbx, qword ptr [rsp + 0x160]
1800b0576  add     rsp, 0x130
1800b057d  pop     rdi
1800b057e  pop     rsi
1800b057f  pop     rbp
1800b0580  ret     
1800b0581  mov     ecx, 5
1800b0586  int     0x29
1800b0588  mov     ecx, 5
1800b058d  int     0x29
1800b058f  mov     ecx, 5
1800b0594  int     0x29
1800b0596  mov     ecx, 5
1800b059b  int     0x29
1800b059d  mov     ecx, 5
1800b05a2  int     0x29
