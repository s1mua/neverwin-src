; rva start 0x1570a0 end 0x1582c6 size 4646 fragments 1
1801570a0  mov     qword ptr [rsp + 0x18], rbx
1801570a5  push    rbp
1801570a6  push    rsi
1801570a7  push    rdi
1801570a8  push    r12
1801570aa  push    r13
1801570ac  push    r14
1801570ae  push    r15
1801570b0  lea     rbp, [rsp - 0x27]
1801570b5  sub     rsp, 0x90
1801570bc  mov     rax, qword ptr [rip + 0x7c243d] ; rva 0x919500
1801570c3  xor     rax, rsp
1801570c6  mov     qword ptr [rbp + 0x17], rax
1801570ca  mov     r14, rdx
1801570cd  mov     rsi, rcx
1801570d0  lea     rdx, [rip + 0x59c6b1] ; rva 0x6f3788
1801570d7  lea     rcx, [rbp - 0x49]
1801570db  call    0x180013350
1801570e0  mov     r8, r14
1801570e3  lea     rdx, [rbp - 0x49]
1801570e7  mov     rcx, rsi
1801570ea  call    0x1800f4660
1801570ef  lea     rcx, [rbp - 0x49]
1801570f3  call    0x18000f890
1801570f8  lea     rdx, [rip + 0x5a03d9] ; rva 0x6f74d8
1801570ff  lea     rcx, [rbp - 0x49]
180157103  call    0x180013350
180157108  nop     
180157109  lea     r8, [r14 + 4]
18015710d  lea     rdx, [rbp - 0x49]
180157111  mov     rcx, rsi
180157114  call    0x180156ca0
180157119  nop     
18015711a  lea     rcx, [rbp - 0x49]
18015711e  call    0x18000f890
180157123  xor     r15d, r15d
180157126  mov     r13d, 1
18015712c  nop     dword ptr [rax]
180157130  mov     eax, dword ptr [r14 + 4]
180157134  cmp     eax, 1
180157137  cmovl   eax, r13d
18015713b  cmp     r15d, eax
18015713e  jge     0x1801571cb
180157144  imul    rdi, r15, 0x3c
180157148  imul    rbx, r15, 0x64
18015714c  mov     edx, r15d
18015714f  lea     rcx, [rbp - 9]
180157153  call    0x1800ef450
180157158  nop     
180157159  mov     r8, rax
18015715c  lea     rdx, [rip + 0x593a45] ; rva 0x6eaba8
180157163  lea     rcx, [rbp - 0x29]
180157167  call    0x180066ab0
18015716c  nop     
18015716d  lea     r8, [rip + 0x58fdb0] ; rva 0x6e6f24
180157174  mov     rdx, rax
180157177  lea     rcx, [rbp - 0x49]
18015717b  call    0x180042850
180157180  nop     
180157181  lea     r9, [r14 + 0x6b08]
180157188  add     r9, rdi
18015718b  lea     r8, [r14 + 0x5208]
180157192  add     r8, rbx
180157195  mov     rdx, rax
180157198  mov     rcx, rsi
18015719b  call    0x1801aa4c0
1801571a0  nop     
1801571a1  lea     rcx, [rbp - 0x49]
1801571a5  call    0x18000f890
1801571aa  nop     
1801571ab  lea     rcx, [rbp - 0x29]
1801571af  call    0x18000f890
1801571b4  nop     
1801571b5  lea     rcx, [rbp - 9]
1801571b9  call    0x18000f890
1801571be  inc     r15
1801571c1  cmp     r15, 0x40
1801571c5  jb      0x180157130
1801571cb  xor     r12d, r12d
1801571ce  mov     qword ptr [rbp - 0x41], r12
1801571d2  mov     ebx, 0x20
1801571d7  mov     ecx, ebx
1801571d9  call    0x18000fb70
1801571de  mov     qword ptr [rbp - 0x49], rax
1801571e2  mov     qword ptr [rbp - 0x39], 0x12
1801571ea  mov     qword ptr [rbp - 0x31], 0x1f
1801571f2  movups  xmm0, xmmword ptr [rip + 0x5a02f7] ; rva 0x6f74f0
1801571f9  movups  xmmword ptr [rax], xmm0
1801571fc  movzx   ecx, word ptr [rip + 0x5a02fd] ; rva 0x6f7500
180157203  mov     word ptr [rax + 0x10], cx
180157207  mov     byte ptr [rax + 0x12], r12b
18015720b  lea     r8, [r14 + 0x7a08]
180157212  lea     rdx, [rbp - 0x49]
180157216  mov     rcx, rsi
180157219  call    0x1800f4660
18015721e  mov     rdx, qword ptr [rbp - 0x31]
180157222  cmp     rdx, 0xf
180157226  jbe     0x180157259
180157228  inc     rdx
18015722b  mov     rcx, qword ptr [rbp - 0x49]
18015722f  cmp     rdx, 0x1000
180157236  jb      0x180157254
180157238  mov     rax, qword ptr [rcx - 8]
18015723c  sub     rcx, rax
18015723f  sub     rcx, 8
180157243  cmp     rcx, 0x1f
180157247  ja      0x180158204
18015724d  add     rdx, 0x27
180157251  mov     rcx, rax
180157254  call    0x1804ece80
180157259  mov     qword ptr [rbp - 0x41], r12
18015725d  mov     rcx, rbx
180157260  call    0x18000fb70
180157265  mov     qword ptr [rbp - 0x49], rax
180157269  mov     qword ptr [rbp - 0x39], 0x19
180157271  mov     qword ptr [rbp - 0x31], 0x1f
180157279  movups  xmm0, xmmword ptr [rip + 0x5a02c0] ; rva 0x6f7540
180157280  movups  xmmword ptr [rax], xmm0
180157283  movups  xmm1, xmmword ptr [rip + 0x5a02bf] ; rva 0x6f7549
18015728a  movups  xmmword ptr [rax + 9], xmm1
18015728e  mov     byte ptr [rax + 0x19], r12b
180157292  lea     r8, [r14 + 0x7a09]
180157299  lea     rdx, [rbp - 0x49]
18015729d  mov     rcx, rsi
1801572a0  call    0x1800f4660
1801572a5  lea     rcx, [rbp - 0x49]
1801572a9  call    0x18000f890
1801572ae  xorps   xmm0, xmm0
1801572b1  movups  xmmword ptr [rbp - 0x49], xmm0
1801572b5  mov     rcx, rbx
1801572b8  call    0x18000fb70
1801572bd  mov     rdi, rax
1801572c0  mov     qword ptr [rbp - 0x49], rax
1801572c4  mov     qword ptr [rbp - 0x39], 0x15
1801572cc  mov     qword ptr [rbp - 0x31], 0x1f
1801572d4  movups  xmm0, xmmword ptr [rip + 0x5a0285] ; rva 0x6f7560
1801572db  movups  xmmword ptr [rax], xmm0
1801572de  movsd   xmm1, qword ptr [rip + 0x5a0287] ; rva 0x6f756d
1801572e6  movsd   qword ptr [rax + 0xd], xmm1
1801572eb  mov     byte ptr [rax + 0x15], r12b
1801572ef  cmp     byte ptr [rsi + 0x18], 0
1801572f3  jne     0x1801573ba
1801572f9  mov     rax, qword ptr [rsi]
1801572fc  cmp     qword ptr [rax + 0x18], 0xf
180157301  jbe     0x180157308
180157303  mov     rdx, qword ptr [rax]
180157306  jmp     0x18015730b
180157308  mov     rdx, rax
18015730b  cmp     qword ptr [rax + 0x10], 0x15
180157310  jne     0x1801573ba
180157316  mov     r8d, 0x15
18015731c  mov     rcx, rdi
18015731f  call    0x180540bc0
180157324  test    eax, eax
180157326  jne     0x1801573ba
18015732c  mov     byte ptr [rsi + 0x18], 1
180157330  mov     rax, qword ptr [rsi + 8]
180157334  test    rax, rax
180157337  je      0x18015735b
180157339  mov     dword ptr [rax], 4
18015733f  lea     rdx, [r14 + 0x7a0c]
180157346  mov     rcx, qword ptr [rsi + 8]
18015734a  add     rcx, 0x10
18015734e  mov     r8d, 4
180157354  call    0x180068ca0
180157359  jmp     0x1801573b6
18015735b  mov     rdx, qword ptr [rsi + 0x10]
18015735f  cmp     dword ptr [rdx], 4
180157362  jne     0x1801573ba
180157364  mov     rcx, r12
180157367  nop     word ptr [rax + rax]
180157370  mov     r8, qword ptr [rdx + 0x10]
180157374  mov     rax, qword ptr [rdx + 0x18]
180157378  sub     rax, r8
18015737b  sar     rax, 2
18015737f  cmp     rcx, rax
180157382  jae     0x1801573b6
180157384  movss   xmm0, dword ptr [r8 + rcx*4]
18015738a  movd    eax, xmm0
18015738e  and     eax, 0x7f800000
180157393  cmp     eax, 0x7f800000
180157398  setne   al
18015739b  cmp     al, 1
18015739d  jne     0x1801573ad
18015739f  movss   dword ptr [r14 + rcx*4 + 0x7a0c], xmm0
1801573a9  mov     rdx, qword ptr [rsi + 0x10]
1801573ad  inc     rcx
1801573b0  cmp     rcx, 4
1801573b4  jb      0x180157370
1801573b6  mov     byte ptr [rsi + 0x19], 1
1801573ba  mov     rdx, rbx
1801573bd  mov     rcx, rdi
1801573c0  call    0x1804ece80
1801573c5  mov     qword ptr [rbp - 0x41], r12
1801573c9  mov     rcx, rbx
1801573cc  call    0x18000fb70
1801573d1  mov     qword ptr [rbp - 0x49], rax
1801573d5  mov     qword ptr [rbp - 0x39], 0x16
1801573dd  mov     qword ptr [rbp - 0x31], 0x1f
1801573e5  movups  xmm0, xmmword ptr [rip + 0x5a0124] ; rva 0x6f7510
1801573ec  movups  xmmword ptr [rax], xmm0
1801573ef  movsd   xmm1, qword ptr [rip + 0x5a0127] ; rva 0x6f751e
1801573f7  movsd   qword ptr [rax + 0xe], xmm1
1801573fc  mov     byte ptr [rax + 0x16], 0
180157400  lea     r8, [r14 + 0x7a1c]
180157407  lea     rdx, [rbp - 0x49]
18015740b  mov     rcx, rsi
18015740e  call    0x1800f4660
180157413  mov     rdx, qword ptr [rbp - 0x31]
180157417  cmp     rdx, 0xf
18015741b  jbe     0x18015744e
18015741d  inc     rdx
180157420  mov     rcx, qword ptr [rbp - 0x49]
180157424  cmp     rdx, 0x1000
18015742b  jb      0x180157449
18015742d  mov     rax, qword ptr [rcx - 8]
180157431  sub     rcx, rax
180157434  sub     rcx, 8
180157438  cmp     rcx, 0x1f
18015743c  ja      0x180158204
180157442  add     rdx, 0x27
180157446  mov     rcx, rax
180157449  call    0x1804ece80
18015744e  xorps   xmm0, xmm0
180157451  movups  xmmword ptr [rbp - 0x49], xmm0
180157455  mov     rcx, rbx
180157458  call    0x18000fb70
18015745d  mov     rdi, rax
180157460  mov     qword ptr [rbp - 0x49], rax
180157464  mov     qword ptr [rbp - 0x39], 0x12
18015746c  mov     qword ptr [rbp - 0x31], 0x1f
180157474  movups  xmm0, xmmword ptr [rip + 0x5a00ad] ; rva 0x6f7528
18015747b  movups  xmmword ptr [rax], xmm0
18015747e  movzx   eax, word ptr [rip + 0x5a00b3] ; rva 0x6f7538
180157485  mov     word ptr [rdi + 0x10], ax
180157489  mov     byte ptr [rdi + 0x12], 0
18015748d  cmp     byte ptr [rsi + 0x18], 0
180157491  jne     0x18015756a
180157497  mov     rax, qword ptr [rsi]
18015749a  cmp     qword ptr [rax + 0x18], 0xf
18015749f  jbe     0x1801574a6
1801574a1  mov     rdx, qword ptr [rax]
1801574a4  jmp     0x1801574a9
1801574a6  mov     rdx, rax
1801574a9  cmp     qword ptr [rax + 0x10], 0x12
1801574ae  jne     0x18015756a
1801574b4  mov     rcx, qword ptr [rdi]
1801574b7  sub     rcx, qword ptr [rdx]
1801574ba  jne     0x1801574d1
1801574bc  mov     rcx, qword ptr [rdi + 8]
1801574c0  sub     rcx, qword ptr [rdx + 8]
1801574c4  jne     0x1801574d1
1801574c6  movzx   ecx, word ptr [rdi + 0x10]
1801574ca  movzx   eax, word ptr [rdx + 0x10]
1801574ce  sub     rcx, rax
1801574d1  test    rcx, rcx
1801574d4  jne     0x18015756a
1801574da  mov     byte ptr [rsi + 0x18], 1
1801574de  mov     rax, qword ptr [rsi + 8]
1801574e2  test    rax, rax
1801574e5  je      0x180157509
1801574e7  mov     dword ptr [rax], 4
1801574ed  lea     rdx, [r14 + 0x7a20]
1801574f4  mov     rcx, qword ptr [rsi + 8]
1801574f8  add     rcx, 0x10
1801574fc  mov     r8d, 4
180157502  call    0x180068ca0
180157507  jmp     0x180157566
180157509  mov     rdx, qword ptr [rsi + 0x10]
18015750d  cmp     dword ptr [rdx], 4
180157510  jne     0x18015756a
180157512  mov     rcx, r12
180157515  nop     word ptr [rax + rax]
180157520  mov     r8, qword ptr [rdx + 0x10]
180157524  mov     rax, qword ptr [rdx + 0x18]
180157528  sub     rax, r8
18015752b  sar     rax, 2
18015752f  cmp     rcx, rax
180157532  jae     0x180157566
180157534  movss   xmm0, dword ptr [r8 + rcx*4]
18015753a  movd    eax, xmm0
18015753e  and     eax, 0x7f800000
180157543  cmp     eax, 0x7f800000
180157548  setne   al
18015754b  cmp     al, 1
18015754d  jne     0x18015755d
18015754f  movss   dword ptr [r14 + rcx*4 + 0x7a20], xmm0
180157559  mov     rdx, qword ptr [rsi + 0x10]
18015755d  inc     rcx
180157560  cmp     rcx, 4
180157564  jb      0x180157520
180157566  mov     byte ptr [rsi + 0x19], 1
18015756a  mov     rdx, rbx
18015756d  mov     rcx, rdi
180157570  call    0x1804ece80
180157575  mov     qword ptr [rbp - 0x41], r12
180157579  mov     rcx, rbx
18015757c  call    0x18000fb70
180157581  mov     qword ptr [rbp - 0x49], rax
180157585  mov     qword ptr [rbp - 0x39], 0x1b
18015758d  mov     qword ptr [rbp - 0x31], 0x1f
180157595  movups  xmm0, xmmword ptr [rip + 0x5a001c] ; rva 0x6f75b8
18015759c  movups  xmmword ptr [rax], xmm0
18015759f  movups  xmm1, xmmword ptr [rip + 0x5a001d] ; rva 0x6f75c3
1801575a6  movups  xmmword ptr [rax + 0xb], xmm1
1801575aa  mov     byte ptr [rax + 0x1b], 0
1801575ae  lea     r8, [r14 + 0x7a30]
1801575b5  lea     rdx, [rbp - 0x49]
1801575b9  mov     rcx, rsi
1801575bc  call    0x1800f4660
1801575c1  mov     rdx, qword ptr [rbp - 0x31]
1801575c5  cmp     rdx, 0xf
1801575c9  jbe     0x1801575fc
1801575cb  inc     rdx
1801575ce  mov     rcx, qword ptr [rbp - 0x49]
1801575d2  cmp     rdx, 0x1000
1801575d9  jb      0x1801575f7
1801575db  mov     rax, qword ptr [rcx - 8]
1801575df  sub     rcx, rax
1801575e2  sub     rcx, 8
1801575e6  cmp     rcx, 0x1f
1801575ea  ja      0x180158204
1801575f0  add     rdx, 0x27
1801575f4  mov     rcx, rax
1801575f7  call    0x1804ece80
1801575fc  xorps   xmm0, xmm0
1801575ff  movups  xmmword ptr [rbp - 0x49], xmm0
180157603  mov     rcx, rbx
180157606  call    0x18000fb70
18015760b  mov     rdi, rax
18015760e  mov     qword ptr [rbp - 0x49], rax
180157612  mov     qword ptr [rbp - 0x39], 0x1c
18015761a  mov     qword ptr [rbp - 0x31], 0x1f
180157622  movups  xmm0, xmmword ptr [rip + 0x59ffaf] ; rva 0x6f75d8
180157629  movups  xmmword ptr [rax], xmm0
18015762c  movups  xmm1, xmmword ptr [rip + 0x59ffb1] ; rva 0x6f75e4
180157633  movups  xmmword ptr [rax + 0xc], xmm1
180157637  mov     byte ptr [rax + 0x1c], 0
18015763b  cmp     byte ptr [rsi + 0x18], 0
18015763f  jne     0x18015770a
180157645  mov     rax, qword ptr [rsi]
180157648  cmp     qword ptr [rax + 0x18], 0xf
18015764d  jbe     0x180157654
18015764f  mov     rdx, qword ptr [rax]
180157652  jmp     0x180157657
180157654  mov     rdx, rax
180157657  cmp     qword ptr [rax + 0x10], 0x1c
18015765c  jne     0x18015770a
180157662  mov     r8d, 0x1c
180157668  mov     rcx, rdi
18015766b  call    0x180540bc0
180157670  test    eax, eax
180157672  jne     0x18015770a
180157678  mov     byte ptr [rsi + 0x18], 1
18015767c  mov     rax, qword ptr [rsi + 8]
180157680  test    rax, rax
180157683  je      0x1801576a7
180157685  mov     dword ptr [rax], 4
18015768b  lea     rdx, [r14 + 0x7a34]
180157692  mov     rcx, qword ptr [rsi + 8]
180157696  add     rcx, 0x10
18015769a  mov     r8d, 4
1801576a0  call    0x180068ca0
1801576a5  jmp     0x180157706
1801576a7  mov     rdx, qword ptr [rsi + 0x10]
1801576ab  cmp     dword ptr [rdx], 4
1801576ae  jne     0x18015770a
1801576b0  mov     rcx, r12
1801576b3  nop     dword ptr [rax]
1801576b7  nop     word ptr [rax + rax]
1801576c0  mov     r8, qword ptr [rdx + 0x10]
1801576c4  mov     rax, qword ptr [rdx + 0x18]
1801576c8  sub     rax, r8
1801576cb  sar     rax, 2
1801576cf  cmp     rcx, rax
1801576d2  jae     0x180157706
1801576d4  movss   xmm0, dword ptr [r8 + rcx*4]
1801576da  movd    eax, xmm0
1801576de  and     eax, 0x7f800000
1801576e3  cmp     eax, 0x7f800000
1801576e8  setne   al
1801576eb  cmp     al, 1
1801576ed  jne     0x1801576fd
1801576ef  movss   dword ptr [r14 + rcx*4 + 0x7a34], xmm0
1801576f9  mov     rdx, qword ptr [rsi + 0x10]
1801576fd  inc     rcx
180157700  cmp     rcx, 4
180157704  jb      0x1801576c0
180157706  mov     byte ptr [rsi + 0x19], 1
18015770a  mov     rdx, rbx
18015770d  mov     rcx, rdi
180157710  call    0x1804ece80
180157715  xorps   xmm0, xmm0
180157718  movups  xmmword ptr [rbp - 0x49], xmm0
18015771c  mov     rcx, rbx
18015771f  call    0x18000fb70
180157724  mov     rdi, rax
180157727  mov     qword ptr [rbp - 0x49], rax
18015772b  mov     qword ptr [rbp - 0x39], 0x1b
180157733  mov     qword ptr [rbp - 0x31], 0x1f
18015773b  movups  xmm0, xmmword ptr [rip + 0x59fe36] ; rva 0x6f7578
180157742  movups  xmmword ptr [rax], xmm0
180157745  movups  xmm1, xmmword ptr [rip + 0x59fe37] ; rva 0x6f7583
18015774c  movups  xmmword ptr [rax + 0xb], xmm1
180157750  mov     byte ptr [rax + 0x1b], 0
180157754  cmp     byte ptr [rsi + 0x18], 0
180157758  jne     0x18015781a
18015775e  mov     rax, qword ptr [rsi]
180157761  cmp     qword ptr [rax + 0x18], 0xf
180157766  jbe     0x18015776d
180157768  mov     rdx, qword ptr [rax]
18015776b  jmp     0x180157770
18015776d  mov     rdx, rax
180157770  cmp     qword ptr [rax + 0x10], 0x1b
180157775  jne     0x18015781a
18015777b  mov     r8d, 0x1b
180157781  mov     rcx, rdi
180157784  call    0x180540bc0
180157789  test    eax, eax
18015778b  jne     0x18015781a
180157791  mov     byte ptr [rsi + 0x18], 1
180157795  mov     rax, qword ptr [rsi + 8]
180157799  test    rax, rax
18015779c  je      0x1801577c0
18015779e  mov     dword ptr [rax], 4
1801577a4  lea     rdx, [r14 + 0x7a44]
1801577ab  mov     rcx, qword ptr [rsi + 8]
1801577af  add     rcx, 0x10
1801577b3  mov     r8d, 4
1801577b9  call    0x180068ca0
1801577be  jmp     0x180157816
1801577c0  mov     rdx, qword ptr [rsi + 0x10]
1801577c4  cmp     dword ptr [rdx], 4
1801577c7  jne     0x18015781a
1801577c9  mov     rcx, r12
1801577cc  nop     dword ptr [rax]
1801577d0  mov     r8, qword ptr [rdx + 0x10]
1801577d4  mov     rax, qword ptr [rdx + 0x18]
1801577d8  sub     rax, r8
1801577db  sar     rax, 2
1801577df  cmp     rcx, rax
1801577e2  jae     0x180157816
1801577e4  movss   xmm0, dword ptr [r8 + rcx*4]
1801577ea  movd    eax, xmm0
1801577ee  and     eax, 0x7f800000
1801577f3  cmp     eax, 0x7f800000
1801577f8  setne   al
1801577fb  cmp     al, 1
1801577fd  jne     0x18015780d
1801577ff  movss   dword ptr [r14 + rcx*4 + 0x7a44], xmm0
180157809  mov     rdx, qword ptr [rsi + 0x10]
18015780d  inc     rcx
180157810  cmp     rcx, 4
180157814  jb      0x1801577d0
180157816  mov     byte ptr [rsi + 0x19], 1
18015781a  mov     rdx, rbx
18015781d  mov     rcx, rdi
180157820  call    0x1804ece80
180157825  mov     qword ptr [rbp - 0x41], r12
180157829  mov     rcx, rbx
18015782c  call    0x18000fb70
180157831  mov     qword ptr [rbp - 0x49], rax
180157835  mov     qword ptr [rbp - 0x39], 0x19
18015783d  mov     qword ptr [rbp - 0x31], 0x1f
180157845  movups  xmm0, xmmword ptr [rip + 0x59fd4c] ; rva 0x6f7598
18015784c  movups  xmmword ptr [rax], xmm0
18015784f  movups  xmm1, xmmword ptr [rip + 0x59fd4b] ; rva 0x6f75a1
180157856  movups  xmmword ptr [rax + 9], xmm1
18015785a  mov     byte ptr [rax + 0x19], 0
18015785e  lea     r8, [r14 + 0x7a54]
180157865  lea     rdx, [rbp - 0x49]
180157869  mov     rcx, rsi
18015786c  call    0x1800f4660
180157871  mov     rdx, qword ptr [rbp - 0x31]
180157875  cmp     rdx, 0xf
180157879  jbe     0x1801578ac
18015787b  inc     rdx
18015787e  mov     rcx, qword ptr [rbp - 0x49]
180157882  cmp     rdx, 0x1000
180157889  jb      0x1801578a7
18015788b  mov     rax, qword ptr [rcx - 8]
18015788f  sub     rcx, rax
180157892  sub     rcx, 8
180157896  cmp     rcx, 0x1f
18015789a  ja      0x180158204
1801578a0  add     rdx, 0x27
1801578a4  mov     rcx, rax
1801578a7  call    0x1804ece80
1801578ac  xorps   xmm0, xmm0
1801578af  movups  xmmword ptr [rbp - 0x49], xmm0
1801578b3  mov     rcx, rbx
1801578b6  call    0x18000fb70
1801578bb  mov     rdi, rax
1801578be  mov     qword ptr [rbp - 0x49], rax
1801578c2  mov     qword ptr [rbp - 0x39], 0x1e
1801578ca  mov     qword ptr [rbp - 0x31], 0x1f
1801578d2  movups  xmm0, xmmword ptr [rip + 0x59fd57] ; rva 0x6f7630
1801578d9  movups  xmmword ptr [rax], xmm0
1801578dc  movups  xmm1, xmmword ptr [rip + 0x59fd5b] ; rva 0x6f763e
1801578e3  movups  xmmword ptr [rax + 0xe], xmm1
1801578e7  mov     byte ptr [rax + 0x1e], 0
1801578eb  cmp     byte ptr [rsi + 0x18], 0
1801578ef  jne     0x1801579ba
1801578f5  mov     rax, qword ptr [rsi]
1801578f8  cmp     qword ptr [rax + 0x18], 0xf
1801578fd  jbe     0x180157904
1801578ff  mov     rdx, qword ptr [rax]
180157902  jmp     0x180157907
180157904  mov     rdx, rax
180157907  cmp     qword ptr [rax + 0x10], 0x1e
18015790c  jne     0x1801579ba
180157912  mov     r8d, 0x1e
180157918  mov     rcx, rdi
18015791b  call    0x180540bc0
180157920  test    eax, eax
180157922  jne     0x1801579ba
180157928  mov     byte ptr [rsi + 0x18], 1
18015792c  mov     rax, qword ptr [rsi + 8]
180157930  test    rax, rax
180157933  je      0x180157957
180157935  mov     dword ptr [rax], 4
18015793b  lea     rdx, [r14 + 0x7a58]
180157942  mov     rcx, qword ptr [rsi + 8]
180157946  add     rcx, 0x10
18015794a  mov     r8d, 4
180157950  call    0x180068ca0
180157955  jmp     0x1801579b6
180157957  mov     rdx, qword ptr [rsi + 0x10]
18015795b  cmp     dword ptr [rdx], 4
18015795e  jne     0x1801579ba
180157960  mov     rcx, r12
180157963  nop     dword ptr [rax]
180157967  nop     word ptr [rax + rax]
180157970  mov     r8, qword ptr [rdx + 0x10]
180157974  mov     rax, qword ptr [rdx + 0x18]
180157978  sub     rax, r8
18015797b  sar     rax, 2
18015797f  cmp     rcx, rax
180157982  jae     0x1801579b6
180157984  movss   xmm0, dword ptr [r8 + rcx*4]
18015798a  movd    eax, xmm0
18015798e  and     eax, 0x7f800000
180157993  cmp     eax, 0x7f800000
180157998  setne   al
18015799b  cmp     al, 1
18015799d  jne     0x1801579ad
18015799f  movss   dword ptr [r14 + rcx*4 + 0x7a58], xmm0
1801579a9  mov     rdx, qword ptr [rsi + 0x10]
1801579ad  inc     rcx
1801579b0  cmp     rcx, 4
1801579b4  jb      0x180157970
1801579b6  mov     byte ptr [rsi + 0x19], 1
1801579ba  mov     rdx, rbx
1801579bd  mov     rcx, rdi
1801579c0  call    0x1804ece80
1801579c5  xorps   xmm0, xmm0
1801579c8  movups  xmmword ptr [rbp - 0x49], xmm0
1801579cc  mov     r15d, 0x30
1801579d2  mov     ecx, r15d
1801579d5  call    0x18000fb70
1801579da  mov     rdi, rax
1801579dd  mov     qword ptr [rbp - 0x49], rax
1801579e1  mov     qword ptr [rbp - 0x39], 0x21
1801579e9  mov     qword ptr [rbp - 0x31], 0x2f
1801579f1  movups  xmm0, xmmword ptr [rip + 0x59fc58] ; rva 0x6f7650
1801579f8  movups  xmmword ptr [rax], xmm0
1801579fb  movups  xmm1, xmmword ptr [rip + 0x59fc5e] ; rva 0x6f7660
180157a02  movups  xmmword ptr [rax + 0x10], xmm1
180157a06  movzx   eax, byte ptr [rip + 0x59fc63] ; rva 0x6f7670
180157a0d  mov     byte ptr [rdi + 0x20], al
180157a10  mov     byte ptr [rdi + 0x21], 0
180157a14  cmp     byte ptr [rsi + 0x18], 0
180157a18  jne     0x180157ada
180157a1e  mov     rax, qword ptr [rsi]
180157a21  cmp     qword ptr [rax + 0x18], 0xf
180157a26  jbe     0x180157a2d
180157a28  mov     rdx, qword ptr [rax]
180157a2b  jmp     0x180157a30
180157a2d  mov     rdx, rax
180157a30  cmp     qword ptr [rax + 0x10], 0x21
180157a35  jne     0x180157ada
180157a3b  mov     r8d, 0x21
180157a41  mov     rcx, rdi
180157a44  call    0x180540bc0
180157a49  test    eax, eax
180157a4b  jne     0x180157ada
180157a51  mov     byte ptr [rsi + 0x18], 1
180157a55  mov     rax, qword ptr [rsi + 8]
180157a59  test    rax, rax
180157a5c  je      0x180157a80
180157a5e  mov     dword ptr [rax], 4
180157a64  lea     rdx, [r14 + 0x7a68]
180157a6b  mov     rcx, qword ptr [rsi + 8]
180157a6f  add     rcx, 0x10
180157a73  mov     r8d, 4
180157a79  call    0x180068ca0
180157a7e  jmp     0x180157ad6
180157a80  mov     rdx, qword ptr [rsi + 0x10]
180157a84  cmp     dword ptr [rdx], 4
180157a87  jne     0x180157ada
180157a89  mov     rcx, r12
180157a8c  nop     dword ptr [rax]
180157a90  mov     r8, qword ptr [rdx + 0x10]
180157a94  mov     rax, qword ptr [rdx + 0x18]
180157a98  sub     rax, r8
180157a9b  sar     rax, 2
180157a9f  cmp     rcx, rax
180157aa2  jae     0x180157ad6
180157aa4  movss   xmm0, dword ptr [r8 + rcx*4]
180157aaa  movd    eax, xmm0
180157aae  and     eax, 0x7f800000
180157ab3  cmp     eax, 0x7f800000
180157ab8  setne   al
180157abb  cmp     al, 1
180157abd  jne     0x180157acd
180157abf  movss   dword ptr [r14 + rcx*4 + 0x7a68], xmm0
180157ac9  mov     rdx, qword ptr [rsi + 0x10]
180157acd  inc     rcx
180157ad0  cmp     rcx, 4
180157ad4  jb      0x180157a90
180157ad6  mov     byte ptr [rsi + 0x19], 1
180157ada  mov     rdx, r15
180157add  mov     rcx, rdi
180157ae0  call    0x1804ece80
180157ae5  mov     qword ptr [rbp - 0x41], r12
180157ae9  mov     rcx, rbx
180157aec  call    0x18000fb70
180157af1  mov     qword ptr [rbp - 0x49], rax
180157af5  mov     qword ptr [rbp - 0x39], 0x1b
180157afd  mov     qword ptr [rbp - 0x31], 0x1f
180157b05  movups  xmm0, xmmword ptr [rip + 0x59faec] ; rva 0x6f75f8
180157b0c  movups  xmmword ptr [rax], xmm0
180157b0f  movups  xmm1, xmmword ptr [rip + 0x59faed] ; rva 0x6f7603
180157b16  movups  xmmword ptr [rax + 0xb], xmm1
180157b1a  mov     byte ptr [rax + 0x1b], 0
180157b1e  lea     r8, [r14 + 0x7a78]
180157b25  lea     rdx, [rbp - 0x49]
180157b29  mov     rcx, rsi
180157b2c  call    0x1800f4660
180157b31  mov     rdx, qword ptr [rbp - 0x31]
180157b35  cmp     rdx, 0xf
180157b39  jbe     0x180157b6c
180157b3b  inc     rdx
180157b3e  mov     rcx, qword ptr [rbp - 0x49]
180157b42  cmp     rdx, 0x1000
180157b49  jb      0x180157b67
180157b4b  mov     rax, qword ptr [rcx - 8]
180157b4f  sub     rcx, rax
180157b52  sub     rcx, 8
180157b56  cmp     rcx, 0x1f
180157b5a  ja      0x180158204
180157b60  add     rdx, 0x27
180157b64  mov     rcx, rax
180157b67  call    0x1804ece80
180157b6c  mov     qword ptr [rbp - 0x41], r12
180157b70  mov     rcx, rbx
180157b73  call    0x18000fb70
180157b78  mov     qword ptr [rbp - 0x49], rax
180157b7c  mov     qword ptr [rbp - 0x39], 0x17
180157b84  mov     qword ptr [rbp - 0x31], 0x1f
180157b8c  movups  xmm0, xmmword ptr [rip + 0x59fa85] ; rva 0x6f7618
180157b93  movups  xmmword ptr [rax], xmm0
180157b96  movsd   xmm1, qword ptr [rip + 0x59fa89] ; rva 0x6f7627
180157b9e  movsd   qword ptr [rax + 0xf], xmm1
180157ba3  mov     byte ptr [rax + 0x17], 0
180157ba7  lea     r8, [r14 + 0x7a79]
180157bae  lea     rdx, [rbp - 0x49]
180157bb2  mov     rcx, rsi
180157bb5  call    0x1800f4660
180157bba  mov     rdx, qword ptr [rbp - 0x31]
180157bbe  cmp     rdx, 0xf
180157bc2  jbe     0x180157bf5
180157bc4  inc     rdx
180157bc7  mov     rcx, qword ptr [rbp - 0x49]
180157bcb  cmp     rdx, 0x1000
180157bd2  jb      0x180157bf0
180157bd4  mov     rax, qword ptr [rcx - 8]
180157bd8  sub     rcx, rax
180157bdb  sub     rcx, 8
180157bdf  cmp     rcx, 0x1f
180157be3  ja      0x180158204
180157be9  add     rdx, 0x27
180157bed  mov     rcx, rax
180157bf0  call    0x1804ece80
180157bf5  xorps   xmm0, xmm0
180157bf8  movups  xmmword ptr [rbp - 0x49], xmm0
180157bfc  mov     rcx, rbx
180157bff  call    0x18000fb70
180157c04  mov     rdi, rax
180157c07  mov     qword ptr [rbp - 0x49], rax
180157c0b  mov     qword ptr [rbp - 0x39], 0x14
180157c13  mov     qword ptr [rbp - 0x31], 0x1f
180157c1b  movups  xmm0, xmmword ptr [rip + 0x59fa8e] ; rva 0x6f76b0
180157c22  movups  xmmword ptr [rax], xmm0
180157c25  mov     eax, dword ptr [rip + 0x59fa95] ; rva 0x6f76c0
180157c2b  mov     dword ptr [rdi + 0x10], eax
180157c2e  mov     byte ptr [rdi + 0x14], 0
180157c32  cmp     byte ptr [rsi + 0x18], 0
180157c36  jne     0x180157d0a
180157c3c  mov     rax, qword ptr [rsi]
180157c3f  cmp     qword ptr [rax + 0x18], 0xf
180157c44  jbe     0x180157c4b
180157c46  mov     rdx, qword ptr [rax]
180157c49  jmp     0x180157c4e
180157c4b  mov     rdx, rax
180157c4e  cmp     qword ptr [rax + 0x10], 0x14
180157c53  jne     0x180157d0a
180157c59  mov     rcx, qword ptr [rdi]
180157c5c  sub     rcx, qword ptr [rdx]
180157c5f  jne     0x180157c74
180157c61  mov     rcx, qword ptr [rdi + 8]
180157c65  sub     rcx, qword ptr [rdx + 8]
180157c69  jne     0x180157c74
180157c6b  mov     ecx, dword ptr [rdi + 0x10]
180157c6e  mov     eax, dword ptr [rdx + 0x10]
180157c71  sub     rcx, rax
180157c74  test    rcx, rcx
180157c77  jne     0x180157d0a
180157c7d  mov     byte ptr [rsi + 0x18], 1
180157c81  mov     rax, qword ptr [rsi + 8]
180157c85  test    rax, rax
180157c88  je      0x180157cac
180157c8a  mov     dword ptr [rax], 4
180157c90  lea     rdx, [r14 + 0x7a7c]
180157c97  mov     rcx, qword ptr [rsi + 8]
180157c9b  add     rcx, 0x10
180157c9f  mov     r8d, 4
180157ca5  call    0x180068ca0
180157caa  jmp     0x180157d06
180157cac  mov     rdx, qword ptr [rsi + 0x10]
180157cb0  cmp     dword ptr [rdx], 4
180157cb3  jne     0x180157d0a
180157cb5  mov     rcx, r12
180157cb8  nop     dword ptr [rax + rax]
180157cc0  mov     r8, qword ptr [rdx + 0x10]
180157cc4  mov     rax, qword ptr [rdx + 0x18]
180157cc8  sub     rax, r8
180157ccb  sar     rax, 2
180157ccf  cmp     rcx, rax
180157cd2  jae     0x180157d06
180157cd4  movss   xmm0, dword ptr [r8 + rcx*4]
180157cda  movd    eax, xmm0
180157cde  and     eax, 0x7f800000
180157ce3  cmp     eax, 0x7f800000
180157ce8  setne   al
180157ceb  cmp     al, 1
180157ced  jne     0x180157cfd
180157cef  movss   dword ptr [r14 + rcx*4 + 0x7a7c], xmm0
180157cf9  mov     rdx, qword ptr [rsi + 0x10]
180157cfd  inc     rcx
180157d00  cmp     rcx, 4
180157d04  jb      0x180157cc0
180157d06  mov     byte ptr [rsi + 0x19], 1
180157d0a  mov     rdx, rbx
180157d0d  mov     rcx, rdi
180157d10  call    0x1804ece80
180157d15  mov     qword ptr [rbp - 0x41], r12
180157d19  mov     rcx, rbx
180157d1c  call    0x18000fb70
180157d21  mov     qword ptr [rbp - 0x49], rax
180157d25  mov     qword ptr [rbp - 0x39], 0x16
180157d2d  mov     qword ptr [rbp - 0x31], 0x1f
180157d35  movups  xmm0, xmmword ptr [rip + 0x59f98c] ; rva 0x6f76c8
180157d3c  movups  xmmword ptr [rax], xmm0
180157d3f  movsd   xmm1, qword ptr [rip + 0x59f98f] ; rva 0x6f76d6
180157d47  movsd   qword ptr [rax + 0xe], xmm1
180157d4c  mov     byte ptr [rax + 0x16], 0
180157d50  lea     r8, [r14 + 0x7a8c]
180157d57  lea     rdx, [rbp - 0x49]
180157d5b  mov     rcx, rsi
180157d5e  call    0x1800f4660
180157d63  mov     rdx, qword ptr [rbp - 0x31]
180157d67  cmp     rdx, 0xf
180157d6b  jbe     0x180157d9e
180157d6d  inc     rdx
180157d70  mov     rcx, qword ptr [rbp - 0x49]
180157d74  cmp     rdx, 0x1000
180157d7b  jb      0x180157d99
180157d7d  mov     rax, qword ptr [rcx - 8]
180157d81  sub     rcx, rax
180157d84  sub     rcx, 8
180157d88  cmp     rcx, 0x1f
180157d8c  ja      0x180158204
180157d92  add     rdx, 0x27
180157d96  mov     rcx, rax
180157d99  call    0x1804ece80
180157d9e  xorps   xmm0, xmm0
180157da1  movups  xmmword ptr [rbp - 0x49], xmm0
180157da5  mov     rcx, rbx
180157da8  call    0x18000fb70
180157dad  mov     rdi, rax
180157db0  mov     qword ptr [rbp - 0x49], rax
180157db4  mov     qword ptr [rbp - 0x39], 0x13
180157dbc  mov     qword ptr [rbp - 0x31], 0x1f
180157dc4  movups  xmm0, xmmword ptr [rip + 0x59f8ad] ; rva 0x6f7678
180157dcb  movups  xmmword ptr [rax], xmm0
180157dce  mov     eax, dword ptr [rip + 0x59f8b3] ; rva 0x6f7687
180157dd4  mov     dword ptr [rdi + 0xf], eax
180157dd7  mov     byte ptr [rdi + 0x13], 0
180157ddb  cmp     byte ptr [rsi + 0x18], 0
180157ddf  jne     0x180157eaa
180157de5  mov     rax, qword ptr [rsi]
180157de8  cmp     qword ptr [rax + 0x18], 0xf
180157ded  jbe     0x180157df4
180157def  mov     rdx, qword ptr [rax]
180157df2  jmp     0x180157df7
180157df4  mov     rdx, rax
180157df7  cmp     qword ptr [rax + 0x10], 0x13
180157dfc  jne     0x180157eaa
180157e02  mov     r8d, 0x13
180157e08  mov     rcx, rdi
180157e0b  call    0x180540bc0
180157e10  test    eax, eax
180157e12  jne     0x180157eaa
180157e18  mov     byte ptr [rsi + 0x18], 1
180157e1c  mov     rax, qword ptr [rsi + 8]
180157e20  test    rax, rax
180157e23  je      0x180157e47
180157e25  mov     dword ptr [rax], 4
180157e2b  lea     rdx, [r14 + 0x7a90]
180157e32  mov     rcx, qword ptr [rsi + 8]
180157e36  add     rcx, 0x10
180157e3a  mov     r8d, 4
180157e40  call    0x180068ca0
180157e45  jmp     0x180157ea6
180157e47  mov     rdx, qword ptr [rsi + 0x10]
180157e4b  cmp     dword ptr [rdx], 4
180157e4e  jne     0x180157eaa
180157e50  mov     rcx, r12
180157e53  nop     dword ptr [rax]
180157e57  nop     word ptr [rax + rax]
180157e60  mov     r8, qword ptr [rdx + 0x10]
180157e64  mov     rax, qword ptr [rdx + 0x18]
180157e68  sub     rax, r8
180157e6b  sar     rax, 2
180157e6f  cmp     rcx, rax
180157e72  jae     0x180157ea6
180157e74  movss   xmm0, dword ptr [r8 + rcx*4]
180157e7a  movd    eax, xmm0
180157e7e  and     eax, 0x7f800000
180157e83  cmp     eax, 0x7f800000
180157e88  setne   al
180157e8b  cmp     al, 1
180157e8d  jne     0x180157e9d
180157e8f  movss   dword ptr [r14 + rcx*4 + 0x7a90], xmm0
180157e99  mov     rdx, qword ptr [rsi + 0x10]
180157e9d  inc     rcx
180157ea0  cmp     rcx, 4
180157ea4  jb      0x180157e60
180157ea6  mov     byte ptr [rsi + 0x19], 1
180157eaa  mov     rdx, rbx
180157ead  mov     rcx, rdi
180157eb0  call    0x1804ece80
180157eb5  mov     qword ptr [rbp - 0x41], r12
180157eb9  mov     rcx, rbx
180157ebc  call    0x18000fb70
180157ec1  mov     qword ptr [rbp - 0x49], rax
180157ec5  mov     qword ptr [rbp - 0x39], 0x18
180157ecd  mov     qword ptr [rbp - 0x31], 0x1f
180157ed5  movups  xmm0, xmmword ptr [rip + 0x59f7b4] ; rva 0x6f7690
180157edc  movups  xmmword ptr [rax], xmm0
180157edf  movsd   xmm1, qword ptr [rip + 0x59f7b9] ; rva 0x6f76a0
180157ee7  movsd   qword ptr [rax + 0x10], xmm1
180157eec  mov     byte ptr [rax + 0x18], 0
180157ef0  lea     r8, [r14 + 0x7aa0]
180157ef7  lea     rdx, [rbp - 0x49]
180157efb  mov     rcx, rsi
180157efe  call    0x1800f4660
180157f03  lea     rcx, [rbp - 0x49]
180157f07  call    0x18000f890
180157f0c  lea     rdx, [rip + 0x59f815] ; rva 0x6f7728
180157f13  lea     rcx, [rbp - 0x49]
180157f17  call    0x180013350
180157f1c  nop     
180157f1d  lea     r8, [r14 + 0x7aa4]
180157f24  lea     rdx, [rbp - 0x49]
180157f28  mov     rcx, rsi
180157f2b  call    0x180154fa0
180157f30  nop     
180157f31  lea     rcx, [rbp - 0x49]
180157f35  call    0x18000f890
180157f3a  mov     qword ptr [rbp - 0x41], r12
180157f3e  mov     rcx, rbx
180157f41  call    0x18000fb70
180157f46  mov     qword ptr [rbp - 0x49], rax
180157f4a  mov     qword ptr [rbp - 0x39], 0x1a
180157f52  mov     qword ptr [rbp - 0x31], 0x1f
180157f5a  movups  xmm0, xmmword ptr [rip + 0x59f7df] ; rva 0x6f7740
180157f61  movups  xmmword ptr [rax], xmm0
180157f64  movups  xmm1, xmmword ptr [rip + 0x59f7df] ; rva 0x6f774a
180157f6b  movups  xmmword ptr [rax + 0xa], xmm1
180157f6f  mov     byte ptr [rax + 0x1a], 0
180157f73  lea     r8, [r14 + 0x7ab4]
180157f7a  lea     rdx, [rbp - 0x49]
180157f7e  mov     rcx, rsi
180157f81  call    0x1800f4660
180157f86  mov     rdx, qword ptr [rbp - 0x31]
180157f8a  cmp     rdx, 0xf
180157f8e  jbe     0x180157fc1
180157f90  inc     rdx
180157f93  mov     rcx, qword ptr [rbp - 0x49]
180157f97  cmp     rdx, 0x1000
180157f9e  jb      0x180157fbc
180157fa0  mov     rax, qword ptr [rcx - 8]
180157fa4  sub     rcx, rax
180157fa7  sub     rcx, 8
180157fab  cmp     rcx, 0x1f
180157faf  ja      0x180158204
180157fb5  add     rdx, 0x27
180157fb9  mov     rcx, rax
180157fbc  call    0x1804ece80
180157fc1  mov     qword ptr [rbp - 0x41], r12
180157fc5  mov     rcx, r15
180157fc8  call    0x18000fb70
180157fcd  mov     rdi, rax
180157fd0  mov     qword ptr [rbp - 0x49], rax
180157fd4  mov     qword ptr [rbp - 0x39], 0x23
180157fdc  mov     qword ptr [rbp - 0x31], 0x2f
180157fe4  movups  xmm0, xmmword ptr [rip + 0x59f6f5] ; rva 0x6f76e0
180157feb  movups  xmmword ptr [rax], xmm0
180157fee  movups  xmm1, xmmword ptr [rip + 0x59f6fb] ; rva 0x6f76f0
180157ff5  movups  xmmword ptr [rax + 0x10], xmm1
180157ff9  mov     eax, dword ptr [rip + 0x59f700] ; rva 0x6f76ff
180157fff  mov     dword ptr [rdi + 0x1f], eax
180158002  mov     byte ptr [rdi + 0x23], 0
180158006  cmp     byte ptr [rsi + 0x18], 0
18015800a  jne     0x180158098
180158010  mov     rax, qword ptr [rsi]
180158013  cmp     qword ptr [rax + 0x18], 0xf
180158018  jbe     0x18015801f
18015801a  mov     rdx, qword ptr [rax]
18015801d  jmp     0x180158022
18015801f  mov     rdx, rax
180158022  cmp     qword ptr [rax + 0x10], 0x23
180158027  jne     0x180158098
180158029  mov     r8d, 0x23
18015802f  mov     rcx, rdi
180158032  call    0x180540bc0
180158037  test    eax, eax
180158039  jne     0x180158098
18015803b  mov     byte ptr [rsi + 0x18], 1
18015803f  mov     rax, qword ptr [rsi + 8]
180158043  test    rax, rax
180158046  je      0x18015805e
180158048  mov     dword ptr [rax], 2
18015804e  mov     rcx, qword ptr [rsi + 8]
180158052  mov     eax, dword ptr [r14 + 0x7ab8]
180158059  mov     dword ptr [rcx + 8], eax
18015805c  jmp     0x180158094
18015805e  mov     rcx, qword ptr [rsi + 0x10]
180158062  mov     eax, dword ptr [rcx]
180158064  cmp     eax, 2
180158067  je      0x18015808a
180158069  cmp     eax, 3
18015806c  je      0x18015807e
18015806e  cmp     eax, 1
180158071  jne     0x180158098
180158073  mov     eax, r12d
180158076  cmp     byte ptr [rcx + 4], al
180158079  setne   al
18015807c  jmp     0x18015808d
18015807e  movss   xmm0, dword ptr [rcx + 0xc]
180158083  call    0x1804f3280
180158088  jmp     0x18015808d
18015808a  mov     eax, dword ptr [rcx + 8]
18015808d  mov     dword ptr [r14 + 0x7ab8], eax
180158094  mov     byte ptr [rsi + 0x19], 1
180158098  mov     rdx, r15
18015809b  mov     rcx, rdi
18015809e  call    0x1804ece80
1801580a3  mov     qword ptr [rbp - 0x41], r12
1801580a7  mov     rcx, rbx
1801580aa  call    0x18000fb70
1801580af  mov     qword ptr [rbp - 0x49], rax
1801580b3  mov     qword ptr [rbp - 0x39], 0x1a
1801580bb  mov     qword ptr [rbp - 0x31], 0x1f
1801580c3  movups  xmm0, xmmword ptr [rip + 0x59f63e] ; rva 0x6f7708
1801580ca  movups  xmmword ptr [rax], xmm0
1801580cd  movups  xmm1, xmmword ptr [rip + 0x59f63e] ; rva 0x6f7712
1801580d4  movups  xmmword ptr [rax + 0xa], xmm1
1801580d8  mov     byte ptr [rax + 0x1a], 0
1801580dc  lea     r8, [r14 + 0x7abc]
1801580e3  lea     rdx, [rbp - 0x49]
1801580e7  mov     rcx, rsi
1801580ea  call    0x1800f4660
1801580ef  mov     rdx, qword ptr [rbp - 0x31]
1801580f3  cmp     rdx, 0xf
1801580f7  jbe     0x18015812a
1801580f9  inc     rdx
1801580fc  mov     rcx, qword ptr [rbp - 0x49]
180158100  cmp     rdx, 0x1000
180158107  jb      0x180158125
180158109  mov     rax, qword ptr [rcx - 8]
18015810d  sub     rcx, rax
180158110  sub     rcx, 8
180158114  cmp     rcx, 0x1f
180158118  ja      0x180158204
18015811e  add     rdx, 0x27
180158122  mov     rcx, rax
180158125  call    0x1804ece80
18015812a  xorps   xmm0, xmm0
18015812d  movups  xmmword ptr [rbp - 0x49], xmm0
180158131  mov     rcx, rbx
180158134  call    0x18000fb70
180158139  mov     qword ptr [rbp - 0x49], rax
18015813d  mov     qword ptr [rbp - 0x39], 0x14
180158145  mov     qword ptr [rbp - 0x31], 0x1f
18015814d  movups  xmm0, xmmword ptr [rip + 0x59f634] ; rva 0x6f7788
180158154  movups  xmmword ptr [rax], xmm0
180158157  mov     ecx, dword ptr [rip + 0x59f63b] ; rva 0x6f7798
18015815d  mov     dword ptr [rax + 0x10], ecx
180158160  mov     byte ptr [rax + 0x14], 0
180158164  lea     r8, [r14 + 0x7ac0]
18015816b  lea     rdx, [rbp - 0x49]
18015816f  mov     rcx, rsi
180158172  call    0x1801aac00
180158177  nop     
180158178  mov     rdx, qword ptr [rbp - 0x31]
18015817c  cmp     rdx, 0xf
180158180  jbe     0x1801581af
180158182  inc     rdx
180158185  mov     rcx, qword ptr [rbp - 0x49]
180158189  cmp     rdx, 0x1000
180158190  jb      0x1801581aa
180158192  mov     rax, qword ptr [rcx - 8]
180158196  sub     rcx, rax
180158199  sub     rcx, 8
18015819d  cmp     rcx, 0x1f
1801581a1  ja      0x180158204
1801581a3  add     rdx, 0x27
1801581a7  mov     rcx, rax
1801581aa  call    0x1804ece80
1801581af  mov     qword ptr [rbp - 0x41], r12
1801581b3  mov     rcx, rbx
1801581b6  call    0x18000fb70
1801581bb  mov     rdi, rax
1801581be  mov     qword ptr [rbp - 0x49], rax
1801581c2  mov     qword ptr [rbp - 0x39], 0x12
1801581ca  mov     qword ptr [rbp - 0x31], 0x1f
1801581d2  movups  xmm0, xmmword ptr [rip + 0x59f5c7] ; rva 0x6f77a0
1801581d9  movups  xmmword ptr [rax], xmm0
1801581dc  movzx   eax, word ptr [rip + 0x59f5cd] ; rva 0x6f77b0
1801581e3  mov     word ptr [rdi + 0x10], ax
1801581e7  mov     byte ptr [rdi + 0x12], 0
1801581eb  cmp     byte ptr [rsi + 0x18], 0
1801581ef  jne     0x180158294
1801581f5  mov     rax, qword ptr [rsi]
1801581f8  cmp     qword ptr [rax + 0x18], 0xf
1801581fd  jbe     0x18015820b
1801581ff  mov     rdx, qword ptr [rax]
180158202  jmp     0x18015820e
180158204  mov     ecx, 5
180158209  int     0x29
18015820b  mov     rdx, rax
18015820e  cmp     qword ptr [rax + 0x10], 0x12
180158213  jne     0x180158294
180158215  mov     rcx, qword ptr [rdi]
180158218  sub     rcx, qword ptr [rdx]
18015821b  jne     0x180158232
18015821d  mov     rcx, qword ptr [rdi + 8]
180158221  sub     rcx, qword ptr [rdx + 8]
180158225  jne     0x180158232
180158227  movzx   ecx, word ptr [rdi + 0x10]
18015822b  movzx   eax, word ptr [rdx + 0x10]
18015822f  sub     rcx, rax
180158232  test    rcx, rcx
180158235  jne     0x180158294
180158237  mov     byte ptr [rsi + 0x18], 1
18015823b  mov     rax, qword ptr [rsi + 8]
18015823f  test    rax, rax
180158242  je      0x18015825a
180158244  mov     dword ptr [rax], 2
18015824a  mov     rcx, qword ptr [rsi + 8]
18015824e  mov     eax, dword ptr [r14 + 0x7ad4]
180158255  mov     dword ptr [rcx + 8], eax
180158258  jmp     0x180158290
18015825a  mov     rcx, qword ptr [rsi + 0x10]
18015825e  mov     eax, dword ptr [rcx]
180158260  cmp     eax, 2
180158263  je      0x180158286
180158265  cmp     eax, 3
180158268  je      0x18015827a
18015826a  cmp     eax, 1
18015826d  jne     0x180158294
18015826f  mov     eax, r12d
180158272  cmp     byte ptr [rcx + 4], al
180158275  setne   al
180158278  jmp     0x180158289
18015827a  movss   xmm0, dword ptr [rcx + 0xc]
18015827f  call    0x1804f3280
180158284  jmp     0x180158289
180158286  mov     eax, dword ptr [rcx + 8]
180158289  mov     dword ptr [r14 + 0x7ad4], eax
180158290  mov     byte ptr [rsi + 0x19], 1
180158294  mov     rdx, rbx
180158297  mov     rcx, rdi
18015829a  call    0x1804ece80
18015829f  mov     rcx, qword ptr [rbp + 0x17]
1801582a3  xor     rcx, rsp
1801582a6  call    0x1804eca80
1801582ab  mov     rbx, qword ptr [rsp + 0xe0]
1801582b3  add     rsp, 0x90
1801582ba  pop     r15
1801582bc  pop     r14
1801582be  pop     r13
1801582c0  pop     r12
1801582c2  pop     rdi
1801582c3  pop     rsi
1801582c4  pop     rbp
1801582c5  ret     
