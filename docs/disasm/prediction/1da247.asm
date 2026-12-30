; 1da247-1db1f9 size 4018
1da247  movaps  xmmword ptr [rsp + 0x2090], xmm13
1da250  movaps  xmmword ptr [rsp + 0x2080], xmm14
1da259  test    eax, eax
1da25b  je      0x1801da267
1da25d  lea     rdx, [rbx + rax]
1da261  lea     rcx, [rbp - 0x50]
1da265  jmp     0x1801da27c ; -> 0x1da27c
1da267  test    rbx, rbx
1da26a  je      0x1801da294
1da26c  test    r12d, r12d
1da26f  je      0x1801da294
1da271  lea     rdx, [rbx + r12]
1da275  lea     rcx, [rbp + 0xe8]
1da27c  call    0x1800111b0 ; -> 0x111b0
1da281  movss   xmm11, dword ptr [rax]
1da286  movss   xmm13, dword ptr [rax + 4]
1da28c  movss   xmm14, dword ptr [rax + 8]
1da292  jmp     0x1801da2a0 ; -> 0x1da2a0
1da294  xorps   xmm11, xmm11
1da298  xorps   xmm13, xmm13
1da29c  xorps   xmm14, xmm14
1da2a0  mov     r12d, dword ptr [rbp - 0x60]
1da2a4  xor     r14d, r14d
1da2a7  mov     dword ptr [rbp - 0x68], r14d
1da2ab  test    r12d, r12d
1da2ae  jle     0x1801dabd6
1da2b4  mov     rax, qword ptr [rbp + 0x290]
1da2bb  movaps  xmm0, xmmword ptr [rbp + 0x1f0]
1da2c2  mov     r13, qword ptr [rbp - 0x78]
1da2c6  nop     word ptr [rax + rax]
1da2d0  movups  xmm1, xmmword ptr [rbp + 0x100]
1da2d7  mov     qword ptr [rbp + 0x290], rax
1da2de  mov     rax, qword ptr [rbp + 0xf8]
1da2e5  movups  xmmword ptr [rbp + 0x200], xmm1
1da2ec  mov     dword ptr [rbp + 0x290], 0
1da2f6  movups  xmm1, xmmword ptr [rbp + 0x120]
1da2fd  mov     rcx, qword ptr [rax + 0x38]
1da301  mov     dword ptr [rbp - 0x70], r14d
1da305  movups  xmmword ptr [rbp + 0x1f0], xmm0
1da30c  movups  xmm0, xmmword ptr [rbp + 0x110]
1da313  movups  xmmword ptr [rbp + 0x220], xmm1
1da31a  movups  xmm1, xmmword ptr [rbp + 0x140]
1da321  movups  xmmword ptr [rbp + 0x210], xmm0
1da328  movups  xmm0, xmmword ptr [rbp + 0x130]
1da32f  movups  xmmword ptr [rbp + 0x240], xmm1
1da336  movups  xmm1, xmmword ptr [rbp + 0x150]
1da33d  movups  xmmword ptr [rbp + 0x230], xmm0
1da344  movups  xmm0, xmmword ptr [rbp + 0x180]
1da34b  movups  xmmword ptr [rbp + 0x260], xmm1
1da352  movups  xmm1, xmmword ptr [rbp + 0x170]
1da359  movups  xmmword ptr [rbp + 0x250], xmm0
1da360  movups  xmm0, xmmword ptr [rbp + 0x160]
1da367  movups  xmmword ptr [rbp + 0x280], xmm1
1da36e  movups  xmmword ptr [rbp + 0x270], xmm0
1da375  test    rcx, rcx
1da378  je      0x1801db220
1da37e  mov     rax, qword ptr [rcx]
1da381  lea     r8, [rbp + 0x1f0]
1da388  lea     rdx, [rbp - 0x70]
1da38c  call    qword ptr [rax + 0x10]
1da38f  test    al, al
1da391  je      0x1801dabd0
1da397  movups  xmm0, xmmword ptr [rbp + 0x1f0]
1da39e  mov     rax, qword ptr [rbp + 0x290]
1da3a5  lea     rcx, [rip + 0xf39f74] ; rva 0x1114320
1da3ac  mov     rsi, qword ptr [rbp - 0x20]
1da3b0  lea     r8, [rbp + 0x1f0]
1da3b7  mov     r9, qword ptr [rbp - 0x18]
1da3bb  mov     rdx, qword ptr [rbp + 8]
1da3bf  movups  xmmword ptr [rbp + 0x190], xmm0
1da3c6  mov     qword ptr [rbp + 0xe8], rax
1da3cd  movups  xmm0, xmmword ptr [rbp + 0x200]
1da3d4  mov     eax, dword ptr [rbp - 0x24]
1da3d7  add     eax, r14d
1da3da  movups  xmmword ptr [rbp + 0x100], xmm0
1da3e1  mov     dword ptr [rbp - 0x70], eax
1da3e4  xor     eax, eax
1da3e6  movups  xmm0, xmmword ptr [rbp + 0x210]
1da3ed  test    r14d, r14d
1da3f0  movups  xmmword ptr [rbp + 0x110], xmm0
1da3f7  cmove   rax, rcx
1da3fb  mov     rcx, rsi
1da3fe  movups  xmm0, xmmword ptr [rbp + 0x220]
1da405  mov     qword ptr [rsp + 0x30], rax
1da40a  movss   dword ptr [rsp + 0x28], xmm15
1da411  movups  xmmword ptr [rbp + 0x120], xmm0
1da418  movups  xmm0, xmmword ptr [rbp + 0x230]
1da41f  movups  xmmword ptr [rbp + 0x130], xmm0
1da426  movups  xmm0, xmmword ptr [rbp + 0x240]
1da42d  movups  xmmword ptr [rbp + 0x140], xmm0
1da434  movups  xmm0, xmmword ptr [rbp + 0x250]
1da43b  movups  xmmword ptr [rbp + 0x180], xmm0
1da442  movups  xmm0, xmmword ptr [rbp + 0x260]
1da449  movups  xmmword ptr [rbp + 0x150], xmm0
1da450  movups  xmm0, xmmword ptr [rbp + 0x270]
1da457  movups  xmmword ptr [rbp + 0x160], xmm0
1da45e  movups  xmm0, xmmword ptr [rbp + 0x280]
1da465  movups  xmmword ptr [rbp + 0x170], xmm0
1da46c  movss   xmm0, dword ptr [rbp - 0x64]
1da471  movss   dword ptr [rsp + 0x20], xmm0
1da477  call    0x1801d8df0 ; -> 0x1d8df0
1da47c  test    r14d, r14d
1da47f  jne     0x1801da48d
1da481  mov     byte ptr [rbp - 0x80], al
1da484  mov     eax, dword ptr [rbp + 0x290]
1da48a  mov     dword ptr [rbp - 0x28], eax
1da48d  mov     rcx, qword ptr [rbp + 8]
1da491  lea     r8, [rbp + 0x1330]
1da498  movsxd  r12, r14d
1da49b  mov     rdx, r13
1da49e  lea     rax, [r12 + r12*2]
1da4a2  shl     rax, 4
1da4a6  add     r8, rax
1da4a9  call    0x1801d89b0 ; -> 0x1d89b0
1da4ae  xor     edx, edx
1da4b0  mov     byte ptr [rbp + r12 + 0x12f0], al
1da4b8  cmp     dword ptr [rip + 0xf39ea6], edx ; rva 0x1da4be
1da4be  jle     0x1801da528
1da4c0  lea     r15, [rip + 0xf39e59] ; rva 0x1114320
1da4c7  nop     word ptr [rax + rax]
1da4d0  movss   xmm0, dword ptr [rbp + 0x200]
1da4d8  movsxd  rax, edx
1da4db  inc     edx
1da4dd  mov     rcx, qword ptr [r15 + rax*8 + 0x48]
1da4e2  mov     rax, qword ptr [rcx + 0x18]
1da4e6  movss   dword ptr [rax + 0x18], xmm0
1da4eb  mov     rax, qword ptr [rcx + 0x18]
1da4ef  movss   xmm1, dword ptr [rbp + 0x204]
1da4f7  movss   dword ptr [rax + 0x1c], xmm1
1da4fc  mov     rax, qword ptr [rcx + 0x18]
1da500  movss   xmm0, dword ptr [rbp + 0x208]
1da508  movss   dword ptr [rax + 0x20], xmm0
1da50d  mov     rax, qword ptr [rcx + 0x18]
1da511  or      dword ptr [rax + 0x10], 3
1da515  or      dword ptr [rcx + 0x10], 1
1da519  cmp     edx, dword ptr [rip + 0xf39e45] ; rva 0x1114364
1da51f  jl      0x1801da4d0
1da521  mov     r15, qword ptr [rbp + 0xd0]
1da528  movss   xmm0, dword ptr [rbp + 0x1f8]
1da530  lea     rdx, [rbp - 0x78]
1da534  mov     rax, qword ptr [rbp + 0x1f0]
1da53b  mov     ecx, dword ptr [rip + 0x78740f] ; rva 0x961950
1da541  and     rax, 0xfffffffffffff7fe
1da547  mov     r14, qword ptr [rbp + 0xd8]
1da54e  movss   xmm15, dword ptr [rbp + 0x1fc]
1da557  add     rcx, r14
1da55a  movss   dword ptr [rbp - 0x64], xmm0
1da55f  movd    xmm0, dword ptr [rbp - 0x70]
1da564  cvtdq2ps xmm0, xmm0
1da567  mov     qword ptr [rbp - 0x18], rax
1da56b  mulss   xmm0, dword ptr [rip + 0x6d1a99] ; rva 0x8ac00c
1da573  movss   dword ptr [rbp - 0x78], xmm0
1da578  call    0x180013280 ; -> 0x13280
1da57d  mov     ecx, dword ptr [rip + 0x7873d1] ; rva 0x961954
1da583  lea     rdx, [rip + 0x3c9fbe] ; rva 0x5a4548
1da58a  add     rcx, r14
1da58d  call    0x180013280 ; -> 0x13280
1da592  mov     ecx, dword ptr [rip + 0x7873c0] ; rva 0x961958
1da598  lea     rdx, [rbp - 0x70]
1da59c  add     rcx, r14
1da59f  call    0x180013280 ; -> 0x13280
1da5a4  mov     ecx, dword ptr [rip + 0x7873b2] ; rva 0x96195c
1da5aa  lea     rdx, [rbp - 0x78]
1da5ae  add     rcx, r14
1da5b1  mov     dword ptr [rbp - 0x78], 0
1da5b8  call    0x180013280 ; -> 0x13280
1da5bd  call    qword ptr [rip + 0x390ba5]
1da5c3  mov     ecx, dword ptr [rip + 0x787397] ; rva 0x961960
1da5c9  lea     rdx, [rbp - 0x78]
1da5cd  add     rcx, r14
1da5d0  mov     dword ptr [rbp - 0x78], eax
1da5d3  call    0x180013280 ; -> 0x13280
1da5d8  mov     rcx, qword ptr [rip + 0x787489] ; rva 0x961a68
1da5df  lea     rdx, [rbp - 0x78]
1da5e3  mov     qword ptr [rbp - 0x78], rbx
1da5e7  call    0x1800239d0 ; -> 0x239d0
1da5ec  mov     rcx, qword ptr [rip + 0x78747d] ; rva 0x961a70
1da5f3  lea     rdx, [rbp - 0x78]
1da5f7  mov     qword ptr [rbp - 0x78], rbx
1da5fb  call    0x1800239d0 ; -> 0x239d0
1da600  mov     ecx, dword ptr [rip + 0xac63b2] ; rva 0xca09b8
1da606  lea     rdx, [rbp - 0x70]
1da60a  add     rcx, rdi
1da60d  call    0x180013280 ; -> 0x13280
1da612  mov     rdx, rbx
1da615  mov     qword ptr [rbp + 0x10], 0
1da61d  lea     rcx, [rbp + 0x10]
1da621  call    qword ptr [rip + 0x787459]
1da627  mov     rcx, qword ptr [rbp + 0xe0]
1da62e  mov     dl, 1
1da630  call    qword ptr [rip + 0x787442]
1da636  mov     rax, qword ptr [r13]
1da63a  mov     rdx, rsi
1da63d  mov     rcx, r13
1da640  call    qword ptr [rax + 0x178]
1da646  mov     rax, qword ptr [r13]
1da64a  mov     rcx, r13
1da64d  call    qword ptr [rax + 0x130]
1da653  mov     rdx, qword ptr [r13]
1da657  mov     rcx, r13
1da65a  mov     r14, rax
1da65d  call    qword ptr [rdx + 0x188]
1da663  test    r14, r14
1da666  je      0x1801da7b1
1da66c  mov     r8d, dword ptr [rbp - 0x70]
1da670  xor     r9d, r9d
1da673  test    al, al
1da675  mov     rdx, rsi
1da678  mov     rcx, r14
1da67b  setne   r9b
1da67f  call    qword ptr [rip + 0x787403]
1da685  mov     rax, qword ptr [r13]
1da689  mov     r8, r14
1da68c  mov     rdx, rsi
1da68f  mov     rcx, r13
1da692  call    qword ptr [rax + 0x138]
1da698  lea     rdx, [rbp - 0x78]
1da69c  mov     qword ptr [rbp - 0x78], 0
1da6a4  lea     rcx, [r13 + 0x198]
1da6ab  call    0x1800239d0 ; -> 0x239d0
1da6b0  lea     rax, [r14 - 0xff38]
1da6b7  movabs  rcx, 0x7ffffffefffe
1da6c1  cmp     rax, rcx
1da6c4  ja      0x1801da760
1da6ca  lea     rcx, [r14 + 0x60]
1da6ce  call    0x180011200 ; -> 0x11200
1da6d3  lea     rcx, [r14 + 0x68]
1da6d7  mov     dword ptr [rbp + r12*4 + 0x2a0], eax
1da6df  mov     esi, eax
1da6e1  call    0x18000f3a0 ; -> 0xf3a0
1da6e6  test    esi, esi
1da6e8  jle     0x1801da70a
1da6ea  lea     rcx, [rax - 0x10000]
1da6f1  movabs  rdx, 0x7ffffffefffe
1da6fb  cmp     rcx, rdx
1da6fe  ja      0x1801da70a
1da700  mov     rcx, rax
1da703  call    0x18000f3d0 ; -> 0xf3d0
1da708  jmp     0x1801da712 ; -> 0x1da712
1da70a  movss   xmm0, dword ptr [rip + 0x6d268e] ; rva 0x8acda0
1da712  mov     rsi, qword ptr [rbp - 0x20]
1da716  mov     r9d, 1
1da71c  mov     rdx, rsi
1da71f  movss   dword ptr [rbp + r12*4 + 0x11f0], xmm0
1da729  mov     r8, r14
1da72c  mov     rcx, r13
1da72f  call    qword ptr [rip + 0x78735b]
1da735  lea     rcx, [r14 + 0xd0]
1da73c  call    0x18000f3d0 ; -> 0xf3d0
1da741  lea     rcx, [r14 + 0x40]
1da745  movss   dword ptr [rbp + r12*4 + 0x10f0], xmm0
1da74f  call    0x18000f3d0 ; -> 0xf3d0
1da754  movss   dword ptr [rbp + r12*4 + 0xff0], xmm0
1da75e  jmp     0x1801da775 ; -> 0x1da775
1da760  mov     r9d, 1
1da766  mov     r8, r14
1da769  mov     rdx, rsi
1da76c  mov     rcx, r13
1da76f  call    qword ptr [rip + 0x78731b]
1da775  mov     r8, qword ptr [rbp]
1da779  mov     rdx, rbx
1da77c  mov     rcx, r14
1da77f  call    0x1801d77b0 ; -> 0x1d77b0
1da784  mov     r9d, 1
1da78a  mov     r8, r14
1da78d  mov     rdx, rsi
1da790  mov     rcx, r13
1da793  call    qword ptr [rip + 0x7872ff]
1da799  mov     rcx, qword ptr [rip + 0x7872c8] ; rva 0x961a68
1da7a0  lea     rdx, [rbp - 0x78]
1da7a4  mov     qword ptr [rbp - 0x78], 0
1da7ac  call    0x1800239d0 ; -> 0x239d0
1da7b1  mov     rcx, qword ptr [rbp + 0xe0]
1da7b8  xor     edx, edx
1da7ba  call    qword ptr [rip + 0x7872b8]
1da7c0  lea     rcx, [rbp + 0x10]
1da7c4  call    qword ptr [rip + 0x7872d6]
1da7ca  mov     rax, qword ptr [r13]
1da7ce  mov     rcx, r13
1da7d1  call    qword ptr [rax + 0x180]
1da7d7  test    r14, r14
1da7da  je      0x1801dacd1
1da7e0  mov     ecx, dword ptr [rip + 0xac6232] ; rva 0xca0a18
1da7e6  lea     r12, [r12 + r12*2]
1da7ea  xorps   xmm0, xmm0
1da7ed  mov     qword ptr [rbp + 0x44], 0
1da7f5  xorps   xmm1, xmm1
1da7f8  shl     r12, 5
1da7fc  lea     rsi, [r12 + r15]
1da800  mov     byte ptr [rbp + 0x28], 0
1da804  movups  xmmword ptr [rbp + 0x34], xmm0
1da808  mov     dword ptr [rbp + 0x2c], 0
1da80f  add     rcx, rbx
1da812  movups  xmmword ptr [rbp + 0x50], xmm0
1da816  mov     byte ptr [rbp + 0x30], 0
1da81a  movups  xmmword ptr [rbp + 0x70], xmm0
1da81e  mov     word ptr [rbp + 0x4c], 0
1da824  movups  xmm0, xmmword ptr [rbp + 0x28]
1da828  mov     qword ptr [rbp + 0x80], 0
1da833  movups  xmmword ptr [rbp + 0x60], xmm1
1da837  movups  xmm1, xmmword ptr [rbp + 0x38]
1da83b  movaps  xmmword ptr [rsi], xmm0
1da83e  movups  xmm0, xmmword ptr [rbp + 0x48]
1da842  movaps  xmmword ptr [rsi + 0x10], xmm1
1da846  movups  xmm1, xmmword ptr [rbp + 0x58]
1da84a  movaps  xmmword ptr [rsi + 0x20], xmm0
1da84e  movups  xmm0, xmmword ptr [rbp + 0x68]
1da852  movaps  xmmword ptr [rsi + 0x30], xmm1
1da856  movups  xmm1, xmmword ptr [rbp + 0x78]
1da85a  movaps  xmmword ptr [rsi + 0x40], xmm0
1da85e  movaps  xmmword ptr [rsi + 0x50], xmm1
1da862  mov     byte ptr [rsi], 1
1da865  call    0x180011200 ; -> 0x11200
1da86a  mov     dword ptr [rsi + 4], eax
1da86d  mov     eax, dword ptr [rip + 0xac61d1] ; rva 0xca0a44
1da873  test    eax, eax
1da875  je      0x1801da882
1da877  lea     rcx, [rbx + rax]
1da87b  call    0x180011220 ; -> 0x11220
1da880  jmp     0x1801da884 ; -> 0x1da884
1da882  xor     al, al
1da884  mov     byte ptr [rsi + 8], al
1da887  test    rbx, rbx
1da88a  je      0x1801da8ce
1da88c  mov     eax, dword ptr [rip + 0xac6166] ; rva 0xca09f8
1da892  test    eax, eax
1da894  je      0x1801da8ce
1da896  lea     rcx, [rbx + rax]
1da89a  call    0x18000f3a0 ; -> 0xf3a0
1da89f  test    rax, rax
1da8a2  je      0x1801da8ce
1da8a4  mov     ecx, dword ptr [rip + 0xac60a6] ; rva 0xca0950
1da8aa  test    ecx, ecx
1da8ac  je      0x1801da8ce
1da8ae  lea     rdx, [rax + rcx]
1da8b2  lea     rcx, [rbp + 0x1a0]
1da8b9  call    0x1800111b0 ; -> 0x111b0
1da8be  movss   xmm0, dword ptr [rax]
1da8c2  movss   xmm1, dword ptr [rax + 4]
1da8c7  movss   xmm2, dword ptr [rax + 8]
1da8cc  jmp     0x1801da8d7 ; -> 0x1da8d7
1da8ce  xorps   xmm0, xmm0
1da8d1  xorps   xmm1, xmm1
1da8d4  xorps   xmm2, xmm2
1da8d7  mov     rcx, qword ptr [rbp - 0x40]
1da8db  movss   dword ptr [rsi + 0x30], xmm0
1da8e0  movss   dword ptr [rsi + 0x34], xmm1
1da8e5  movss   dword ptr [rsi + 0x38], xmm2
1da8ea  test    rcx, rcx
1da8ed  je      0x1801da91a
1da8ef  mov     eax, dword ptr [rip + 0xac60df] ; rva 0xca09d4
1da8f5  test    eax, eax
1da8f7  je      0x1801da91a
1da8f9  lea     rdx, [rcx + rax]
1da8fd  lea     rcx, [rbp + 0x1b0]
1da904  call    0x1800111b0 ; -> 0x111b0
1da909  movsd   xmm0, qword ptr [rax]
1da90d  movsd   qword ptr [rbp - 0x50], xmm0
1da912  mov     ecx, dword ptr [rax + 8]
1da915  mov     dword ptr [rbp - 0x48], ecx
1da918  jmp     0x1801da92f ; -> 0x1da92f
1da91a  lea     rdx, [rbp - 0x50]
1da91e  lea     rcx, [rbp - 0x38]
1da922  call    0x1803a0780 ; -> 0x3a0780
1da927  mov     ecx, dword ptr [rbp - 0x48]
1da92a  movsd   xmm0, qword ptr [rbp - 0x50]
1da92f  mov     r14d, dword ptr [rip + 0xac60e6] ; rva 0xca0a1c
1da936  movsd   qword ptr [r12 + r15 + 0x3c], xmm0
1da93d  mov     dword ptr [r12 + r15 + 0x44], ecx
1da942  test    rbx, rbx
1da945  je      0x1801da96c
1da947  test    r14d, r14d
1da94a  je      0x1801da96c
1da94c  lea     rdx, [rbx + r14]
1da950  lea     rcx, [rbp + 0x1c0]
1da957  call    0x1800111b0 ; -> 0x111b0
1da95c  movss   xmm0, dword ptr [rax]
1da960  movss   xmm1, dword ptr [rax + 4]
1da965  movss   xmm2, dword ptr [rax + 8]
1da96a  jmp     0x1801da975 ; -> 0x1da975
1da96c  xorps   xmm0, xmm0
1da96f  xorps   xmm1, xmm1
1da972  xorps   xmm2, xmm2
1da975  mov     eax, dword ptr [rip + 0xac6041] ; rva 0xca09bc
1da97b  movss   dword ptr [rsi + 0x48], xmm0
1da980  movss   dword ptr [rsi + 0x4c], xmm1
1da985  movss   dword ptr [rsi + 0x50], xmm2
1da98a  test    eax, eax
1da98c  je      0x1801da99b
1da98e  lea     rdx, [rbx + rax]
1da992  lea     rcx, [rbp + 0x1d0]
1da999  jmp     0x1801da9b0 ; -> 0x1da9b0
1da99b  test    rbx, rbx
1da99e  je      0x1801da9c5
1da9a0  test    r14d, r14d
1da9a3  je      0x1801da9c5
1da9a5  lea     rdx, [rbx + r14]
1da9a9  lea     rcx, [rbp + 0x1e0]
1da9b0  call    0x1800111b0 ; -> 0x111b0
1da9b5  movss   xmm1, dword ptr [rax]
1da9b9  movss   xmm2, dword ptr [rax + 4]
1da9be  movss   xmm3, dword ptr [rax + 8]
1da9c3  jmp     0x1801da9ce ; -> 0x1da9ce
1da9c5  xorps   xmm1, xmm1
1da9c8  xorps   xmm2, xmm2
1da9cb  xorps   xmm3, xmm3
1da9ce  movss   dword ptr [rsi + 0x54], xmm1
1da9d3  movss   dword ptr [rsi + 0x58], xmm2
1da9d8  movss   dword ptr [rsi + 0x5c], xmm3
1da9dd  movss   xmm0, dword ptr [rsi + 0x30]
1da9e2  ucomiss xmm0, xmm6
1da9e5  jp      0x1801daa2d
1da9e7  jne     0x1801daa2d
1da9e9  movss   xmm0, dword ptr [rsi + 0x34]
1da9ee  ucomiss xmm0, xmm7
1da9f1  jp      0x1801daa2d
1da9f3  jne     0x1801daa2d
1da9f5  movss   xmm0, dword ptr [rsi + 0x38]
1da9fa  ucomiss xmm0, xmm8
1da9fe  jp      0x1801daa2d
1daa00  jne     0x1801daa2d
1daa02  movss   xmm0, dword ptr [rsi + 0x3c]
1daa07  ucomiss xmm0, dword ptr [rbp - 0x10]
1daa0b  jp      0x1801daa29
1daa0d  jne     0x1801daa29
1daa0f  movss   xmm0, dword ptr [rsi + 0x40]
1daa14  ucomiss xmm0, dword ptr [rbp - 0xc]
1daa18  jp      0x1801daa29
1daa1a  jne     0x1801daa29
1daa1c  movss   xmm0, dword ptr [rsi + 0x44]
1daa21  ucomiss xmm0, dword ptr [rbp - 8]
1daa25  jp      0x1801daa29
1daa27  je      0x1801daa2d
1daa29  mov     cl, 1
1daa2b  jmp     0x1801daa2f ; -> 0x1daa2f
1daa2d  xor     cl, cl
1daa2f  test    cl, cl
1daa31  mov     eax, 0x3c
1daa36  mov     ecx, 0x30
1daa3b  cmove   eax, ecx
1daa3e  movsd   xmm0, qword ptr [rsi + rax]
1daa43  movsd   qword ptr [r12 + r15 + 0xc], xmm0
1daa4a  mov     eax, dword ptr [rsi + rax + 8]
1daa4e  mov     dword ptr [r12 + r15 + 0x14], eax
1daa53  movss   xmm0, dword ptr [rsi + 0x48]
1daa58  ucomiss xmm0, xmm9
1daa5c  jp      0x1801daa96
1daa5e  jne     0x1801daa96
1daa60  movss   xmm0, dword ptr [rsi + 0x4c]
1daa65  ucomiss xmm0, xmm10
1daa69  jp      0x1801daa96
1daa6b  jne     0x1801daa96
1daa6d  movss   xmm0, dword ptr [rsi + 0x50]
1daa72  ucomiss xmm0, xmm12
1daa76  jp      0x1801daa96
1daa78  jne     0x1801daa96
1daa7a  ucomiss xmm1, xmm11
1daa7e  jp      0x1801daa92
1daa80  jne     0x1801daa92
1daa82  ucomiss xmm2, xmm13
1daa86  jp      0x1801daa92
1daa88  jne     0x1801daa92
1daa8a  ucomiss xmm3, xmm14
1daa8e  jp      0x1801daa92
1daa90  je      0x1801daa96
1daa92  mov     cl, 1
1daa94  jmp     0x1801daa98 ; -> 0x1daa98
1daa96  xor     cl, cl
1daa98  movss   xmm6, dword ptr [rsi + 0x30]
1daa9d  test    cl, cl
1daa9f  movss   xmm7, dword ptr [rsi + 0x34]
1daaa4  mov     ecx, 0x48
1daaa9  movss   xmm8, dword ptr [rsi + 0x38]
1daaaf  mov     eax, 0x54
1daab4  movss   xmm9, dword ptr [rsi + 0x48]
1daaba  cmove   eax, ecx
1daabd  movss   xmm10, dword ptr [rsi + 0x4c]
1daac3  movaps  xmm11, xmm1
1daac7  movss   xmm12, dword ptr [rsi + 0x50]
1daacd  movaps  xmm13, xmm2
1daad1  movaps  xmm14, xmm3
1daad5  movsd   xmm0, qword ptr [rsi + rax]
1daada  movsd   qword ptr [r12 + r15 + 0x18], xmm0
1daae1  mov     eax, dword ptr [rsi + rax + 8]
1daae5  movsd   xmm0, qword ptr [r12 + r15 + 0x3c]
1daaec  mov     dword ptr [r12 + r15 + 0x20], eax
1daaf1  mov     eax, dword ptr [r12 + r15 + 0x44]
1daaf6  mov     dword ptr [rbp - 8], eax
1daaf9  mov     eax, dword ptr [rip + 0xac5ea9] ; rva 0xca09a8
1daaff  movsd   qword ptr [rbp - 0x10], xmm0
1dab04  test    eax, eax
1dab06  je      0x1801dab13
1dab08  lea     rcx, [rax + r13]
1dab0c  call    0x18000f3d0 ; -> 0xf3d0
1dab11  jmp     0x1801dab16 ; -> 0x1dab16
1dab13  xorps   xmm0, xmm0
1dab16  movss   dword ptr [rsi + 0x2c], xmm0
1dab1b  movss   xmm0, dword ptr [rsi + 0x20]
1dab20  subss   xmm0, dword ptr [rbp - 0x2c]
1dab25  comiss  xmm0, dword ptr [rip + 0x6d2008] ; rva 0x8acb34
1dab2c  seta    al
1dab2f  mov     byte ptr [rsi + 0x24], al
1dab32  mov     eax, dword ptr [rbp - 0x30]
1dab35  test    eax, eax
1dab37  je      0x1801dab51
1dab39  lea     rcx, [rax + r13]
1dab3d  call    0x180011200 ; -> 0x11200
1dab42  mov     r12d, dword ptr [rbp - 0x70]
1dab46  cmp     eax, r12d
1dab49  jne     0x1801dab55
1dab4b  mov     byte ptr [rsi + 0x24], 1
1dab4f  jmp     0x1801dab55 ; -> 0x1dab55
1dab51  mov     r12d, dword ptr [rbp - 0x70]
1dab55  mov     ecx, dword ptr [rip + 0xac5e19] ; rva 0xca0974
1dab5b  movss   xmm0, dword ptr [rsi + 0x20]
1dab60  movss   dword ptr [rbp - 0x2c], xmm0
1dab65  test    ecx, ecx
1dab67  je      0x1801dabaa
1dab69  mov     eax, dword ptr [rip + 0xac5e0d] ; rva 0xca097c
1dab6f  test    eax, eax
1dab71  je      0x1801dabaa
1dab73  mov     r14d, ecx
1dab76  add     rcx, rax
1dab79  add     rcx, r13
1dab7c  call    0x180011200 ; -> 0x11200
1dab81  cmp     eax, r12d
1dab84  sete    al
1dab87  mov     byte ptr [rsi + 0x25], al
1dab8a  mov     eax, dword ptr [rip + 0xac5de8] ; rva 0xca0978
1dab90  test    eax, eax
1dab92  je      0x1801daba2
1dab94  lea     rcx, [r14 + rax]
1dab98  add     rcx, r13
1dab9b  call    0x18000f3d0 ; -> 0xf3d0
1daba0  jmp     0x1801daba5 ; -> 0x1daba5
1daba2  xorps   xmm0, xmm0
1daba5  movss   dword ptr [rsi + 0x28], xmm0
1dabaa  mov     r14d, dword ptr [rbp - 0x68]
1dabae  mov     r12d, dword ptr [rbp - 0x60]
1dabb2  inc     r14d
1dabb5  mov     rax, qword ptr [rbp + 0xe8]
1dabbc  mov     dword ptr [rbp - 0x68], r14d
1dabc0  movups  xmm0, xmmword ptr [rbp + 0x190]
1dabc7  cmp     r14d, r12d
1dabca  jl      0x1801da2d0
1dabd0  mov     esi, dword ptr [rip + 0xb07e4a] ; rva 0xce2a20
1dabd6  cmp     r12d, 2
1dabda  jl      0x1801daf92
1dabe0  test    r14d, r14d
1dabe3  jle     0x1801daf92
1dabe9  cmp     dword ptr [rbp - 0x28], 0
1dabed  jne     0x1801daf92
1dabf3  mov     eax, dword ptr [rip + 0xb07e2b] ; rva 0xce2a24
1dabf9  inc     eax
1dabfb  mov     dword ptr [rip + 0xb07e23], eax ; rva 0x1dac01
1dac01  and     eax, 0x8000000f
1dac06  jge     0x1801dac0f
1dac08  dec     eax
1dac0a  or      eax, 0xfffffff0
1dac0d  inc     eax
1dac0f  movss   xmm12, dword ptr [rbp - 0x5c]
1dac15  movss   xmm13, dword ptr [rbp - 0x58]
1dac1b  test    eax, eax
1dac1d  jne     0x1801dadd1
1dac23  xor     esi, esi
1dac25  cmp     byte ptr [rbp - 0x80], al
1dac28  cvtps2pd xmm10, xmm12
1dac2c  setne   al
1dac2f  xor     edi, edi
1dac31  mov     dword ptr [rbp - 0x78], eax
1dac34  cvtps2pd xmm11, xmm13
1dac38  nop     dword ptr [rax + rax]
1dac40  movss   xmm6, dword ptr [rbp + rdi*4 + 0xff0]
1dac49  lea     rbx, [rdi + rdi*2]
1dac4d  movss   xmm7, dword ptr [rbp + rdi*4 + 0x10f0]
1dac56  lea     rax, [rdi + rdi*2]
1dac5a  movss   xmm8, dword ptr [rbp + rdi*4 + 0x11f0]
1dac64  lea     r13, [rbp + 0x1330]
1dac6b  shl     rbx, 5
1dac6f  xor     r14d, r14d
1dac72  shl     rax, 4
1dac76  add     r13, rax
1dac79  cmp     byte ptr [rbp + rdi + 0x12f0], r14b
1dac81  movss   xmm0, dword ptr [r15 + rbx + 0x18]
1dac88  movss   xmm1, dword ptr [r15 + rbx + 0x1c]
1dac8f  setne   r14b
1dac93  movss   xmm9, dword ptr [r15 + rbx + 0x28]
1dac9a  xor     r12d, r12d
1dac9d  cmp     byte ptr [r15 + rbx + 0x25], r12b
1daca2  mulss   xmm0, xmm0
1daca6  setne   r12b
1dacaa  mulss   xmm1, xmm1
1dacae  cvtps2pd xmm6, xmm6
1dacb1  addss   xmm1, xmm0
1dacb5  xorps   xmm0, xmm0
1dacb8  cvtps2pd xmm7, xmm7
1dacbb  ucomiss xmm0, xmm1
1dacbe  cvtps2pd xmm8, xmm8
1dacc2  cvtps2pd xmm9, xmm9
1dacc6  ja      0x1801dacde
1dacc8  xorps   xmm0, xmm0
1daccb  sqrtss  xmm0, xmm1
1daccf  jmp     0x1801dace6 ; -> 0x1dace6
1dacd1  mov     r14d, dword ptr [rbp - 0x68]
1dacd5  mov     r12d, dword ptr [rbp - 0x60]
1dacd9  jmp     0x1801dabd0 ; -> 0x1dabd0
1dacde  movaps  xmm0, xmm1
1dace1  call    0x18051af10 ; -> 0x51af10
1dace6  mov     eax, dword ptr [rbp + rdi*4 + 0x2a0]
1daced  lea     rcx, [rip + 0x52637c] ; "sim: tick %d/%d | start z %.2f vz %.1f | end abs"
1dacf4  movss   xmm1, dword ptr [r15 + rbx + 0x5c]
1dacfb  mov     edx, esi
1dacfd  movss   xmm2, dword ptr [r15 + rbx + 0x50]
1dad04  movss   xmm3, dword ptr [r15 + rbx + 0x44]
1dad0b  movss   xmm4, dword ptr [r15 + rbx + 0x38]
1dad12  movsd   qword ptr [rsp + 0xa8], xmm6
1dad1b  movsd   qword ptr [rsp + 0xa0], xmm7
1dad24  movsd   qword ptr [rsp + 0x98], xmm8
1dad2e  mov     dword ptr [rsp + 0x90], eax
1dad35  mov     eax, dword ptr [rbp - 0x78]
1dad38  mov     qword ptr [rsp + 0x88], r13
1dad40  mov     dword ptr [rsp + 0x80], r14d
1dad48  mov     r14d, dword ptr [rbp - 0x68]
1dad4c  mov     r8d, r14d
1dad4f  mov     dword ptr [rsp + 0x78], 0
1dad57  mov     dword ptr [rsp + 0x70], eax
1dad5b  mov     eax, dword ptr [rip + 0xf395fb] ; rva 0x111435c
1dad61  mov     dword ptr [rsp + 0x68], eax
1dad65  mov     eax, dword ptr [r15 + rbx + 4]
1dad6a  movsd   qword ptr [rsp + 0x60], xmm9
1dad71  mov     dword ptr [rsp + 0x58], r12d
1dad76  mov     dword ptr [rsp + 0x50], eax
1dad7a  cvtps2pd xmm3, xmm3
1dad7d  cvtss2sd xmm0, xmm0
1dad81  cvtps2pd xmm1, xmm1
1dad84  movsd   qword ptr [rsp + 0x48], xmm0
1dad8a  movsd   qword ptr [rsp + 0x40], xmm1
1dad90  cvtps2pd xmm2, xmm2
1dad93  cvtps2pd xmm4, xmm4
1dad96  movsd   qword ptr [rsp + 0x38], xmm2
1dad9c  movsd   qword ptr [rsp + 0x30], xmm3
1dada2  movaps  xmm3, xmm11
1dada6  movsd   qword ptr [rsp + 0x28], xmm4
1dadac  movq    r9, xmm3
1dadb1  movsd   qword ptr [rsp + 0x20], xmm10
1dadb8  call    0x1801ec960 ; -> 0x1ec960
1dadbd  inc     esi
1dadbf  inc     rdi
1dadc2  cmp     esi, r14d
1dadc5  jl      0x1801dac40
1dadcb  mov     esi, dword ptr [rip + 0xb07c4f] ; rva 0xce2a20
1dadd1  mov     eax, dword ptr [rbp + 0x1c]
1dadd4  cmp     eax, dword ptr [rbp + 0x20]
1dadd7  jne     0x1801dadeb
1dadd9  add     esi, 3
1daddc  and     esi, 0x80000003
1dade2  jge     0x1801dadeb
1dade4  dec     esi
1dade6  or      esi, 0xfffffffc
1dade9  inc     esi
1dadeb  inc     esi
1daded  and     esi, 0x80000003
1dadf3  jge     0x1801dadfc
1dadf5  dec     esi
1dadf7  or      esi, 0xfffffffc
1dadfa  inc     esi
1dadfc  xor     edx, edx
1dadfe  movsxd  rax, esi
1dae01  xorps   xmm1, xmm1
1dae04  mov     qword ptr [rbp + 0x1300], rdx
1dae0b  mov     dword ptr [rip + 0xb07c0f], esi ; rva 0x1dae11
1dae11  mov     ecx, r14d
1dae14  lea     rsi, [rip - 0x1dae1b] ; rva 0x0
1dae1b  mov     dword ptr [rbp + 0x12fc], edx
1dae21  movsd   xmm0, qword ptr [rbp + 0x12fc]
1dae29  lea     r9, [rax + rax*2]
1dae2d  shl     r9, 4
1dae31  xor     eax, eax
1dae33  movups  xmmword ptr [rbp + 0x1308], xmm1
1dae3a  mov     qword ptr [r9 + rsi + 0x9ee5d4], rax
1dae42  mov     eax, dword ptr [rbp + 0x1304]
1dae48  movsd   qword ptr [r9 + rsi + 0x9ee5dc], xmm0
1dae52  mov     dword ptr [r9 + rsi + 0x9ee5e4], eax
1dae5a  mov     rax, qword ptr [rbp + 0x1310]
1dae61  mov     qword ptr [r9 + rsi + 0x9ee5f0], rax
1dae69  movzx   eax, word ptr [rbp + 0x131d]
1dae70  mov     word ptr [r9 + rsi + 0x9ee5fd], ax
1dae79  movzx   eax, byte ptr [rbp + 0x131f]
1dae80  mov     byte ptr [r9 + rsi + 0x9ee5ff], al
1dae88  mov     rax, qword ptr [rbp - 0x20]
1dae8c  movss   dword ptr [r9 + rsi + 0x9ee5e8], xmm1
1dae96  movss   dword ptr [r9 + rsi + 0x9ee5ec], xmm1
1daea0  mov     dword ptr [r9 + rsi + 0x9ee5d0], 0xffffffff
1daeac  mov     dword ptr [r9 + rsi + 0x9ee5f8], edx
1daeb4  mov     byte ptr [r9 + rsi + 0x9ee5fc], dl
1daebc  mov     eax, dword ptr [rax + 8]
1daebf  mov     dword ptr [r9 + rsi + 0x9ee5d0], eax
1daec7  mov     eax, dword ptr [rbp - 0x24]
1daeca  mov     dword ptr [r9 + rsi + 0x9ee5d4], eax
1daed2  mov     eax, 2
1daed7  cmp     r14d, eax
1daeda  movss   dword ptr [r9 + rsi + 0x9ee5e8], xmm13
1daee4  movss   dword ptr [r9 + rsi + 0x9ee5ec], xmm12
1daeee  cmovg   ecx, eax
1daef1  mov     eax, dword ptr [rip + 0xf39465] ; rva 0x111435c
1daef7  mov     dword ptr [r9 + rsi + 0x9ee5f8], eax
1daeff  xor     r10d, r10d
1daf02  movzx   eax, byte ptr [rbp - 0x80]
1daf06  mov     byte ptr [r9 + rsi + 0x9ee5fc], al
1daf0e  mov     dword ptr [r9 + rsi + 0x9ee5d8], ecx
1daf16  test    ecx, ecx
1daf18  jle     0x1801daf99
1daf1a  lea     rbx, [rsi + 0x9ee5dc]
1daf21  add     rbx, r9
1daf24  lea     rdi, [rsi + 0x9ee5de]
1daf2b  add     rdi, r9
1daf2e  lea     r11, [rip + 0x8136a3] ; rva 0x9ee5d8
1daf35  nop     word ptr [rax + rax]
1daf40  movsxd  r8, r10d
1daf43  lea     rcx, [rsi + 0x9ee5e0]
1daf4a  add     rcx, r9
1daf4d  inc     r10d
1daf50  lea     rdx, [r8 + r8*2]
1daf54  shl     rdx, 5
1daf58  movzx   eax, byte ptr [r15 + rdx + 4]
1daf5e  and     al, 1
1daf60  mov     byte ptr [rbx + r8], al
1daf64  movzx   eax, byte ptr [r15 + rdx + 0x25]
1daf6a  mov     byte ptr [rdi + r8], al
1daf6e  mov     eax, dword ptr [r15 + rdx + 0x28]
1daf73  mov     dword ptr [rcx + r8*4], eax
1daf77  lea     rcx, [rsi + 0x9ee5f0]
1daf7e  mov     eax, dword ptr [r15 + rdx + 0x14]
1daf83  add     rcx, r9
1daf86  mov     dword ptr [rcx + r8*4], eax
1daf8a  cmp     r10d, dword ptr [r11 + r9]
1daf8e  jl      0x1801daf40
1daf90  jmp     0x1801daf99 ; -> 0x1daf99
1daf92  lea     rsi, [rip - 0x1daf99] ; rva 0x0
1daf99  mov     rax, qword ptr [rip + 0xf39380] ; rva 0x1114320
1dafa0  lea     rbx, [rip + 0xf39379] ; rva 0x1114320
1dafa7  mov     r11, qword ptr [rbp + 8]
1dafab  xor     r10d, r10d
1dafae  mov     rcx, qword ptr [rbp - 0x20]
1dafb2  mov     qword ptr [rcx + 0x60], rax
1dafb6  mov     rax, qword ptr [rip + 0xf3936b] ; rva 0x1114328
1dafbd  mov     qword ptr [rcx + 0x68], rax
1dafc1  mov     rax, qword ptr [rip + 0xf39368] ; rva 0x1114330
1dafc8  mov     qword ptr [rcx + 0x70], rax
1dafcc  mov     eax, dword ptr [rip + 0xf39366] ; rva 0x1114338
1dafd2  mov     dword ptr [rcx + 0x4c], eax
1dafd5  mov     eax, dword ptr [rip + 0xf39361] ; rva 0x111433c
1dafdb  mov     dword ptr [rcx + 0x50], eax
1dafde  movss   xmm0, dword ptr [rip + 0xf3935a] ; rva 0x1114340
1dafe6  mov     rax, qword ptr [r11 + 0x40]
1dafea  movss   dword ptr [r11 + 0x58], xmm0
1daff0  movss   xmm1, dword ptr [rip + 0xf3934c] ; rva 0x1114344
1daff8  movss   dword ptr [r11 + 0x5c], xmm1
1daffe  movss   xmm0, dword ptr [rip + 0xf39342] ; rva 0x1114348
1db006  movss   dword ptr [rax + 0x18], xmm0
1db00b  mov     rax, qword ptr [r11 + 0x40]
1db00f  movss   xmm1, dword ptr [rip + 0xf39335] ; rva 0x111434c
1db017  movss   dword ptr [rax + 0x1c], xmm1
1db01c  mov     rax, qword ptr [r11 + 0x40]
1db020  movss   xmm0, dword ptr [rip + 0xf39328] ; rva 0x1114350
1db028  movss   dword ptr [rax + 0x20], xmm0
1db02d  mov     eax, dword ptr [rip + 0xf39321] ; rva 0x1114354
1db033  mov     rcx, qword ptr [r11 + 0x40]
1db037  mov     dword ptr [rcx + 0x10], eax
1db03a  mov     eax, dword ptr [rip + 0xf39318] ; rva 0x1114358
1db040  mov     dword ptr [r11 + 0x10], eax
1db044  cmp     dword ptr [rip + 0xf39319], r10d ; rva 0x1db04b
1db04b  jle     0x1801db0ad
1db04d  nop     dword ptr [rax]
1db050  movsxd  r9, r10d
1db053  inc     r10d
1db056  mov     r8, qword ptr [rbx + r9*8 + 0x48]
1db05b  lea     rdx, [r9 + r9*2]
1db05f  mov     eax, dword ptr [rbx + rdx*4 + 0x248]
1db066  mov     rcx, qword ptr [r8 + 0x18]
1db06a  mov     dword ptr [rcx + 0x18], eax
1db06d  mov     eax, dword ptr [rbx + rdx*4 + 0x24c]
1db074  mov     rcx, qword ptr [r8 + 0x18]
1db078  mov     dword ptr [rcx + 0x1c], eax
1db07b  mov     eax, dword ptr [rbx + rdx*4 + 0x250]
1db082  mov     rcx, qword ptr [r8 + 0x18]
1db086  mov     dword ptr [rcx + 0x20], eax
1db089  mov     eax, dword ptr [rbx + r9*4 + 0x548]
1db091  mov     rcx, qword ptr [r8 + 0x18]
1db095  mov     dword ptr [rcx + 0x10], eax
1db098  mov     eax, dword ptr [rbx + r9*4 + 0x648]
1db0a0  mov     dword ptr [r8 + 0x10], eax
1db0a4  cmp     r10d, dword ptr [rip + 0xf392b9] ; rva 0x1114364
1db0ab  jl      0x1801db050
1db0ad  mov     rax, qword ptr [r11 + 0x28]
1db0b1  movabs  rdx, 0x7ffffffefffe
1db0bb  sub     rax, 0x10000
1db0c1  cmp     rax, rdx
1db0c4  ja      0x1801db133
1db0c6  xor     r8d, r8d
1db0c9  cmp     dword ptr [rip + 0xf39290], r8d ; rva 0x1db0d0
1db0d0  jle     0x1801db133
1db0d2  mov     rdx, qword ptr [r11 + 0x28]
1db0d6  cmp     r8d, dword ptr [rdx]
1db0d9  jge     0x1801db129
1db0db  movsxd  rcx, r8d
1db0de  inc     r8d
1db0e1  mov     rax, qword ptr [rbx + rcx*8 + 0x748]
1db0e9  mov     qword ptr [rdx + rcx*8 + 8], rax
1db0ee  lea     rdx, [rcx + rcx*4]
1db0f2  movups  xmm0, xmmword ptr [rbx + rdx*8 + 0x848]
1db0fa  mov     rax, qword ptr [rbx + rcx*8 + 0x748]
1db102  movups  xmmword ptr [rax + 0x10], xmm0
1db106  movups  xmm1, xmmword ptr [rbx + rdx*8 + 0x858]
1db10e  movups  xmmword ptr [rax + 0x20], xmm1
1db112  movsd   xmm0, qword ptr [rbx + rdx*8 + 0x868]
1db11b  movsd   qword ptr [rax + 0x30], xmm0
1db120  cmp     r8d, dword ptr [rip + 0xf39239] ; rva 0x1114360
1db127  jl      0x1801db0d2
1db129  movabs  rdx, 0x7ffffffefffe
1db133  mov     rbx, qword ptr [rip + 0xb0e4fe] ; rva 0xce9638
1db13a  mov     eax, dword ptr [rip + 0xf3921c] ; rva 0x111435c
1db140  mov     dword ptr [r11 + 0x20], eax
1db144  test    rbx, rbx
1db147  je      0x1801db193
1db149  nop     dword ptr [rax]
1db150  lea     r8, [rbx + rbx*8]
1db154  shl     r8, 4
1db158  mov     rcx, qword ptr [r8 + rsi + 0xce29a0]
1db160  lea     rax, [rcx - 0x10000]
1db167  cmp     rax, rdx
1db16a  ja      0x1801db18d
1db16c  lea     rdx, [rsi + 0xce29b0]
1db173  add     rdx, r8
1db176  mov     r8, qword ptr [r8 + rsi + 0xce29a8]
1db17e  call    0x180540530 ; -> 0x540530
1db183  movabs  rdx, 0x7ffffffefffe
1db18d  sub     rbx, 1
1db191  jne     0x1801db150
1db193  movaps  xmm14, xmmword ptr [rsp + 0x2080]
1db19c  mov     eax, r14d
1db19f  movaps  xmm13, xmmword ptr [rsp + 0x2090]
1db1a8  movaps  xmm11, xmmword ptr [rsp + 0x20b0]
1db1b1  movaps  xmm12, xmmword ptr [rsp + 0x20a0]
1db1ba  movaps  xmm10, xmmword ptr [rsp + 0x20c0]
1db1c3  movaps  xmm9, xmmword ptr [rsp + 0x20d0]
1db1cc  movaps  xmm8, xmmword ptr [rsp + 0x20e0]
1db1d5  movaps  xmm7, xmmword ptr [rsp + 0x20f0]
1db1dd  movaps  xmm6, xmmword ptr [rsp + 0x2100]
1db1e5  movaps  xmm15, xmmword ptr [rsp + 0x2070]
1db1ee  mov     qword ptr [rip + 0xb0e43f], 0 ; rva 0x1db1f9
