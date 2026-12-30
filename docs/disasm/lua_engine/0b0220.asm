; 0b0220-0b05a4 size 900
0b0220  mov     qword ptr [rsp + 0x18], rbx
0b0225  push    rbp
0b0226  push    rsi
0b0227  push    rdi
0b0228  lea     rbp, [rsp - 0x30]
0b022d  sub     rsp, 0x130
0b0234  mov     rax, qword ptr [rip + 0x8692c5] ; rva 0x919500
0b023b  xor     rax, rsp
0b023e  mov     qword ptr [rbp + 0x28], rax
0b0242  mov     rbx, rdx
0b0245  mov     rdi, rcx
0b0248  xor     esi, esi
0b024a  cmp     qword ptr [rdx + 0x10], rsi
0b024e  je      0x1800b0562
0b0254  cmp     byte ptr [rip + 0x870c51], sil ; rva 0xb025b
0b025b  je      0x1800b0562
0b0261  xorps   xmm0, xmm0
0b0264  movups  xmmword ptr [rsp + 0x28], xmm0
0b0269  mov     qword ptr [rsp + 0x38], 1
0b0272  mov     qword ptr [rsp + 0x40], 0xf
0b027b  movzx   eax, word ptr [rip + 0x638e62] ; rva 0x6e90e4
0b0282  mov     byte ptr [rsp + 0x28], al
0b0286  mov     byte ptr [rsp + 0x29], sil
0b028b  mov     r8d, 6
0b0291  lea     rdx, [rip + 0x638e10] ; "ACCENT"
0b0298  lea     rcx, [rsp + 0x28]
0b029d  call    0x1800134a0 ; -> 0x134a0
0b02a2  movups  xmm0, xmmword ptr [rax]
0b02a5  movups  xmmword ptr [rbp - 0x78], xmm0
0b02a9  movups  xmm1, xmmword ptr [rax + 0x10]
0b02ad  movups  xmmword ptr [rbp - 0x68], xmm1
0b02b1  mov     qword ptr [rax + 0x10], rsi
0b02b5  mov     qword ptr [rax + 0x18], 0xf
0b02bd  mov     byte ptr [rax], sil
0b02c0  mov     rdx, qword ptr [rsp + 0x40]
0b02c5  cmp     rdx, 0xf
0b02c9  jbe     0x1800b02fd
0b02cb  inc     rdx
0b02ce  mov     rcx, qword ptr [rsp + 0x28]
0b02d3  cmp     rdx, 0x1000
0b02da  jb      0x1800b02f8
0b02dc  mov     rax, qword ptr [rcx - 8]
0b02e0  sub     rcx, rax
0b02e3  sub     rcx, 8
0b02e7  cmp     rcx, 0x1f
0b02eb  ja      0x1800b0581
0b02f1  add     rdx, 0x27
0b02f5  mov     rcx, rax
0b02f8  call    0x1804ece80 ; -> 0x4ece80
0b02fd  mov     qword ptr [rsp + 0x38], rsi
0b0302  mov     qword ptr [rsp + 0x40], 0xf
0b030b  mov     byte ptr [rsp + 0x28], 0
0b0310  lea     r8, [rip + 0x11279a9] ; "neverlose"
0b0317  lea     rdx, [rbp - 0x78]
0b031b  lea     rcx, [rbp + 8]
0b031f  call    0x180073a70 ; -> 0x73a70
0b0324  nop     
0b0325  mov     r8d, 0x16
0b032b  lea     rdx, [rip + 0x638d5e] ; rva 0x6e9090
0b0332  mov     rcx, rax
0b0335  call    0x1800134a0 ; -> 0x134a0
0b033a  xorps   xmm0, xmm0
0b033d  movups  xmmword ptr [rsp + 0x68], xmm0
0b0342  mov     qword ptr [rsp + 0x78], rsi
0b0347  mov     qword ptr [rbp - 0x80], rsi
0b034b  movups  xmm0, xmmword ptr [rax]
0b034e  movups  xmmword ptr [rsp + 0x68], xmm0
0b0353  movups  xmm1, xmmword ptr [rax + 0x10]
0b0357  movups  xmmword ptr [rsp + 0x78], xmm1
0b035c  mov     qword ptr [rax + 0x10], rsi
0b0360  mov     qword ptr [rax + 0x18], 0xf
0b0368  mov     byte ptr [rax], 0
0b036b  mov     r8, rdi
0b036e  lea     rdx, [rsp + 0x68]
0b0373  lea     rcx, [rbp - 0x18]
0b0377  call    0x1800667a0 ; -> 0x667a0
0b037c  nop     
0b037d  mov     r8d, 8
0b0383  lea     rdx, [rip + 0x638d5e] ; " bought "
0b038a  mov     rcx, rax
0b038d  call    0x1800134a0 ; -> 0x134a0
0b0392  xorps   xmm0, xmm0
0b0395  movups  xmmword ptr [rsp + 0x48], xmm0
0b039a  mov     qword ptr [rsp + 0x58], rsi
0b039f  mov     qword ptr [rsp + 0x60], rsi
0b03a4  movups  xmm0, xmmword ptr [rax]
0b03a7  movups  xmmword ptr [rsp + 0x48], xmm0
0b03ac  movups  xmm1, xmmword ptr [rax + 0x10]
0b03b0  movups  xmmword ptr [rsp + 0x58], xmm1
0b03b5  mov     qword ptr [rax + 0x10], rsi
0b03b9  mov     qword ptr [rax + 0x18], 0xf
0b03c1  mov     byte ptr [rax], 0
0b03c4  lea     r8, [rbp - 0x78]
0b03c8  lea     rdx, [rsp + 0x48]
0b03cd  lea     rcx, [rbp - 0x38]
0b03d1  call    0x1800667a0 ; -> 0x667a0
0b03d6  nop     
0b03d7  mov     r8, rbx
0b03da  mov     rdx, rax
0b03dd  lea     rcx, [rbp - 0x58]
0b03e1  call    0x1800667a0 ; -> 0x667a0
0b03e6  nop     
0b03e7  mov     r8d, 0xa
0b03ed  lea     rdx, [rip + 0x638c8c] ; rva 0x6e9080
0b03f4  mov     rcx, rax
0b03f7  call    0x1800134a0 ; -> 0x134a0
0b03fc  movups  xmm0, xmmword ptr [rax]
0b03ff  movups  xmmword ptr [rsp + 0x28], xmm0
0b0404  movups  xmm1, xmmword ptr [rax + 0x10]
0b0408  movups  xmmword ptr [rsp + 0x38], xmm1
0b040d  mov     qword ptr [rax + 0x10], rsi
0b0411  mov     qword ptr [rax + 0x18], 0xf
0b0419  mov     byte ptr [rax], 0
0b041c  lea     rcx, [rsp + 0x28]
0b0421  call    0x1800af4c0 ; -> 0xaf4c0
0b0426  nop     
0b0427  mov     rdx, qword ptr [rsp + 0x40]
0b042c  cmp     rdx, 0xf
0b0430  jbe     0x1800b0465
0b0432  inc     rdx
0b0435  mov     rcx, qword ptr [rsp + 0x28]
0b043a  cmp     rdx, 0x1000
0b0441  jb      0x1800b045f
0b0443  mov     rax, qword ptr [rcx - 8]
0b0447  sub     rcx, rax
0b044a  sub     rcx, 8
0b044e  cmp     rcx, 0x1f
0b0452  ja      0x1800b0588
0b0458  add     rdx, 0x27
0b045c  mov     rcx, rax
0b045f  call    0x1804ece80 ; -> 0x4ece80
0b0464  nop     
0b0465  lea     rcx, [rbp - 0x58]
0b0469  call    0x18000f890 ; -> 0xf890
0b046e  nop     
0b046f  lea     rcx, [rbp - 0x38]
0b0473  call    0x18000f890 ; -> 0xf890
0b0478  nop     
0b0479  mov     rdx, qword ptr [rsp + 0x60]
0b047e  cmp     rdx, 0xf
0b0482  jbe     0x1800b04b6
0b0484  inc     rdx
0b0487  mov     rcx, qword ptr [rsp + 0x48]
0b048c  cmp     rdx, 0x1000
0b0493  jb      0x1800b04b1
0b0495  mov     rax, qword ptr [rcx - 8]
0b0499  sub     rcx, rax
0b049c  sub     rcx, 8
0b04a0  cmp     rcx, 0x1f
0b04a4  ja      0x1800b058f
0b04aa  add     rdx, 0x27
0b04ae  mov     rcx, rax
0b04b1  call    0x1804ece80 ; -> 0x4ece80
0b04b6  mov     qword ptr [rsp + 0x58], rsi
0b04bb  mov     qword ptr [rsp + 0x60], 0xf
0b04c4  mov     byte ptr [rsp + 0x48], 0
0b04c9  lea     rcx, [rbp - 0x18]
0b04cd  call    0x18000f890 ; -> 0xf890
0b04d2  nop     
0b04d3  mov     rdx, qword ptr [rbp - 0x80]
0b04d7  cmp     rdx, 0xf
0b04db  jbe     0x1800b050f
0b04dd  inc     rdx
0b04e0  mov     rcx, qword ptr [rsp + 0x68]
0b04e5  cmp     rdx, 0x1000
0b04ec  jb      0x1800b050a
0b04ee  mov     rax, qword ptr [rcx - 8]
0b04f2  sub     rcx, rax
0b04f5  sub     rcx, 8
0b04f9  cmp     rcx, 0x1f
0b04fd  ja      0x1800b0596
0b0503  add     rdx, 0x27
0b0507  mov     rcx, rax
0b050a  call    0x1804ece80 ; -> 0x4ece80
0b050f  mov     qword ptr [rsp + 0x78], rsi
0b0514  mov     qword ptr [rbp - 0x80], 0xf
0b051c  mov     byte ptr [rsp + 0x68], 0
0b0521  lea     rcx, [rbp + 8]
0b0525  call    0x18000f890 ; -> 0xf890
0b052a  nop     
0b052b  mov     rdx, qword ptr [rbp - 0x60]
0b052f  cmp     rdx, 0xf
0b0533  jbe     0x1800b0562
0b0535  inc     rdx
0b0538  mov     rcx, qword ptr [rbp - 0x78]
0b053c  cmp     rdx, 0x1000
0b0543  jb      0x1800b055d
0b0545  mov     rax, qword ptr [rcx - 8]
0b0549  sub     rcx, rax
0b054c  sub     rcx, 8
0b0550  cmp     rcx, 0x1f
0b0554  ja      0x1800b059d
0b0556  add     rdx, 0x27
0b055a  mov     rcx, rax
0b055d  call    0x1804ece80 ; -> 0x4ece80
0b0562  mov     rcx, qword ptr [rbp + 0x28]
0b0566  xor     rcx, rsp
0b0569  call    0x1804eca80 ; -> 0x4eca80
0b056e  mov     rbx, qword ptr [rsp + 0x160]
0b0576  add     rsp, 0x130
0b057d  pop     rdi
0b057e  pop     rsi
0b057f  pop     rbp
0b0580  ret     
0b0581  mov     ecx, 5
0b0586  int     0x29
0b0588  mov     ecx, 5
0b058d  int     0x29
0b058f  mov     ecx, 5
0b0594  int     0x29
0b0596  mov     ecx, 5
0b059b  int     0x29
0b059d  mov     ecx, 5
0b05a2  int     0x29
