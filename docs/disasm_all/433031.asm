; rva start 0x433031 end 0x433623 size 1522
180433031  movaps  xmmword ptr [rsp + 0x3f0], xmm14
18043303a  mov     rbx, 0xffffffffffffffff
180433041  movss   xmm9, dword ptr [r15 + 0x18]
180433047  lea     eax, [rdi + rdi]
18043304a  movss   xmm8, dword ptr [r15 + 0x14]
180433050  xorps   xmm7, xmm7
180433053  movss   xmm11, dword ptr [r14 + 4]
180433059  movss   xmm12, dword ptr [r14 + 8]
18043305f  subss   xmm9, xmm11
180433064  movss   xmm10, dword ptr [r14]
180433069  cvtsi2ss xmm7, eax
18043306d  subss   xmm8, xmm10
180433072  movaps  xmm6, xmm9
180433076  addss   xmm7, dword ptr [rip + 0x47989a] ; rva 0x8ac918
18043307e  mulss   xmm6, xmm9
180433083  movaps  xmm1, xmm8
180433087  addss   xmm7, dword ptr [r15 + 0x1c]
18043308d  mulss   xmm1, xmm8
180433092  subss   xmm7, xmm12
180433097  movaps  xmm0, xmm7
18043309a  mulss   xmm0, xmm7
18043309e  addss   xmm6, xmm0
1804330a2  xorps   xmm0, xmm0
1804330a5  addss   xmm6, xmm1
1804330a9  ucomiss xmm0, xmm6
1804330ac  ja      0x1804330b7
1804330ae  xorps   xmm0, xmm0
1804330b1  sqrtss  xmm0, xmm6
1804330b5  jmp     0x1804330bf
1804330b7  movaps  xmm0, xmm6
1804330ba  call    0x18051af10
1804330bf  movss   xmm1, dword ptr [rip + 0x478e8d] ; rva 0x8abf54
1804330c7  comiss  xmm1, xmm0
1804330ca  ja      0x180433103
1804330cc  comiss  xmm0, dword ptr [rip + 0x479c29] ; rva 0x8accfc
1804330d3  ja      0x180433103
1804330d5  movss   xmm6, dword ptr [rip + 0x47926f] ; rva 0x8ac34c
1804330dd  movaps  xmm1, xmm6
1804330e0  divss   xmm1, xmm0
1804330e4  mulss   xmm8, xmm1
1804330e9  mulss   xmm9, xmm1
1804330ee  mulss   xmm7, xmm1
1804330f2  movaps  xmm13, xmm8
1804330f6  movaps  xmm14, xmm9
1804330fa  movaps  xmm15, xmm7
1804330fe  jmp     0x18043318a
180433103  ucomiss xmm6, dword ptr [rip + 0x478e3a] ; rva 0x8abf44
18043310a  movaps  xmm13, xmm15
18043310e  movaps  xmm14, xmm15
180433112  jp      0x180433116
180433114  je      0x180433182
180433116  cvtps2pd xmm6, xmm8
18043311a  cvtps2pd xmm8, xmm9
18043311e  cvtps2pd xmm7, xmm7
180433121  movaps  xmm0, xmm8
180433125  movaps  xmm2, xmm6
180433128  mulsd   xmm0, xmm8
18043312d  movaps  xmm1, xmm7
180433130  mulsd   xmm2, xmm6
180433134  mulsd   xmm1, xmm7
180433138  addsd   xmm2, xmm0
18043313c  xorps   xmm0, xmm0
18043313f  addsd   xmm2, xmm1
180433143  ucomisd xmm0, xmm2
180433147  ja      0x180433152
180433149  xorps   xmm0, xmm0
18043314c  sqrtsd  xmm0, xmm2
180433150  jmp     0x18043315a
180433152  movaps  xmm0, xmm2
180433155  call    0x18051ff20
18043315a  movsd   xmm1, qword ptr [rip + 0x47939e] ; rva 0x8ac500
180433162  divsd   xmm1, xmm0
180433166  mulsd   xmm6, xmm1
18043316a  mulsd   xmm8, xmm1
18043316f  mulsd   xmm7, xmm1
180433173  cvtpd2ps xmm13, xmm6
180433178  cvtpd2ps xmm14, xmm8
18043317d  cvtpd2ps xmm15, xmm7
180433182  movss   xmm6, dword ptr [rip + 0x4791c2] ; rva 0x8ac34c
18043318a  movss   xmm3, dword ptr [r13 + 0xc]
180433190  comiss  xmm3, dword ptr [rip + 0x479c09] ; rva 0x8acda0
180433197  jbe     0x1804331d1
180433199  movaps  xmm2, xmm14
18043319d  movaps  xmm0, xmm15
1804331a1  mulss   xmm2, dword ptr [r13 + 0x9c]
1804331aa  movaps  xmm1, xmm13
1804331ae  mulss   xmm0, dword ptr [r13 + 0xa0]
1804331b7  mulss   xmm1, dword ptr [r13 + 0x98]
1804331c0  addss   xmm2, xmm0
1804331c4  addss   xmm2, xmm1
1804331c8  comiss  xmm3, xmm2
1804331cb  ja      0x1804335ff
1804331d1  movss   xmm2, dword ptr [rsp + 0x40]
1804331d7  lea     rcx, [rbp + 0x1c0]
1804331de  movaps  xmm0, xmm13
1804331e2  movaps  xmm1, xmm14
1804331e6  mulss   xmm0, xmm2
1804331ea  mov     r8, rsi
1804331ed  mov     dl, 1
1804331ef  mulss   xmm1, xmm2
1804331f3  addss   xmm0, xmm10
1804331f8  addss   xmm1, xmm11
1804331fd  movss   dword ptr [rsp + 0x50], xmm0
180433203  movaps  xmm0, xmm15
180433207  mulss   xmm0, xmm2
18043320b  movss   dword ptr [rsp + 0x54], xmm1
180433211  xorps   xmm1, xmm1
180433214  movups  xmmword ptr [rbp + 0x1c0], xmm1
18043321b  addss   xmm0, xmm12
180433220  movups  xmmword ptr [rbp + 0x1d0], xmm1
180433227  movups  xmmword ptr [rbp + 0x1e0], xmm1
18043322e  movss   dword ptr [rsp + 0x58], xmm0
180433234  xorps   xmm0, xmm0
180433237  movups  xmmword ptr [rbp + 0x160], xmm0
18043323e  movups  xmmword ptr [rbp + 0x170], xmm0
180433245  movups  xmmword ptr [rbp + 0x180], xmm0
18043324c  movups  xmmword ptr [rbp + 0x190], xmm0
180433253  movups  xmmword ptr [rbp + 0x1a0], xmm0
18043325a  movups  xmmword ptr [rbp + 0x1b0], xmm0
180433261  movups  xmmword ptr [rbp + 0x1f0], xmm1
180433268  movups  xmmword ptr [rbp + 0x200], xmm1
18043326f  movups  xmmword ptr [rbp + 0x210], xmm1
180433276  call    0x180432250
18043327b  xorps   xmm0, xmm0
18043327e  lea     rcx, [rbp - 0x60]
180433282  xor     edx, edx
180433284  mov     r8d, 0xc0
18043328a  movups  xmmword ptr [rbp + 0x220], xmm0
180433291  movups  xmmword ptr [rbp + 0x230], xmm0
180433298  movups  xmmword ptr [rbp + 0x240], xmm0
18043329f  movups  xmmword ptr [rbp + 0x250], xmm0
1804332a6  call    0x180540170
1804332ab  cmp     qword ptr [rip + 0x52ec95], 0
1804332b3  movdqa  xmm7, xmmword ptr [rip + 0x47a825] ; rva 0x8adae0
1804332bb  movaps  xmmword ptr [rbp - 0x30], xmm7
1804332bf  movaps  xmmword ptr [rbp - 0x20], xmm7
1804332c3  mov     dword ptr [rbp + 0x4c], 0x3f800000
1804332ca  mov     dword ptr [rbp + 0x54], ebx
1804332cd  mov     word ptr [rbp + 0x58], bx
1804332d1  je      0x180433315
1804332d3  mov     rcx, qword ptr [rip + 0x52ec66] ; rva 0x961f40
1804332da  test    rcx, rcx
1804332dd  je      0x180433315
1804332df  call    0x18000f3a0
1804332e4  test    rax, rax
1804332e7  je      0x180433315
1804332e9  lea     rcx, [rbp - 0x60]
1804332ed  mov     r8, r14
1804332f0  mov     qword ptr [rsp + 0x28], rcx
1804332f5  lea     r9, [rsp + 0x50]
1804332fa  lea     rcx, [rbp + 0x1c0]
180433301  mov     qword ptr [rsp + 0x20], rcx
180433306  lea     rdx, [rbp + 0x220]
18043330d  mov     rcx, rax
180433310  call    0x180044180
180433315  mov     r8, rsi
180433318  lea     rcx, [rbp + 0x160]
18043331f  xor     edx, edx
180433321  call    0x180432250
180433326  comiss  xmm6, dword ptr [rbp + 0x4c]
18043332a  ja      0x180433332
18043332c  cmp     byte ptr [rbp + 0x5b], 0
180433330  je      0x180433362
180433332  cmp     qword ptr [rbp - 0x58], 0
180433337  je      0x180433362
180433339  test    rsi, rsi
18043333c  je      0x180433362
18043333e  mov     rcx, rsi
180433341  call    0x18000f3a0
180433346  mov     rcx, qword ptr [rbp - 0x58]
18043334a  mov     rbx, rax
18043334d  call    0x18000f3a0
180433352  cmp     rax, rbx
180433355  je      0x1804333f4
18043335b  mov     rbx, 0xffffffffffffffff
180433362  xorps   xmm0, xmm0
180433365  lea     rcx, [rbp - 0x60]
180433369  xor     edx, edx
18043336b  mov     r8d, 0xc0
180433371  movups  xmmword ptr [rbp + 0x260], xmm0
180433378  movups  xmmword ptr [rbp + 0x270], xmm0
18043337f  movups  xmmword ptr [rbp + 0x280], xmm0
180433386  movups  xmmword ptr [rbp + 0x290], xmm0
18043338d  call    0x180540170
180433392  cmp     qword ptr [rip + 0x52ebae], 0
18043339a  movaps  xmmword ptr [rbp - 0x30], xmm7
18043339e  movaps  xmmword ptr [rbp - 0x20], xmm7
1804333a2  mov     dword ptr [rbp + 0x4c], 0x3f800000
1804333a9  mov     dword ptr [rbp + 0x54], ebx
1804333ac  mov     word ptr [rbp + 0x58], bx
1804333b0  je      0x1804333f4
1804333b2  mov     rcx, qword ptr [rip + 0x52eb87] ; rva 0x961f40
1804333b9  test    rcx, rcx
1804333bc  je      0x1804333f4
1804333be  call    0x18000f3a0
1804333c3  test    rax, rax
1804333c6  je      0x1804333f4
1804333c8  lea     rcx, [rbp - 0x60]
1804333cc  mov     r8, r14
1804333cf  mov     qword ptr [rsp + 0x28], rcx
1804333d4  lea     r9, [rsp + 0x50]
1804333d9  lea     rcx, [rbp + 0x160]
1804333e0  mov     qword ptr [rsp + 0x20], rcx
1804333e5  lea     rdx, [rbp + 0x260]
1804333ec  mov     rcx, rax
1804333ef  call    0x180044180
1804333f4  movzx   eax, byte ptr [rbp + 0x5b]
1804333f8  test    al, al
1804333fa  jne     0x1804335d0
180433400  comiss  xmm6, dword ptr [rbp + 0x4c]
180433404  ja      0x1804335da
18043340a  mov     ebx, 0x11
18043340f  mov     r15, 0xffffffffffffffff
180433416  nop     word ptr [rax + rax]
180433420  movss   xmm0, dword ptr [rsp + 0x50]
180433426  lea     rcx, [rbp + 0xa0]
18043342d  sub     ebx, 3
180433430  xor     edx, edx
180433432  mov     r8d, 0xc0
180433438  movd    xmm3, ebx
18043343c  cvtdq2ps xmm3, xmm3
18043343f  movaps  xmm1, xmm3
180433442  movss   dword ptr [rsp + 0x60], xmm3
180433448  mov     eax, dword ptr [rsp + 0x60]
18043344c  movaps  xmm2, xmm3
18043344f  mulss   xmm1, xmm13
180433454  mulss   xmm2, xmm14
180433459  subss   xmm0, xmm1
18043345d  movaps  xmm1, xmm3
180433460  mulss   xmm1, xmm15
180433465  movss   dword ptr [rsp + 0x78], xmm0
18043346b  movss   xmm0, dword ptr [rsp + 0x54]
180433471  subss   xmm0, xmm2
180433475  movss   dword ptr [rsp + 0x7c], xmm0
18043347b  movss   xmm0, dword ptr [rsp + 0x58]
180433481  subss   xmm0, xmm1
180433485  xorps   xmm1, xmm1
180433488  movups  xmmword ptr [rbp + 0x60], xmm1
18043348c  mov     dword ptr [rbp + 0x6c], eax
18043348f  movups  xmmword ptr [rbp + 0x80], xmm1
180433496  mov     byte ptr [rbp + 0x88], 1
18043349d  movss   dword ptr [rbp - 0x80], xmm0
1804334a2  movups  xmmword ptr [rbp + 0x70], xmm1
1804334a6  movups  xmmword ptr [rbp + 0x90], xmm1
1804334ad  call    0x180540170
1804334b2  cmp     qword ptr [rip + 0x52ea8e], 0
1804334ba  movaps  xmmword ptr [rbp + 0xd0], xmm7
1804334c1  movaps  xmmword ptr [rbp + 0xe0], xmm7
1804334c8  mov     dword ptr [rbp + 0x14c], 0x3f800000
1804334d2  mov     dword ptr [rbp + 0x154], r15d
1804334d9  mov     word ptr [rbp + 0x158], r15w
1804334e1  je      0x180433525
1804334e3  mov     rcx, qword ptr [rip + 0x52ea56] ; rva 0x961f40
1804334ea  test    rcx, rcx
1804334ed  je      0x180433525
1804334ef  call    0x18000f3a0
1804334f4  test    rax, rax
1804334f7  je      0x180433525
1804334f9  lea     rcx, [rbp + 0xa0]
180433500  mov     r8, r14
180433503  mov     qword ptr [rsp + 0x28], rcx
180433508  lea     r9, [rsp + 0x78]
18043350d  lea     rcx, [rbp + 0x160]
180433514  mov     qword ptr [rsp + 0x20], rcx
180433519  lea     rdx, [rbp + 0x60]
18043351d  mov     rcx, rax
180433520  call    0x180044180
180433525  comiss  xmm6, dword ptr [rbp + 0x14c]
18043352c  ja      0x18043353b
18043352e  cmp     byte ptr [rbp + 0x15b], 0
180433535  je      0x1804335c8
18043353b  movaps  xmm0, xmmword ptr [rbp + 0xa0]
180433542  movaps  xmm1, xmmword ptr [rbp + 0xb0]
180433549  movups  xmmword ptr [rbp - 0x60], xmm0
18043354d  movaps  xmm0, xmmword ptr [rbp + 0xc0]
180433554  movups  xmmword ptr [rbp - 0x50], xmm1
180433558  movaps  xmm1, xmmword ptr [rbp + 0xd0]
18043355f  movups  xmmword ptr [rbp - 0x40], xmm0
180433563  movaps  xmm0, xmmword ptr [rbp + 0xe0]
18043356a  movups  xmmword ptr [rbp - 0x30], xmm1
18043356e  movaps  xmm1, xmmword ptr [rbp + 0xf0]
180433575  movups  xmmword ptr [rbp - 0x20], xmm0
180433579  movaps  xmm0, xmmword ptr [rbp + 0x100]
180433580  movups  xmmword ptr [rbp - 0x10], xmm1
180433584  movaps  xmm1, xmmword ptr [rbp + 0x110]
18043358b  movups  xmmword ptr [rbp], xmm0
18043358f  movaps  xmm0, xmmword ptr [rbp + 0x120]
180433596  movups  xmmword ptr [rbp + 0x10], xmm1
18043359a  movaps  xmm1, xmmword ptr [rbp + 0x130]
1804335a1  movups  xmmword ptr [rbp + 0x20], xmm0
1804335a5  movaps  xmm0, xmmword ptr [rbp + 0x140]
1804335ac  movups  xmmword ptr [rbp + 0x30], xmm1
1804335b0  movaps  xmm1, xmmword ptr [rbp + 0x150]
1804335b7  movups  xmmword ptr [rbp + 0x40], xmm0
1804335bb  movups  xmmword ptr [rbp + 0x50], xmm1
1804335bf  cmp     ebx, 3
1804335c2  jg      0x180433420
1804335c8  movzx   eax, byte ptr [rbp + 0x5b]
1804335cc  mov     r15, qword ptr [rbp - 0x78]
1804335d0  comiss  xmm6, dword ptr [rbp + 0x4c]
1804335d4  ja      0x1804335da
1804335d6  test    al, al
1804335d8  je      0x1804335e8
1804335da  mov     rax, qword ptr [rbp - 0x70]
1804335de  cmp     qword ptr [rbp - 0x58], rax
1804335e2  jne     0x1804335e8
1804335e4  mov     cl, 1
1804335e6  jmp     0x1804335ea
1804335e8  xor     cl, cl
1804335ea  mov     byte ptr [rbp + rdi + 0x2a0], cl
1804335f1  mov     rbx, 0xffffffffffffffff
1804335f8  or      cl, r12b
1804335fb  setne   r12b
1804335ff  mov     ecx, dword ptr [rsp + 0x38]
180433603  inc     edi
180433605  xorps   xmm15, xmm15
180433609  cmp     edi, ecx
18043360b  jl      0x180433041
180433611  movaps  xmm14, xmmword ptr [rsp + 0x3f0]
18043361a  test    r12b, r12b
18043361d  je      0x180433a69
