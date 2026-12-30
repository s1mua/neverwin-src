; rva start 0x42eff0 end 0x42fd0d size 3357 fragments 1
18042eff0  mov     rax, rsp
18042eff3  mov     qword ptr [rax + 0x10], rbx
18042eff7  mov     byte ptr [rax + 0x20], r9b
18042effb  mov     qword ptr [rax + 0x18], r8
18042efff  push    rbp
18042f000  push    rsi
18042f001  push    rdi
18042f002  push    r12
18042f004  push    r13
18042f006  push    r14
18042f008  push    r15
18042f00a  lea     rbp, [rax - 0x1c8]
18042f011  sub     rsp, 0x290
18042f018  movaps  xmmword ptr [rax - 0x48], xmm6
18042f01c  mov     rdi, r8
18042f01f  movaps  xmmword ptr [rax - 0x58], xmm7
18042f023  mov     r14, rdx
18042f026  movaps  xmmword ptr [rax - 0x68], xmm8
18042f02b  mov     rbx, rcx
18042f02e  movaps  xmmword ptr [rax - 0x78], xmm9
18042f033  movaps  xmmword ptr [rax - 0x88], xmm10
18042f03b  movaps  xmmword ptr [rax - 0x98], xmm11
18042f043  call    0x18042de30
18042f048  cmp     word ptr [rbx + 0x1160], 0x1f
18042f050  je      0x18042fb1e
18042f056  cmp     byte ptr [rbx + 0x5c], 0
18042f05a  jne     0x18042f066
18042f05c  cmp     byte ptr [rbx + 0x5d], 0
18042f060  je      0x18042fb1e
18042f066  cmp     byte ptr [rbx + 0x7a], 0
18042f06a  jne     0x18042fb1e
18042f070  test    r14, r14
18042f073  je      0x18042fb1e
18042f079  mov     r12, qword ptr [r14 + 0x10]
18042f07d  test    r12, r12
18042f080  je      0x18042fb1e
18042f086  mov     r8, qword ptr [r12 + 8]
18042f08b  mov     qword ptr [rsp + 0x78], r8
18042f090  test    r8, r8
18042f093  je      0x18042fb1e
18042f099  movsxd  rcx, dword ptr [r8 + 0x10]
18042f09d  test    ecx, ecx
18042f09f  js      0x18042fb1e
18042f0a5  mov     rdx, qword ptr [rip + 0xce2cf4] ; rva 0x1111da0
18042f0ac  mov     rax, qword ptr [rip + 0xce2cf5] ; rva 0x1111da8
18042f0b3  sub     rax, rdx
18042f0b6  sar     rax, 6
18042f0ba  cmp     ecx, eax
18042f0bc  jge     0x18042fb1e
18042f0c2  mov     r15, rcx
18042f0c5  shl     r15, 6
18042f0c9  add     r15, rdx
18042f0cc  mov     qword ptr [rbp - 0x80], r15
18042f0d0  cmp     dword ptr [r15 + 0x18], 2
18042f0d5  jne     0x18042fb1e
18042f0db  mov     rax, qword ptr [r14 + 0x28]
18042f0df  test    rax, rax
18042f0e2  je      0x18042fb1e
18042f0e8  mov     edx, dword ptr [rdi + 0x120]
18042f0ee  mov     ecx, dword ptr [rbx + 0x84]
18042f0f4  mov     eax, dword ptr [rax]
18042f0f6  sub     ecx, edx
18042f0f8  movss   xmm0, dword ptr [r14 + 0x48]
18042f0fe  add     eax, ecx
18042f100  movss   xmm10, dword ptr [rip + 0x47d243] ; rva 0x8ac34c
18042f109  comiss  xmm0, xmm10
18042f10d  mov     dword ptr [rbp + 0x1d0], edx
18042f113  mov     dword ptr [rbp - 0x78], eax
18042f116  jb      0x18042f120
18042f118  test    eax, eax
18042f11a  jle     0x18042fb1e
18042f120  mov     rcx, qword ptr [rbx + 0xaf8]
18042f127  mov     rdi, qword ptr [r15 + 0x30]
18042f12b  movss   xmm6, dword ptr [rip + 0x47dc6d] ; rva 0x8acda0
18042f133  test    rcx, rcx
18042f136  je      0x18042f3e4
18042f13c  add     rcx, 0x10
18042f140  call    0x18000f3a0
18042f145  test    rax, rax
18042f148  je      0x18042f3dd
18042f14e  lea     rcx, [rax + 0x10]
18042f152  call    0x180011200
18042f157  mov     rdx, qword ptr [rip + 0xce320a] ; rva 0x1112368
18042f15e  movabs  r8, 0x8796c44ce6b41c55
18042f168  mov     rcx, qword ptr [rip + 0xce3201] ; rva 0x1112370
18042f16f  and     eax, 0x7fff
18042f174  sub     rcx, rdx
18042f177  sar     rcx, 4
18042f17b  imul    rcx, r8
18042f17f  cmp     eax, ecx
18042f181  jge     0x18042f3dd
18042f187  mov     r13, qword ptr [rsp + 0x78]
18042f18c  imul    r15, rax, 0xfd0
18042f193  add     r15, rdx
18042f196  je      0x18042f3e9
18042f19c  mov     edx, dword ptr [rbp + 0x1d0]
18042f1a2  mov     eax, dword ptr [r15 + 0x10]
18042f1a6  cmp     dword ptr [r13 + 0x10], eax
18042f1aa  lea     esi, [rdx + 1]
18042f1ad  mov     ecx, esi
18042f1af  cmovl   ecx, edx
18042f1b2  sub     esi, dword ptr [r13 + 0x48]
18042f1b6  cmp     ecx, esi
18042f1b8  cmovl   esi, ecx
18042f1bb  cmp     dword ptr [r15 + 0xf10], 0
18042f1c3  je      0x18042f1fe
18042f1c5  mov     eax, dword ptr [r15 + 0xf14]
18042f1cc  and     eax, 0x8000000f
18042f1d1  jge     0x18042f1da
18042f1d3  dec     eax
18042f1d5  or      eax, 0xfffffff0
18042f1d8  inc     eax
18042f1da  add     eax, 0x10
18042f1dd  and     eax, 0x8000000f
18042f1e2  jge     0x18042f1eb
18042f1e4  dec     eax
18042f1e6  or      eax, 0xfffffff0
18042f1e9  inc     eax
18042f1eb  cdqe    
18042f1ed  imul    rcx, rax, 0xe8
18042f1f4  mov     eax, dword ptr [rcx + r15 + 0x90]
18042f1fc  jmp     0x18042f200
18042f1fe  xor     eax, eax
18042f200  cmp     esi, eax
18042f202  jle     0x18042f3e9
18042f208  lea     rdx, [rbx + 0x9a8]
18042f20f  lea     rcx, [rip + 0x80dd5a] ; rva 0xc3cf70
18042f216  call    0x1801fd810
18042f21b  mov     rcx, qword ptr [rip + 0x80de96] ; rva 0xc3d0b8
18042f222  mov     dword ptr [rip + 0x80de9c], 0x11
18042f22c  test    rcx, rcx
18042f22f  je      0x18042f27b
18042f231  mov     eax, dword ptr [rip + 0xce2ed9] ; rva 0x1112110
18042f237  test    eax, eax
18042f239  je      0x18042f272
18042f23b  add     rcx, rax
18042f23e  movabs  rdx, 0x7ffffffefffe
18042f248  lea     rax, [rcx - 0x10000]
18042f24f  cmp     rax, rdx
18042f252  ja      0x18042f272
18042f254  call    0x180011200
18042f259  lea     ecx, [rax - 1]
18042f25c  cmp     ecx, -3
18042f25f  ja      0x18042f272
18042f261  mov     edx, eax
18042f263  lea     rcx, [rsp + 0x30]
18042f268  call    0x1803a0940
18042f26d  mov     rcx, qword ptr [rax]
18042f270  jmp     0x18042f274
18042f272  xor     ecx, ecx
18042f274  mov     qword ptr [rip + 0x80de45], rcx
18042f27b  lea     rcx, [rip + 0x80dcee] ; rva 0xc3cf70
18042f282  call    0x1804624c0
18042f287  lea     rcx, [rip + 0x80dce2] ; rva 0xc3cf70
18042f28e  call    0x180463020
18042f293  movss   xmm0, dword ptr [rbx + 0x10f8]
18042f29b  lea     rcx, [rip + 0x2a2e] ; rva 0x431cd0
18042f2a2  movss   dword ptr [rip + 0x80e416], xmm0
18042f2aa  sub     esi, dword ptr [rbx + 0xac8]
18042f2b0  mov     rax, qword ptr [rbx + 0x21b8]
18042f2b7  movzx   r9d, byte ptr [rbx + 0x52]
18042f2bc  test    rax, rax
18042f2bf  movzx   r10d, byte ptr [rbx + 0x51]
18042f2c4  movzx   r11d, byte ptr [rbx + 0x54]
18042f2c9  cmovne  rcx, rax
18042f2cd  cmp     byte ptr [rbx + 0x2130], 0
18042f2d4  je      0x18042f2e6
18042f2d6  lea     rdx, [rbx + 0x20b0]
18042f2dd  lea     r8, [rbx + 0xe0]
18042f2e4  jmp     0x18042f2eb
18042f2e6  xor     edx, edx
18042f2e8  xor     r8d, r8d
18042f2eb  movzx   eax, byte ptr [rbx + 0x76]
18042f2ef  mov     byte ptr [rsp + 0x33], al
18042f2f3  movzx   eax, byte ptr [rbx + 0x77]
18042f2f7  mov     byte ptr [rsp + 0x34], al
18042f2fb  movzx   eax, byte ptr [rbx + 0xd0]
18042f302  mov     byte ptr [rsp + 0x35], al
18042f306  movzx   eax, word ptr [rsp + 0x36]
18042f30b  mov     word ptr [rsp + 0x36], ax
18042f310  mov     eax, dword ptr [rbx + 0x60]
18042f313  mov     dword ptr [rsp + 0x38], eax
18042f317  mov     eax, dword ptr [rsp + 0x3c]
18042f31b  mov     dword ptr [rsp + 0x3c], eax
18042f31f  lea     rax, [rip + 0x77da] ; rva 0x436b00
18042f326  mov     byte ptr [rsp + 0x30], r9b
18042f32b  mov     r9d, 1
18042f331  mov     qword ptr [rsp + 0x48], rcx
18042f336  lea     rcx, [rsp + 0x30]
18042f33b  mov     qword ptr [rsp + 0x50], rdx
18042f340  lea     rdx, [rip + 0x80dc29] ; rva 0xc3cf70
18042f347  mov     qword ptr [rsp + 0x58], r8
18042f34c  lea     r8, [rbx + 0x2138]
18042f353  movss   dword ptr [rsp + 0x28], xmm6
18042f359  mov     qword ptr [rsp + 0x40], rax
18042f35e  mov     byte ptr [rsp + 0x31], r10b
18042f363  mov     byte ptr [rsp + 0x32], r11b
18042f368  mov     dword ptr [rsp + 0x20], esi
18042f36c  call    0x18045d020
18042f371  movss   xmm0, dword ptr [rip + 0x80dbf7] ; rva 0xc3cf70
18042f379  lea     rdx, [rsp + 0x30]
18042f37e  movss   xmm1, dword ptr [rip + 0x80dbee] ; rva 0xc3cf74
18042f386  mov     rcx, r15
18042f389  mov     eax, dword ptr [rip + 0x80dd3d] ; rva 0xc3d0cc
18042f38f  movss   dword ptr [rsp + 0x30], xmm0
18042f395  movss   xmm0, dword ptr [rip + 0x80dbdb] ; rva 0xc3cf78
18042f39d  movss   dword ptr [rsp + 0x38], xmm0
18042f3a3  movss   xmm0, dword ptr [rip + 0x80dd2d] ; rva 0xc3d0d8
18042f3ab  movss   dword ptr [rsp + 0x34], xmm1
18042f3b1  movss   xmm1, dword ptr [rip + 0x80dcfb] ; rva 0xc3d0b4
18042f3b9  movss   dword ptr [rsp + 0x44], xmm0
18042f3bf  movss   dword ptr [rsp + 0x3c], xmm1
18042f3c5  mov     dword ptr [rsp + 0x40], eax
18042f3c9  call    0x18046abb0
18042f3ce  mov     r15, qword ptr [rbp - 0x80]
18042f3d2  test    rax, rax
18042f3d5  je      0x18042f3ed
18042f3d7  mov     byte ptr [rax + 0xd], 1
18042f3db  jmp     0x18042f3ed
18042f3dd  mov     r13, qword ptr [rsp + 0x78]
18042f3e2  jmp     0x18042f3ed
18042f3e4  mov     r13, r8
18042f3e7  jmp     0x18042f3ed
18042f3e9  mov     r15, qword ptr [rbp - 0x80]
18042f3ed  mov     rax, qword ptr [rbp + 0x1e0]
18042f3f4  lea     rsi, [rbx + 0x21c0]
18042f3fb  cmp     rax, rsi
18042f3fe  je      0x18042f411
18042f400  mov     r8d, 0x11
18042f406  mov     rdx, rax
18042f409  mov     rcx, rsi
18042f40c  call    0x180466580
18042f411  xor     edx, edx
18042f413  mov     word ptr [rbx + 0x1530], 0
18042f41c  mov     qword ptr [rbx + 0x15d8], rdx
18042f423  mov     qword ptr [rbx + 0x14e0], rdx
18042f42a  mov     word ptr [rbx + 0x15f8], dx
18042f431  mov     rax, qword ptr [rbx + 0x1500]
18042f438  cmp     rax, qword ptr [rbx + 0x1508]
18042f43f  je      0x18042f448
18042f441  mov     qword ptr [rbx + 0x1508], rax
18042f448  mov     rax, qword ptr [rbx + 0x1518]
18042f44f  cmp     rax, qword ptr [rbx + 0x1520]
18042f456  je      0x18042f45f
18042f458  mov     qword ptr [rbx + 0x1520], rax
18042f45f  mov     rax, qword ptr [rbx + 0x15c0]
18042f466  cmp     rax, qword ptr [rbx + 0x15c8]
18042f46d  je      0x18042f476
18042f46f  mov     qword ptr [rbx + 0x15c8], rax
18042f476  mov     rax, qword ptr [rbx + 0x21b8]
18042f47d  lea     r8, [rip + 0x284c] ; rva 0x431cd0
18042f484  mov     r9d, dword ptr [rbx + 0x58]
18042f488  test    rax, rax
18042f48b  movzx   r10d, byte ptr [rbx + 0x52]
18042f490  movzx   r11d, byte ptr [rbx + 0x51]
18042f495  cmovne  r8, rax
18042f499  cmp     byte ptr [rbx + 0x2130], dl
18042f49f  je      0x18042f4b1
18042f4a1  lea     rcx, [rbx + 0x20b0]
18042f4a8  lea     rdx, [rbx + 0xe0]
18042f4af  jmp     0x18042f4b4
18042f4b1  mov     rcx, rdx
18042f4b4  movzx   eax, byte ptr [rbx + 0x54]
18042f4b8  mov     byte ptr [rsp + 0x32], al
18042f4bc  movzx   eax, byte ptr [rbx + 0x76]
18042f4c0  mov     byte ptr [rsp + 0x33], al
18042f4c4  movzx   eax, byte ptr [rbx + 0x77]
18042f4c8  mov     byte ptr [rsp + 0x34], al
18042f4cc  movzx   eax, byte ptr [rbx + 0xd0]
18042f4d3  mov     byte ptr [rsp + 0x35], al
18042f4d7  movzx   eax, word ptr [rsp + 0x36]
18042f4dc  mov     word ptr [rsp + 0x36], ax
18042f4e1  mov     eax, dword ptr [rbx + 0x60]
18042f4e4  mov     dword ptr [rsp + 0x38], eax
18042f4e8  mov     eax, dword ptr [rsp + 0x3c]
18042f4ec  mov     dword ptr [rsp + 0x3c], eax
18042f4f0  lea     rax, [rip + 0x7609] ; rva 0x436b00
18042f4f7  movss   dword ptr [rsp + 0x28], xmm6
18042f4fd  mov     qword ptr [rsp + 0x48], r8
18042f502  lea     r8, [rbx + 0x2138]
18042f509  mov     qword ptr [rsp + 0x50], rcx
18042f50e  lea     rcx, [rsp + 0x30]
18042f513  mov     qword ptr [rsp + 0x58], rdx
18042f518  mov     rdx, rsi
18042f51b  mov     dword ptr [rsp + 0x20], r9d
18042f520  xor     r9d, r9d
18042f523  mov     qword ptr [rsp + 0x40], rax
18042f528  mov     byte ptr [rsp + 0x30], r10b
18042f52d  mov     byte ptr [rsp + 0x31], r11b
18042f532  call    0x18045d020
18042f537  movzx   eax, byte ptr [rbx + 0x40]
18042f53b  lea     rcx, [rsp + 0x30]
18042f540  movss   xmm0, dword ptr [rbx + 0x910]
18042f548  xor     r9d, r9d
18042f54b  mov     byte ptr [rsp + 0x30], al
18042f54f  mov     r8b, 1
18042f552  movzx   eax, word ptr [rsp + 0x31]
18042f557  mov     rdx, rsi
18042f55a  mov     word ptr [rsp + 0x31], ax
18042f55f  movzx   eax, byte ptr [rsp + 0x33]
18042f564  mov     byte ptr [rsp + 0x33], al
18042f568  mov     eax, dword ptr [rbx + 0xb04]
18042f56e  mov     dword ptr [rsp + 0x34], eax
18042f572  lea     rax, [rip + 0x5c403f] ; rva 0x9f35b8
18042f579  mov     qword ptr [rsp + 0x38], rax
18042f57e  mov     eax, dword ptr [rbx + 0x90c]
18042f584  mov     dword ptr [rsp + 0x40], eax
18042f588  mov     eax, dword ptr [rbx + 0x60]
18042f58b  mov     dword ptr [rsp + 0x48], eax
18042f58f  movzx   eax, byte ptr [rbx + 8]
18042f593  mov     byte ptr [rsp + 0x4c], al
18042f597  movzx   eax, byte ptr [rbx + 0x56]
18042f59b  mov     byte ptr [rsp + 0x4d], al
18042f59f  movzx   eax, byte ptr [rbx + 0xd0]
18042f5a6  mov     byte ptr [rsp + 0x4e], al
18042f5aa  movzx   eax, byte ptr [rsp + 0x4f]
18042f5af  mov     byte ptr [rsp + 0x4f], al
18042f5b3  mov     eax, dword ptr [rbx + 4]
18042f5b6  mov     dword ptr [rsp + 0x50], eax
18042f5ba  mov     eax, dword ptr [rbx + 0x38]
18042f5bd  mov     dword ptr [rsp + 0x54], eax
18042f5c1  movzx   eax, byte ptr [rbx + 0x24]
18042f5c5  mov     byte ptr [rsp + 0x58], al
18042f5c9  mov     eax, dword ptr [rsp + 0x59]
18042f5cd  mov     dword ptr [rsp + 0x59], eax
18042f5d1  movzx   eax, word ptr [rsp + 0x5d]
18042f5d6  mov     word ptr [rsp + 0x5d], ax
18042f5db  movzx   eax, byte ptr [rsp + 0x5f]
18042f5e0  mov     byte ptr [rsp + 0x5f], al
18042f5e4  lea     rax, [rbx + 0x1518]
18042f5eb  mov     qword ptr [rsp + 0x20], rax
18042f5f0  movss   dword ptr [rsp + 0x44], xmm0
18042f5f6  call    0x180446ee0
18042f5fb  mov     rdx, rsi
18042f5fe  mov     rcx, rbx
18042f601  call    0x18042df10
18042f606  movsd   xmm0, qword ptr [rsi]
18042f60a  movsd   qword ptr [rbx + 0x154c], xmm0
18042f612  mov     eax, dword ptr [rsi + 8]
18042f615  mov     dword ptr [rbx + 0x1554], eax
18042f61b  cmp     byte ptr [rbx + 0xd0], 0
18042f622  je      0x18042f62e
18042f624  cmp     dword ptr [rbx + 0x60], 2
18042f628  jne     0x18042f62e
18042f62a  xor     al, al
18042f62c  jmp     0x18042f630
18042f62e  mov     al, 1
18042f630  mov     byte ptr [rbx + 0x1564], al
18042f636  xor     edx, edx
18042f638  movzx   r8d, byte ptr [rbx + 8]
18042f63d  mov     rcx, rsi
18042f640  call    0x180474850
18042f645  mov     byte ptr [rbx + 0x1530], al
18042f64b  test    rdi, rdi
18042f64e  je      0x18042f65e
18042f650  mov     edx, dword ptr [rbx + 0x231c]
18042f656  mov     rcx, rdi
18042f659  call    0x18042e250
18042f65e  cmp     byte ptr [r15 + 0x28], 0
18042f663  je      0x18042f6fb
18042f669  mov     rdx, r15
18042f66c  lea     rcx, [rbp + 0x60]
18042f670  call    0x18042dfd0
18042f675  lea     rdx, [rbp - 0x70]
18042f679  lea     rcx, [rbx + 0x1500]
18042f680  movups  xmm0, xmmword ptr [rax + 0x10]
18042f684  movups  xmm1, xmmword ptr [rax + 0x20]
18042f688  movups  xmm2, xmmword ptr [rax]
18042f68b  movups  xmmword ptr [rbp - 0x60], xmm0
18042f68f  movups  xmm0, xmmword ptr [rax + 0x30]
18042f693  movups  xmmword ptr [rbp - 0x50], xmm1
18042f697  movups  xmm1, xmmword ptr [rax + 0x40]
18042f69b  movups  xmmword ptr [rbp - 0x40], xmm0
18042f69f  movups  xmm0, xmmword ptr [rax + 0x50]
18042f6a3  movups  xmmword ptr [rbp - 0x30], xmm1
18042f6a7  movups  xmm1, xmmword ptr [rax + 0x60]
18042f6ab  movups  xmmword ptr [rbp - 0x20], xmm0
18042f6af  movups  xmm0, xmmword ptr [rax + 0x70]
18042f6b3  movups  xmmword ptr [rbp - 0x10], xmm1
18042f6b7  movups  xmm1, xmmword ptr [rax + 0x80]
18042f6be  movups  xmmword ptr [rbp], xmm0
18042f6c2  movups  xmm0, xmmword ptr [rax + 0x90]
18042f6c9  movups  xmmword ptr [rbp + 0x10], xmm1
18042f6cd  movups  xmm1, xmmword ptr [rax + 0xa0]
18042f6d4  movups  xmmword ptr [rbp + 0x20], xmm0
18042f6d8  movups  xmm0, xmmword ptr [rax + 0xb0]
18042f6df  movups  xmmword ptr [rbp + 0x30], xmm1
18042f6e3  movups  xmm1, xmmword ptr [rax + 0xc0]
18042f6ea  movups  xmmword ptr [rbp + 0x40], xmm0
18042f6ee  movups  xmmword ptr [rbp + 0x50], xmm1
18042f6f2  movups  xmmword ptr [rbp - 0x70], xmm2
18042f6f6  call    0x18043a730
18042f6fb  mov     eax, dword ptr [rbx + 0xb04]
18042f701  xorps   xmm11, xmm11
18042f705  mov     dword ptr [rbx + 0x14f8], eax
18042f70b  mov     r8, qword ptr [rbx + 0xaf0]
18042f712  mov     qword ptr [rbx + 0x14e0], r8
18042f719  mov     rax, qword ptr [rbx + 0x1150]
18042f720  mov     qword ptr [rbx + 0x14f0], rax
18042f727  mov     eax, dword ptr [rbx + 0x60]
18042f72a  movss   xmm1, dword ptr [rbx + 0x10]
18042f72f  movss   xmm2, dword ptr [rbx + 0x4c]
18042f734  movss   xmm3, dword ptr [rbx + 0x14]
18042f739  movss   xmm4, dword ptr [rbx + 0x1c]
18042f73e  movss   xmm6, dword ptr [rbx + 0xc]
18042f743  movss   xmm9, dword ptr [rbx + 0x2c]
18042f749  movss   xmm5, dword ptr [rbx + 0x28]
18042f74e  movss   xmm7, dword ptr [rbx + 0x30]
18042f753  movss   xmm8, dword ptr [rbx + 0x34]
18042f759  mov     dword ptr [rsp + 0x3c], eax
18042f75d  mov     eax, dword ptr [rbx + 0x20]
18042f760  movups  xmm0, xmmword ptr [rsp + 0x30]
18042f765  mov     dword ptr [rsp + 0x40], eax
18042f769  mov     eax, dword ptr [rbx + 4]
18042f76c  movss   xmm0, xmm1
18042f770  mov     dword ptr [rsp + 0x48], eax
18042f774  movzx   eax, byte ptr [rbx + 0x24]
18042f778  shufps  xmm0, xmm0, 0xe1
18042f77c  movss   xmm0, xmm2
18042f780  mov     byte ptr [rsp + 0x50], al
18042f784  movzx   eax, byte ptr [rbx + 0x40]
18042f788  shufps  xmm0, xmm0, 0xc6
18042f78c  movss   xmm0, xmm3
18042f790  mov     byte ptr [rsp + 0x51], al
18042f794  mov     eax, dword ptr [rbx + 0x3c]
18042f797  shufps  xmm0, xmm0, 0xc9
18042f79b  movups  xmmword ptr [rsp + 0x30], xmm0
18042f7a0  mov     dword ptr [rsp + 0x54], eax
18042f7a4  mov     eax, dword ptr [rbx + 0x38]
18042f7a7  mov     dword ptr [rsp + 0x58], eax
18042f7ab  mov     eax, dword ptr [rbx + 0x44]
18042f7ae  mov     dword ptr [rsp + 0x5c], eax
18042f7b2  mov     eax, dword ptr [rbx + 0x48]
18042f7b5  shufps  xmm9, xmm9, 0xe1
18042f7ba  mov     dword ptr [rsp + 0x70], eax
18042f7be  movss   xmm9, xmm5
18042f7c3  mov     eax, dword ptr [rbx + 0x64]
18042f7c6  movups  xmmword ptr [rbx + 0x1568], xmm0
18042f7cd  mov     dword ptr [rsp + 0x74], eax
18042f7d1  movups  xmm0, xmmword ptr [rsp + 0x40]
18042f7d6  shufps  xmm9, xmm9, 0xc6
18042f7db  shufps  xmm0, xmm0, 0xe1
18042f7df  movss   xmm9, xmm7
18042f7e4  movss   xmm0, xmm4
18042f7e8  shufps  xmm9, xmm9, 0x27
18042f7ed  shufps  xmm0, xmm0, 0x87
18042f7f1  movss   xmm9, xmm8
18042f7f6  movss   xmm0, xmm6
18042f7fa  shufps  xmm9, xmm9, 0x39
18042f7ff  shufps  xmm0, xmm0, 0x39
18042f803  movups  xmmword ptr [rbx + 0x1578], xmm0
18042f80a  movups  xmmword ptr [rsp + 0x40], xmm0
18042f80f  movups  xmm0, xmmword ptr [rsp + 0x50]
18042f814  movups  xmmword ptr [rsp + 0x60], xmm9
18042f81a  movups  xmmword ptr [rbx + 0x1588], xmm0
18042f821  movsd   xmm0, qword ptr [rsp + 0x70]
18042f827  movups  xmmword ptr [rbx + 0x1598], xmm9
18042f82f  movsd   qword ptr [rbx + 0x15a8], xmm0
18042f837  movsd   xmm1, qword ptr [rbx + 0xa4]
18042f83f  movsd   qword ptr [rbx + 0x1534], xmm1
18042f847  mov     eax, dword ptr [rbx + 0xac]
18042f84d  mov     dword ptr [rbx + 0x153c], eax
18042f853  movsd   xmm0, qword ptr [rbx + 0x98]
18042f85b  movsd   qword ptr [rbx + 0x1540], xmm0
18042f863  mov     eax, dword ptr [rbx + 0xa0]
18042f869  mov     dword ptr [rbx + 0x1548], eax
18042f86f  mov     rax, qword ptr [rbx + 0x1170]
18042f876  test    rax, rax
18042f879  je      0x18042f88e
18042f87b  movsd   xmm0, qword ptr [rax]
18042f87f  mov     eax, dword ptr [rax + 8]
18042f882  movsd   qword ptr [rsp + 0x30], xmm0
18042f888  mov     dword ptr [rsp + 0x38], eax
18042f88c  jmp     0x18042f89f
18042f88e  mov     qword ptr [rsp + 0x30], 0
18042f897  mov     dword ptr [rsp + 0x38], 0
18042f89f  lea     rax, [rsp + 0x30]
18042f8a4  mov     r9b, 1
18042f8a7  movsd   xmm0, qword ptr [rax]
18042f8ab  lea     rdx, [rbx + 0x14e0]
18042f8b2  mov     eax, dword ptr [rax + 8]
18042f8b5  movsd   qword ptr [rbx + 0x1558], xmm0
18042f8bd  mov     dword ptr [rbx + 0x1560], eax
18042f8c3  call    0x18042e190
18042f8c8  lea     rdx, [rbx + 0x1ed0]
18042f8cf  lea     rcx, [rbx + 0x14e0]
18042f8d6  call    0x1804460e0
18042f8db  mov     rsi, rax
18042f8de  test    rax, rax
18042f8e1  je      0x18042fb1e
18042f8e7  mov     rax, qword ptr [rax + 0x10]
18042f8eb  test    rax, rax
18042f8ee  je      0x18042fb1e
18042f8f4  movss   xmm8, dword ptr [rsi + 0xc]
18042f8fa  movss   xmm0, dword ptr [rax + 0x6c]
18042f8ff  comiss  xmm0, xmm8
18042f903  ja      0x18042fb1e
18042f909  movss   xmm0, dword ptr [rbx + 0x4c]
18042f90e  comiss  xmm0, dword ptr [rsi + 0x44]
18042f912  ja      0x18042fb1e
18042f918  movss   xmm9, dword ptr [r14 + 0xc]
18042f91e  xor     r15b, r15b
18042f921  mov     qword ptr [rbp - 0x80], 0
18042f929  test    rdi, rdi
18042f92c  je      0x18042fbba
18042f932  mov     edx, dword ptr [rdi + 0xff4]
18042f938  mov     rcx, rdi
18042f93b  movss   xmm6, dword ptr [rax + 0x68]
18042f940  movss   xmm7, dword ptr [r12 + 0x68]
18042f947  call    0x18042e250
18042f94c  cmp     qword ptr [rdi + 8], 0
18042f951  je      0x18042fa08
18042f957  mov     eax, dword ptr [rdi + 0xff4]
18042f95d  cmp     dword ptr [rdi + 0x93c], eax
18042f963  jne     0x18042fa08
18042f969  mov     rdx, qword ptr [rdi + 0xf90]
18042f970  lea     rax, [rdi + 0x7e0]
18042f977  mov     qword ptr [rbp - 0x80], rax
18042f97b  test    rdx, rdx
18042f97e  je      0x18042fa08
18042f984  mov     eax, dword ptr [rip + 0xce1fc2] ; rva 0x111194c
18042f98a  test    eax, eax
18042f98c  je      0x18042f9a8
18042f98e  lea     rcx, [rdx + rax]
18042f992  call    0x180011200
18042f997  movzx   r13d, word ptr [rdi + 0xf98]
18042f99f  dec     eax
18042f9a1  cmp     eax, 6
18042f9a4  jb      0x18042f9b7
18042f9a6  jmp     0x18042f9b0
18042f9a8  movzx   r13d, word ptr [rdi + 0xf98]
18042f9b0  cmp     r13w, 0x1f
18042f9b5  jne     0x18042fa03
18042f9b7  cmp     dword ptr [rdi + 0xb54], 0
18042f9be  jle     0x18042fa03
18042f9c0  movss   xmm1, dword ptr [rdi + 0x948]
18042f9c8  mov     ecx, dword ptr [rdi + 0x93c]
18042f9ce  call    0x180474460
18042f9d3  mov     qword ptr [rsp + 0x30], rax
18042f9d8  cmp     eax, dword ptr [rdi + 0xb34]
18042f9de  jne     0x18042f9f2
18042f9e0  movss   xmm0, dword ptr [rsp + 0x34]
18042f9e6  comiss  xmm0, dword ptr [rdi + 0xb38]
18042f9ed  setae   al
18042f9f0  jmp     0x18042f9f5
18042f9f2  setge   al
18042f9f5  test    al, al
18042f9f7  jne     0x18042fa00
18042f9f9  cmp     r13w, 0x40
18042f9fe  jne     0x18042fa03
18042fa00  mov     r15b, 1
18042fa03  mov     r13, qword ptr [rsp + 0x78]
18042fa08  cmp     dword ptr [r13 + 0x44], 0
18042fa0d  jne     0x18042fbba
18042fa13  cmp     byte ptr [rbp + 0x1e8], 0
18042fa1a  je      0x18042fbba
18042fa20  cmp     dword ptr [rbx + 0x84], 4
18042fa27  jg      0x18042fbba
18042fa2d  cmp     dword ptr [rbx + 0x60], 0
18042fa31  jne     0x18042fbba
18042fa37  test    r15b, r15b
18042fa3a  je      0x18042fbba
18042fa40  mov     eax, dword ptr [rip + 0xce1efe] ; rva 0x1111944
18042fa46  mov     rdx, qword ptr [r12]
18042fa4a  mov     qword ptr [rsp + 0x30], rdx
18042fa4f  test    eax, eax
18042fa51  je      0x18042fa6d
18042fa53  lea     rcx, [rdx + rax]
18042fa57  call    0x180011220
18042fa5c  test    al, 1
18042fa5e  je      0x18042fa68
18042fa60  mov     ecx, dword ptr [rdi + 0xffc]
18042fa66  jmp     0x18042fad6
18042fa68  mov     rdx, qword ptr [rsp + 0x30]
18042fa6d  mov     eax, dword ptr [rip + 0xce1ed5] ; rva 0x1111948
18042fa73  test    eax, eax
18042fa75  je      0x18042fbba
18042fa7b  lea     rcx, [rax + 8]
18042fa7f  add     rcx, rdx
18042fa82  call    0x18000f3d0
18042fa87  comiss  xmm0, xmm11
18042fa8b  jbe     0x18042fbba
18042fa91  cmp     byte ptr [rdi + 0x1000], 0
18042fa98  je      0x18042fbba
18042fa9e  mov     rax, qword ptr [rbp + 0x1e0]
18042faa5  xorps   xmm2, xmm2
18042faa8  movss   xmm1, dword ptr [rax + 0x2e8]
18042fab0  mulss   xmm1, dword ptr [rip + 0x47c554] ; rva 0x8ac00c
18042fab8  divss   xmm0, xmm1
18042fabc  xorps   xmm1, xmm1
18042fabf  movss   xmm2, xmm0
18042fac3  roundss xmm1, xmm2, 0xa
18042fac9  cvttss2si ecx, xmm1
18042facd  cmp     ecx, 2
18042fad0  jae     0x18042fbba
18042fad6  test    ecx, ecx
18042fad8  jle     0x18042fbba
18042fade  mov     edx, dword ptr [rdi + 0xfec]
18042fae4  xor     eax, eax
18042fae6  add     edx, ecx
18042fae8  cmp     byte ptr [rdi + 0x1003], al
18042faee  mov     edi, dword ptr [rbp + 0x1d0]
18042faf4  sete    al
18042faf7  lea     ecx, [rax + rdi]
18042fafa  cmp     edx, ecx
18042fafc  js      0x18042fbc0
18042fb02  movaps  xmm0, xmm7
18042fb05  minss   xmm0, xmm9
18042fb0a  comiss  xmm0, xmm7
18042fb0d  jae     0x18042fbc0
18042fb13  cmp     edx, ecx
18042fb15  jne     0x18042fb59
18042fb17  mov     dword ptr [rbx + 0x48], 1
18042fb1e  xor     al, al
18042fb20  lea     r11, [rsp + 0x290]
18042fb28  mov     rbx, qword ptr [r11 + 0x48]
18042fb2c  movaps  xmm6, xmmword ptr [r11 - 0x10]
18042fb31  movaps  xmm7, xmmword ptr [r11 - 0x20]
18042fb36  movaps  xmm8, xmmword ptr [r11 - 0x30]
18042fb3b  movaps  xmm9, xmmword ptr [r11 - 0x40]
18042fb40  movaps  xmm10, xmmword ptr [r11 - 0x50]
18042fb45  movaps  xmm11, xmmword ptr [r11 - 0x60]
18042fb4a  mov     rsp, r11
18042fb4d  pop     r15
18042fb4f  pop     r14
18042fb51  pop     r13
18042fb53  pop     r12
18042fb55  pop     rdi
18042fb56  pop     rsi
18042fb57  pop     rbp
18042fb58  ret     
18042fb59  mov     rax, qword ptr [rsi + 0x10]
18042fb5d  movaps  xmm0, xmm6
18042fb60  minss   xmm0, xmm8
18042fb65  mov     rcx, qword ptr [rax + 8]
18042fb69  test    rcx, rcx
18042fb6c  je      0x18042fb74
18042fb6e  cmp     dword ptr [rcx + 0x44], 0
18042fb72  jne     0x18042fb87
18042fb74  mov     rax, qword ptr [rsi + 0x20]
18042fb78  test    rax, rax
18042fb7b  je      0x18042fb87
18042fb7d  movzx   eax, byte ptr [rax + 0x39]
18042fb81  and     al, 0xfe
18042fb83  cmp     al, 2
18042fb85  je      0x18042fb97
18042fb87  comiss  xmm0, xmm6
18042fb8a  jae     0x18042fb97
18042fb8c  movss   xmm0, dword ptr [rsi + 0x30]
18042fb91  comiss  xmm0, xmm10
18042fb95  jb      0x18042fbc0
18042fb97  mov     r8, qword ptr [rbp - 0x80]
18042fb9b  mov     r9, r13
18042fb9e  mov     qword ptr [rsp + 0x28], r12
18042fba3  movzx   edx, r15b
18042fba7  mov     rcx, rbx
18042fbaa  mov     dword ptr [rsp + 0x20], edi
18042fbae  call    0x18042e580
18042fbb3  xor     al, 1
18042fbb5  jmp     0x18042fb20
18042fbba  mov     edi, dword ptr [rbp + 0x1d0]
18042fbc0  movzx   r9d, byte ptr [rbx + 0x15a8]
18042fbc8  lea     rcx, [rbx + 0x14e0]
18042fbcf  mov     r8, r14
18042fbd2  mov     dword ptr [rsp + 0x20], 0
18042fbda  mov     rdx, rsi
18042fbdd  call    0x180442e40
18042fbe2  test    al, al
18042fbe4  je      0x18042fb1e
18042fbea  mov     r8, qword ptr [rbp - 0x80]
18042fbee  mov     r9, r13
18042fbf1  mov     qword ptr [rsp + 0x28], r12
18042fbf6  movzx   edx, r15b
18042fbfa  mov     rcx, rbx
18042fbfd  mov     dword ptr [rsp + 0x20], edi
18042fc01  call    0x18042e580
18042fc06  test    al, al
18042fc08  jne     0x18042fb1e
18042fc0e  mov     r8, qword ptr [rsi + 0x10]
18042fc12  mov     r9, rsi
18042fc15  movss   xmm1, dword ptr [rbx + 0x15f4]
18042fc1d  mov     ecx, dword ptr [rbx + 0x15e0]
18042fc23  call    0x18042e480
18042fc28  mov     r8, qword ptr [rsi + 0x10]
18042fc2c  mov     r9, r14
18042fc2f  movss   xmm1, dword ptr [rbx + 0x15f4]
18042fc37  mov     edi, eax
18042fc39  mov     ecx, dword ptr [rbx + 0x15e0]
18042fc3f  call    0x18042e480
18042fc44  cmp     byte ptr [rbx + 0x5c], 0
18042fc48  je      0x18042fc6b
18042fc4a  cmp     edi, eax
18042fc4c  jb      0x18042fcc3
18042fc4e  movss   xmm0, dword ptr [rsi + 0x48]
18042fc53  comiss  xmm0, dword ptr [rip + 0x47c4fa] ; rva 0x8ac154
18042fc5a  jbe     0x18042fc6b
18042fc5c  subss   xmm0, dword ptr [r14 + 0x48]
18042fc62  comiss  xmm0, dword ptr [rip + 0x47c457] ; rva 0x8ac0c0
18042fc69  ja      0x18042fcc3
18042fc6b  cmp     byte ptr [rbx + 0x5d], 0
18042fc6f  je      0x18042fb1e
18042fc75  movss   xmm2, dword ptr [rsi + 0x44]
18042fc7a  comiss  xmm2, xmm10
18042fc7e  movss   xmm1, dword ptr [r14 + 0x44]
18042fc84  jb      0x18042fc8c
18042fc86  comiss  xmm10, xmm1
18042fc8a  ja      0x18042fcc3
18042fc8c  test    r15b, r15b
18042fc8f  je      0x18042fcaa
18042fc91  movss   xmm0, dword ptr [r12 + 0x68]
18042fc98  comiss  xmm0, dword ptr [r12 + 0x6c]
18042fc9e  jbe     0x18042fcaa
18042fca0  movss   xmm0, dword ptr [rip + 0x47c6d0] ; rva 0x8ac378
18042fca8  jmp     0x18042fcb2
18042fcaa  movss   xmm0, dword ptr [rip + 0x47c6be] ; rva 0x8ac370
18042fcb2  maxss   xmm1, dword ptr [rip + 0x47c346] ; rva 0x8ac000
18042fcba  divss   xmm2, xmm1
18042fcbe  comiss  xmm2, xmm0
18042fcc1  jbe     0x18042fcca
18042fcc3  mov     al, 1
18042fcc5  jmp     0x18042fb20
18042fcca  mov     edx, dword ptr [rbp - 0x78]
18042fccd  test    edx, edx
18042fccf  jle     0x18042fb1e
18042fcd5  mov     rcx, qword ptr [rsi + 0x28]
18042fcd9  test    rcx, rcx
18042fcdc  je      0x18042fb1e
18042fce2  mov     eax, dword ptr [rbx + 0x84]
18042fce8  sub     eax, dword ptr [rbx + 0x231c]
18042fcee  add     eax, dword ptr [rcx]
18042fcf0  cmp     eax, edx
18042fcf2  jge     0x18042fb1e
18042fcf8  movss   xmm0, dword ptr [r14 + 0x48]
18042fcfe  comiss  xmm0, dword ptr [rip + 0x47c58f] ; rva 0x8ac294
18042fd05  seta    al
18042fd08  jmp     0x18042fb20
