; rva start 0xde350 end 0xde84a size 1274 fragments 1
1800de350  mov     dword ptr [rsp + 0x18], r8d
1800de355  mov     qword ptr [rsp + 0x10], rdx
1800de35a  mov     qword ptr [rsp + 8], rcx
1800de35f  push    rbp
1800de360  push    rbx
1800de361  push    rsi
1800de362  push    rdi
1800de363  push    r12
1800de365  push    r13
1800de367  push    r14
1800de369  push    r15
1800de36b  mov     rbp, rsp
1800de36e  sub     rsp, 0x68
1800de372  mov     r10, rdx
1800de375  mov     rsi, rcx
1800de378  mov     edi, 1
1800de37d  mov     dword ptr [rbp - 0x48], edi
1800de380  mov     r9d, dword ptr [rdx + 8]
1800de384  sub     r9d, edi
1800de387  je      0x1800de7ff
1800de38d  sub     r9d, edi
1800de390  je      0x1800de7a8
1800de396  cmp     r9d, edi
1800de399  je      0x1800de762
1800de39f  xorps   xmm0, xmm0
1800de3a2  movdqu  xmmword ptr [rbp - 0x20], xmm0
1800de3a7  xor     r15d, r15d
1800de3aa  mov     qword ptr [rbp - 0x10], r15
1800de3ae  mov     dword ptr [rbp - 0x48], edi
1800de3b1  mov     r14d, dword ptr [rip + 0xbc2654] ; rva 0xca0a0c
1800de3b8  test    r14d, r14d
1800de3bb  je      0x1800de5f5
1800de3c1  mov     ebx, dword ptr [rip + 0xbf2c4d] ; rva 0xcd1014
1800de3c7  test    ebx, ebx
1800de3c9  je      0x1800de5f5
1800de3cf  mov     ecx, r14d
1800de3d2  add     rcx, qword ptr [rsi]
1800de3d5  call    0x18000f3a0
1800de3da  test    rax, rax
1800de3dd  je      0x1800de5ed
1800de3e3  add     rbx, rax
1800de3e6  mov     rcx, rbx
1800de3e9  call    0x180011200
1800de3ee  mov     esi, eax
1800de3f0  mov     dword ptr [rbp - 0x40], eax
1800de3f3  lea     rcx, [rbx + 8]
1800de3f7  call    0x18000f3a0
1800de3fc  mov     rcx, rax
1800de3ff  mov     qword ptr [rbp - 0x30], rax
1800de403  lea     eax, [rsi - 1]
1800de406  cmp     eax, 0x3f
1800de409  ja      0x1800de5ed
1800de40f  test    rcx, rcx
1800de412  je      0x1800de5ed
1800de418  mov     eax, r15d
1800de41b  mov     dword ptr [rbp + 0x60], eax
1800de41e  test    esi, esi
1800de420  jle     0x1800de5ed
1800de426  movabs  r12, 0xfffffffffffffff
1800de430  mov     ebx, dword ptr [rbp - 0x2c]
1800de433  lea     rcx, [rcx + rax*4]
1800de437  call    0x180011200
1800de43c  mov     edx, eax
1800de43e  lea     rcx, [rbp - 0x38]
1800de442  call    0x1803a0940
1800de447  mov     r13, qword ptr [rbp - 0x38]
1800de44b  test    r13, r13
1800de44e  je      0x1800de5c2
1800de454  mov     ecx, dword ptr [rip + 0x88354a] ; rva 0x9619a4
1800de45a  test    ecx, ecx
1800de45c  je      0x1800de5c2
1800de462  mov     edx, dword ptr [rip + 0x883540] ; rva 0x9619a8
1800de468  test    edx, edx
1800de46a  je      0x1800de5c2
1800de470  mov     eax, dword ptr [rip + 0x883522] ; rva 0x961998
1800de476  test    eax, eax
1800de478  je      0x1800de5c2
1800de47e  add     rdx, r13
1800de481  add     rdx, rax
1800de484  add     rcx, rdx
1800de487  call    0x180011440
1800de48c  movzx   eax, ax
1800de48f  mov     dword ptr [rbp - 0x44], eax
1800de492  mov     rdi, qword ptr [rbp - 0x18]
1800de496  mov     rcx, qword ptr [rbp - 0x10]
1800de49a  cmp     rdi, rcx
1800de49d  je      0x1800de4b2
1800de49f  mov     dword ptr [rdi], eax
1800de4a1  mov     dword ptr [rdi + 4], ebx
1800de4a4  mov     qword ptr [rdi + 8], r13
1800de4a8  add     qword ptr [rbp - 0x18], 0x10
1800de4ad  jmp     0x1800de5c2
1800de4b2  mov     rax, qword ptr [rbp - 0x20]
1800de4b6  mov     r14, rdi
1800de4b9  sub     r14, rax
1800de4bc  mov     r15, r14
1800de4bf  sar     r15, 4
1800de4c3  cmp     r15, r12
1800de4c6  je      0x1800de83e
1800de4cc  inc     r15
1800de4cf  sub     rcx, rax
1800de4d2  sar     rcx, 4
1800de4d6  mov     rdx, rcx
1800de4d9  shr     rdx, 1
1800de4dc  mov     rax, r12
1800de4df  sub     rax, rdx
1800de4e2  cmp     rcx, rax
1800de4e5  ja      0x1800de508
1800de4e7  lea     rax, [rdx + rcx]
1800de4eb  mov     r12, r15
1800de4ee  cmp     rax, r15
1800de4f1  cmovae  r12, rax
1800de4f5  movabs  rax, 0xfffffffffffffff
1800de4ff  cmp     r12, rax
1800de502  ja      0x1800de844
1800de508  shl     r12, 4
1800de50c  mov     rcx, r12
1800de50f  call    0x18000fb70
1800de514  mov     rsi, rax
1800de517  and     r14, 0xfffffffffffffff0
1800de51b  mov     eax, dword ptr [rbp - 0x44]
1800de51e  mov     dword ptr [rsi + r14], eax
1800de522  mov     dword ptr [rsi + r14 + 4], ebx
1800de527  mov     qword ptr [rsi + r14 + 8], r13
1800de52c  mov     r8, qword ptr [rbp - 0x18]
1800de530  mov     rdx, qword ptr [rbp - 0x20]
1800de534  mov     rcx, rsi
1800de537  cmp     rdi, r8
1800de53a  jne     0x1800de541
1800de53c  sub     r8, rdx
1800de53f  jmp     0x1800de55d
1800de541  mov     r8, rdi
1800de544  sub     r8, rdx
1800de547  call    0x180540530
1800de54c  mov     r8, qword ptr [rbp - 0x18]
1800de550  sub     r8, rdi
1800de553  lea     rcx, [r14 + 0x10]
1800de557  add     rcx, rsi
1800de55a  mov     rdx, rdi
1800de55d  call    0x180540530
1800de562  mov     rax, qword ptr [rbp - 0x20]
1800de566  test    rax, rax
1800de569  je      0x1800de59e
1800de56b  mov     rdx, qword ptr [rbp - 0x10]
1800de56f  sub     rdx, rax
1800de572  and     rdx, 0xfffffffffffffff0
1800de576  cmp     rdx, 0x1000
1800de57d  jb      0x1800de596
1800de57f  mov     rcx, qword ptr [rax - 8]
1800de583  sub     rax, rcx
1800de586  sub     rax, 8
1800de58a  cmp     rax, 0x1f
1800de58e  ja      0x1800de5d7
1800de590  add     rdx, 0x27
1800de594  jmp     0x1800de599
1800de596  mov     rcx, rax
1800de599  call    0x1804ece80
1800de59e  mov     qword ptr [rbp - 0x20], rsi
1800de5a2  shl     r15, 4
1800de5a6  add     r15, rsi
1800de5a9  mov     qword ptr [rbp - 0x18], r15
1800de5ad  lea     rax, [r12 + rsi]
1800de5b1  mov     qword ptr [rbp - 0x10], rax
1800de5b5  mov     esi, dword ptr [rbp - 0x40]
1800de5b8  movabs  r12, 0xfffffffffffffff
1800de5c2  mov     eax, dword ptr [rbp + 0x60]
1800de5c5  inc     eax
1800de5c7  mov     dword ptr [rbp + 0x60], eax
1800de5ca  cmp     eax, esi
1800de5cc  jge     0x1800de5de
1800de5ce  mov     rcx, qword ptr [rbp - 0x30]
1800de5d2  jmp     0x1800de433
1800de5d7  mov     ecx, 5
1800de5dc  int     0x29
1800de5de  mov     r14d, dword ptr [rip + 0xbc2427] ; rva 0xca0a0c
1800de5e5  mov     edi, 1
1800de5ea  xor     r15d, r15d
1800de5ed  mov     r8d, dword ptr [rbp + 0x58]
1800de5f1  mov     r10, qword ptr [rbp + 0x50]
1800de5f5  mov     r9, qword ptr [rbp - 0x18]
1800de5f9  mov     qword ptr [rbp + 0x60], r9
1800de5fd  mov     rbx, qword ptr [rbp - 0x20]
1800de601  cmp     rbx, r9
1800de604  je      0x1800de70c
1800de60a  movsxd  r12, r8d
1800de60d  mov     r13d, dword ptr [rip + 0xbf2a08] ; rva 0xcd101c
1800de614  mov     r8d, dword ptr [rip + 0x883385] ; rva 0x9619a0
1800de61b  nop     dword ptr [rax + rax]
1800de620  mov     rax, qword ptr [r10]
1800de623  mov     edx, dword ptr [rbx]
1800de625  cmp     edx, dword ptr [rax + r12*4 + 0x28]
1800de62a  je      0x1800de641
1800de62c  mov     ecx, dword ptr [rax + r12*4 + 0x30]
1800de631  test    ecx, ecx
1800de633  je      0x1800de6ff
1800de639  cmp     edx, ecx
1800de63b  jne     0x1800de6ff
1800de641  cmp     dword ptr [r10 + 0xc], 1
1800de646  jle     0x1800de6fa
1800de64c  cmp     dword ptr [rip + 0xbf29c5], 0
1800de653  je      0x1800de6fa
1800de659  test    r13d, r13d
1800de65c  je      0x1800de6fa
1800de662  test    r8d, r8d
1800de665  je      0x1800de6fa
1800de66b  test    r14d, r14d
1800de66e  je      0x1800de6fa
1800de674  mov     ecx, dword ptr [rip + 0x883346] ; rva 0x9619c0
1800de67a  mov     eax, r8d
1800de67d  add     rcx, rax
1800de680  add     rcx, qword ptr [rbx + 8]
1800de684  call    0x18000f3a0
1800de689  test    rax, rax
1800de68c  je      0x1800de6eb
1800de68e  lea     rcx, [rax + r13]
1800de692  call    0x180011220
1800de697  movsx   rsi, al
1800de69b  lea     eax, [rsi - 1]
1800de69e  cmp     eax, 0x1e
1800de6a1  ja      0x1800de6eb
1800de6a3  mov     ecx, r14d
1800de6a6  mov     rax, qword ptr [rbp + 0x48]
1800de6aa  add     rcx, qword ptr [rax]
1800de6ad  call    0x18000f3a0
1800de6b2  mov     rcx, rax
1800de6b5  test    rax, rax
1800de6b8  je      0x1800de6eb
1800de6ba  mov     eax, dword ptr [rip + 0xbf2958] ; rva 0xcd1018
1800de6c0  add     rcx, rax
1800de6c3  lea     rcx, [rcx + rsi*2]
1800de6c7  call    0x180011440
1800de6cc  movzx   ecx, ax
1800de6cf  lea     eax, [rcx - 1]
1800de6d2  mov     edx, edi
1800de6d4  cmp     eax, 3
1800de6d7  cmovbe  edx, ecx
1800de6da  mov     r8d, dword ptr [rip + 0x8832bf] ; rva 0x9619a0
1800de6e1  mov     r9, qword ptr [rbp + 0x60]
1800de6e5  mov     r10, qword ptr [rbp + 0x50]
1800de6e9  jmp     0x1800de6fc
1800de6eb  mov     r8d, dword ptr [rip + 0x8832ae] ; rva 0x9619a0
1800de6f2  mov     r9, qword ptr [rbp + 0x60]
1800de6f6  mov     r10, qword ptr [rbp + 0x50]
1800de6fa  mov     edx, edi
1800de6fc  add     r15d, edx
1800de6ff  add     rbx, 0x10
1800de703  cmp     rbx, r9
1800de706  jne     0x1800de620
1800de70c  mov     rax, qword ptr [rbp - 0x20]
1800de710  test    rax, rax
1800de713  je      0x1800de75a
1800de715  mov     rdx, qword ptr [rbp - 0x10]
1800de719  sub     rdx, rax
1800de71c  and     rdx, 0xfffffffffffffff0
1800de720  cmp     rdx, 0x1000
1800de727  jb      0x1800de752
1800de729  mov     rcx, qword ptr [rax - 8]
1800de72d  sub     rax, rcx
1800de730  sub     rax, 8
1800de734  cmp     rax, 0x1f
1800de738  ja      0x1800de74b
1800de73a  add     rdx, 0x27
1800de73e  call    0x1804ece80
1800de743  mov     eax, r15d
1800de746  jmp     0x1800de82d
1800de74b  mov     ecx, 5
1800de750  int     0x29
1800de752  mov     rcx, rax
1800de755  call    0x1804ece80
1800de75a  mov     eax, r15d
1800de75d  jmp     0x1800de82d
1800de762  mov     eax, dword ptr [rip + 0xbf28a0] ; rva 0xcd1008
1800de768  test    eax, eax
1800de76a  je      0x1800de79e
1800de76c  mov     ebx, dword ptr [rip + 0xbf289e] ; rva 0xcd1010
1800de772  test    ebx, ebx
1800de774  je      0x1800de79e
1800de776  mov     ecx, eax
1800de778  add     rcx, qword ptr [rsi]
1800de77b  call    0x18000f3a0
1800de780  test    rax, rax
1800de783  je      0x1800de79e
1800de785  lea     rcx, [rax + rbx]
1800de789  call    0x180011220
1800de78e  test    al, al
1800de790  je      0x1800de79e
1800de792  movzx   eax, dil
1800de796  movzx   eax, al
1800de799  jmp     0x1800de82d
1800de79e  xor     al, al
1800de7a0  movzx   eax, al
1800de7a3  jmp     0x1800de82d
1800de7a8  mov     rax, qword ptr [rcx]
1800de7ab  test    rax, rax
1800de7ae  je      0x1800de7f7
1800de7b0  mov     ecx, dword ptr [rip + 0xbc225e] ; rva 0xca0a14
1800de7b6  test    ecx, ecx
1800de7b8  je      0x1800de7f7
1800de7ba  add     rcx, rax
1800de7bd  call    0x180011200
1800de7c2  cmp     eax, 0x64
1800de7c5  jl      0x1800de7f7
1800de7c7  mov     eax, dword ptr [rip + 0xbf283b] ; rva 0xcd1008
1800de7cd  test    eax, eax
1800de7cf  je      0x1800de7f7
1800de7d1  mov     ebx, dword ptr [rip + 0xbf2835] ; rva 0xcd100c
1800de7d7  test    ebx, ebx
1800de7d9  je      0x1800de7f7
1800de7db  mov     ecx, eax
1800de7dd  add     rcx, qword ptr [rsi]
1800de7e0  call    0x18000f3a0
1800de7e5  test    rax, rax
1800de7e8  je      0x1800de7f7
1800de7ea  lea     rcx, [rax + rbx]
1800de7ee  call    0x180011220
1800de7f3  test    al, al
1800de7f5  jne     0x1800de7fb
1800de7f7  xor     ecx, ecx
1800de7f9  mov     edi, ecx
1800de7fb  mov     eax, edi
1800de7fd  jmp     0x1800de82d
1800de7ff  mov     rdx, qword ptr [rcx]
1800de802  xor     ecx, ecx
1800de804  test    rdx, rdx
1800de807  je      0x1800de81e
1800de809  mov     eax, dword ptr [rip + 0xbc2205] ; rva 0xca0a14
1800de80f  test    eax, eax
1800de811  je      0x1800de81e
1800de813  lea     rcx, [rdx + rax]
1800de817  call    0x180011200
1800de81c  jmp     0x1800de820
1800de81e  mov     eax, ecx
1800de820  cmp     eax, 0x64
1800de823  mov     ecx, 0
1800de828  setge   cl
1800de82b  mov     eax, ecx
1800de82d  add     rsp, 0x68
1800de831  pop     r15
1800de833  pop     r14
1800de835  pop     r13
1800de837  pop     r12
1800de839  pop     rdi
1800de83a  pop     rsi
1800de83b  pop     rbx
1800de83c  pop     rbp
1800de83d  ret     
1800de83e  call    0x18000fb10
1800de843  nop     
1800de844  call    0x18000d840
1800de849  int3    
