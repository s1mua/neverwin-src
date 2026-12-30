; rva start 0x3a5fe0 end 0x3a7909 size 6441 fragments 1
1803a5fe0  mov     rax, rsp
1803a5fe3  mov     qword ptr [rax + 0x10], rbx
1803a5fe7  push    rbp
1803a5fe8  push    rsi
1803a5fe9  push    rdi
1803a5fea  push    r12
1803a5fec  push    r13
1803a5fee  push    r14
1803a5ff0  push    r15
1803a5ff2  lea     rbp, [rsp - 0x70]
1803a5ff7  sub     rsp, 0x170
1803a5ffe  movaps  xmmword ptr [rax - 0x48], xmm6
1803a6002  movaps  xmmword ptr [rax - 0x58], xmm7
1803a6006  movaps  xmmword ptr [rax - 0x68], xmm8
1803a600b  movaps  xmmword ptr [rax - 0x78], xmm9
1803a6010  movaps  xmmword ptr [rax - 0x88], xmm10
1803a6018  mov     rax, qword ptr [rip + 0x5734e1] ; rva 0x919500
1803a601f  xor     rax, rsp
1803a6022  mov     qword ptr [rbp + 0x18], rax
1803a6026  mov     rbx, r9
1803a6029  mov     qword ptr [rbp - 0x80], r8
1803a602d  mov     qword ptr [rbp - 0x70], rdx
1803a6031  mov     qword ptr [rsp + 0x70], rcx
1803a6036  mov     r15, qword ptr [rbp + 0xd8]
1803a603d  mov     dword ptr [rsp + 0x40], 1
1803a6045  lea     r12, [rcx + 8]
1803a6049  mov     r14, qword ptr [r12]
1803a604d  mov     qword ptr [rsp + 0x38], r14
1803a6052  mov     r13, qword ptr [rcx]
1803a6055  mov     qword ptr [rbp - 0x78], r13
1803a6059  mov     eax, dword ptr [rip + 0xd62a05] ; rva 0x1108a64
1803a605f  test    eax, eax
1803a6061  je      0x1803a6075
1803a6063  lea     rcx, [r14 + rax]
1803a6067  call    0x180011220
1803a606c  test    al, al
1803a606e  jne     0x1803a6075
1803a6070  mov     sil, 1
1803a6073  jmp     0x1803a6078
1803a6075  xor     sil, sil
1803a6078  mov     byte ptr [rsp + 0x20], sil
1803a607d  cmp     byte ptr [rip + 0x92b280], 0
1803a6084  je      0x1803a6094
1803a6086  mov     rdi, qword ptr [rip + 0xd6296b] ; rva 0x11089f8
1803a608d  mov     qword ptr [rsp + 0x28], rdi
1803a6092  jmp     0x1803a60ca
1803a6094  lea     rcx, [rsp + 0x28]
1803a6099  call    0x1803a0b60
1803a609e  mov     rax, qword ptr [rsp + 0x28]
1803a60a3  mov     qword ptr [rip + 0xd62956], rax
1803a60aa  lea     rcx, [rsp + 0x28]
1803a60af  call    0x1803a0c50
1803a60b4  mov     rdi, rax
1803a60b7  mov     qword ptr [rip + 0xd6293a], rax
1803a60be  mov     byte ptr [rip + 0x92b23f], 1
1803a60c5  mov     qword ptr [rsp + 0x28], rax
1803a60ca  xorps   xmm10, xmm10
1803a60ce  mov     rcx, qword ptr [rip + 0x5bb97b] ; rva 0x961a50
1803a60d5  test    rcx, rcx
1803a60d8  je      0x1803a60f3
1803a60da  call    0x18000f3a0
1803a60df  test    rax, rax
1803a60e2  je      0x1803a60f3
1803a60e4  lea     rcx, [rax + 0x30]
1803a60e8  call    0x18000f3d0
1803a60ed  movaps  xmm9, xmm0
1803a60f1  jmp     0x1803a60f7
1803a60f3  xorps   xmm9, xmm9
1803a60f7  movss   xmm0, dword ptr [rbx + 0xc]
1803a60fc  subss   xmm0, dword ptr [rbx + 4]
1803a6101  movss   dword ptr [r15 + 0x484], xmm0
1803a610a  mov     rdx, qword ptr [r12]
1803a610e  test    rdx, rdx
1803a6111  je      0x1803a612a
1803a6113  mov     eax, dword ptr [rip + 0x8fa8d7] ; rva 0xca09f0
1803a6119  test    eax, eax
1803a611b  je      0x1803a612a
1803a611d  lea     rcx, [rdx + rax]
1803a6121  call    0x180011200
1803a6126  mov     ebx, eax
1803a6128  jmp     0x1803a612c
1803a612a  xor     ebx, ebx
1803a612c  mov     byte ptr [r15], sil
1803a612f  movd    xmm0, ebx
1803a6133  cvtdq2ps xmm0, xmm0
1803a6136  movss   dword ptr [r15 + 0x3c0], xmm0
1803a613f  lea     r8, [rsp + 0x28]
1803a6144  mov     rdx, r14
1803a6147  mov     ecx, ebx
1803a6149  call    0x1803a5cf0
1803a614e  mov     byte ptr [r15 + 0x434], al
1803a6155  mov     rsi, qword ptr [rbp - 0x70]
1803a6159  cmp     byte ptr [rsi + 4], 0
1803a615d  je      0x1803a6179
1803a615f  mov     r8d, dword ptr [rsi + 0x113c]
1803a6166  test    r8b, 0xf
1803a616a  je      0x1803a6179
1803a616c  mov     r9, r15
1803a616f  mov     edx, ebx
1803a6171  mov     rcx, r14
1803a6174  call    0x1803a5a00
1803a6179  cmp     byte ptr [rsi + 0x2fc], 0
1803a6180  je      0x1803a61e7
1803a6182  lea     rdx, [rbp - 0x28]
1803a6186  mov     rcx, qword ptr [rsp + 0x70]
1803a618b  call    0x1803a0620
1803a6190  mov     rdx, rax
1803a6193  lea     rcx, [r15 + 0xc0]
1803a619a  call    0x18002ba60
1803a619f  lea     rcx, [rbp - 0x28]
1803a61a3  call    0x18000f890
1803a61a8  cmp     qword ptr [r15 + 0xd0], 0
1803a61b0  setne   al
1803a61b3  mov     byte ptr [r15 + 5], al
1803a61b7  cmp     byte ptr [rsi + 0x1174], 0
1803a61be  je      0x1803a61e7
1803a61c0  test    r13, r13
1803a61c3  je      0x1803a61e7
1803a61c5  mov     eax, dword ptr [rip + 0xd628fd] ; rva 0x1108ac8
1803a61cb  test    eax, eax
1803a61cd  je      0x1803a61e7
1803a61cf  lea     rcx, [rax + r13]
1803a61d3  call    0x18000f3a0
1803a61d8  mov     rcx, rax
1803a61db  call    0x1800dd940
1803a61e0  mov     qword ptr [r15 + 0x478], rax
1803a61e7  xorps   xmm0, xmm0
1803a61ea  movdqu  xmmword ptr [rbp - 0x68], xmm0
1803a61ef  mov     qword ptr [rbp - 0x58], 0
1803a61f7  mov     dword ptr [rsp + 0x40], 1
1803a61ff  mov     eax, dword ptr [rip + 0x8fa807] ; rva 0xca0a0c
1803a6205  test    eax, eax
1803a6207  je      0x1803a6288
1803a6209  mov     ebx, dword ptr [rip + 0xd628f9] ; rva 0x1108b08
1803a620f  test    ebx, ebx
1803a6211  je      0x1803a6288
1803a6213  lea     rcx, [r14 + rax]
1803a6217  call    0x18000f3a0
1803a621c  test    rax, rax
1803a621f  je      0x1803a6288
1803a6221  add     rbx, rax
1803a6224  mov     rcx, rbx
1803a6227  call    0x180011200
1803a622c  mov     esi, eax
1803a622e  lea     rcx, [rbx + 8]
1803a6232  call    0x18000f3a0
1803a6237  mov     r14, rax
1803a623a  lea     ecx, [rsi - 1]
1803a623d  cmp     ecx, 0x3f
1803a6240  ja      0x1803a6288
1803a6242  test    rax, rax
1803a6245  je      0x1803a6288
1803a6247  xor     ebx, ebx
1803a6249  test    esi, esi
1803a624b  jle     0x1803a6288
1803a624d  nop     dword ptr [rax]
1803a6250  lea     rcx, [r14 + rbx*4]
1803a6254  call    0x180011200
1803a6259  mov     edx, eax
1803a625b  lea     rcx, [rsp + 0x50]
1803a6260  call    0x1803a0940
1803a6265  mov     rax, qword ptr [rsp + 0x50]
1803a626a  test    rax, rax
1803a626d  je      0x1803a6282
1803a626f  mov     qword ptr [rsp + 0x28], rax
1803a6274  lea     rdx, [rsp + 0x28]
1803a6279  lea     rcx, [rbp - 0x68]
1803a627d  call    0x1800242d0
1803a6282  inc     ebx
1803a6284  cmp     ebx, esi
1803a6286  jl      0x1803a6250
1803a6288  mov     rcx, r12
1803a628b  call    0x1803a08e0
1803a6290  mov     r9, rax
1803a6293  mov     qword ptr [rsp + 0x28], rax
1803a6298  test    rax, rax
1803a629b  je      0x1803a62d3
1803a629d  mov     r14d, dword ptr [rip + 0x5bb700] ; rva 0x9619a4
1803a62a4  test    r14d, r14d
1803a62a7  je      0x1803a62d3
1803a62a9  mov     esi, dword ptr [rip + 0x5bb6e9] ; rva 0x961998
1803a62af  test    esi, esi
1803a62b1  je      0x1803a62d3
1803a62b3  mov     edx, dword ptr [rip + 0x5bb6ef] ; rva 0x9619a8
1803a62b9  lea     rcx, [rax + rsi]
1803a62bd  add     rcx, rdx
1803a62c0  add     rcx, r14
1803a62c3  call    0x180011440
1803a62c8  movzx   r13d, ax
1803a62cc  mov     r9, qword ptr [rsp + 0x28]
1803a62d1  jmp     0x1803a62db
1803a62d3  xor     r13d, r13d
1803a62d6  test    rax, rax
1803a62d9  je      0x1803a62fd
1803a62db  mov     ecx, dword ptr [rip + 0x5bb6bf] ; rva 0x9619a0
1803a62e1  test    ecx, ecx
1803a62e3  je      0x1803a62fd
1803a62e5  mov     eax, dword ptr [rip + 0x5bb6d5] ; rva 0x9619c0
1803a62eb  add     rax, r9
1803a62ee  add     rcx, rax
1803a62f1  call    0x18000f3a0
1803a62f6  mov     qword ptr [rsp + 0x78], rax
1803a62fb  jmp     0x1803a6306
1803a62fd  mov     qword ptr [rsp + 0x78], 0
1803a6306  movzx   eax, byte ptr [rsp + 0x20]
1803a630b  test    al, al
1803a630d  je      0x1803a636b
1803a630f  mov     rbx, qword ptr [rbp - 0x60]
1803a6313  mov     r12, qword ptr [rbp - 0x68]
1803a6317  cmp     r12, rbx
1803a631a  je      0x1803a636b
1803a631c  nop     dword ptr [rax]
1803a6320  mov     rcx, qword ptr [r12]
1803a6324  test    rcx, rcx
1803a6327  je      0x1803a635d
1803a6329  mov     r14d, dword ptr [rip + 0x5bb674] ; rva 0x9619a4
1803a6330  test    r14d, r14d
1803a6333  je      0x1803a635d
1803a6335  mov     esi, dword ptr [rip + 0x5bb65d] ; rva 0x961998
1803a633b  test    esi, esi
1803a633d  je      0x1803a635d
1803a633f  mov     eax, dword ptr [rip + 0x5bb663] ; rva 0x9619a8
1803a6345  add     rcx, rsi
1803a6348  add     rcx, rax
1803a634b  add     rcx, r14
1803a634e  call    0x180011440
1803a6353  cmp     ax, 0x31
1803a6357  je      0x1803a6412
1803a635d  add     r12, 8
1803a6361  cmp     r12, rbx
1803a6364  jne     0x1803a6320
1803a6366  movzx   eax, byte ptr [rsp + 0x20]
1803a636b  mov     byte ptr [r15 + 1], 0
1803a6370  test    al, al
1803a6372  je      0x1803a63c3
1803a6374  mov     rbx, qword ptr [rbp - 0x60]
1803a6378  mov     r12, qword ptr [rbp - 0x68]
1803a637c  cmp     r12, rbx
1803a637f  je      0x1803a63c3
1803a6381  mov     rcx, qword ptr [r12]
1803a6385  test    rcx, rcx
1803a6388  je      0x1803a63ba
1803a638a  mov     r14d, dword ptr [rip + 0x5bb613] ; rva 0x9619a4
1803a6391  test    r14d, r14d
1803a6394  je      0x1803a63ba
1803a6396  mov     esi, dword ptr [rip + 0x5bb5fc] ; rva 0x961998
1803a639c  test    esi, esi
1803a639e  je      0x1803a63ba
1803a63a0  mov     eax, dword ptr [rip + 0x5bb602] ; rva 0x9619a8
1803a63a6  add     rcx, rsi
1803a63a9  add     rcx, rax
1803a63ac  add     rcx, r14
1803a63af  call    0x180011440
1803a63b4  cmp     ax, 0x1f
1803a63b8  je      0x1803a641c
1803a63ba  add     r12, 8
1803a63be  cmp     r12, rbx
1803a63c1  jne     0x1803a6381
1803a63c3  xor     al, al
1803a63c5  mov     byte ptr [r15 + 3], al
1803a63c9  cmp     r13d, 0x1f
1803a63cd  sete    al
1803a63d0  mov     byte ptr [r15 + 0x480], al
1803a63d7  mov     eax, dword ptr [rip + 0xd626c7] ; rva 0x1108aa4
1803a63dd  test    eax, eax
1803a63df  je      0x1803a6420
1803a63e1  mov     ecx, eax
1803a63e3  add     rcx, qword ptr [rsp + 0x38]
1803a63e8  call    0x18000f3a0
1803a63ed  mov     qword ptr [rsp + 0x50], rax
1803a63f2  test    rax, rax
1803a63f5  je      0x1803a6429
1803a63f7  mov     ecx, dword ptr [rip + 0xd626af] ; rva 0x1108aac
1803a63fd  test    ecx, ecx
1803a63ff  je      0x1803a6429
1803a6401  add     rcx, rax
1803a6404  call    0x180011220
1803a6409  test    al, al
1803a640b  je      0x1803a6429
1803a640d  mov     r12b, 1
1803a6410  jmp     0x1803a642c
1803a6412  mov     byte ptr [r15 + 1], 1
1803a6417  jmp     0x1803a6374
1803a641c  mov     al, 1
1803a641e  jmp     0x1803a63c5
1803a6420  mov     qword ptr [rsp + 0x50], 0
1803a6429  xor     r12b, r12b
1803a642c  mov     byte ptr [rsp + 0x21], r12b
1803a6431  mov     byte ptr [r15 + 2], r12b
1803a6435  movss   xmm8, dword ptr [rip + 0x505db6] ; rva 0x8ac1f4
1803a643e  mov     r9, qword ptr [rsp + 0x28]
1803a6443  test    r9, r9
1803a6446  je      0x1803a65dc
1803a644c  movss   xmm7, dword ptr [rip + 0x5066b4] ; rva 0x8acb08
1803a6454  cmp     r13d, 0x1f
1803a6458  jne     0x1803a647e
1803a645a  lea     rdx, [rsp + 0x30]
1803a645f  mov     rcx, r9
1803a6462  call    0x1803a3560
1803a6467  mulss   xmm0, xmm7
1803a646b  movss   dword ptr [r15 + 0x414], xmm0
1803a6474  mov     byte ptr [r15 + 0x15], 1
1803a6479  jmp     0x1803a653e
1803a647e  mov     r14, qword ptr [rsp + 0x78]
1803a6483  test    r14, r14
1803a6486  je      0x1803a6543
1803a648c  mov     eax, dword ptr [rip + 0xd62642] ; rva 0x1108ad4
1803a6492  test    eax, eax
1803a6494  je      0x1803a6543
1803a649a  mov     esi, dword ptr [rip + 0xd62638] ; rva 0x1108ad8
1803a64a0  test    esi, esi
1803a64a2  je      0x1803a6543
1803a64a8  lea     rcx, [r9 + rax]
1803a64ac  call    0x180011200
1803a64b1  mov     ebx, eax
1803a64b3  lea     rcx, [r14 + rsi]
1803a64b7  call    0x180011200
1803a64bc  mov     ecx, ebx
1803a64be  cmp     ebx, eax
1803a64c0  cmovl   ecx, eax
1803a64c3  test    ecx, ecx
1803a64c5  jle     0x1803a653e
1803a64c7  test    eax, eax
1803a64c9  jle     0x1803a653e
1803a64cb  movd    xmm6, eax
1803a64cf  cvtdq2ps xmm6, xmm6
1803a64d2  mov     ecx, ebx
1803a64d4  cmp     eax, ebx
1803a64d6  cmovl   ecx, eax
1803a64d9  movd    xmm0, ecx
1803a64dd  cvtdq2ps xmm0, xmm0
1803a64e0  divss   xmm0, xmm6
1803a64e4  mulss   xmm0, xmm7
1803a64e8  call    0x18053f0d0
1803a64ed  movss   dword ptr [r15 + 0x414], xmm0
1803a64f6  mov     byte ptr [r15 + 0x15], 1
1803a64fb  mov     edx, ebx
1803a64fd  lea     rcx, [rbp - 0x28]
1803a6501  call    0x18003a390
1803a6506  mov     rdx, rax
1803a6509  lea     rcx, [r15 + 0x458]
1803a6510  call    0x18002ba60
1803a6515  lea     rcx, [rbp - 0x28]
1803a6519  call    0x18000f890
1803a651e  movd    xmm1, ebx
1803a6522  cvtdq2ps xmm1, xmm1
1803a6525  divss   xmm1, xmm6
1803a6529  movss   xmm0, dword ptr [rip + 0x505c0f] ; rva 0x8ac140
1803a6531  comiss  xmm0, xmm1
1803a6534  seta    al
1803a6537  mov     byte ptr [r15 + 0x449], al
1803a653e  mov     r9, qword ptr [rsp + 0x28]
1803a6543  cmp     byte ptr [rsp + 0x20], 0
1803a6548  je      0x1803a65dc
1803a654e  mov     rcx, r9
1803a6551  cmp     r13d, 0x1f
1803a6555  jne     0x1803a6575
1803a6557  lea     rdx, [rsp + 0x30]
1803a655c  call    0x1803a3560
1803a6561  mulss   xmm0, xmm7
1803a6565  movss   dword ptr [r15 + 0x418], xmm0
1803a656e  mov     byte ptr [r15 + 0x16], 1
1803a6573  jmp     0x1803a65e5
1803a6575  mov     dword ptr [rsp + 0x40], 0
1803a657d  mov     dword ptr [rsp + 0x48], 0
1803a6585  lea     r8, [rsp + 0x48]
1803a658a  lea     rdx, [rsp + 0x40]
1803a658f  call    0x1803a3690
1803a6594  test    al, al
1803a6596  je      0x1803a65dc
1803a6598  movss   xmm1, dword ptr [rsp + 0x48]
1803a659e  movss   xmm2, dword ptr [rsp + 0x40]
1803a65a4  subss   xmm1, xmm2
1803a65a8  comiss  xmm1, xmm8
1803a65ac  jb      0x1803a65dc
1803a65ae  movaps  xmm0, xmm9
1803a65b2  subss   xmm0, xmm2
1803a65b6  divss   xmm0, xmm1
1803a65ba  mulss   xmm0, xmm7
1803a65be  cvttss2si eax, xmm0
1803a65c2  movd    xmm0, eax
1803a65c6  cvtdq2ps xmm0, xmm0
1803a65c9  movss   dword ptr [r15 + 0x418], xmm0
1803a65d2  cmp     eax, 0x64
1803a65d5  setne   al
1803a65d8  mov     byte ptr [r15 + 0x16], al
1803a65dc  test    r13d, r13d
1803a65df  je      0x1803a673f
1803a65e5  mov     ecx, r13d
1803a65e8  call    0x180280c60
1803a65ed  test    rax, rax
1803a65f0  je      0x1803a6605
1803a65f2  lea     rdx, [rax + 0x28]
1803a65f6  lea     rcx, [rbp - 8]
1803a65fa  call    0x180024b50
1803a65ff  mov     rbx, qword ptr [rbp + 8]
1803a6603  jmp     0x1803a661d
1803a6605  xorps   xmm0, xmm0
1803a6608  movups  xmmword ptr [rbp - 8], xmm0
1803a660c  xor     ebx, ebx
1803a660e  mov     qword ptr [rbp + 8], rbx
1803a6612  mov     qword ptr [rbp + 0x10], 0xf
1803a661a  mov     byte ptr [rbp - 8], bl
1803a661d  mov     esi, 4
1803a6622  cmp     rbx, rsi
1803a6625  cmovb   rsi, rbx
1803a6629  lea     rcx, [rbp - 8]
1803a662d  mov     r14, qword ptr [rbp - 8]
1803a6631  mov     r12, qword ptr [rbp + 0x10]
1803a6635  cmp     r12, 0xf
1803a6639  cmova   rcx, r14
1803a663d  mov     r8, rsi
1803a6640  lea     rdx, [rip + 0x33803d] ; rva 0x6de684
1803a6647  call    0x180540bc0
1803a664c  test    eax, eax
1803a664e  jne     0x1803a6676
1803a6650  cmp     rsi, 4
1803a6654  jb      0x1803a6676
1803a6656  lea     rcx, [rbp - 8]
1803a665a  cmp     r12, 0xf
1803a665e  cmova   rcx, r14
1803a6662  sub     rbx, rsi
1803a6665  lea     r8, [rbx + 1]
1803a6669  lea     rdx, [rcx + rsi]
1803a666d  call    0x180540530
1803a6672  mov     qword ptr [rbp + 8], rbx
1803a6676  test    rbx, rbx
1803a6679  jne     0x1803a66fc
1803a667f  mov     rbx, qword ptr [rsp + 0x28]
1803a6684  test    rbx, rbx
1803a6687  je      0x1803a66c2
1803a6689  mov     r8d, dword ptr [rip + 0x5bb314] ; rva 0x9619a4
1803a6690  test    r8d, r8d
1803a6693  je      0x1803a66c2
1803a6695  mov     ecx, dword ptr [rip + 0x5bb2fd] ; rva 0x961998
1803a669b  test    ecx, ecx
1803a669d  je      0x1803a66c2
1803a669f  mov     eax, dword ptr [rip + 0x5bb303] ; rva 0x9619a8
1803a66a5  add     rcx, rbx
1803a66a8  add     rcx, rax
1803a66ab  add     rcx, r8
1803a66ae  call    0x180011440
1803a66b3  cmp     ax, 0x40
1803a66b7  jne     0x1803a66c2
1803a66b9  lea     rbx, [rip + 0x349ec8] ; rva 0x6f0588
1803a66c0  jmp     0x1803a66e1
1803a66c2  mov     qword ptr [rsp + 0x40], rbx
1803a66c7  lea     rcx, [rsp + 0x40]
1803a66cc  call    0x1803a0710
1803a66d1  mov     rcx, rax
1803a66d4  call    0x18039e5c0
1803a66d9  mov     rbx, rax
1803a66dc  test    rax, rax
1803a66df  je      0x1803a66f8
1803a66e1  mov     rcx, rbx
1803a66e4  call    0x180540dc0
1803a66e9  mov     r8, rax
1803a66ec  mov     rdx, rbx
1803a66ef  lea     rcx, [rbp - 8]
1803a66f3  call    0x180029840
1803a66f8  mov     rbx, qword ptr [rbp + 8]
1803a66fc  lea     rcx, [r15 + 0x320]
1803a6703  lea     rax, [rbp - 8]
1803a6707  cmp     rcx, rax
1803a670a  je      0x1803a6726
1803a670c  lea     rdx, [rbp - 8]
1803a6710  cmp     qword ptr [rbp + 0x10], 0xf
1803a6715  cmova   rdx, qword ptr [rbp - 8]
1803a671a  mov     r8, rbx
1803a671d  call    0x180029840
1803a6722  mov     rbx, qword ptr [rbp + 8]
1803a6726  test    rbx, rbx
1803a6729  setne   al
1803a672c  mov     byte ptr [r15 + 0x18], al
1803a6730  lea     rcx, [rbp - 8]
1803a6734  call    0x18000f890
1803a6739  movzx   r12d, byte ptr [rsp + 0x21]
1803a673f  test    rdi, rdi
1803a6742  je      0x1803a67bb
1803a6744  mov     eax, dword ptr [rip + 0x8fa2ae] ; rva 0xca09f8
1803a674a  test    eax, eax
1803a674c  je      0x1803a678c
1803a674e  lea     rcx, [rdi + rax]
1803a6752  call    0x18000f3a0
1803a6757  test    rax, rax
1803a675a  je      0x1803a678c
1803a675c  mov     ecx, dword ptr [rip + 0x8fa1ee] ; rva 0xca0950
1803a6762  test    ecx, ecx
1803a6764  je      0x1803a678c
1803a6766  lea     rdx, [rax + rcx]
1803a676a  lea     rcx, [rsp + 0x60]
1803a676f  call    0x1800111b0
1803a6774  movsd   xmm1, qword ptr [rax]
1803a6778  movss   xmm2, dword ptr [rax + 8]
1803a677d  movaps  xmm0, xmm1
1803a6780  shufps  xmm0, xmm0, 0x55
1803a6784  movsd   qword ptr [rsp + 0x60], xmm1
1803a678a  jmp     0x1803a6795
1803a678c  xorps   xmm1, xmm1
1803a678f  xorps   xmm0, xmm0
1803a6792  xorps   xmm2, xmm2
1803a6795  addss   xmm1, xmm10
1803a679a  movss   dword ptr [rsp + 0x60], xmm1
1803a67a0  addss   xmm0, xmm10
1803a67a5  movss   dword ptr [rsp + 0x64], xmm0
1803a67ab  addss   xmm2, dword ptr [rip + 0x5062fd] ; rva 0x8acab0
1803a67b3  movss   dword ptr [rsp + 0x68], xmm2
1803a67b9  jmp     0x1803a67cc
1803a67bb  mov     qword ptr [rsp + 0x60], 0
1803a67c4  mov     dword ptr [rsp + 0x68], 0
1803a67cc  mov     rcx, qword ptr [rbp - 0x80]
1803a67d0  mov     rcx, qword ptr [rcx]
1803a67d3  test    rcx, rcx
1803a67d6  je      0x1803a6991
1803a67dc  lea     rdx, [rsp + 0x60]
1803a67e1  call    0x1803a1740
1803a67e6  test    al, al
1803a67e8  je      0x1803a6991
1803a67ee  mov     rax, qword ptr [rsp + 0x70]
1803a67f3  movss   xmm1, dword ptr [rax + 0x18]
1803a67f8  subss   xmm1, dword ptr [rsp + 0x60]
1803a67fe  movss   xmm2, dword ptr [rax + 0x1c]
1803a6803  subss   xmm2, dword ptr [rsp + 0x64]
1803a6809  movss   xmm0, dword ptr [rax + 0x20]
1803a680e  subss   xmm0, dword ptr [rsp + 0x68]
1803a6814  mulss   xmm2, xmm2
1803a6818  mulss   xmm1, xmm1
1803a681c  addss   xmm2, xmm1
1803a6820  mulss   xmm0, xmm0
1803a6824  addss   xmm2, xmm0
1803a6828  xorps   xmm0, xmm0
1803a682b  ucomiss xmm0, xmm2
1803a682e  ja      0x1803a6839
1803a6830  xorps   xmm7, xmm7
1803a6833  sqrtss  xmm7, xmm2
1803a6837  jmp     0x1803a6844
1803a6839  movaps  xmm0, xmm2
1803a683c  call    0x18051af10
1803a6841  movaps  xmm7, xmm0
1803a6844  mov     eax, dword ptr [rip + 0x57396e] ; rva 0x91a1b8
1803a684a  cmp     eax, 2
1803a684d  je      0x1803a68a1
1803a684f  cmp     eax, 1
1803a6852  je      0x1803a69c2
1803a6858  mov     eax, dword ptr [rip + 0x8f3ea2] ; rva 0xc9a700
1803a685e  test    eax, eax
1803a6860  jns     0x1803a69b9
1803a6866  xor     ebx, ebx
1803a6868  mov     dword ptr [rsp + 0x40], ebx
1803a686c  mov     r9d, 2
1803a6872  lea     r8, [rsp + 0x40]
1803a6877  mov     edx, 0x2000000d
1803a687c  xor     ecx, ecx
1803a687e  call    qword ptr [rip + 0x1c4ca4] ; rva 0x56b528
1803a6884  test    eax, eax
1803a6886  jle     0x1803a69a3
1803a688c  cmp     dword ptr [rsp + 0x40], 1
1803a6891  jne     0x1803a69a3
1803a6897  mov     dword ptr [rip + 0x8f3e5f], 1
1803a68a1  divss   xmm7, dword ptr [rip + 0x506007] ; rva 0x8ac8b0
1803a68a9  movss   xmm6, dword ptr [rip + 0x505e9f] ; rva 0x8ac750
1803a68b1  divss   xmm7, xmm6
1803a68b5  addss   xmm7, xmm8
1803a68ba  movaps  xmm0, xmm7
1803a68bd  call    0x18053f0d0
1803a68c2  movaps  xmm7, xmm0
1803a68c5  mulss   xmm7, xmm6
1803a68c9  mov     r14b, 1
1803a68cc  comiss  xmm7, xmm10
1803a68d0  jbe     0x1803a6991
1803a68d6  movaps  xmm0, xmm7
1803a68d9  call    0x18053f0d0
1803a68de  cvttss2si edx, xmm0
1803a68e2  lea     rcx, [rbp - 0x50]
1803a68e6  call    0x18003a390
1803a68eb  mov     rsi, rax
1803a68ee  lea     rax, [rip + 0x337dbb] ; rva 0x6de6b0
1803a68f5  lea     rbx, [rip + 0x337db8] ; rva 0x6de6b4
1803a68fc  test    r14b, r14b
1803a68ff  cmovne  rbx, rax
1803a6903  mov     rcx, rbx
1803a6906  call    0x180540dc0
1803a690b  mov     r8, rax
1803a690e  mov     rdx, rbx
1803a6911  mov     rcx, rsi
1803a6914  call    0x1800134a0
1803a6919  movups  xmm0, xmmword ptr [rax]
1803a691c  movups  xmmword ptr [rbp - 0x28], xmm0
1803a6920  movups  xmm1, xmmword ptr [rax + 0x10]
1803a6924  movups  xmmword ptr [rbp - 0x18], xmm1
1803a6928  mov     qword ptr [rax + 0x10], 0
1803a6930  mov     qword ptr [rax + 0x18], 0xf
1803a6938  mov     byte ptr [rax], 0
1803a693b  lea     rcx, [r15 + 0x340]
1803a6942  lea     rdx, [rbp - 0x28]
1803a6946  call    0x18002ba60
1803a694b  mov     rdx, qword ptr [rbp - 0x10]
1803a694f  cmp     rdx, 0xf
1803a6953  jbe     0x1803a6983
1803a6955  inc     rdx
1803a6958  mov     rcx, qword ptr [rbp - 0x28]
1803a695c  cmp     rdx, 0x1000
1803a6963  jb      0x1803a697d
1803a6965  mov     rax, qword ptr [rcx - 8]
1803a6969  sub     rcx, rax
1803a696c  sub     rcx, 8
1803a6970  cmp     rcx, 0x1f
1803a6974  ja      0x1803a69d2
1803a6976  add     rdx, 0x27
1803a697a  mov     rcx, rax
1803a697d  call    0x1804ece80
1803a6982  nop     
1803a6983  lea     rcx, [rbp - 0x50]
1803a6987  call    0x18000f890
1803a698c  mov     byte ptr [r15 + 0x19], 1
1803a6991  cmp     byte ptr [rip + 0x92a96c], 0
1803a6998  je      0x1803a69d9
1803a699a  mov     rcx, qword ptr [rip + 0xd6205f] ; rva 0x1108a00
1803a69a1  jmp     0x1803a69e8
1803a69a3  mov     dword ptr [rip + 0x8f3d57], ebx
1803a69a9  mulss   xmm7, dword ptr [rip + 0x505683] ; rva 0x8ac034
1803a69b1  xor     r14b, r14b
1803a69b4  jmp     0x1803a68cc
1803a69b9  cmp     eax, 1
1803a69bc  je      0x1803a68a1
1803a69c2  mulss   xmm7, dword ptr [rip + 0x50566a] ; rva 0x8ac034
1803a69ca  xor     r14b, r14b
1803a69cd  jmp     0x1803a68cc
1803a69d2  mov     ecx, 5
1803a69d7  int     0x29
1803a69d9  lea     rcx, [rsp + 0x40]
1803a69de  call    0x1803a0b60
1803a69e3  mov     rcx, qword ptr [rsp + 0x40]
1803a69e8  lea     r8, [rip + 0xd62151] ; rva 0x1108b40
1803a69ef  test    rcx, rcx
1803a69f2  je      0x1803a6a0f
1803a69f4  mov     edx, 1
1803a69f9  nop     dword ptr [rax]
1803a6a00  mov     eax, edx
1803a6a02  cmp     qword ptr [r8 + rax*8], rcx
1803a6a06  je      0x1803a6a11
1803a6a08  inc     edx
1803a6a0a  cmp     edx, 0x40
1803a6a0d  jle     0x1803a6a00
1803a6a0f  xor     edx, edx
1803a6a11  mov     rsi, qword ptr [rbp - 0x78]
1803a6a15  test    rsi, rsi
1803a6a18  je      0x1803a6a2f
1803a6a1a  mov     ecx, 1
1803a6a1f  nop     
1803a6a20  mov     eax, ecx
1803a6a22  cmp     qword ptr [r8 + rax*8], rsi
1803a6a26  je      0x1803a6a31
1803a6a28  inc     ecx
1803a6a2a  cmp     ecx, 0x40
1803a6a2d  jle     0x1803a6a20
1803a6a2f  xor     ecx, ecx
1803a6a31  test    rdi, rdi
1803a6a34  je      0x1803a6a62
1803a6a36  test    edx, edx
1803a6a38  je      0x1803a6a62
1803a6a3a  test    ecx, ecx
1803a6a3c  je      0x1803a6a62
1803a6a3e  cmp     ecx, edx
1803a6a40  jae     0x1803a6a62
1803a6a42  mov     byte ptr [r15 + 6], 1
1803a6a47  lea     rcx, [r15 + 0xe0]
1803a6a4e  mov     r8d, 3
1803a6a54  lea     rdx, [rip + 0x1e4c15] ; rva 0x58b670
1803a6a5b  call    0x180029840
1803a6a60  jmp     0x1803a6a67
1803a6a62  mov     byte ptr [r15 + 6], 0
1803a6a67  test    rsi, rsi
1803a6a6a  je      0x1803a6bff
1803a6a70  mov     eax, dword ptr [rip + 0xd62046] ; rva 0x1108abc
1803a6a76  test    eax, eax
1803a6a78  je      0x1803a6b6c
1803a6a7e  lea     rcx, [rsi + rax]
1803a6a82  call    0x180011200
1803a6a87  mov     ebx, eax
1803a6a89  movd    xmm0, eax
1803a6a8d  cvtdq2ps xmm0, xmm0
1803a6a90  movss   dword ptr [r15 + 0x3dc], xmm0
1803a6a99  mov     edx, eax
1803a6a9b  lea     rcx, [rbp - 0x50]
1803a6a9f  call    0x18003a390
1803a6aa4  nop     
1803a6aa5  mov     r8d, 3
1803a6aab  lea     rdx, [rip + 0x4f9086] ; rva 0x89fb38
1803a6ab2  mov     rcx, rax
1803a6ab5  call    0x1800134a0
1803a6aba  movups  xmm0, xmmword ptr [rax]
1803a6abd  movups  xmmword ptr [rbp - 0x28], xmm0
1803a6ac1  movups  xmm1, xmmword ptr [rax + 0x10]
1803a6ac5  movups  xmmword ptr [rbp - 0x18], xmm1
1803a6ac9  mov     qword ptr [rax + 0x10], 0
1803a6ad1  mov     qword ptr [rax + 0x18], 0xf
1803a6ad9  mov     byte ptr [rax], 0
1803a6adc  lea     rsi, [rbp - 0x28]
1803a6ae0  movq    rcx, xmm0
1803a6ae5  psrldq  xmm1, 8
1803a6aea  movq    rdx, xmm1
1803a6aef  cmp     rdx, 0xf
1803a6af3  cmova   rsi, rcx
1803a6af7  test    ebx, ebx
1803a6af9  setne   al
1803a6afc  mov     byte ptr [r15 + 7], al
1803a6b00  test    ebx, ebx
1803a6b02  je      0x1803a6b2b
1803a6b04  test    rsi, rsi
1803a6b07  je      0x1803a6b2b
1803a6b09  mov     rcx, rsi
1803a6b0c  call    0x180540dc0
1803a6b11  lea     rcx, [r15 + 0x100]
1803a6b18  mov     r8, rax
1803a6b1b  mov     rdx, rsi
1803a6b1e  call    0x180029840
1803a6b23  mov     rdx, qword ptr [rbp - 0x10]
1803a6b27  mov     rcx, qword ptr [rbp - 0x28]
1803a6b2b  cmp     rdx, 0xf
1803a6b2f  jbe     0x1803a6b5f
1803a6b31  inc     rdx
1803a6b34  cmp     rdx, 0x1000
1803a6b3b  jb      0x1803a6b59
1803a6b3d  mov     rax, qword ptr [rcx - 8]
1803a6b41  sub     rcx, rax
1803a6b44  sub     rcx, 8
1803a6b48  cmp     rcx, 0x1f
1803a6b4c  ja      0x1803a6c31
1803a6b52  add     rdx, 0x27
1803a6b56  mov     rcx, rax
1803a6b59  call    0x1804ece80
1803a6b5e  nop     
1803a6b5f  lea     rcx, [rbp - 0x50]
1803a6b63  call    0x18000f890
1803a6b68  mov     rsi, qword ptr [rbp - 0x78]
1803a6b6c  mov     eax, dword ptr [rip + 0xd61f4e] ; rva 0x1108ac0
1803a6b72  test    eax, eax
1803a6b74  je      0x1803a6bff
1803a6b7a  mov     ebx, dword ptr [rip + 0xd61f44] ; rva 0x1108ac4
1803a6b80  test    ebx, ebx
1803a6b82  je      0x1803a6bff
1803a6b84  lea     rcx, [rsi + rax]
1803a6b88  call    0x18000f3a0
1803a6b8d  test    rax, rax
1803a6b90  je      0x1803a6bff
1803a6b92  lea     rcx, [rax + rbx]
1803a6b96  call    0x180011200
1803a6b9b  mov     edx, eax
1803a6b9d  lea     rcx, [rbp - 0x28]
1803a6ba1  call    0x18003a390
1803a6ba6  nop     
1803a6ba7  mov     r8, rax
1803a6baa  lea     rdx, [rip + 0x4f8f83] ; rva 0x89fb34
1803a6bb1  lea     rcx, [rbp - 0x50]
1803a6bb5  call    0x180066ab0
1803a6bba  mov     rbx, rax
1803a6bbd  cmp     qword ptr [rax + 0x18], 0xf
1803a6bc2  jbe     0x1803a6bc7
1803a6bc4  mov     rbx, qword ptr [rax]
1803a6bc7  mov     byte ptr [r15 + 8], 1
1803a6bcc  test    rbx, rbx
1803a6bcf  je      0x1803a6bec
1803a6bd1  mov     rcx, rbx
1803a6bd4  call    0x180540dc0
1803a6bd9  lea     rcx, [r15 + 0x120]
1803a6be0  mov     r8, rax
1803a6be3  mov     rdx, rbx
1803a6be6  call    0x180029840
1803a6beb  nop     
1803a6bec  lea     rcx, [rbp - 0x50]
1803a6bf0  call    0x18000f890
1803a6bf5  nop     
1803a6bf6  lea     rcx, [rbp - 0x28]
1803a6bfa  call    0x18000f890
1803a6bff  movzx   r14d, byte ptr [rsp + 0x20]
1803a6c05  test    r14b, r14b
1803a6c08  je      0x1803a6ce2
1803a6c0e  test    rsi, rsi
1803a6c11  je      0x1803a6cba
1803a6c17  mov     eax, dword ptr [rip + 0xd61e73] ; rva 0x1108a90
1803a6c1d  test    eax, eax
1803a6c1f  je      0x1803a6c38
1803a6c21  mov     ecx, eax
1803a6c23  add     rcx, qword ptr [rsp + 0x38]
1803a6c28  call    0x180011200
1803a6c2d  mov     ebx, eax
1803a6c2f  jmp     0x1803a6c3a
1803a6c31  mov     ecx, 5
1803a6c36  int     0x29
1803a6c38  xor     ebx, ebx
1803a6c3a  mov     rdx, qword ptr [rsp + 0x50]
1803a6c3f  test    rdx, rdx
1803a6c42  je      0x1803a6c5f
1803a6c44  mov     eax, dword ptr [rip + 0xd61e5e] ; rva 0x1108aa8
1803a6c4a  test    eax, eax
1803a6c4c  je      0x1803a6c5f
1803a6c4e  lea     rcx, [rdx + rax]
1803a6c52  call    0x180011220
1803a6c57  test    al, al
1803a6c59  je      0x1803a6c5f
1803a6c5b  mov     al, 1
1803a6c5d  jmp     0x1803a6c61
1803a6c5f  xor     al, al
1803a6c61  test    ebx, ebx
1803a6c63  jle     0x1803a6c84
1803a6c65  mov     dword ptr [r15 + 0x3e4], 0x3f800000
1803a6c70  test    al, al
1803a6c72  je      0x1803a6c7b
1803a6c74  mov     byte ptr [r15 + 9], 0
1803a6c79  jmp     0x1803a6cba
1803a6c7b  lea     rbx, [rip + 0x4f8eae] ; rva 0x89fb30
1803a6c82  jmp     0x1803a6c96
1803a6c84  mov     dword ptr [r15 + 0x3e4], 0
1803a6c8f  lea     rbx, [rip + 0x1e4a0e] ; rva 0x58b6a4
1803a6c96  mov     byte ptr [r15 + 9], 1
1803a6c9b  test    rbx, rbx
1803a6c9e  je      0x1803a6cba
1803a6ca0  mov     rcx, rbx
1803a6ca3  call    0x180540dc0
1803a6ca8  lea     rcx, [r15 + 0x140]
1803a6caf  mov     r8, rax
1803a6cb2  mov     rdx, rbx
1803a6cb5  call    0x180029840
1803a6cba  test    r12b, r12b
1803a6cbd  je      0x1803a6ce2
1803a6cbf  mov     byte ptr [r15 + 0xa], 1
1803a6cc4  lea     rcx, [r15 + 0x160]
1803a6ccb  mov     r8d, 3
1803a6cd1  lea     rdx, [rip + 0x1e49fc] ; rva 0x58b6d4
1803a6cd8  call    0x180029840
1803a6cdd  mov     rsi, r15
1803a6ce0  jmp     0x1803a6cef
1803a6ce2  mov     byte ptr [r15 + 0xa], 0
1803a6ce7  mov     rsi, r15
1803a6cea  test    r14b, r14b
1803a6ced  je      0x1803a6d2e
1803a6cef  mov     ebx, r13d
1803a6cf2  mov     eax, dword ptr [rip + 0xd61d88] ; rva 0x1108a80
1803a6cf8  mov     r12, qword ptr [rsp + 0x38]
1803a6cfd  test    eax, eax
1803a6cff  je      0x1803a6d33
1803a6d01  lea     rcx, [r12 + rax]
1803a6d05  call    0x180011220
1803a6d0a  test    al, al
1803a6d0c  je      0x1803a6d33
1803a6d0e  mov     byte ptr [r15 + 0xb], 1
1803a6d13  lea     rcx, [r15 + 0x180]
1803a6d1a  mov     r8d, 4
1803a6d20  lea     rdx, [rip + 0x1e49b9] ; rva 0x58b6e0
1803a6d27  call    0x180029840
1803a6d2c  jmp     0x1803a6d38
1803a6d2e  mov     r12, qword ptr [rsp + 0x38]
1803a6d33  mov     byte ptr [r15 + 0xb], 0
1803a6d38  mov     eax, dword ptr [rip + 0xd61d4e] ; rva 0x1108a8c
1803a6d3e  test    eax, eax
1803a6d40  je      0x1803a6d52
1803a6d42  lea     rcx, [r12 + rax]
1803a6d46  call    0x180011200
1803a6d4b  test    eax, 0x7fffffff
1803a6d50  jne     0x1803a6d6b
1803a6d52  mov     eax, dword ptr [rip + 0xd61d30] ; rva 0x1108a88
1803a6d58  test    eax, eax
1803a6d5a  je      0x1803a6d6f
1803a6d5c  lea     rcx, [r12 + rax]
1803a6d60  call    0x18000f3d0
1803a6d65  comiss  xmm0, xmm8
1803a6d69  jbe     0x1803a6d6f
1803a6d6b  mov     al, 1
1803a6d6d  jmp     0x1803a6d71
1803a6d6f  xor     al, al
1803a6d71  test    r14b, r14b
1803a6d74  je      0x1803a6d9c
1803a6d76  test    al, al
1803a6d78  je      0x1803a6d9c
1803a6d7a  mov     byte ptr [r15 + 0xc], 1
1803a6d7f  lea     rcx, [rsi + 0x1a0]
1803a6d86  mov     r8d, 5
1803a6d8c  lea     rdx, [rip + 0x1e495d] ; rva 0x58b6f0
1803a6d93  call    0x180029840
1803a6d98  xor     bl, bl
1803a6d9a  jmp     0x1803a6dac
1803a6d9c  mov     byte ptr [r15 + 0xc], 0
1803a6da1  xor     bl, bl
1803a6da3  test    r14b, r14b
1803a6da6  je      0x1803a6e54
1803a6dac  mov     rdx, qword ptr [rsp + 0x28]
1803a6db1  test    rdx, rdx
1803a6db4  je      0x1803a6e4f
1803a6dba  cmp     qword ptr [rsp + 0x78], 0
1803a6dc0  je      0x1803a6e4f
1803a6dc6  mov     ecx, dword ptr [rip + 0x5babd4] ; rva 0x9619a0
1803a6dcc  test    ecx, ecx
1803a6dce  je      0x1803a6dfa
1803a6dd0  mov     eax, dword ptr [rip + 0x5babea] ; rva 0x9619c0
1803a6dd6  add     rax, rdx
1803a6dd9  add     rcx, rax
1803a6ddc  call    0x18000f3a0
1803a6de1  test    rax, rax
1803a6de4  je      0x1803a6dfa
1803a6de6  mov     ecx, dword ptr [rip + 0xd61cf0] ; rva 0x1108adc
1803a6dec  test    ecx, ecx
1803a6dee  je      0x1803a6dfa
1803a6df0  add     rcx, rax
1803a6df3  call    0x180011200
1803a6df8  jmp     0x1803a6dff
1803a6dfa  mov     eax, 0xffffffff
1803a6dff  cmp     r13d, 0x1f
1803a6e03  mov     r13, qword ptr [rsp + 0x28]
1803a6e08  jne     0x1803a6e23
1803a6e0a  mov     byte ptr [rsp + 0x21], 0
1803a6e0f  lea     rdx, [rsp + 0x21]
1803a6e14  mov     rcx, r13
1803a6e17  call    0x1803a3560
1803a6e1c  movzx   ebx, byte ptr [rsp + 0x21]
1803a6e21  jmp     0x1803a6e59
1803a6e23  dec     eax
1803a6e25  cmp     eax, 5
1803a6e28  ja      0x1803a6e59
1803a6e2a  mov     eax, dword ptr [rip + 0xd61ca0] ; rva 0x1108ad0
1803a6e30  test    eax, eax
1803a6e32  je      0x1803a6e48
1803a6e34  lea     rcx, [rax + r13]
1803a6e38  call    0x180011220
1803a6e3d  test    al, al
1803a6e3f  je      0x1803a6e48
1803a6e41  mov     byte ptr [r15 + 0xd], 1
1803a6e46  jmp     0x1803a6e61
1803a6e48  mov     byte ptr [r15 + 0xd], 0
1803a6e4d  jmp     0x1803a6e85
1803a6e4f  mov     r13, rdx
1803a6e52  jmp     0x1803a6e59
1803a6e54  mov     r13, qword ptr [rsp + 0x28]
1803a6e59  mov     byte ptr [r15 + 0xd], bl
1803a6e5d  test    bl, bl
1803a6e5f  je      0x1803a6e7a
1803a6e61  lea     rcx, [rsi + 0x1c0]
1803a6e68  mov     r8d, 6
1803a6e6e  lea     rdx, [rip + 0x1e488b] ; rva 0x58b700
1803a6e75  call    0x180029840
1803a6e7a  xor     ebx, ebx
1803a6e7c  test    r14b, r14b
1803a6e7f  je      0x1803a6f09
1803a6e85  mov     eax, dword ptr [rip + 0xd61be5] ; rva 0x1108a70
1803a6e8b  test    eax, eax
1803a6e8d  je      0x1803a6eaf
1803a6e8f  lea     rcx, [r12 + rax]
1803a6e93  call    0x180011220
1803a6e98  test    al, al
1803a6e9a  jne     0x1803a6eaf
1803a6e9c  lea     rbx, [rip + 0x1e4871] ; rva 0x58b714
1803a6ea3  test    rbx, rbx
1803a6ea6  setne   al
1803a6ea9  mov     byte ptr [r15 + 0xe], al
1803a6ead  jmp     0x1803a6f18
1803a6eaf  mov     eax, dword ptr [rip + 0xd61bcf] ; rva 0x1108a84
1803a6eb5  test    eax, eax
1803a6eb7  je      0x1803a6ed9
1803a6eb9  lea     rcx, [r12 + rax]
1803a6ebd  call    0x180011220
1803a6ec2  test    al, al
1803a6ec4  je      0x1803a6ed9
1803a6ec6  lea     rbx, [rip + 0x4f8c5b] ; rva 0x89fb28
1803a6ecd  test    rbx, rbx
1803a6ed0  setne   al
1803a6ed3  mov     byte ptr [r15 + 0xe], al
1803a6ed7  jmp     0x1803a6f18
1803a6ed9  xor     ebx, ebx
1803a6edb  mov     eax, dword ptr [rip + 0xd61b93] ; rva 0x1108a74
1803a6ee1  test    eax, eax
1803a6ee3  je      0x1803a6f09
1803a6ee5  lea     rcx, [r12 + rax]
1803a6ee9  call    0x180011220
1803a6eee  cmp     al, 7
1803a6ef0  je      0x1803a6ef6
1803a6ef2  cmp     al, 8
1803a6ef4  jne     0x1803a6f09
1803a6ef6  lea     rbx, [rip + 0x4f8c23] ; rva 0x89fb20
1803a6efd  test    rbx, rbx
1803a6f00  setne   al
1803a6f03  mov     byte ptr [r15 + 0xe], al
1803a6f07  jmp     0x1803a6f18
1803a6f09  test    rbx, rbx
1803a6f0c  setne   al
1803a6f0f  mov     byte ptr [r15 + 0xe], al
1803a6f13  test    rbx, rbx
1803a6f16  je      0x1803a6f32
1803a6f18  mov     rcx, rbx
1803a6f1b  call    0x180540dc0
1803a6f20  lea     rcx, [rsi + 0x1e0]
1803a6f27  mov     r8, rax
1803a6f2a  mov     rdx, rbx
1803a6f2d  call    0x180029840
1803a6f32  mov     eax, dword ptr [rip + 0xd61b68] ; rva 0x1108aa0
1803a6f38  test    eax, eax
1803a6f3a  je      0x1803a6fee
1803a6f40  lea     rcx, [r12 + rax]
1803a6f44  call    0x18000f3d0
1803a6f49  movaps  xmm6, xmm0
1803a6f4c  mov     eax, dword ptr [rip + 0xd61b1a] ; rva 0x1108a6c
1803a6f52  test    eax, eax
1803a6f54  je      0x1803a6f61
1803a6f56  lea     rcx, [r12 + rax]
1803a6f5a  call    0x18000f3d0
1803a6f5f  jmp     0x1803a6f65
1803a6f61  movaps  xmm0, xmm9
1803a6f65  movss   xmm1, dword ptr [rip + 0x5053df] ; rva 0x8ac34c
1803a6f6d  mov     dword ptr [rsp + 0x78], 0x3f800000
1803a6f75  mov     dword ptr [rsp + 0x40], 0
1803a6f7d  subss   xmm9, xmm0
1803a6f82  mulss   xmm9, dword ptr [rip + 0x505225] ; rva 0x8ac1b0
1803a6f8b  addss   xmm9, xmm6
1803a6f90  movss   dword ptr [rsp + 0x48], xmm9
1803a6f97  lea     rcx, [rsp + 0x40]
1803a6f9c  lea     rax, [rsp + 0x48]
1803a6fa1  comiss  xmm10, xmm9
1803a6fa5  cmovbe  rcx, rax
1803a6fa9  lea     rax, [rsp + 0x78]
1803a6fae  comiss  xmm9, xmm1
1803a6fb2  cmovbe  rax, rcx
1803a6fb6  mov     eax, dword ptr [rax]
1803a6fb8  mov     dword ptr [r15 + 0x3fc], eax
1803a6fbf  test    r14b, r14b
1803a6fc2  je      0x1803a6fe9
1803a6fc4  comiss  xmm1, xmm6
1803a6fc7  jbe     0x1803a6fe9
1803a6fc9  mov     byte ptr [r15 + 0xf], 1
1803a6fce  lea     rcx, [rsi + 0x200]
1803a6fd5  mov     r8d, 4
1803a6fdb  lea     rdx, [rip + 0x1e4742] ; rva 0x58b724
1803a6fe2  call    0x180029840
1803a6fe7  jmp     0x1803a6ff7
1803a6fe9  mov     byte ptr [r15 + 0xf], 0
1803a6fee  test    r14b, r14b
1803a6ff1  je      0x1803a714f
1803a6ff7  test    rdi, rdi
1803a6ffa  je      0x1803a714f
1803a7000  test    r13, r13
1803a7003  je      0x1803a714f
1803a7009  mov     eax, dword ptr [rip + 0xd61a6d] ; rva 0x1108a7c
1803a700f  test    eax, eax
1803a7011  je      0x1803a7024
1803a7013  lea     rcx, [r12 + rax]
1803a7017  call    0x180011220
1803a701c  test    al, al
1803a701e  jne     0x1803a712f
1803a7024  mov     eax, dword ptr [rip + 0xd61aa6] ; rva 0x1108ad0
1803a702a  test    eax, eax
1803a702c  je      0x1803a703f
1803a702e  lea     rcx, [rax + r13]
1803a7032  call    0x180011220
1803a7037  test    al, al
1803a7039  jne     0x1803a712f
1803a703f  mov     ecx, dword ptr [rip + 0x5ba95b] ; rva 0x9619a0
1803a7045  test    ecx, ecx
1803a7047  je      0x1803a714f
1803a704d  mov     eax, dword ptr [rip + 0x5ba96d] ; rva 0x9619c0
1803a7053  add     rax, r13
1803a7056  add     rcx, rax
1803a7059  call    0x18000f3a0
1803a705e  test    rax, rax
1803a7061  je      0x1803a714f
1803a7067  mov     ecx, dword ptr [rip + 0xd61a6f] ; rva 0x1108adc
1803a706d  test    ecx, ecx
1803a706f  je      0x1803a714f
1803a7075  add     rcx, rax
1803a7078  call    0x180011200
1803a707d  test    eax, 0xfffffff7
1803a7082  jne     0x1803a714f
1803a7088  mov     eax, dword ptr [rip + 0x8f996a] ; rva 0xca09f8
1803a708e  test    eax, eax
1803a7090  je      0x1803a70d0
1803a7092  lea     rcx, [rdi + rax]
1803a7096  call    0x18000f3a0
1803a709b  test    rax, rax
1803a709e  je      0x1803a70d0
1803a70a0  mov     ecx, dword ptr [rip + 0x8f98aa] ; rva 0xca0950
1803a70a6  test    ecx, ecx
1803a70a8  je      0x1803a70d0
1803a70aa  lea     rdx, [rax + rcx]
1803a70ae  lea     rcx, [rsp + 0x50]
1803a70b3  call    0x1800111b0
1803a70b8  movsd   xmm2, qword ptr [rax]
1803a70bc  movss   xmm3, dword ptr [rax + 8]
1803a70c1  movaps  xmm0, xmm2
1803a70c4  shufps  xmm0, xmm0, 0x55
1803a70c8  movsd   qword ptr [rsp + 0x50], xmm2
1803a70ce  jmp     0x1803a70d9
1803a70d0  xorps   xmm2, xmm2
1803a70d3  xorps   xmm0, xmm0
1803a70d6  xorps   xmm3, xmm3
1803a70d9  mov     rax, qword ptr [rsp + 0x70]
1803a70de  movss   xmm1, dword ptr [rax + 0x18]
1803a70e3  subss   xmm1, xmm2
1803a70e7  movss   xmm2, dword ptr [rax + 0x1c]
1803a70ec  subss   xmm2, xmm0
1803a70f0  movss   xmm0, dword ptr [rax + 0x20]
1803a70f5  subss   xmm0, xmm3
1803a70f9  mulss   xmm2, xmm2
1803a70fd  mulss   xmm1, xmm1
1803a7101  addss   xmm2, xmm1
1803a7105  mulss   xmm0, xmm0
1803a7109  addss   xmm2, xmm0
1803a710d  xorps   xmm0, xmm0
1803a7110  ucomiss xmm0, xmm2
1803a7113  ja      0x1803a711e
1803a7115  xorps   xmm0, xmm0
1803a7118  sqrtss  xmm0, xmm2
1803a711c  jmp     0x1803a7126
1803a711e  movaps  xmm0, xmm2
1803a7121  call    0x18051af10
1803a7126  comiss  xmm0, dword ptr [rip + 0x505a9b] ; rva 0x8acbc8
1803a712d  jbe     0x1803a714f
1803a712f  mov     byte ptr [r15 + 0x10], 1
1803a7134  lea     rcx, [rsi + 0x220]
1803a713b  mov     r8d, 4
1803a7141  lea     rdx, [rip + 0x1e45f4] ; rva 0x58b73c
1803a7148  call    0x180029840
1803a714d  jmp     0x1803a7154
1803a714f  mov     byte ptr [r15 + 0x10], 0
1803a7154  test    r14b, r14b
1803a7157  je      0x1803a726b
1803a715d  mov     eax, dword ptr [rip + 0xd61931] ; rva 0x1108a94
1803a7163  test    eax, eax
1803a7165  je      0x1803a7178
1803a7167  lea     rcx, [r12 + rax]
1803a716b  call    0x180011220
1803a7170  test    al, al
1803a7172  jne     0x1803a724b
1803a7178  mov     eax, dword ptr [rip + 0xd6191a] ; rva 0x1108a98
1803a717e  test    eax, eax
1803a7180  je      0x1803a726b
1803a7186  mov     ebx, dword ptr [rip + 0xd61910] ; rva 0x1108a9c
1803a718c  test    ebx, ebx
1803a718e  je      0x1803a726b
1803a7194  lea     rcx, [r12 + rax]
1803a7198  call    0x18000f3a0
1803a719d  test    rax, rax
1803a71a0  je      0x1803a726b
1803a71a6  lea     rcx, [rax + rbx]
1803a71aa  call    0x180011200
1803a71af  mov     edx, eax
1803a71b1  lea     rcx, [rsp + 0x50]
1803a71b6  call    0x1803a0940
1803a71bb  mov     rax, qword ptr [rsp + 0x50]
1803a71c0  test    rax, rax
1803a71c3  je      0x1803a726b
1803a71c9  mov     ecx, dword ptr [rip + 0x5ba799] ; rva 0x961968
1803a71cf  add     rcx, rax
1803a71d2  call    0x18000f3a0
1803a71d7  test    rax, rax
1803a71da  jne     0x1803a71e0
1803a71dc  xor     ecx, ecx
1803a71de  jmp     0x1803a7236
1803a71e0  mov     ecx, dword ptr [rip + 0x5ba786] ; rva 0x96196c
1803a71e6  add     rcx, rax
1803a71e9  call    0x18000f3a0
1803a71ee  test    rax, rax
1803a71f1  jne     0x1803a71f7
1803a71f3  xor     ecx, ecx
1803a71f5  jmp     0x1803a7236
1803a71f7  mov     ecx, dword ptr [rip + 0x5ba773] ; rva 0x961970
1803a71fd  add     rcx, rax
1803a7200  call    0x18000f3a0
1803a7205  test    rax, rax
1803a7208  jne     0x1803a720e
1803a720a  xor     ecx, ecx
1803a720c  jmp     0x1803a7236
1803a720e  mov     ecx, dword ptr [rip + 0x5ba760] ; rva 0x961974
1803a7214  add     rcx, rax
1803a7217  call    0x18000f3a0
1803a721c  lea     rdx, [rax - 0x10000]
1803a7223  xor     ecx, ecx
1803a7225  movabs  r8, 0x7ffffffefffe
1803a722f  cmp     rdx, r8
1803a7232  cmovbe  rcx, rax
1803a7236  test    rcx, rcx
1803a7239  je      0x1803a726b
1803a723b  lea     rdx, [rip + 0x32ce26] ; rva 0x6d4068
1803a7242  call    0x180540d40
1803a7247  test    eax, eax
1803a7249  jne     0x1803a726b
1803a724b  mov     byte ptr [r15 + 0x11], 1
1803a7250  lea     rcx, [rsi + 0x240]
1803a7257  mov     r8d, 3
1803a725d  lea     rdx, [rip + 0x1e44ec] ; rva 0x58b750
1803a7264  call    0x180029840
1803a7269  jmp     0x1803a7275
1803a726b  mov     byte ptr [r15 + 0x11], 0
1803a7270  test    r14b, r14b
1803a7273  je      0x1803a72ca
1803a7275  mov     rbx, qword ptr [rbp - 0x60]
1803a7279  mov     r12, qword ptr [rbp - 0x68]
1803a727d  cmp     r12, rbx
1803a7280  je      0x1803a72ca
1803a7282  mov     rcx, qword ptr [r12]
1803a7286  test    rcx, rcx
1803a7289  je      0x1803a72bb
1803a728b  mov     r14d, dword ptr [rip + 0x5ba712] ; rva 0x9619a4
1803a7292  test    r14d, r14d
1803a7295  je      0x1803a72bb
1803a7297  mov     esi, dword ptr [rip + 0x5ba6fb] ; rva 0x961998
1803a729d  test    esi, esi
1803a729f  je      0x1803a72bb
1803a72a1  mov     eax, dword ptr [rip + 0x5ba701] ; rva 0x9619a8
1803a72a7  add     rcx, rsi
1803a72aa  add     rcx, rax
1803a72ad  add     rcx, r14
1803a72b0  call    0x180011440
1803a72b5  cmp     ax, 0x31
1803a72b9  je      0x1803a7317
1803a72bb  add     r12, 8
1803a72bf  cmp     r12, rbx
1803a72c2  jne     0x1803a7282
1803a72c4  movzx   r14d, byte ptr [rsp + 0x20]
1803a72ca  mov     byte ptr [r15 + 0x12], 0
1803a72cf  test    r14b, r14b
1803a72d2  mov     r14, r15
1803a72d5  je      0x1803a733a
1803a72d7  mov     eax, dword ptr [rip + 0xd6179f] ; rva 0x1108a7c
1803a72dd  test    eax, eax
1803a72df  je      0x1803a733a
1803a72e1  mov     ecx, eax
1803a72e3  add     rcx, qword ptr [rsp + 0x38]
1803a72e8  call    0x180011220
1803a72ed  test    al, al
1803a72ef  je      0x1803a733a
1803a72f1  mov     byte ptr [r15 + 0x13], 1
1803a72f6  lea     rcx, [r14 + 0x280]
1803a72fd  mov     r8d, 6
1803a7303  lea     rdx, [rip + 0x1e4456] ; rva 0x58b760
1803a730a  call    0x180029840
1803a730f  movzx   r12d, byte ptr [rsp + 0x20]
1803a7315  jmp     0x1803a734a
1803a7317  mov     byte ptr [r15 + 0x12], 1
1803a731c  mov     r14, r15
1803a731f  lea     rcx, [r15 + 0x260]
1803a7326  mov     r8d, 2
1803a732c  lea     rdx, [rip + 0x1e4421] ; rva 0x58b754
1803a7333  call    0x180029840
1803a7338  jmp     0x1803a72d7
1803a733a  mov     byte ptr [r15 + 0x13], 0
1803a733f  movzx   r12d, byte ptr [rsp + 0x20]
1803a7345  test    r12b, r12b
1803a7348  je      0x1803a7392
1803a734a  test    r13, r13
1803a734d  je      0x1803a7392
1803a734f  mov     rcx, r13
1803a7352  call    0x1803a34d0
1803a7357  test    al, al
1803a7359  je      0x1803a7392
1803a735b  mov     eax, dword ptr [rip + 0xd6177f] ; rva 0x1108ae0
1803a7361  test    eax, eax
1803a7363  je      0x1803a7392
1803a7365  lea     rcx, [rax + r13]
1803a7369  call    0x180011220
1803a736e  test    al, al
1803a7370  je      0x1803a7392
1803a7372  mov     byte ptr [r15 + 0x14], 1
1803a7377  lea     rcx, [r14 + 0x2a0]
1803a737e  mov     r8d, 3
1803a7384  lea     rdx, [rip + 0x1e43e9] ; rva 0x58b774
1803a738b  call    0x180029840
1803a7390  jmp     0x1803a7397
1803a7392  mov     byte ptr [r15 + 0x14], 0
1803a7397  mov     rbx, qword ptr [rbp - 0x70]
1803a739b  cmp     byte ptr [rbp + 0xd0], 0
1803a73a2  je      0x1803a7573
1803a73a8  cmp     byte ptr [rbx + 0x264], 0
1803a73af  je      0x1803a7540
1803a73b5  mov     rdx, qword ptr [rbp - 0x78]
1803a73b9  test    rdx, rdx
1803a73bc  je      0x1803a73df
1803a73be  mov     ecx, 1
1803a73c3  lea     r8, [rip + 0xd61776] ; rva 0x1108b40
1803a73ca  nop     word ptr [rax + rax]
1803a73d0  mov     eax, ecx
1803a73d2  cmp     qword ptr [r8 + rax*8], rdx
1803a73d6  je      0x1803a73e1
1803a73d8  inc     ecx
1803a73da  cmp     ecx, 0x40
1803a73dd  jle     0x1803a73d0
1803a73df  xor     ecx, ecx
1803a73e1  mov     rdx, qword ptr [rip + 0xd6af80] ; rva 0x1112368
1803a73e8  mov     rax, qword ptr [rip + 0xd6af81] ; rva 0x1112370
1803a73ef  sub     rax, rdx
1803a73f2  sar     rax, 4
1803a73f6  movabs  r8, 0x8796c44ce6b41c55
1803a7400  imul    rax, r8
1803a7404  cmp     ecx, eax
1803a7406  jge     0x1803a746f
1803a7408  movsxd  rax, ecx
1803a740b  imul    rsi, rax, 0xfd0
1803a7412  add     rsi, rdx
1803a7415  je      0x1803a746f
1803a7417  cmp     byte ptr [rip + 0x929ee6], 0
1803a741e  je      0x1803a7429
1803a7420  mov     rax, qword ptr [rip + 0xd615d9] ; rva 0x1108a00
1803a7427  jmp     0x1803a7438
1803a7429  lea     rcx, [rsp + 0x50]
1803a742e  call    0x1803a0b60
1803a7433  mov     rax, qword ptr [rsp + 0x50]
1803a7438  test    rax, rax
1803a743b  je      0x1803a7451
1803a743d  mov     ecx, dword ptr [rip + 0xd61689] ; rva 0x1108acc
1803a7443  test    ecx, ecx
1803a7445  je      0x1803a7451
1803a7447  add     rcx, rax
1803a744a  call    0x180011200
1803a744f  jmp     0x1803a7453
1803a7451  xor     eax, eax
1803a7453  mov     ecx, dword ptr [rsi + 0xfcc]
1803a7459  sub     ecx, eax
1803a745b  mov     eax, ecx
1803a745d  neg     eax
1803a745f  cmovs   eax, ecx
1803a7462  cmp     eax, 1
1803a7465  jg      0x1803a746f
1803a7467  mov     esi, dword ptr [rsi + 0xfc8]
1803a746d  jmp     0x1803a7471
1803a746f  xor     esi, esi
1803a7471  mov     edx, esi
1803a7473  lea     rcx, [rbp - 0x50]
1803a7477  call    0x18003a390
1803a747c  nop     
1803a747d  mov     r8d, 1
1803a7483  lea     rdx, [rip + 0x3372ae] ; rva 0x6de738
1803a748a  mov     rcx, rax
1803a748d  call    0x1800134a0
1803a7492  movups  xmm0, xmmword ptr [rax]
1803a7495  movups  xmmword ptr [rbp - 0x28], xmm0
1803a7499  movups  xmm1, xmmword ptr [rax + 0x10]
1803a749d  movups  xmmword ptr [rbp - 0x18], xmm1
1803a74a1  mov     qword ptr [rax + 0x10], 0
1803a74a9  mov     qword ptr [rax + 0x18], 0xf
1803a74b1  mov     byte ptr [rax], 0
1803a74b4  lea     rbx, [rbp - 0x28]
1803a74b8  movq    rcx, xmm0
1803a74bd  psrldq  xmm1, 8
1803a74c2  movq    rdx, xmm1
1803a74c7  cmp     rdx, 0xf
1803a74cb  cmova   rbx, rcx
1803a74cf  test    esi, esi
1803a74d1  setg    al
1803a74d4  mov     byte ptr [r15 + 4], al
1803a74d8  test    esi, esi
1803a74da  jle     0x1803a7503
1803a74dc  test    rbx, rbx
1803a74df  je      0x1803a7503
1803a74e1  mov     rcx, rbx
1803a74e4  call    0x180540dc0
1803a74e9  lea     rcx, [r14 + 0xa0]
1803a74f0  mov     r8, rax
1803a74f3  mov     rdx, rbx
1803a74f6  call    0x180029840
1803a74fb  mov     rdx, qword ptr [rbp - 0x10]
1803a74ff  mov     rcx, qword ptr [rbp - 0x28]
1803a7503  cmp     rdx, 0xf
1803a7507  jbe     0x1803a7533
1803a7509  inc     rdx
1803a750c  cmp     rdx, 0x1000
1803a7513  jb      0x1803a752d
1803a7515  mov     rax, qword ptr [rcx - 8]
1803a7519  sub     rcx, rax
1803a751c  sub     rcx, 8
1803a7520  cmp     rcx, 0x1f
1803a7524  ja      0x1803a756c
1803a7526  add     rdx, 0x27
1803a752a  mov     rcx, rax
1803a752d  call    0x1804ece80
1803a7532  nop     
1803a7533  lea     rcx, [rbp - 0x50]
1803a7537  call    0x18000f890
1803a753c  mov     rbx, qword ptr [rbp - 0x70]
1803a7540  cmp     byte ptr [rbx + 0x10a4], 0
1803a7547  je      0x1803a7573
1803a7549  test    rdi, rdi
1803a754c  mov     rdi, qword ptr [rbp - 0x80]
1803a7550  je      0x1803a7577
1803a7552  lea     r9, [r15 + 0x4b8]
1803a7559  lea     r8, [rsp + 0x60]
1803a755e  mov     rdx, rdi
1803a7561  mov     rcx, qword ptr [rbp - 0x78]
1803a7565  call    0x1803a50e0
1803a756a  jmp     0x1803a7577
1803a756c  mov     ecx, 5
1803a7571  int     0x29
1803a7573  mov     rdi, qword ptr [rbp - 0x80]
1803a7577  cmp     byte ptr [rbx + 0x100c], 0
1803a757e  je      0x1803a7598
1803a7580  lea     r8, [r15 + 0x4a0]
1803a7587  mov     rcx, qword ptr [rsp + 0x70]
1803a758c  add     rcx, 0x38
1803a7590  mov     rdx, rdi
1803a7593  call    0x1803a42f0
1803a7598  cmp     byte ptr [rbx + 0xdac], 0
1803a759f  je      0x1803a78a4
1803a75a5  test    r12b, r12b
1803a75a8  je      0x1803a78a4
1803a75ae  test    r13, r13
1803a75b1  je      0x1803a78a4
1803a75b7  mov     eax, dword ptr [rip + 0x8f944f] ; rva 0xca0a0c
1803a75bd  test    eax, eax
1803a75bf  je      0x1803a75cf
1803a75c1  mov     ecx, eax
1803a75c3  add     rcx, qword ptr [rsp + 0x38]
1803a75c8  call    0x18000f3a0
1803a75cd  jmp     0x1803a75d1
1803a75cf  xor     eax, eax
1803a75d1  mov     qword ptr [rsp + 0x50], rax
1803a75d6  cmp     dword ptr [rip + 0xd6ed17], 0
1803a75dd  jne     0x1803a75f8
1803a75df  lea     rdx, [rip + 0x3593fa] ; rva 0x7009e0
1803a75e6  lea     rcx, [rip + 0x33771b] ; rva 0x6ded08
1803a75ed  call    0x18038eaf0
1803a75f2  mov     dword ptr [rip + 0xd6ecfc], eax
1803a75f8  mov     r12, qword ptr [rbp - 0x68]
1803a75fc  mov     rbx, qword ptr [rbp - 0x60]
1803a7600  mov     qword ptr [rsp + 0x38], rbx
1803a7605  cmp     r12, rbx
1803a7608  je      0x1803a78a4
1803a760e  mov     rax, rbx
1803a7611  mov     rbx, qword ptr [r12]
1803a7615  mov     qword ptr [rbp - 0x48], 0
1803a761d  mov     dword ptr [rbp - 0x40], 0x13
1803a7624  mov     word ptr [rbp - 0x3c], 0
1803a762a  mov     byte ptr [rbp - 0x3a], 0
1803a762e  mov     qword ptr [rbp - 0x38], 0
1803a7636  mov     dword ptr [rbp - 0x30], 0
1803a763d  mov     word ptr [rbp - 0x2c], 0
1803a7643  test    rbx, rbx
1803a7646  je      0x1803a78ff
1803a764c  mov     r14d, dword ptr [rip + 0x5ba351] ; rva 0x9619a4
1803a7653  test    r14d, r14d
1803a7656  je      0x1803a78ff
1803a765c  mov     esi, dword ptr [rip + 0x5ba336] ; rva 0x961998
1803a7662  test    esi, esi
1803a7664  je      0x1803a78ff
1803a766a  mov     edi, dword ptr [rip + 0x5ba338] ; rva 0x9619a8
1803a7670  lea     rcx, [rbx + rsi]
1803a7674  add     rcx, rdi
1803a7677  add     rcx, r14
1803a767a  call    0x180011440
1803a767f  movzx   eax, ax
1803a7682  mov     dword ptr [rbp - 0x50], eax
1803a7685  test    ax, ax
1803a7688  je      0x1803a7892
1803a768e  mov     ecx, dword ptr [rip + 0x5ba30c] ; rva 0x9619a0
1803a7694  test    ecx, ecx
1803a7696  je      0x1803a7892
1803a769c  mov     eax, dword ptr [rip + 0x5ba31e] ; rva 0x9619c0
1803a76a2  add     rax, rbx
1803a76a5  add     rcx, rax
1803a76a8  call    0x18000f3a0
1803a76ad  mov     r13, rax
1803a76b0  test    rax, rax
1803a76b3  je      0x1803a7892
1803a76b9  test    r14d, r14d
1803a76bc  je      0x1803a76e0
1803a76be  test    esi, esi
1803a76c0  je      0x1803a76e0
1803a76c2  lea     rcx, [rbx + rsi]
1803a76c6  add     rcx, rdi
1803a76c9  add     rcx, r14
1803a76cc  call    0x180011440
1803a76d1  cmp     ax, 0x40
1803a76d5  jne     0x1803a76e0
1803a76d7  lea     rax, [rip + 0x348eaa] ; rva 0x6f0588
1803a76de  jmp     0x1803a76f7
1803a76e0  mov     qword ptr [rsp + 0x70], rbx
1803a76e5  lea     rcx, [rsp + 0x70]
1803a76ea  call    0x1803a0710
1803a76ef  mov     rcx, rax
1803a76f2  call    0x18039e5c0
1803a76f7  mov     qword ptr [rbp - 0x48], rax
1803a76fb  mov     ecx, dword ptr [rip + 0x5ba29f] ; rva 0x9619a0
1803a7701  test    ecx, ecx
1803a7703  je      0x1803a772f
1803a7705  mov     eax, dword ptr [rip + 0x5ba2b5] ; rva 0x9619c0
1803a770b  add     rax, rbx
1803a770e  add     rcx, rax
1803a7711  call    0x18000f3a0
1803a7716  test    rax, rax
1803a7719  je      0x1803a772f
1803a771b  mov     ecx, dword ptr [rip + 0xd613bb] ; rva 0x1108adc
1803a7721  test    ecx, ecx
1803a7723  je      0x1803a772f
1803a7725  add     rcx, rax
1803a7728  call    0x180011200
1803a772d  jmp     0x1803a7734
1803a772f  mov     eax, 0xffffffff
1803a7734  mov     dword ptr [rbp - 0x40], eax
1803a7737  mov     rcx, rbx
1803a773a  call    0x1803a34d0
1803a773f  mov     byte ptr [rbp - 0x3c], al
1803a7742  cmp     rbx, qword ptr [rsp + 0x28]
1803a7747  sete    byte ptr [rbp - 0x3b]
1803a774b  test    al, al
1803a774d  je      0x1803a77c5
1803a774f  mov     eax, dword ptr [rip + 0xd6138b] ; rva 0x1108ae0
1803a7755  test    eax, eax
1803a7757  je      0x1803a7766
1803a7759  lea     rcx, [rbx + rax]
1803a775d  call    0x180011220
1803a7762  test    al, al
1803a7764  jne     0x1803a7781
1803a7766  mov     eax, dword ptr [rip + 0xd6eb88] ; rva 0x11162f4
1803a776c  test    eax, eax
1803a776e  je      0x1803a7785
1803a7770  lea     rcx, [rbx + rax]
1803a7774  call    0x18000f3d0
1803a7779  ucomiss xmm0, xmm10
1803a777d  jp      0x1803a7781
1803a777f  je      0x1803a7785
1803a7781  mov     byte ptr [rbp - 0x3a], 1
1803a7785  mov     rsi, qword ptr [rsp + 0x50]
1803a778a  test    rsi, rsi
1803a778d  je      0x1803a77c5
1803a778f  mov     edi, dword ptr [rip + 0xd6136b] ; rva 0x1108b00
1803a7795  test    edi, edi
1803a7797  je      0x1803a77c5
1803a7799  mov     eax, dword ptr [rip + 0xd61365] ; rva 0x1108b04
1803a779f  test    eax, eax
1803a77a1  je      0x1803a77c5
1803a77a3  lea     rcx, [rax + r13]
1803a77a7  call    0x180011200
1803a77ac  cmp     eax, 0x1f
1803a77af  ja      0x1803a77c5
1803a77b1  lea     ecx, [rax + rax]
1803a77b4  add     rcx, rsi
1803a77b7  add     rcx, rdi
1803a77ba  call    0x180011440
1803a77bf  movzx   eax, ax
1803a77c2  mov     dword ptr [rbp - 0x38], eax
1803a77c5  mov     eax, dword ptr [rip + 0xd61309] ; rva 0x1108ad4
1803a77cb  test    eax, eax
1803a77cd  je      0x1803a77db
1803a77cf  lea     rcx, [rbx + rax]
1803a77d3  call    0x180011200
1803a77d8  mov     dword ptr [rbp - 0x34], eax
1803a77db  mov     eax, dword ptr [rip + 0xd612f7] ; rva 0x1108ad8
1803a77e1  test    eax, eax
1803a77e3  je      0x1803a77f1
1803a77e5  lea     rcx, [rax + r13]
1803a77e9  call    0x180011200
1803a77ee  mov     dword ptr [rbp - 0x30], eax
1803a77f1  mov     eax, dword ptr [rip + 0xd612ed] ; rva 0x1108ae4
1803a77f7  test    eax, eax
1803a77f9  je      0x1803a7819
1803a77fb  lea     rcx, [rbx + rax]
1803a77ff  call    0x180011200
1803a7804  xor     cl, cl
1803a7806  movzx   edx, cl
1803a7809  cmp     eax, 0xb
1803a780c  mov     edi, 1
1803a7811  cmove   edx, edi
1803a7814  mov     byte ptr [rbp - 0x2c], dl
1803a7817  jmp     0x1803a781e
1803a7819  mov     edi, 1
1803a781e  cmp     word ptr [rbp - 0x50], 0x1f
1803a7823  jne     0x1803a7841
1803a7825  mov     byte ptr [rsp + 0x21], 0
1803a782a  lea     rdx, [rsp + 0x21]
1803a782f  mov     rcx, rbx
1803a7832  call    0x1803a3560
1803a7837  movzx   eax, byte ptr [rsp + 0x21]
1803a783c  mov     byte ptr [rbp - 0x2b], al
1803a783f  jmp     0x1803a7861
1803a7841  mov     eax, dword ptr [rip + 0xd61289] ; rva 0x1108ad0
1803a7847  test    eax, eax
1803a7849  je      0x1803a7861
1803a784b  lea     rcx, [rbx + rax]
1803a784f  call    0x180011220
1803a7854  xor     cl, cl
1803a7856  movzx   ecx, cl
1803a7859  test    al, al
1803a785b  cmovne  ecx, edi
1803a785e  mov     byte ptr [rbp - 0x2b], cl
1803a7861  mov     rdx, qword ptr [r15 + 0x490]
1803a7868  cmp     rdx, qword ptr [r15 + 0x498]
1803a786f  je      0x1803a78ed
1803a7871  movups  xmm0, xmmword ptr [rbp - 0x50]
1803a7875  movups  xmmword ptr [rdx], xmm0
1803a7878  movups  xmm1, xmmword ptr [rbp - 0x40]
1803a787c  movups  xmmword ptr [rdx + 0x10], xmm1
1803a7880  movsd   xmm0, qword ptr [rbp - 0x30]
1803a7885  movsd   qword ptr [rdx + 0x20], xmm0
1803a788a  add     qword ptr [r15 + 0x490], 0x28
1803a7892  mov     rax, qword ptr [rsp + 0x38]
1803a7897  add     r12, 8
1803a789b  cmp     r12, rax
1803a789e  jne     0x1803a7611
1803a78a4  lea     rcx, [rbp - 0x68]
1803a78a8  call    0x1800132b0
1803a78ad  mov     rcx, qword ptr [rbp + 0x18]
1803a78b1  xor     rcx, rsp
1803a78b4  call    0x1804eca80
1803a78b9  lea     r11, [rsp + 0x170]
1803a78c1  mov     rbx, qword ptr [r11 + 0x48]
1803a78c5  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803a78ca  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803a78cf  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803a78d4  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803a78d9  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803a78de  mov     rsp, r11
1803a78e1  pop     r15
1803a78e3  pop     r14
1803a78e5  pop     r13
1803a78e7  pop     r12
1803a78e9  pop     rdi
1803a78ea  pop     rsi
1803a78eb  pop     rbp
1803a78ec  ret     
1803a78ed  lea     r8, [rbp - 0x50]
1803a78f1  lea     rcx, [r15 + 0x488]
1803a78f8  call    0x1803aa680
1803a78fd  jmp     0x1803a7892
1803a78ff  mov     dword ptr [rbp - 0x50], 0
1803a7906  jmp     0x1803a7897
1803a7908  int3    
