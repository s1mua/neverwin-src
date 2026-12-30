; rva start 0x437420 end 0x4378a3 size 1155 fragments 1
180437420  mov     rax, rsp
180437423  mov     qword ptr [rax + 0x18], rbx
180437427  push    rbp
180437428  push    rsi
180437429  push    rdi
18043742a  push    r12
18043742c  push    r13
18043742e  push    r14
180437430  push    r15
180437432  lea     rbp, [rax - 0x1b8]
180437439  sub     rsp, 0x280
180437440  movaps  xmmword ptr [rax - 0x48], xmm6
180437444  movaps  xmmword ptr [rax - 0x58], xmm7
180437448  movaps  xmmword ptr [rax - 0x68], xmm8
18043744d  mov     rax, qword ptr [rip + 0x4e20ac] ; rva 0x919500
180437454  xor     rax, rsp
180437457  mov     qword ptr [rbp + 0x140], rax
18043745e  mov     r14, rdx
180437461  mov     rdi, rcx
180437464  xor     r13d, r13d
180437467  mov     qword ptr [rsp + 0x78], r13
18043746c  xorps   xmm6, xmm6
18043746f  mov     dword ptr [rbp - 0x80], 0xffffffff
180437476  mov     word ptr [rbp - 0x7c], r13w
18043747b  mov     qword ptr [rbp - 0x78], r13
18043747f  xorps   xmm0, xmm0
180437482  movaps  xmmword ptr [rbp - 0x70], xmm0
180437486  xorps   xmm1, xmm1
180437489  movaps  xmmword ptr [rbp - 0x60], xmm1
18043748d  movaps  xmmword ptr [rbp - 0x50], xmm0
180437491  movaps  xmmword ptr [rbp - 0x40], xmm1
180437495  mov     qword ptr [rbp - 0x30], r13
180437499  mov     qword ptr [rbp - 0x28], r13
18043749d  mov     qword ptr [rbp - 0x20], r13
1804374a1  mov     qword ptr [rbp - 0x18], r13
1804374a5  mov     dword ptr [rbp - 0x10], r13d
1804374a9  mov     byte ptr [rbp - 0xc], r13b
1804374ad  mov     qword ptr [rbp - 8], r13
1804374b1  movdqa  xmmword ptr [rbp], xmm0
1804374b6  movdqa  xmmword ptr [rbp + 0x10], xmm1
1804374bb  mov     qword ptr [rbp + 0x20], r13
1804374bf  mov     qword ptr [rbp + 0x28], r13
1804374c3  movdqa  xmm0, xmmword ptr [rip + 0x475e45] ; rva 0x8ad310
1804374cb  movaps  xmmword ptr [rbp + 0x30], xmm0
1804374cf  mov     dword ptr [rbp + 0x40], r13d
1804374d3  movss   xmm7, dword ptr [rip + 0x474e71] ; rva 0x8ac34c
1804374db  mov     dword ptr [rbp + 0x44], 0x3f800000
1804374e2  mov     qword ptr [rbp + 0x48], r13
1804374e6  xorps   xmm0, xmm0
1804374e9  movdqa  xmmword ptr [rbp + 0x50], xmm0
1804374ee  mov     qword ptr [rbp + 0x60], r13
1804374f2  mov     qword ptr [rbp + 0x6c], r13
1804374f6  mov     qword ptr [rbp + 0x74], r13
1804374fa  mov     dword ptr [rbp + 0x7c], r13d
1804374fe  mov     word ptr [rbp + 0x80], r13w
180437506  mov     qword ptr [rbp + 0x84], r13
18043750d  mov     qword ptr [rbp + 0x8c], r13
180437514  mov     qword ptr [rbp + 0x94], 0xffffffffffffffff
18043751f  mov     dword ptr [rbp + 0x9c], 0xffffffff
180437529  movups  xmmword ptr [rbp + 0xa0], xmm0
180437530  movdqa  xmm1, xmmword ptr [rip + 0x475ed8] ; rva 0x8ad410
180437538  movdqa  xmmword ptr [rbp + 0xb0], xmm1
180437540  mov     byte ptr [rbp + 0xa0], r13b
180437547  xor     eax, eax
180437549  movaps  xmmword ptr [rbp + 0xc0], xmm0
180437550  xorps   xmm1, xmm1
180437553  movaps  xmmword ptr [rbp + 0xd0], xmm1
18043755a  movaps  xmmword ptr [rbp + 0xe0], xmm0
180437561  movaps  xmmword ptr [rbp + 0xf0], xmm1
180437568  movaps  xmmword ptr [rbp + 0x100], xmm0
18043756f  movaps  xmmword ptr [rbp + 0x110], xmm1
180437576  movaps  xmmword ptr [rbp + 0x120], xmm0
18043757d  mov     qword ptr [rbp + 0x130], rax
180437584  mov     dword ptr [rbp + 0x138], r13d
18043758b  mov     rdx, qword ptr [rdx + 0x18]
18043758f  add     rcx, 0xe0
180437596  call    0x180447e30
18043759b  mov     rbx, rax
18043759e  mov     qword ptr [rsp + 0x28], rax
1804375a3  mov     eax, dword ptr [rdi + 0xbc]
1804375a9  mov     dword ptr [rsp + 0x40], eax
1804375ad  mov     esi, dword ptr [rdi + 0xb04]
1804375b3  mov     dword ptr [rsp + 0x44], esi
1804375b7  mov     rax, qword ptr [r14 + 0x10]
1804375bb  mov     rcx, qword ptr [rax + 8]
1804375bf  mov     r15d, dword ptr [rcx + 0x10]
1804375c3  mov     dword ptr [rsp + 0x48], r15d
1804375c8  mov     eax, dword ptr [rdi + 0x42c]
1804375ce  mov     dword ptr [rsp + 0x4c], eax
1804375d2  mov     byte ptr [rsp + 0x50], r13b
1804375d7  mov     rax, qword ptr [r14 + 0x18]
1804375db  movsd   xmm0, qword ptr [rax]
1804375df  movsd   qword ptr [rsp + 0x54], xmm0
1804375e5  mov     eax, dword ptr [rax + 8]
1804375e8  mov     dword ptr [rsp + 0x5c], eax
1804375ec  movsd   xmm0, qword ptr [r14]
1804375f1  movsd   qword ptr [rsp + 0x60], xmm0
1804375f7  mov     eax, dword ptr [r14 + 8]
1804375fb  mov     dword ptr [rsp + 0x68], eax
1804375ff  mov     rdx, qword ptr [r14 + 0x28]
180437603  mov     eax, dword ptr [rdx]
180437605  mov     dword ptr [rsp + 0x6c], eax
180437609  movss   xmm0, dword ptr [rdx + 4]
18043760e  movss   dword ptr [rsp + 0x70], xmm0
180437614  mov     rax, qword ptr [r14 + 0x20]
180437618  test    rax, rax
18043761b  je      0x180437627
18043761d  movzx   eax, byte ptr [rax + 0x39]
180437621  mov     dword ptr [rsp + 0x74], eax
180437625  jmp     0x18043762c
180437627  mov     dword ptr [rsp + 0x74], r13d
18043762c  cmp     byte ptr [rdi + 0x50], 0
180437630  je      0x18043763c
180437632  cmp     byte ptr [rdi + 0x78], 0
180437636  mov     byte ptr [rbp + 0x68], 1
18043763a  jne     0x180437640
18043763c  mov     byte ptr [rbp + 0x68], 0
180437640  movzx   eax, byte ptr [rdi + 0x75]
180437644  mov     byte ptr [rbp + 0x69], al
180437647  lea     rax, [rsp + 0x78]
18043764c  cmp     rax, rdx
18043764f  je      0x180437664
180437651  lea     rcx, [rsp + 0x78]
180437656  call    0x18046a130
18043765b  mov     r15d, dword ptr [rsp + 0x48]
180437660  mov     esi, dword ptr [rsp + 0x44]
180437664  mov     rax, qword ptr [r14 + 0x28]
180437668  mov     ecx, esi
18043766a  sub     ecx, dword ptr [rax]
18043766c  xorps   xmm1, xmm1
18043766f  subss   xmm1, dword ptr [rax + 4]
180437674  comiss  xmm6, xmm1
180437677  jbe     0x180437689
180437679  addss   xmm1, xmm7
18043767d  comiss  xmm1, xmm7
180437680  jb      0x180437687
180437682  xorps   xmm1, xmm1
180437685  jmp     0x180437689
180437687  dec     ecx
180437689  movd    xmm0, ecx
18043768d  cvtdq2ps xmm0, xmm0
180437690  addss   xmm0, xmm1
180437694  movss   dword ptr [rbp + 0x60], xmm0
180437699  mov     dword ptr [rsp + 0x20], 0
1804376a1  movss   xmm0, dword ptr [rdi + 0x828]
1804376a9  mulss   xmm0, dword ptr [rip + 0x4753ff] ; rva 0x8acab0
1804376b1  lea     rdx, [rsp + 0x20]
1804376b6  call    0x180512fd0
1804376bb  movaps  xmm1, xmm0
1804376be  movss   xmm0, dword ptr [rsp + 0x20]
1804376c4  comiss  xmm6, xmm1
1804376c7  jbe     0x1804376df
1804376c9  addss   xmm1, xmm7
1804376cd  comiss  xmm1, xmm7
1804376d0  jb      0x1804376d7
1804376d2  xorps   xmm1, xmm1
1804376d5  jmp     0x1804376df
1804376d7  addss   xmm0, dword ptr [rip + 0x4756c1] ; rva 0x8acda0
1804376df  cvttss2si eax, xmm0
1804376e3  mov     ecx, ebx
1804376e5  sub     ecx, eax
1804376e7  movss   xmm8, dword ptr [rsp + 0x2c]
1804376ee  movaps  xmm0, xmm8
1804376f2  subss   xmm0, xmm1
1804376f6  comiss  xmm6, xmm0
1804376f9  jbe     0x18043770b
1804376fb  addss   xmm0, xmm7
1804376ff  comiss  xmm0, xmm7
180437702  jb      0x180437709
180437704  xorps   xmm0, xmm0
180437707  jmp     0x18043770b
180437709  dec     ecx
18043770b  sub     esi, ecx
18043770d  xorps   xmm1, xmm1
180437710  subss   xmm1, xmm0
180437714  comiss  xmm6, xmm1
180437717  jbe     0x180437729
180437719  addss   xmm1, xmm7
18043771d  comiss  xmm1, xmm7
180437720  jb      0x180437727
180437722  xorps   xmm1, xmm1
180437725  jmp     0x180437729
180437727  dec     esi
180437729  movd    xmm0, esi
18043772d  cvtdq2ps xmm0, xmm0
180437730  addss   xmm0, xmm1
180437734  movss   dword ptr [rbp + 0x64], xmm0
180437739  lea     rcx, [rdi + 0xe0]
180437740  call    0x180446830
180437745  mov     qword ptr [rsp + 0x28], rax
18043774a  sub     ebx, eax
18043774c  subss   xmm8, dword ptr [rsp + 0x2c]
180437753  comiss  xmm6, xmm8
180437757  jbe     0x180437766
180437759  addss   xmm8, xmm7
18043775e  comiss  xmm8, xmm7
180437762  jae     0x18043776a
180437764  dec     ebx
180437766  movaps  xmm6, xmm8
18043776a  mov     dword ptr [rsp + 0x28], ebx
18043776e  movss   dword ptr [rsp + 0x2c], xmm6
180437774  lea     r8, [rsp + 0x20]
180437779  lea     rdx, [rsp + 0x28]
18043777e  lea     rcx, [rdi + 0xe0]
180437785  call    0x1804468b0
18043778a  test    al, al
18043778c  jne     0x180437795
18043778e  mov     dword ptr [rbp + 0x64], 0
180437795  movss   xmm1, dword ptr [r14 + 0x44]
18043779b  movss   dword ptr [rbp + 0x6c], xmm1
1804377a0  movss   xmm2, dword ptr [r14 + 0xc]
1804377a6  movss   dword ptr [rbp + 0x70], xmm2
1804377ab  mov     rax, qword ptr [r14 + 0x10]
1804377af  movss   xmm0, dword ptr [rax + 0x6c]
1804377b4  movss   dword ptr [rbp + 0x74], xmm0
1804377b9  mov     dword ptr [rsp + 0x28], r15d
1804377be  movss   dword ptr [rsp + 0x2c], xmm1
1804377c4  movss   dword ptr [rsp + 0x30], xmm2
1804377ca  mov     rdx, qword ptr [rdi + 0x1ed8]
1804377d1  cmp     rdx, qword ptr [rdi + 0x1ee0]
1804377d8  je      0x1804377f3
1804377da  movsd   xmm0, qword ptr [rsp + 0x28]
1804377e0  movsd   qword ptr [rdx], xmm0
1804377e4  movss   dword ptr [rdx + 8], xmm2
1804377e9  add     qword ptr [rdi + 0x1ed8], 0xc
1804377f1  jmp     0x180437804
1804377f3  lea     rcx, [rdi + 0x1ed0]
1804377fa  lea     r8, [rsp + 0x28]
1804377ff  call    0x18043af30
180437804  mov     rax, qword ptr [rdi + 0x1ef0]
18043780b  cmp     rax, qword ptr [rdi + 0x1ef8]
180437812  je      0x18043782e
180437814  lea     rdx, [rsp + 0x40]
180437819  mov     rcx, rax
18043781c  call    0x18043b220
180437821  add     qword ptr [rdi + 0x1ef0], 0x200
18043782c  jmp     0x180437843
18043782e  lea     rcx, [rdi + 0x1ee8]
180437835  lea     r8, [rsp + 0x40]
18043783a  mov     rdx, rax
18043783d  call    0x18043ad40
180437842  nop     
180437843  lea     rcx, [rbp + 0xa0]
18043784a  call    0x18000f890
18043784f  lea     rcx, [rbp + 0x48]
180437853  call    0x1802a9370
180437858  lea     rcx, [rbp + 0x10]
18043785c  call    0x1802a9370
180437861  lea     rcx, [rbp - 8]
180437865  call    0x180200b70
18043786a  mov     rcx, qword ptr [rbp + 0x140]
180437871  xor     rcx, rsp
180437874  call    0x1804eca80
180437879  lea     r11, [rsp + 0x280]
180437881  mov     rbx, qword ptr [r11 + 0x50]
180437885  movaps  xmm6, xmmword ptr [r11 - 0x10]
18043788a  movaps  xmm7, xmmword ptr [r11 - 0x20]
18043788f  movaps  xmm8, xmmword ptr [r11 - 0x30]
180437894  mov     rsp, r11
180437897  pop     r15
180437899  pop     r14
18043789b  pop     r13
18043789d  pop     r12
18043789f  pop     rdi
1804378a0  pop     rsi
1804378a1  pop     rbp
1804378a2  ret     
