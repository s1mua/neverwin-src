; rva start 0x370160 end 0x370a9b size 2363 fragments 1
180370160  mov     qword ptr [rsp + 0x18], rbx
180370165  push    rbp
180370166  push    rsi
180370167  push    rdi
180370168  push    r12
18037016a  push    r13
18037016c  push    r14
18037016e  push    r15
180370170  lea     rbp, [rsp - 0x27]
180370175  sub     rsp, 0xd0
18037017c  movaps  xmmword ptr [rsp + 0xc0], xmm6
180370184  mov     rax, qword ptr [rip + 0x5a9375] ; rva 0x919500
18037018b  xor     rax, rsp
18037018e  mov     qword ptr [rbp + 7], rax
180370192  mov     r14, rdx
180370195  mov     rbx, rcx
180370198  inc     dword ptr [rcx + 0x38]
18037019b  cmp     dword ptr [rcx + 0x38], 0x40
18037019f  jle     0x1803701b2
1803701a1  lea     rdx, [rip + 0x51c050] ; rva 0x88c1f8
1803701a8  call    0x18036fce0
1803701ad  jmp     0x180370a65
1803701b2  call    0x18036fc60
1803701b7  mov     rdi, qword ptr [rbx + 0x10]
1803701bb  mov     r15, qword ptr [rbx + 8]
1803701bf  cmp     rdi, r15
1803701c2  jb      0x1803701d8
1803701c4  lea     rdx, [rip + 0x51bffd] ; rva 0x88c1c8
1803701cb  mov     rcx, rbx
1803701ce  call    0x18036fce0
1803701d3  jmp     0x180370a65
1803701d8  xor     r12b, r12b
1803701db  mov     r13, qword ptr [rbx]
1803701de  lea     rcx, [rdi + r13]
1803701e2  movzx   eax, byte ptr [rcx]
1803701e5  cmp     al, 0x7b
1803701e7  jne     0x1803705be
1803701ed  lea     rax, [rdi + 1]
1803701f1  mov     qword ptr [rbx + 0x10], rax
1803701f5  mov     dword ptr [r14], 5
1803701fc  mov     rcx, qword ptr [rbx + 0x10]
180370200  mov     rdx, qword ptr [rbx + 8]
180370204  cmp     rcx, rdx
180370207  jae     0x180370284
180370209  movabs  r11, 0x100002600
180370213  nop     dword ptr [rax]
180370217  nop     word ptr [rax + rax]
180370220  mov     r8, qword ptr [rbx]
180370223  movsx   r10, byte ptr [rcx + r8]
180370228  cmp     r10b, 0x20
18037022c  ja      0x18037023d
18037022e  bt      r11, r10
180370232  jae     0x18037023d
180370234  inc     rcx
180370237  mov     qword ptr [rbx + 0x10], rcx
18037023b  jmp     0x18037027a
18037023d  mov     r9, rcx
180370240  cmp     r10b, 0x2f
180370244  jne     0x180370287
180370246  lea     rax, [rcx + 1]
18037024a  cmp     rax, rdx
18037024d  jae     0x180370287
18037024f  cmp     byte ptr [rcx + r8 + 1], r10b
180370254  jne     0x180370287
180370256  cmp     rcx, rdx
180370259  jae     0x18037027a
18037025b  mov     rax, rcx
18037025e  nop     
180370260  mov     rcx, rax
180370263  cmp     byte ptr [rax + r8], 0xa
180370268  je      0x18037027a
18037026a  lea     rcx, [rax + 1]
18037026e  mov     qword ptr [rbx + 0x10], rcx
180370272  mov     rax, rcx
180370275  cmp     rcx, rdx
180370278  jb      0x180370260
18037027a  mov     r9, rcx
18037027d  cmp     rcx, rdx
180370280  jb      0x180370220
180370282  jmp     0x180370287
180370284  mov     r9, rcx
180370287  cmp     r9, rdx
18037028a  jae     0x1803702a6
18037028c  mov     rax, qword ptr [rbx]
18037028f  cmp     byte ptr [r9 + rax], 0x7d
180370294  jne     0x1803702a6
180370296  lea     rax, [r9 + 1]
18037029a  mov     qword ptr [rbx + 0x10], rax
18037029e  mov     r12b, 1
1803702a1  jmp     0x180370a5e
1803702a6  mov     rcx, rbx
1803702a9  call    0x18036fc60
1803702ae  xorps   xmm0, xmm0
1803702b1  movups  xmmword ptr [rsp + 0x28], xmm0
1803702b6  xor     edi, edi
1803702b8  mov     qword ptr [rbp - 0x71], rdi
1803702bc  mov     qword ptr [rbp - 0x69], 0xf
1803702c4  mov     byte ptr [rsp + 0x28], dil
1803702c9  lea     rdx, [rsp + 0x28]
1803702ce  mov     rcx, rbx
1803702d1  call    0x18036fe80
1803702d6  test    al, al
1803702d8  je      0x180370599
1803702de  xorps   xmm6, xmm6
1803702e1  mov     rcx, rbx
1803702e4  call    0x18036fc60
1803702e9  mov     rcx, qword ptr [rbx + 0x10]
1803702ed  cmp     rcx, qword ptr [rbx + 8]
1803702f1  jae     0x180370589
1803702f7  mov     rax, qword ptr [rbx]
1803702fa  cmp     byte ptr [rcx + rax], 0x3a
1803702fe  jne     0x180370589
180370304  lea     rax, [rcx + 1]
180370308  mov     qword ptr [rbx + 0x10], rax
18037030c  mov     dword ptr [rbp - 0x59], edi
18037030f  mov     byte ptr [rbp - 0x55], 0
180370313  movsd   qword ptr [rbp - 0x51], xmm6
180370318  xorps   xmm0, xmm0
18037031b  movups  xmmword ptr [rbp - 0x49], xmm0
18037031f  mov     qword ptr [rbp - 0x39], rdi
180370323  mov     qword ptr [rbp - 0x31], 0xf
18037032b  mov     byte ptr [rbp - 0x49], 0
18037032f  movdqa  xmmword ptr [rbp - 0x29], xmm0
180370334  xorps   xmm1, xmm1
180370337  movdqa  xmmword ptr [rbp - 0x19], xmm1
18037033c  movdqa  xmmword ptr [rbp - 9], xmm0
180370341  lea     rdx, [rbp - 0x59]
180370345  mov     rcx, rbx
180370348  call    0x180370160
18037034d  test    al, al
18037034f  je      0x18037055e
180370355  mov     r10, qword ptr [r14 + 0x50]
180370359  cmp     r10, qword ptr [r14 + 0x58]
18037035d  je      0x18037042c
180370363  movups  xmm0, xmmword ptr [rsp + 0x28]
180370368  movups  xmmword ptr [r10], xmm0
18037036c  movups  xmm1, xmmword ptr [rbp - 0x71]
180370370  movups  xmmword ptr [r10 + 0x10], xmm1
180370375  mov     qword ptr [rbp - 0x71], rdi
180370379  mov     esi, 0xf
18037037e  mov     qword ptr [rbp - 0x69], rsi
180370382  mov     byte ptr [rsp + 0x28], 0
180370387  mov     eax, dword ptr [rbp - 0x59]
18037038a  mov     dword ptr [r10 + 0x20], eax
18037038e  movzx   eax, byte ptr [rbp - 0x55]
180370392  mov     byte ptr [r10 + 0x24], al
180370396  movsd   xmm0, qword ptr [rbp - 0x51]
18037039b  movsd   qword ptr [r10 + 0x28], xmm0
1803703a1  xorps   xmm1, xmm1
1803703a4  movups  xmmword ptr [r10 + 0x30], xmm1
1803703a9  mov     qword ptr [r10 + 0x40], rdi
1803703ad  mov     qword ptr [r10 + 0x48], rdi
1803703b1  mov     rax, qword ptr [rbp - 0x49]
1803703b5  mov     qword ptr [r10 + 0x30], rax
1803703b9  mov     rax, qword ptr [rbp - 0x41]
1803703bd  mov     qword ptr [r10 + 0x38], rax
1803703c1  mov     rax, qword ptr [rbp - 0x39]
1803703c5  mov     qword ptr [r10 + 0x40], rax
1803703c9  mov     rax, qword ptr [rbp - 0x31]
1803703cd  mov     qword ptr [r10 + 0x48], rax
1803703d1  mov     qword ptr [rbp - 0x39], rdi
1803703d5  mov     qword ptr [rbp - 0x31], rsi
1803703d9  mov     byte ptr [rbp - 0x49], 0
1803703dd  mov     rdx, qword ptr [rbp - 0x19]
1803703e1  mov     qword ptr [rbp - 0x19], rdi
1803703e5  mov     rcx, qword ptr [rbp - 0x21]
1803703e9  mov     qword ptr [rbp - 0x21], rdi
1803703ed  mov     rax, qword ptr [rbp - 0x29]
1803703f1  mov     qword ptr [rbp - 0x29], rdi
1803703f5  mov     qword ptr [r10 + 0x50], rax
1803703f9  mov     qword ptr [r10 + 0x58], rcx
1803703fd  mov     qword ptr [r10 + 0x60], rdx
180370401  mov     rdx, qword ptr [rbp - 1]
180370405  mov     qword ptr [rbp - 1], rdi
180370409  mov     rcx, qword ptr [rbp - 9]
18037040d  mov     qword ptr [rbp - 9], rdi
180370411  mov     rax, qword ptr [rbp - 0x11]
180370415  mov     qword ptr [rbp - 0x11], rdi
180370419  mov     qword ptr [r10 + 0x68], rax
18037041d  mov     qword ptr [r10 + 0x70], rcx
180370421  mov     qword ptr [r10 + 0x78], rdx
180370425  sub     qword ptr [r14 + 0x50], -0x80
18037042a  jmp     0x180370445
18037042c  lea     r9, [rbp - 0x59]
180370430  lea     r8, [rsp + 0x28]
180370435  mov     rdx, r10
180370438  lea     rcx, [r14 + 0x48]
18037043c  call    0x180371020
180370441  mov     rsi, qword ptr [rbp - 0x69]
180370445  mov     rcx, rbx
180370448  call    0x18036fc60
18037044d  mov     rcx, qword ptr [rbx + 0x10]
180370451  cmp     rcx, qword ptr [rbx + 8]
180370455  jae     0x18037054d
18037045b  mov     rax, qword ptr [rbx]
18037045e  cmp     byte ptr [rcx + rax], 0x2c
180370462  jne     0x180370544
180370468  lea     rax, [rcx + 1]
18037046c  mov     qword ptr [rbx + 0x10], rax
180370470  mov     rcx, rbx
180370473  call    0x18036fc60
180370478  mov     rcx, qword ptr [rbx + 0x10]
18037047c  cmp     rcx, qword ptr [rbx + 8]
180370480  jae     0x18037048b
180370482  mov     rax, qword ptr [rbx]
180370485  cmp     byte ptr [rcx + rax], 0x7d
180370489  je      0x1803704fb
18037048b  lea     rcx, [rbp - 0x11]
18037048f  call    0x1801a6920
180370494  lea     rcx, [rbp - 0x29]
180370498  call    0x1801a69c0
18037049d  lea     rcx, [rbp - 0x49]
1803704a1  call    0x18000f890
1803704a6  nop     
1803704a7  cmp     rsi, 0xf
1803704ab  jbe     0x1803704c0
1803704ad  lea     r8, [rsi + 1]
1803704b1  mov     rdx, qword ptr [rsp + 0x28]
1803704b6  lea     rcx, [rsp + 0x28]
1803704bb  call    0x18000fb30
1803704c0  mov     rcx, rbx
1803704c3  call    0x18036fc60
1803704c8  xorps   xmm0, xmm0
1803704cb  movups  xmmword ptr [rsp + 0x28], xmm0
1803704d0  mov     qword ptr [rbp - 0x71], rdi
1803704d4  mov     qword ptr [rbp - 0x69], 0xf
1803704dc  mov     byte ptr [rsp + 0x28], 0
1803704e1  lea     rdx, [rsp + 0x28]
1803704e6  mov     rcx, rbx
1803704e9  call    0x18036fe80
1803704ee  test    al, al
1803704f0  jne     0x1803702e1
1803704f6  jmp     0x180370599
1803704fb  lea     rax, [rcx + 1]
1803704ff  mov     r12b, 1
180370502  mov     qword ptr [rbx + 0x10], rax
180370506  lea     rcx, [rbp - 0x11]
18037050a  call    0x1801a6920
18037050f  lea     rcx, [rbp - 0x29]
180370513  call    0x1801a69c0
180370518  lea     rcx, [rbp - 0x49]
18037051c  call    0x18000f890
180370521  nop     
180370522  cmp     rsi, 0xf
180370526  jbe     0x180370a5e
18037052c  lea     r8, [rsi + 1]
180370530  mov     rdx, qword ptr [rsp + 0x28]
180370535  lea     rcx, [rsp + 0x28]
18037053a  call    0x18000fb30
18037053f  jmp     0x180370a5e
180370544  mov     rax, qword ptr [rbx]
180370547  cmp     byte ptr [rcx + rax], 0x7d
18037054b  je      0x1803704fb
18037054d  lea     rdx, [rip + 0x51bc54] ; rva 0x88c1a8
180370554  mov     rcx, rbx
180370557  call    0x18036fce0
18037055c  jmp     0x180370506
18037055e  lea     rcx, [rbp - 0x11]
180370562  call    0x1801a6920
180370567  lea     rcx, [rbp - 0x29]
18037056b  call    0x1801a69c0
180370570  lea     rcx, [rbp - 0x49]
180370574  call    0x18000f890
180370579  nop     
18037057a  lea     rcx, [rsp + 0x28]
18037057f  call    0x18000f890
180370584  jmp     0x180370a5e
180370589  lea     rdx, [rip + 0x51bc48] ; rva 0x88c1d8
180370590  mov     rcx, rbx
180370593  call    0x18036fce0
180370598  nop     
180370599  mov     r8, qword ptr [rbp - 0x69]
18037059d  cmp     r8, 0xf
1803705a1  jbe     0x180370a5e
1803705a7  inc     r8
1803705aa  mov     rdx, qword ptr [rsp + 0x28]
1803705af  lea     rcx, [rsp + 0x28]
1803705b4  call    0x18000fb30
1803705b9  jmp     0x180370a5e
1803705be  cmp     al, 0x5b
1803705c0  jne     0x180370878
1803705c6  lea     rax, [rdi + 1]
1803705ca  mov     qword ptr [rbx + 0x10], rax
1803705ce  mov     dword ptr [r14], 4
1803705d5  mov     rcx, qword ptr [rbx + 0x10]
1803705d9  mov     rdx, qword ptr [rbx + 8]
1803705dd  cmp     rcx, rdx
1803705e0  jae     0x180370654
1803705e2  movabs  r11, 0x100002600
1803705ec  nop     dword ptr [rax]
1803705f0  mov     r8, qword ptr [rbx]
1803705f3  movsx   r10, byte ptr [rcx + r8]
1803705f8  cmp     r10b, 0x20
1803705fc  ja      0x18037060d
1803705fe  bt      r11, r10
180370602  jae     0x18037060d
180370604  inc     rcx
180370607  mov     qword ptr [rbx + 0x10], rcx
18037060b  jmp     0x18037064a
18037060d  mov     r9, rcx
180370610  cmp     r10b, 0x2f
180370614  jne     0x180370657
180370616  lea     rax, [rcx + 1]
18037061a  cmp     rax, rdx
18037061d  jae     0x180370657
18037061f  cmp     byte ptr [rcx + r8 + 1], r10b
180370624  jne     0x180370657
180370626  cmp     rcx, rdx
180370629  jae     0x18037064a
18037062b  mov     rax, rcx
18037062e  nop     
180370630  mov     rcx, rax
180370633  cmp     byte ptr [rax + r8], 0xa
180370638  je      0x18037064a
18037063a  lea     rcx, [rax + 1]
18037063e  mov     qword ptr [rbx + 0x10], rcx
180370642  mov     rax, rcx
180370645  cmp     rcx, rdx
180370648  jb      0x180370630
18037064a  mov     r9, rcx
18037064d  cmp     rcx, rdx
180370650  jb      0x1803705f0
180370652  jmp     0x180370657
180370654  mov     r9, rcx
180370657  cmp     r9, rdx
18037065a  jae     0x18037066a
18037065c  mov     rax, qword ptr [rbx]
18037065f  cmp     byte ptr [r9 + rax], 0x5d
180370664  je      0x180370296
18037066a  xor     edi, edi
18037066c  mov     dword ptr [rbp - 0x59], edi
18037066f  mov     byte ptr [rbp - 0x55], dil
180370673  xorps   xmm6, xmm6
180370676  movsd   qword ptr [rbp - 0x51], xmm6
18037067b  xorps   xmm0, xmm0
18037067e  movups  xmmword ptr [rbp - 0x49], xmm0
180370682  mov     qword ptr [rbp - 0x39], rdi
180370686  mov     qword ptr [rbp - 0x31], 0xf
18037068e  mov     byte ptr [rbp - 0x49], dil
180370692  movdqa  xmmword ptr [rbp - 0x29], xmm0
180370697  xorps   xmm1, xmm1
18037069a  movdqa  xmmword ptr [rbp - 0x19], xmm1
18037069f  movdqa  xmmword ptr [rbp - 9], xmm0
1803706a4  lea     rdx, [rbp - 0x59]
1803706a8  mov     rcx, rbx
1803706ab  call    0x180370160
1803706b0  test    al, al
1803706b2  je      0x180370858
1803706b8  nop     dword ptr [rax + rax]
1803706c0  mov     r9, qword ptr [r14 + 0x38]
1803706c4  cmp     r9, qword ptr [r14 + 0x40]
1803706c8  je      0x180370776
1803706ce  mov     eax, dword ptr [rbp - 0x59]
1803706d1  mov     dword ptr [r9], eax
1803706d4  movzx   eax, byte ptr [rbp - 0x55]
1803706d8  mov     byte ptr [r9 + 4], al
1803706dc  movsd   xmm0, qword ptr [rbp - 0x51]
1803706e1  movsd   qword ptr [r9 + 8], xmm0
1803706e7  xorps   xmm1, xmm1
1803706ea  movups  xmmword ptr [r9 + 0x10], xmm1
1803706ef  mov     qword ptr [r9 + 0x20], rdi
1803706f3  mov     qword ptr [r9 + 0x28], rdi
1803706f7  mov     rax, qword ptr [rbp - 0x49]
1803706fb  mov     qword ptr [r9 + 0x10], rax
1803706ff  mov     rax, qword ptr [rbp - 0x41]
180370703  mov     qword ptr [r9 + 0x18], rax
180370707  mov     rax, qword ptr [rbp - 0x39]
18037070b  mov     qword ptr [r9 + 0x20], rax
18037070f  mov     rax, qword ptr [rbp - 0x31]
180370713  mov     qword ptr [r9 + 0x28], rax
180370717  mov     qword ptr [rbp - 0x39], rdi
18037071b  mov     qword ptr [rbp - 0x31], 0xf
180370723  mov     byte ptr [rbp - 0x49], 0
180370727  mov     rdx, qword ptr [rbp - 0x19]
18037072b  mov     qword ptr [rbp - 0x19], rdi
18037072f  mov     rcx, qword ptr [rbp - 0x21]
180370733  mov     qword ptr [rbp - 0x21], rdi
180370737  mov     rax, qword ptr [rbp - 0x29]
18037073b  mov     qword ptr [rbp - 0x29], rdi
18037073f  mov     qword ptr [r9 + 0x30], rax
180370743  mov     qword ptr [r9 + 0x38], rcx
180370747  mov     qword ptr [r9 + 0x40], rdx
18037074b  mov     rdx, qword ptr [rbp - 1]
18037074f  mov     qword ptr [rbp - 1], rdi
180370753  mov     rcx, qword ptr [rbp - 9]
180370757  mov     qword ptr [rbp - 9], rdi
18037075b  mov     rax, qword ptr [rbp - 0x11]
18037075f  mov     qword ptr [rbp - 0x11], rdi
180370763  mov     qword ptr [r9 + 0x48], rax
180370767  mov     qword ptr [r9 + 0x50], rcx
18037076b  mov     qword ptr [r9 + 0x58], rdx
18037076f  add     qword ptr [r14 + 0x38], 0x60
180370774  jmp     0x180370786
180370776  lea     r8, [rbp - 0x59]
18037077a  mov     rdx, r9
18037077d  lea     rcx, [r14 + 0x30]
180370781  call    0x180371260
180370786  mov     rcx, rbx
180370789  call    0x18036fc60
18037078e  mov     rcx, qword ptr [rbx + 0x10]
180370792  cmp     rcx, qword ptr [rbx + 8]
180370796  jae     0x180370848
18037079c  mov     rax, qword ptr [rbx]
18037079f  cmp     byte ptr [rcx + rax], 0x2c
1803707a3  jne     0x180370832
1803707a9  lea     rax, [rcx + 1]
1803707ad  mov     qword ptr [rbx + 0x10], rax
1803707b1  mov     rcx, rbx
1803707b4  call    0x18036fc60
1803707b9  mov     rcx, qword ptr [rbx + 0x10]
1803707bd  cmp     rcx, qword ptr [rbx + 8]
1803707c1  jae     0x1803707cc
1803707c3  mov     rax, qword ptr [rbx]
1803707c6  cmp     byte ptr [rcx + rax], 0x5d
1803707ca  je      0x18037083b
1803707cc  lea     rcx, [rbp - 0x11]
1803707d0  call    0x1801a6920
1803707d5  lea     rcx, [rbp - 0x29]
1803707d9  call    0x1801a69c0
1803707de  lea     rcx, [rbp - 0x49]
1803707e2  call    0x18000f890
1803707e7  mov     dword ptr [rbp - 0x59], edi
1803707ea  mov     byte ptr [rbp - 0x55], 0
1803707ee  movsd   qword ptr [rbp - 0x51], xmm6
1803707f3  xorps   xmm0, xmm0
1803707f6  movups  xmmword ptr [rbp - 0x49], xmm0
1803707fa  mov     qword ptr [rbp - 0x39], rdi
1803707fe  mov     qword ptr [rbp - 0x31], 0xf
180370806  mov     byte ptr [rbp - 0x49], 0
18037080a  movdqa  xmmword ptr [rbp - 0x29], xmm0
18037080f  xorps   xmm1, xmm1
180370812  movdqa  xmmword ptr [rbp - 0x19], xmm1
180370817  movdqa  xmmword ptr [rbp - 9], xmm0
18037081c  lea     rdx, [rbp - 0x59]
180370820  mov     rcx, rbx
180370823  call    0x180370160
180370828  test    al, al
18037082a  jne     0x1803706c0
180370830  jmp     0x180370858
180370832  mov     rax, qword ptr [rbx]
180370835  cmp     byte ptr [rcx + rax], 0x5d
180370839  jne     0x180370848
18037083b  lea     rax, [rcx + 1]
18037083f  mov     qword ptr [rbx + 0x10], rax
180370843  mov     r12b, 1
180370846  jmp     0x180370858
180370848  lea     rdx, [rip + 0x51b969] ; rva 0x88c1b8
18037084f  mov     rcx, rbx
180370852  call    0x18036fce0
180370857  nop     
180370858  lea     rcx, [rbp - 0x11]
18037085c  call    0x1801a6920
180370861  lea     rcx, [rbp - 0x29]
180370865  call    0x1801a69c0
18037086a  lea     rcx, [rbp - 0x49]
18037086e  call    0x18000f890
180370873  jmp     0x180370a5e
180370878  cmp     al, 0x22
18037087a  jne     0x180370898
18037087c  mov     dword ptr [r14], 3
180370883  lea     rdx, [r14 + 0x10]
180370887  mov     rcx, rbx
18037088a  call    0x18036fe80
18037088f  movzx   r12d, al
180370893  jmp     0x180370a5e
180370898  mov     r12, r15
18037089b  sub     r12, rdi
18037089e  mov     esi, 4
1803708a3  cmp     r12, rsi
1803708a6  cmovb   rsi, r12
1803708aa  cmp     rsi, 4
1803708ae  jne     0x1803708e3
1803708b0  mov     r8, rsi
1803708b3  lea     rdx, [rip + 0x36f1a6] ; rva 0x6dfa60
1803708ba  call    0x180540bc0
1803708bf  test    eax, eax
1803708c1  jne     0x1803708df
1803708c3  lea     rax, [rdi + 4]
1803708c7  mov     qword ptr [rbx + 0x10], rax
1803708cb  mov     dword ptr [r14], 1
1803708d2  mov     byte ptr [r14 + 4], 1
1803708d7  mov     r12b, 1
1803708da  jmp     0x180370a5e
1803708df  lea     rcx, [rdi + r13]
1803708e3  mov     r8d, 5
1803708e9  cmp     r12, r8
1803708ec  cmovb   r8, r12
1803708f0  cmp     r8, 5
1803708f4  jne     0x18037091d
1803708f6  lea     rdx, [rip + 0x362243] ; rva 0x6d2b40
1803708fd  call    0x180540bc0
180370902  test    eax, eax
180370904  jne     0x18037091d
180370906  lea     rax, [rdi + 5]
18037090a  mov     qword ptr [rbx + 0x10], rax
18037090e  mov     dword ptr [r14], 1
180370915  mov     r12b, 1
180370918  jmp     0x180370a5e
18037091d  cmp     rsi, 4
180370921  jne     0x18037094d
180370923  mov     r8, rsi
180370926  lea     rdx, [rip + 0x51b927] ; rva 0x88c254
18037092d  lea     rsi, [rdi + r13]
180370931  mov     rcx, rsi
180370934  call    0x180540bc0
180370939  test    eax, eax
18037093b  jne     0x180370951
18037093d  lea     rax, [rdi + 4]
180370941  mov     qword ptr [rbx + 0x10], rax
180370945  mov     r12b, 1
180370948  jmp     0x180370a5e
18037094d  lea     rsi, [rdi + r13]
180370951  mov     rcx, rdi
180370954  movabs  r9, 0x400000000007fed
18037095e  nop     
180370960  movzx   edx, byte ptr [rcx + r13]
180370965  lea     eax, [rdx - 0x2b]
180370968  cmp     al, 0x3a
18037096a  ja      0x180370972
18037096c  bt      r9, rax
180370970  jb      0x18037097a
180370972  mov     r8, rcx
180370975  cmp     dl, 0x45
180370978  jne     0x180370989
18037097a  inc     rcx
18037097d  mov     qword ptr [rbx + 0x10], rcx
180370981  mov     r8, rcx
180370984  cmp     rcx, r15
180370987  jb      0x180370960
180370989  cmp     rdi, r8
18037098c  jne     0x1803709a6
18037098e  lea     rdx, [rip + 0x51b893] ; rva 0x88c228
180370995  mov     rcx, rbx
180370998  call    0x18036fce0
18037099d  movzx   r12d, al
1803709a1  jmp     0x180370a5e
1803709a6  sub     r8, rdi
1803709a9  sub     r15, rdi
1803709ac  xorps   xmm0, xmm0
1803709af  movups  xmmword ptr [rsp + 0x28], xmm0
1803709b4  xor     edi, edi
1803709b6  mov     qword ptr [rbp - 0x71], rdi
1803709ba  mov     qword ptr [rbp - 0x69], rdi
1803709be  cmp     r15, r8
1803709c1  cmovb   r8, r15
1803709c5  mov     rdx, rsi
1803709c8  lea     rcx, [rsp + 0x28]
1803709cd  call    0x1800133a0
1803709d2  nop     
1803709d3  mov     qword ptr [rsp + 0x20], rdi
1803709d8  mov     dword ptr [r14], 2
1803709df  lea     rcx, [rsp + 0x28]
1803709e4  cmp     qword ptr [rbp - 0x69], 0xf
1803709e9  cmova   rcx, qword ptr [rsp + 0x28]
1803709ef  lea     rdx, [rsp + 0x20]
1803709f4  call    0x180518454
1803709f9  movsd   qword ptr [r14 + 8], xmm0
1803709ff  mov     rax, qword ptr [rsp + 0x20]
180370a04  test    rax, rax
180370a07  je      0x180370a13
180370a09  cmp     byte ptr [rax], dil
180370a0c  jne     0x180370a13
180370a0e  mov     r12b, 1
180370a11  jmp     0x180370a26
180370a13  lea     rdx, [rip + 0x51b7ce] ; rva 0x88c1e8
180370a1a  mov     rcx, rbx
180370a1d  call    0x18036fce0
180370a22  movzx   r12d, al
180370a26  mov     rdx, qword ptr [rbp - 0x69]
180370a2a  cmp     rdx, 0xf
180370a2e  jbe     0x180370a5e
180370a30  inc     rdx
180370a33  mov     rcx, qword ptr [rsp + 0x28]
180370a38  cmp     rdx, 0x1000
180370a3f  jb      0x180370a59
180370a41  mov     rax, qword ptr [rcx - 8]
180370a45  sub     rcx, rax
180370a48  sub     rcx, 8
180370a4c  cmp     rcx, 0x1f
180370a50  ja      0x180370a94
180370a52  add     rdx, 0x27
180370a56  mov     rcx, rax
180370a59  call    0x1804ece80
180370a5e  dec     dword ptr [rbx + 0x38]
180370a61  movzx   eax, r12b
180370a65  mov     rcx, qword ptr [rbp + 7]
180370a69  xor     rcx, rsp
180370a6c  call    0x1804eca80
180370a71  mov     rbx, qword ptr [rsp + 0x120]
180370a79  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180370a81  add     rsp, 0xd0
180370a88  pop     r15
180370a8a  pop     r14
180370a8c  pop     r13
180370a8e  pop     r12
180370a90  pop     rdi
180370a91  pop     rsi
180370a92  pop     rbp
180370a93  ret     
180370a94  mov     ecx, 5
180370a99  int     0x29
