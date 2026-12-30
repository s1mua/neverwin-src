; rva start 0x120123e end 0x1201c89 size 2635 fragments 1
18120123e  push    r15
181201240  push    r14
181201242  push    r13
181201244  push    r12
181201246  push    rsi
181201247  push    rdi
181201248  push    rbp
181201249  push    rbx
18120124a  sub     rsp, 0x258
181201251  movaps  xmmword ptr [rsp + 0x240], xmm13
18120125a  movaps  xmmword ptr [rsp + 0x230], xmm12
181201263  movaps  xmmword ptr [rsp + 0x220], xmm11
18120126c  movaps  xmmword ptr [rsp + 0x210], xmm10
181201275  movaps  xmmword ptr [rsp + 0x200], xmm9
18120127e  movaps  xmmword ptr [rsp + 0x1f0], xmm8
181201287  movaps  xmmword ptr [rsp + 0x1e0], xmm7
18120128f  movaps  xmmword ptr [rsp + 0x1d0], xmm6
181201297  mov     rsi, rcx
18120129a  mov     qword ptr [rip + 0x3d5f], rcx
1812012a1  mov     rdi, qword ptr [rcx + 0xca0a50]
1812012a8  mov     rax, qword ptr [rdi + 0x14f8]
1812012af  xor     ecx, ecx
1812012b1  movups  xmm0, xmmword ptr [rdi + rcx + 0x1ee8]
1812012b9  movaps  xmmword ptr [rsp + rcx + 0x70], xmm0
1812012be  add     rcx, 0x10
1812012c2  cmp     rcx, 0x50
1812012c6  jne     0x1812012b1
1812012c8  movss   xmm7, dword ptr [rax + 0x11c]
1812012d0  movsd   xmm6, qword ptr [rax + 0x118]
1812012d8  movss   xmm8, dword ptr [rax + 0x280]
1812012e1  call    qword ptr [rsi + 0x56b188]
1812012e7  cmp     byte ptr [rip + 0x940ba], 1
1812012ee  jne     0x181201308
1812012f0  test    byte ptr [rip + 0x940b9], 1
1812012f7  je      0x181201308
1812012f9  sub     rax, qword ptr [rip + 0x93f80] ; rva 0x1295280
181201300  cmp     rax, 0x3e8
181201306  jb      0x181201310
181201308  mov     rcx, rsi
18120130b  call    0x181200a9b
181201310  movss   xmm0, dword ptr [rip + 0x1d08] ; rva 0x1203020
181201318  addss   xmm0, xmm8
18120131d  mov     rax, qword ptr [rip + 0x3cdc] ; rva 0x1205000
181201324  mov     rcx, qword ptr [rax + 0xca0a50]
18120132b  mov     rcx, qword ptr [rcx + 0x14f8]
181201332  movss   dword ptr [rcx + 0x118], xmm0
18120133a  movss   dword ptr [rcx + 0x11c], xmm7
181201342  mov     byte ptr [rcx + 0x159], 1
181201349  mov     ecx, dword ptr [rax + 0x960f38]
18120134f  add     rax, 0x3287f0
181201355  mov     dword ptr [rsp + 0x20], ecx
181201359  mov     byte ptr [rsp + 0x28], 0
18120135e  lea     rcx, [rip + 0x211e] ; rva 0x1203483
181201365  lea     rdx, [rip + 0x220b] ; rva 0x1203577
18120136c  lea     r8, [rip + 0x212d] ; rva 0x12034a0
181201373  xor     r9d, r9d
181201376  call    rax
181201378  test    al, al
18120137a  je      0x181201384
18120137c  mov     rcx, rsi
18120137f  call    0x181200a9b
181201384  addss   xmm8, dword ptr [rip + 0x1c97] ; rva 0x1203024
18120138d  mov     rax, qword ptr [rip + 0x3c6c] ; rva 0x1205000
181201394  mov     rcx, qword ptr [rax + 0xca0a50]
18120139b  mov     rcx, qword ptr [rcx + 0x14f8]
1812013a2  movss   dword ptr [rcx + 0x118], xmm8
1812013ab  movss   dword ptr [rcx + 0x11c], xmm7
1812013b3  mov     byte ptr [rcx + 0x159], 1
1812013ba  mov     ecx, dword ptr [rax + 0x960f38]
1812013c0  add     rax, 0x3287f0
1812013c6  mov     dword ptr [rsp + 0x20], ecx
1812013ca  mov     byte ptr [rsp + 0x28], 0
1812013cf  lea     rcx, [rip + 0x21b0] ; rva 0x1203586
1812013d6  lea     rdx, [rip + 0x2259] ; rva 0x1203636
1812013dd  lea     r8, [rip - 0xa99804] ; rva 0x767be0
1812013e4  xor     r9d, r9d
1812013e7  call    rax
1812013e9  test    al, al
1812013eb  je      0x1812013fb
1812013ed  lea     rcx, [rip + 0x2254] ; rva 0x1203648
1812013f4  mov     dl, 1
1812013f6  call    0x1812001ec
1812013fb  mov     rax, qword ptr [rip + 0x3bfe] ; rva 0x1205000
181201402  mov     rax, qword ptr [rax + 0xca0a50]
181201409  mov     rax, qword ptr [rax + 0x14f8]
181201410  addps   xmm6, xmmword ptr [rip + 0x1c19] ; rva 0x1203030
181201417  movlps  qword ptr [rax + 0x118], xmm6
18120141e  mov     byte ptr [rax + 0x159], 1
181201425  mov     dword ptr [rsp + 0x20], 0
18120142d  lea     rcx, [rip + 0x221f] ; rva 0x1203653
181201434  lea     rdx, [rip + 0x93e4d] ; rva 0x1295288
18120143b  xorps   xmm3, xmm3
18120143e  mov     r8d, 0x80
181201444  call    0x1811ccb00
181201449  mov     eax, dword ptr [rip + 0x93e29] ; rva 0x1295278
18120144f  test    eax, eax
181201451  je      0x1812017a2
181201457  mov     qword ptr [rsp + 0x60], rdi
18120145c  mov     esi, 1
181201461  mov     cl, byte ptr [rip + 0x93e21] ; rva 0x1295288
181201467  xorps   xmm6, xmm6
18120146a  movss   xmm7, dword ptr [rip + 0x1bae] ; rva 0x1203020
181201472  movss   xmm8, dword ptr [rip + 0x1bc5] ; rva 0x1203040
18120147b  movss   xmm9, dword ptr [rip + 0x1ba0] ; rva 0x1203024
181201484  xor     r15d, r15d
181201487  xor     r14d, r14d
18120148a  mov     r12, r15
18120148d  shl     r12, 7
181201491  lea     rdx, [rip + 0x83de0] ; rva 0x1285278
181201498  add     r12, rdx
18120149b  test    cl, cl
18120149d  je      0x181201517
18120149f  mov     r10b, byte ptr [r12]
1812014a3  mov     rdx, rsi
1812014a6  mov     r8, r12
1812014a9  test    r10b, r10b
1812014ac  je      0x18120176e
1812014b2  lea     r9, [rip + 0x93dcf] ; rva 0x1295288
1812014b9  mov     r11b, byte ptr [r9]
1812014bc  test    r11b, r11b
1812014bf  je      0x181201517
1812014c1  lea     ebx, [r10 - 0x41]
1812014c5  lea     ebp, [r10 + 0x20]
1812014c9  cmp     bl, 0x1a
1812014cc  movzx   r10d, r10b
1812014d0  movzx   ebx, bpl
1812014d4  cmovae  ebx, r10d
1812014d8  lea     r10d, [r11 - 0x41]
1812014dc  lea     ebp, [r11 + 0x20]
1812014e0  cmp     r10b, 0x1a
1812014e4  movzx   r10d, r11b
1812014e8  movzx   r11d, bpl
1812014ec  cmovae  r11d, r10d
1812014f0  cmp     bl, r11b
1812014f3  jne     0x18120150b
1812014f5  mov     r10b, byte ptr [r9 + rdx - 0x10010]
1812014fd  inc     r9
181201500  test    r10b, r10b
181201503  jne     0x1812014b9
181201505  cmp     byte ptr [r9], 0
181201509  je      0x181201517
18120150b  mov     r10b, byte ptr [r8 + 1]
18120150f  inc     r8
181201512  inc     rdx
181201515  jmp     0x1812014a9
181201517  mov     rbx, qword ptr [rip + 0x3ae2] ; rva 0x1205000
18120151e  mov     rax, qword ptr [rbx + 0xca0a50]
181201525  mov     rax, qword ptr [rax + 0x14f8]
18120152c  movss   xmm10, dword ptr [rax + 0x118]
181201535  movss   xmm12, dword ptr [rax + 0x11c]
18120153e  movss   xmm13, dword ptr [rax + 0x280]
181201547  lea     rdi, [rsp + 0xc0]
18120154f  mov     rcx, rdi
181201552  mov     rdx, r12
181201555  call    0x18120001e
18120155a  add     rbx, 0x99ed0
181201561  mov     rcx, rdi
181201564  call    rbx
181201566  test    rax, rax
181201569  mov     qword ptr [rsp + 0x68], rsi
18120156e  mov     dword ptr [rsp + 0x5c], r14d
181201573  je      0x18120157f
181201575  cmp     byte ptr [rax + 0x48], 0
181201579  setne   r13b
18120157d  jmp     0x181201582
18120157f  xor     r13d, r13d
181201582  mov     rax, qword ptr [rip + 0x3a77] ; rva 0x1205000
181201589  lea     r10, [rax + 0x328c30]
181201590  mov     ecx, dword ptr [rax + 0x960ec8]
181201596  mov     eax, dword ptr [rax + 0x960ef8]
18120159c  mov     dword ptr [rsp + 0x40], ecx
1812015a0  mov     dword ptr [rsp + 0x38], eax
1812015a4  movups  xmmword ptr [rsp + 0x20], xmm6
1812015a9  mov     dword ptr [rsp + 0x30], 0
1812015b1  mov     rcx, r12
1812015b4  mov     edx, r13d
1812015b7  mov     r8b, 1
1812015ba  xor     r9d, r9d
1812015bd  call    r10
1812015c0  mov     ebp, eax
1812015c2  mov     rax, qword ptr [rip + 0x3a37] ; rva 0x1205000
1812015c9  mov     rcx, qword ptr [rax + 0xca0a50]
1812015d0  mov     rcx, qword ptr [rcx + 0x14f8]
1812015d7  movss   xmm11, dword ptr [rcx + 0x11c]
1812015e0  add     rax, 0x3e89e0
1812015e6  mov     rcx, r12
1812015e9  call    rax
1812015eb  movaps  xmm0, xmm13
1812015ef  addss   xmm0, xmm7
1812015f3  addss   xmm12, xmm8
1812015f8  mov     rax, qword ptr [rip + 0x3a01] ; rva 0x1205000
1812015ff  mov     rcx, qword ptr [rax + 0xca0a50]
181201606  mov     rcx, qword ptr [rcx + 0x14f8]
18120160d  movss   dword ptr [rcx + 0x118], xmm0
181201615  movss   dword ptr [rcx + 0x11c], xmm12
18120161e  mov     r14b, 1
181201621  mov     byte ptr [rcx + 0x159], r14b
181201628  mov     ecx, dword ptr [rax + 0x960f38]
18120162e  mov     esi, 0x3287f0
181201633  add     rax, rsi
181201636  xor     edi, edi
181201638  mov     byte ptr [rsp + 0x28], dil
18120163d  mov     dword ptr [rsp + 0x20], ecx
181201641  lea     rcx, [rip + 0x1cc6] ; rva 0x120330e
181201648  lea     rdx, [rip + 0x2179] ; rva 0x12037c8
18120164f  lea     r8, [rip + 0x1cca] ; rva 0x1203320
181201656  xor     r9d, r9d
181201659  call    rax
18120165b  mov     ebx, eax
18120165d  addss   xmm13, xmm9
181201662  mov     rax, qword ptr [rip + 0x3997] ; rva 0x1205000
181201669  mov     rcx, qword ptr [rax + 0xca0a50]
181201670  mov     rcx, qword ptr [rcx + 0x14f8]
181201677  movss   dword ptr [rcx + 0x118], xmm13
181201680  movss   dword ptr [rcx + 0x11c], xmm12
181201689  mov     byte ptr [rcx + 0x159], r14b
181201690  test    r13b, r13b
181201693  lea     rcx, [rip + 0x214e] ; rva 0x12037e8
18120169a  lea     rdx, [rip + 0x2137] ; rva 0x12037d8
1812016a1  cmovne  rcx, rdx
1812016a5  lea     r8, [rip - 0xa9965c] ; rva 0x768050
1812016ac  lea     rdx, [rip + 0x214d] ; rva 0x1203800
1812016b3  cmovne  r8, rdx
1812016b7  lea     rdx, [rip + 0x224d] ; rva 0x120390b
1812016be  lea     r9, [rip + 0x2236] ; rva 0x12038fb
1812016c5  cmovne  rdx, r9
1812016c9  mov     r9d, dword ptr [rax + 0x960f38]
1812016d0  add     rax, rsi
1812016d3  mov     byte ptr [rsp + 0x28], dil
1812016d8  mov     dword ptr [rsp + 0x20], r9d
1812016dd  xor     r9d, r9d
1812016e0  call    rax
1812016e2  mov     r13d, eax
1812016e5  mov     rax, qword ptr [rip + 0x3914] ; rva 0x1205000
1812016ec  mov     ecx, 0x3e8b00
1812016f1  add     rax, rcx
1812016f4  call    rax
1812016f6  test    bl, bl
1812016f8  jne     0x181201708
1812016fa  mov     al, 1
1812016fc  xor     bpl, al
1812016ff  or      bpl, r13b
181201702  test    bpl, 1
181201706  jne     0x181201712
181201708  mov     rcx, r12
18120170b  xor     edx, edx
18120170d  call    0x1812001ec
181201712  test    r13b, 1
181201716  mov     rsi, qword ptr [rsp + 0x68]
18120171b  mov     r14d, dword ptr [rsp + 0x5c]
181201720  je      0x181201731
181201722  mov     rcx, qword ptr [rip + 0x38d7] ; rva 0x1205000
181201729  mov     rdx, r12
18120172c  call    0x181201131
181201731  mov     rax, qword ptr [rip + 0x38c8] ; rva 0x1205000
181201738  mov     rax, qword ptr [rax + 0xca0a50]
18120173f  mov     rax, qword ptr [rax + 0x14f8]
181201746  movss   dword ptr [rax + 0x118], xmm10
18120174f  movss   dword ptr [rax + 0x11c], xmm11
181201758  mov     byte ptr [rax + 0x159], 1
18120175f  inc     r14d
181201762  mov     cl, byte ptr [rip + 0x93b20] ; rva 0x1295288
181201768  mov     eax, dword ptr [rip + 0x93b0a] ; rva 0x1295278
18120176e  inc     r15
181201771  mov     edx, eax
181201773  sub     rsi, -0x80
181201777  cmp     r15, rdx
18120177a  jb      0x18120148a
181201780  test    eax, eax
181201782  lea     rax, [rip + 0x1eda] ; rva 0x1203663
181201789  lea     rcx, [rip + 0x1efc] ; rva 0x120368c
181201790  cmove   rcx, rax
181201794  mov     rdi, qword ptr [rsp + 0x60]
181201799  je      0x1812017a9
18120179b  test    r14d, r14d
18120179e  je      0x1812017a9
1812017a0  jmp     0x1812017ae
1812017a2  lea     rcx, [rip + 0x1eba] ; rva 0x1203663
1812017a9  call    0x181201d18
1812017ae  cmp     byte ptr [rip + 0x93b53], 0
1812017b5  je      0x1812017c3
1812017b7  lea     rcx, [rip + 0x93b4a] ; rva 0x1295308
1812017be  call    0x181201d18
1812017c3  mov     rax, qword ptr [rip + 0x3836] ; rva 0x1205000
1812017ca  mov     rax, qword ptr [rax + 0xca0a50]
1812017d1  mov     rax, qword ptr [rax + 0x14f8]
1812017d8  movsd   xmm6, qword ptr [rax + 0x118]
1812017e0  xor     eax, eax
1812017e2  movaps  xmm0, xmmword ptr [rsp + rax + 0x70]
1812017e7  movups  xmmword ptr [rdi + rax + 0x1ee8], xmm0
1812017ef  add     rax, 0x10
1812017f3  cmp     rax, 0x50
1812017f7  jne     0x1812017e2
1812017f9  cmp     byte ptr [rip + 0x3808], 1
181201800  jne     0x181201bf3
181201806  cmp     byte ptr [rip + 0x37fc], 1
18120180d  jne     0x181201845
18120180f  mov     rax, qword ptr [rip + 0x37ea] ; rva 0x1205000
181201816  mov     rax, qword ptr [rax + 0xca0a50]
18120181d  or      dword ptr [rax + 0x1f38], 2
181201824  movsd   xmm0, qword ptr [rip + 0x1824] ; rva 0x1203050
18120182c  movsd   qword ptr [rax + 0x1f58], xmm0
181201834  mov     dword ptr [rax + 0x1f40], 4
18120183e  mov     byte ptr [rip + 0x37c4], 0
181201845  lea     rsi, [rsp + 0x4f]
18120184a  mov     byte ptr [rsi], 1
18120184d  lea     rcx, [rsp + 0xc0]
181201855  xor     edx, edx
181201857  call    0x181201f8e
18120185c  mov     eax, 0x3e4f20
181201861  add     rax, qword ptr [rip + 0x3798] ; rva 0x1205000
181201868  lea     rcx, [rip + 0x20ac] ; rva 0x120391b
18120186f  mov     rdx, rsi
181201872  mov     r8d, 0x21
181201878  call    rax
18120187a  cmp     byte ptr [rsi], 0
18120187d  jne     0x1812018a2
18120187f  cmp     byte ptr [rip + 0x3784], 1
181201886  jne     0x18120189b
181201888  mov     byte ptr [rip + 0x377e], 1
18120188f  mov     dword ptr [rip + 0x3777], 3
181201899  jmp     0x1812018a2
18120189b  mov     byte ptr [rip + 0x3766], 0
1812018a2  test    al, al
1812018a4  je      0x181201bd6
1812018aa  lea     rcx, [rip + 0x208e] ; rva 0x120393f
1812018b1  call    0x181201d18
1812018b6  cmp     byte ptr [rip + 0x3750], 1
1812018bd  jne     0x1812019a2
1812018c3  lea     rcx, [rip + 0x2080] ; rva 0x120394a
1812018ca  call    0x181201d18
1812018cf  lea     rcx, [rip + 0x2084] ; rva 0x120395a
1812018d6  call    0x181201d18
1812018db  movss   xmm7, dword ptr [rip + 0x17d1] ; rva 0x12030b4
1812018e3  lea     rdx, [rsp + 0x50]
1812018e8  movlps  qword ptr [rdx], xmm7
1812018eb  mov     eax, 0x415ad0
1812018f0  add     rax, qword ptr [rip + 0x3709] ; rva 0x1205000
1812018f7  lea     rcx, [rip + 0x208c] ; rva 0x120398a
1812018fe  xor     r8d, r8d
181201901  call    rax
181201903  test    al, al
181201905  je      0x18120191e
181201907  mov     rcx, qword ptr [rip + 0x36f2] ; rva 0x1205000
18120190e  xor     edx, edx
181201910  call    0x1811ff729
181201915  test    eax, eax
181201917  je      0x18120191e
181201919  call    0x18120209f
18120191e  cmp     byte ptr [rip + 0x36e8], 1
181201925  jne     0x181201957
181201927  lea     rdx, [rsp + 0x50]
18120192c  movlps  qword ptr [rdx], xmm7
18120192f  mov     eax, 0x415ad0
181201934  add     rax, qword ptr [rip + 0x36c5] ; rva 0x1205000
18120193b  lea     rcx, [rip + 0x205a] ; rva 0x120399c
181201942  xor     r8d, r8d
181201945  call    rax
181201947  test    al, al
181201949  je      0x181201957
18120194b  mov     byte ptr [rip + 0x36b8], 0
181201952  call    0x18120209f
181201957  cmp     byte ptr [rip + 0x36af], 1
18120195e  jne     0x181201bd6
181201964  lea     rdx, [rsp + 0x50]
181201969  movlps  qword ptr [rdx], xmm7
18120196c  mov     eax, 0x415ad0
181201971  add     rax, qword ptr [rip + 0x3688] ; rva 0x1205000
181201978  lea     rcx, [rip + 0x202d] ; rva 0x12039ac
18120197f  xor     r8d, r8d
181201982  call    rax
181201984  test    al, al
181201986  je      0x181201bd6
18120198c  mov     byte ptr [rip + 0x367a], 0
181201993  mov     dword ptr [rip + 0x3673], 0
18120199d  jmp     0x181201bd6
1812019a2  lea     rax, [rip + 0x200a] ; rva 0x12039b3
1812019a9  lea     rcx, [rip + 0x200e] ; rva 0x12039be
1812019b0  cmp     byte ptr [rip + 0x3654], 0
1812019b7  cmovne  rcx, rax
1812019bb  call    0x181201d18
1812019c0  movzx   eax, byte ptr [rip + 0x3644] ; rva 0x120500b
1812019c7  xor     eax, 1
1812019ca  shl     eax, 9
1812019cd  mov     dword ptr [rsp + 0x20], eax
1812019d1  lea     rcx, [rip + 0x1ff5] ; rva 0x12039cd
1812019d8  lea     rdx, [rip + 0x3635] ; rva 0x1205014
1812019df  xorps   xmm3, xmm3
1812019e2  mov     r8d, 0x80
1812019e8  call    0x181201c89
1812019ed  test    al, al
1812019ef  je      0x1812019f8
1812019f1  mov     byte ptr [rip + 0x3612], 1
1812019f8  mov     rax, qword ptr [rip + 0x3601] ; rva 0x1205000
1812019ff  mov     rcx, qword ptr [rax + 0xca0a50]
181201a06  mov     rcx, qword ptr [rcx + 0x14f8]
181201a0d  movsd   xmm7, qword ptr [rcx + 0x118]
181201a15  movss   xmm8, dword ptr [rip + 0x1642] ; rva 0x1203060
181201a1e  lea     rdx, [rsp + 0x50]
181201a23  movlps  qword ptr [rdx], xmm8
181201a27  add     rax, 0x415ad0
181201a2d  lea     rcx, [rip + 0x1fab] ; rva 0x12039df
181201a34  xor     r8d, r8d
181201a37  call    rax
181201a39  test    al, al
181201a3b  je      0x181201a4b
181201a3d  mov     rcx, qword ptr [rip + 0x35bc] ; rva 0x1205000
181201a44  xor     edx, edx
181201a46  call    0x1811ff729
181201a4b  mov     rax, qword ptr [rip + 0x35ae] ; rva 0x1205000
181201a52  mov     rcx, qword ptr [rax + 0xca0a50]
181201a59  mov     rcx, qword ptr [rcx + 0x14f8]
181201a60  movsd   xmm0, qword ptr [rip + 0x1650] ; rva 0x12030b8
181201a68  addps   xmm0, xmm7
181201a6b  movlps  qword ptr [rcx + 0x118], xmm0
181201a72  mov     byte ptr [rcx + 0x159], 1
181201a79  movss   xmm0, dword ptr [rip + 0x15ff] ; rva 0x1203080
181201a81  lea     rdx, [rsp + 0x50]
181201a86  movlps  qword ptr [rdx], xmm0
181201a89  add     rax, 0x415ad0
181201a8f  lea     rcx, [rip + 0x1f4e] ; rva 0x12039e4
181201a96  xor     r8d, r8d
181201a99  call    rax
181201a9b  test    al, al
181201a9d  je      0x181201ab0
181201a9f  mov     rcx, qword ptr [rip + 0x355a] ; rva 0x1205000
181201aa6  mov     edx, 1
181201aab  call    0x1811ff729
181201ab0  mov     rax, qword ptr [rip + 0x3549] ; rva 0x1205000
181201ab7  mov     rcx, qword ptr [rax + 0xca0a50]
181201abe  mov     rcx, qword ptr [rcx + 0x14f8]
181201ac5  movsd   xmm0, qword ptr [rip + 0x15fb] ; rva 0x12030c8
181201acd  addps   xmm0, xmm7
181201ad0  movlps  qword ptr [rcx + 0x118], xmm0
181201ad7  mov     byte ptr [rcx + 0x159], 1
181201ade  lea     rdx, [rsp + 0x50]
181201ae3  movlps  qword ptr [rdx], xmm8
181201ae7  add     rax, 0x415ad0
181201aed  lea     rcx, [rip + 0x1efe] ; rva 0x12039f2
181201af4  xor     r8d, r8d
181201af7  call    rax
181201af9  test    al, al
181201afb  je      0x181201b20
181201afd  cmp     byte ptr [rip + 0x3506], 1
181201b04  jne     0x181201b19
181201b06  mov     byte ptr [rip + 0x3500], 1
181201b0d  mov     dword ptr [rip + 0x34f9], 3
181201b17  jmp     0x181201b20
181201b19  mov     byte ptr [rip + 0x34e8], 0
181201b20  mov     rax, qword ptr [rip + 0x34d9] ; rva 0x1205000
181201b27  mov     rax, qword ptr [rax + 0xca0a50]
181201b2e  mov     rax, qword ptr [rax + 0x14f8]
181201b35  addps   xmm7, xmmword ptr [rip + 0x1564] ; rva 0x12030a0
181201b3c  movlps  qword ptr [rax + 0x118], xmm7
181201b43  mov     byte ptr [rax + 0x159], 1
181201b4a  cmp     byte ptr [rip + 0x35c3], 0
181201b51  je      0x181201b5f
181201b53  lea     rcx, [rip + 0x35ba] ; rva 0x1205114
181201b5a  call    0x181201d18
181201b5f  cmp     byte ptr [rip + 0x34a2], 1
181201b66  jne     0x181201bd6
181201b68  cmp     byte ptr [rip + 0x349e], 0
181201b6f  jne     0x181201bd6
181201b71  mov     rax, qword ptr [rip + 0x3488] ; rva 0x1205000
181201b78  mov     rax, qword ptr [rax + 0xca0a50]
181201b7f  mov     rax, qword ptr [rax + 0x14f8]
181201b86  movss   xmm0, dword ptr [rax + 0x284]
181201b8e  subss   xmm0, dword ptr [rax + 0x11c]
181201b96  addss   xmm0, dword ptr [rip + 0x1512] ; rva 0x12030b0
181201b9e  movss   xmm3, dword ptr [rip + 0x150e] ; rva 0x12030b4
181201ba6  maxss   xmm3, xmm0
181201baa  mov     dword ptr [rsp + 0x20], 0x4000020
181201bb2  lea     rcx, [rip + 0x1e3f] ; rva 0x12039f8
181201bb9  lea     rdx, [rip + 0x3664] ; rva 0x1205224
181201bc0  mov     r8d, 0x40001
181201bc6  call    0x181201c89
181201bcb  test    al, al
181201bcd  je      0x181201bd6
181201bcf  mov     byte ptr [rip + 0x3434], 1
181201bd6  mov     eax, 0x3e75b0
181201bdb  add     rax, qword ptr [rip + 0x341e] ; rva 0x1205000
181201be2  call    rax
181201be4  lea     rcx, [rsp + 0xc0]
181201bec  mov     dl, 1
181201bee  call    0x181201f8e
181201bf3  mov     rax, qword ptr [rip + 0x3406] ; rva 0x1205000
181201bfa  mov     rax, qword ptr [rax + 0xca0a50]
181201c01  mov     rax, qword ptr [rax + 0x14f8]
181201c08  movlps  qword ptr [rax + 0x118], xmm6
181201c0f  mov     byte ptr [rax + 0x159], 1
181201c16  xor     eax, eax
181201c18  movaps  xmm0, xmmword ptr [rsp + rax + 0x70]
181201c1d  movups  xmmword ptr [rdi + rax + 0x1ee8], xmm0
181201c25  add     rax, 0x10
181201c29  cmp     rax, 0x50
181201c2d  jne     0x181201c18
181201c2f  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
181201c37  movaps  xmm7, xmmword ptr [rsp + 0x1e0]
181201c3f  movaps  xmm8, xmmword ptr [rsp + 0x1f0]
181201c48  movaps  xmm9, xmmword ptr [rsp + 0x200]
181201c51  movaps  xmm10, xmmword ptr [rsp + 0x210]
181201c5a  movaps  xmm11, xmmword ptr [rsp + 0x220]
181201c63  movaps  xmm12, xmmword ptr [rsp + 0x230]
181201c6c  movaps  xmm13, xmmword ptr [rsp + 0x240]
181201c75  add     rsp, 0x258
181201c7c  pop     rbx
181201c7d  pop     rbp
181201c7e  pop     rdi
181201c7f  pop     rsi
181201c80  pop     r12
181201c82  pop     r13
181201c84  pop     r14
181201c86  pop     r15
181201c88  ret     
