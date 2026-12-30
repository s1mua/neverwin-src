; rva start 0x2fa090 end 0x2fa55e size 1230 fragments 9
; fragment 0x2fa090..0x2fa0eb
1802fa090  test    rdx, rdx
1802fa093  je      0x1802fa55d
1802fa099  push    rbp
1802fa09a  push    rsi
1802fa09b  push    rdi
1802fa09c  push    r14
1802fa09e  push    r15
1802fa0a0  lea     rbp, [rsp - 0x2f]
1802fa0a5  sub     rsp, 0xd0
1802fa0ac  mov     r15, r9
1802fa0af  mov     r14, r8
1802fa0b2  mov     rsi, rdx
1802fa0b5  mov     rdi, rcx
1802fa0b8  test    rcx, rcx
1802fa0bb  je      0x1802fa54f
1802fa0c1  cmp     byte ptr [rip + 0x9d6f13], 0
1802fa0c8  jne     0x1802fa54f
1802fa0ce  mov     rcx, qword ptr [rip + 0xe0d90b] ; rva 0x11079e0
1802fa0d5  test    rcx, rcx
1802fa0d8  je      0x1802fa54f
1802fa0de  call    0x180368800
1802fa0e3  test    al, al
1802fa0e5  je      0x1802fa54f
; fragment 0x2fa0eb..0x2fa200
1802fa0eb  mov     qword ptr [rsp + 0x100], rbx
1802fa0f3  lea     rbx, [rip + 0x6ea46] ; rva 0x368b40
1802fa0fa  mov     qword ptr [rsp + 0x118], r13
1802fa102  cmp     rbx, -8
1802fa106  jne     0x1802fa123
1802fa108  mov     rax, qword ptr [rdi + 0x38]
1802fa10c  mov     rax, qword ptr [rax + 0x68]
1802fa110  test    rax, rax
1802fa113  je      0x1802fa123
1802fa115  mov     rax, qword ptr [rax + 0xc60]
1802fa11c  test    rax, rax
1802fa11f  cmovne  rbx, rax
1802fa123  movsxd  rax, dword ptr [rdi]
1802fa126  dec     rax
1802fa129  lea     rcx, [rax + rax*8]
1802fa12d  mov     rax, qword ptr [rdi + 8]
1802fa131  cmp     dword ptr [rax + rcx*8 + 0x28], 0
1802fa136  lea     rdx, [rax + rcx*8]
1802fa13a  je      0x1802fa156
1802fa13c  mov     rcx, rdi
1802fa13f  call    0x1803fbe60
1802fa144  mov     eax, dword ptr [rdi]
1802fa146  dec     eax
1802fa148  cdqe    
1802fa14a  lea     rcx, [rax + rax*8]
1802fa14e  mov     rax, qword ptr [rdi + 8]
1802fa152  lea     rdx, [rax + rcx*8]
1802fa156  xor     r13d, r13d
1802fa159  mov     qword ptr [rdx + 0x30], rbx
1802fa15d  mov     rcx, rdi
1802fa160  mov     dword ptr [rdx + 0x40], r13d
1802fa164  mov     qword ptr [rdx + 0x38], rsi
1802fa168  mov     dword ptr [rdx + 0x44], 0xffffffff
1802fa16f  call    0x1803fbe60
1802fa174  mov     rax, qword ptr [rdi + 0x38]
1802fa178  mov     rbx, 0xfffffffffffffff8
1802fa17f  mov     rax, qword ptr [rax + 0x68]
1802fa183  test    rax, rax
1802fa186  je      0x1802fa196
1802fa188  mov     rax, qword ptr [rax + 0xc60]
1802fa18f  test    rax, rax
1802fa192  cmovne  rbx, rax
1802fa196  movsxd  rax, dword ptr [rdi]
1802fa199  dec     rax
1802fa19c  lea     rcx, [rax + rax*8]
1802fa1a0  mov     rax, qword ptr [rdi + 8]
1802fa1a4  cmp     dword ptr [rax + rcx*8 + 0x28], r13d
1802fa1a9  lea     rdx, [rax + rcx*8]
1802fa1ad  je      0x1802fa1c9
1802fa1af  mov     rcx, rdi
1802fa1b2  call    0x1803fbe60
1802fa1b7  mov     eax, dword ptr [rdi]
1802fa1b9  dec     eax
1802fa1bb  cdqe    
1802fa1bd  lea     rcx, [rax + rax*8]
1802fa1c1  mov     rax, qword ptr [rdi + 8]
1802fa1c5  lea     rdx, [rax + rcx*8]
1802fa1c9  mov     rcx, rdi
1802fa1cc  mov     qword ptr [rdx + 0x30], rbx
1802fa1d0  mov     qword ptr [rdx + 0x38], r13
1802fa1d4  mov     dword ptr [rdx + 0x40], r13d
1802fa1d8  mov     dword ptr [rdx + 0x44], 0xffffffff
1802fa1df  call    0x1803fbe60
1802fa1e4  mov     rbx, qword ptr [rip + 0xe0db35] ; rva 0x1107d20
1802fa1eb  test    rbx, rbx
1802fa1ee  je      0x1802fa53f
1802fa1f4  movss   xmm1, dword ptr [r14]
1802fa1f9  mov     rax, qword ptr [rip + 0x9a6850] ; rva 0xca0a50
; fragment 0x2fa200..0x2fa29d
1802fa200  movaps  xmmword ptr [rsp + 0xc0], xmm6
1802fa208  movsd   xmm6, qword ptr [r15]
1802fa20d  movaps  xmmword ptr [rsp + 0xa0], xmm8
1802fa216  movaps  xmm8, xmm6
1802fa21a  movss   xmm2, dword ptr [rax + 0xce8]
1802fa222  subss   xmm8, xmm1
1802fa227  addss   xmm1, xmm2
1802fa22b  movaps  xmmword ptr [rsp + 0x80], xmm10
1802fa234  movaps  xmm0, xmm2
1802fa237  xorps   xmm10, xmm10
1802fa23b  addss   xmm0, dword ptr [r14 + 4]
1802fa241  shufps  xmm2, xmm2, 0
1802fa245  mulss   xmm8, dword ptr [rip + 0x5b1ef2] ; rva 0x8ac140
1802fa24e  subps   xmm6, xmm2
1802fa251  movss   dword ptr [rbp + 0x6b], xmm0
1802fa256  addss   xmm8, xmm1
1802fa25b  movaps  xmm2, xmm6
1802fa25e  movsd   qword ptr [rbp - 0x51], xmm6
1802fa263  shufps  xmm2, xmm6, 0x55
1802fa267  subss   xmm6, xmm8
1802fa26c  movss   dword ptr [rbp + 0x67], xmm8
1802fa272  comiss  xmm10, xmm6
1802fa276  jae     0x1802fa525
1802fa27c  subss   xmm2, xmm0
1802fa280  comiss  xmm10, xmm2
1802fa284  jae     0x1802fa525
1802fa28a  mov     r15d, dword ptr [rdi + 0x20]
1802fa28e  movaps  xmm0, xmm6
1802fa291  mulss   xmm0, dword ptr [rip + 0x5b2937] ; rva 0x8acbd0
1802fa299  mov     dword ptr [rbp - 0x61], r13d
; fragment 0x2fa29d..0x2fa306
1802fa29d  movaps  xmmword ptr [rsp + 0xb0], xmm7
1802fa2a5  movss   xmm7, dword ptr [rbp + 0x7f]
1802fa2aa  divss   xmm0, dword ptr [rip + 0x5b296e] ; rva 0x8acc20
1802fa2b2  mov     dword ptr [rbp - 0x59], 0x3f800000
1802fa2b9  movaps  xmmword ptr [rsp + 0x90], xmm9
1802fa2c2  movss   xmm9, dword ptr [rip + 0x5b1f29] ; rva 0x8ac1f4
1802fa2cb  movaps  xmm1, xmm0
1802fa2ce  comiss  xmm9, xmm7
1802fa2d2  subss   xmm1, xmm2
1802fa2d6  movaps  xmmword ptr [rsp + 0x70], xmm11
1802fa2dc  movss   xmm11, dword ptr [rip + 0x5b2067] ; rva 0x8ac34c
1802fa2e5  mulss   xmm1, xmm9
1802fa2ea  divss   xmm1, xmm0
1802fa2ee  movaps  xmm0, xmm11
1802fa2f2  subss   xmm0, xmm1
1802fa2f6  movss   dword ptr [rbp - 0x5d], xmm1
1802fa2fb  movss   dword ptr [rbp - 0x55], xmm0
1802fa300  ja      0x1802fa40d
; fragment 0x2fa306..0x2fa403
1802fa306  mov     qword ptr [rsp + 0x110], r12
1802fa30e  cmp     rbx, qword ptr [rdi + 0x78]
1802fa312  jne     0x1802fa31f
1802fa314  cmp     qword ptr [rdi + 0x70], r13
1802fa318  jne     0x1802fa31f
1802fa31a  xor     r12b, r12b
1802fa31d  jmp     0x1802fa391
1802fa31f  mov     ecx, dword ptr [rdi + 0xb4]
1802fa325  mov     r12b, 1
1802fa328  mov     r8d, dword ptr [rdi + 0xb0]
1802fa32f  cmp     r8d, ecx
1802fa332  jne     0x1802fa361
1802fa334  inc     r8d
1802fa337  test    ecx, ecx
1802fa339  je      0x1802fa346
1802fa33b  mov     eax, ecx
1802fa33d  cdq     
1802fa33e  sub     eax, edx
1802fa340  sar     eax, 1
1802fa342  add     eax, ecx
1802fa344  jmp     0x1802fa34b
1802fa346  mov     eax, 8
1802fa34b  cmp     eax, r8d
1802fa34e  lea     rcx, [rdi + 0xb0]
1802fa355  cmovg   r8d, eax
1802fa359  mov     edx, r8d
1802fa35c  call    0x1803f7030
1802fa361  movsxd  rcx, dword ptr [rdi + 0xb0]
1802fa368  mov     rax, qword ptr [rdi + 0xb8]
1802fa36f  add     rcx, rcx
1802fa372  mov     qword ptr [rax + rcx*8], r13
1802fa376  mov     qword ptr [rax + rcx*8 + 8], rbx
1802fa37b  mov     rcx, rdi
1802fa37e  inc     dword ptr [rdi + 0xb0]
1802fa384  mov     qword ptr [rdi + 0x70], r13
1802fa388  mov     qword ptr [rdi + 0x78], rbx
1802fa38c  call    0x1803fc0a0
1802fa391  mov     ebx, dword ptr [rdi + 0x20]
1802fa394  lea     r8, [rbp - 0x51]
1802fa398  movaps  xmm3, xmm7
1802fa39b  mov     dword ptr [rsp + 0x20], 0xf0
1802fa3a3  lea     rdx, [rbp + 0x67]
1802fa3a7  mov     rcx, rdi
1802fa3aa  call    0x1803fe160
1802fa3af  mov     r8d, dword ptr [rdi + 0x50]
1802fa3b3  mov     r9d, 0xffffffff
1802fa3b9  mov     rdx, qword ptr [rdi + 0x58]
1802fa3bd  mov     rcx, rdi
1802fa3c0  call    0x1803fd460
1802fa3c5  mov     r8d, dword ptr [rdi + 0x20]
1802fa3c9  lea     rax, [rbp - 0x59]
1802fa3cd  mov     qword ptr [rsp + 0x30], rax
1802fa3d2  lea     r9, [rbp + 0x67]
1802fa3d6  lea     rax, [rbp - 0x61]
1802fa3da  mov     dword ptr [rdi + 0x50], r13d
1802fa3de  mov     qword ptr [rsp + 0x28], rax
1802fa3e3  mov     edx, ebx
1802fa3e5  lea     rax, [rbp - 0x51]
1802fa3e9  mov     rcx, rdi
1802fa3ec  mov     qword ptr [rsp + 0x20], rax
1802fa3f1  call    0x180401c50
1802fa3f6  test    r12b, r12b
1802fa3f9  mov     r12, qword ptr [rsp + 0x110]
1802fa401  je      0x1802fa443
; fragment 0x2fa403..0x2fa525
1802fa403  mov     rcx, rdi
1802fa406  call    0x1803fc340
1802fa40b  jmp     0x1802fa443
1802fa40d  lea     rax, [rbp - 0x59]
1802fa411  mov     dword ptr [rsp + 0x30], 0xffffffff
1802fa419  mov     qword ptr [rsp + 0x28], rax
1802fa41e  lea     r9, [rbp - 0x51]
1802fa422  lea     rax, [rbp - 0x61]
1802fa426  mov     qword ptr [rbp - 0x41], r13
1802fa42a  lea     r8, [rbp + 0x67]
1802fa42e  mov     qword ptr [rsp + 0x20], rax
1802fa433  lea     rdx, [rbp - 0x41]
1802fa437  mov     qword ptr [rbp - 0x39], rbx
1802fa43b  mov     rcx, rdi
1802fa43e  call    0x1803fea90
1802fa443  mov     ebx, dword ptr [rip + 0x666b17] ; rva 0x960f60
1802fa449  and     ebx, 0xffffff
1802fa44f  cmp     r15d, dword ptr [rdi + 0x20]
1802fa453  jge     0x1802fa50e
1802fa459  movss   xmm7, dword ptr [rip + 0x5b2733] ; rva 0x8acb94
1802fa461  nop     dword ptr [rax]
1802fa465  nop     word ptr [rax + rax]
1802fa470  mov     r10, qword ptr [rdi + 0x28]
1802fa474  lea     rcx, [rbp + 0x67]
1802fa478  movsxd  rax, r15d
1802fa47b  mov     edx, 0xd9ffffff
1802fa480  mov     dword ptr [rbp - 0x59], 0x3f800000
1802fa487  mov     dword ptr [rbp + 0x67], r13d
1802fa48b  lea     r11, [rax + rax*4]
1802fa48f  movss   xmm0, dword ptr [r10 + r11*4]
1802fa495  lea     rax, [rbp - 0x61]
1802fa499  subss   xmm0, xmm8
1802fa49e  divss   xmm0, xmm6
1802fa4a2  comiss  xmm10, xmm0
1802fa4a6  movss   dword ptr [rbp - 0x61], xmm0
1802fa4ab  cmovbe  rcx, rax
1802fa4af  lea     rax, [rbp - 0x59]
1802fa4b3  comiss  xmm0, xmm11
1802fa4b7  cmovbe  rax, rcx
1802fa4bb  mov     ecx, ebx
1802fa4bd  movss   xmm2, dword ptr [rax]
1802fa4c1  call    0x1802b38e0
1802fa4c6  movzx   ecx, byte ptr [r10 + r11*4 + 0x13]
1802fa4cc  xorps   xmm0, xmm0
1802fa4cf  inc     r15d
1802fa4d2  movd    xmm1, ecx
1802fa4d6  mov     ecx, eax
1802fa4d8  shr     ecx, 0x18
1802fa4db  and     eax, 0xffffff
1802fa4e0  cvtdq2ps xmm1, xmm1
1802fa4e3  cvtsi2ss xmm0, rcx
1802fa4e8  divss   xmm1, xmm7
1802fa4ec  mulss   xmm1, xmm0
1802fa4f0  addss   xmm1, xmm9
1802fa4f5  cvttss2si rcx, xmm1
1802fa4fa  shl     ecx, 0x18
1802fa4fd  or      ecx, eax
1802fa4ff  mov     dword ptr [r10 + r11*4 + 0x10], ecx
1802fa504  cmp     r15d, dword ptr [rdi + 0x20]
1802fa508  jl      0x1802fa470
1802fa50e  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1802fa516  movaps  xmm9, xmmword ptr [rsp + 0x90]
1802fa51f  movaps  xmm11, xmmword ptr [rsp + 0x70]
; fragment 0x2fa525..0x2fa53f
1802fa525  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1802fa52e  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1802fa536  movaps  xmm10, xmmword ptr [rsp + 0x80]
; fragment 0x2fa53f..0x2fa54f
1802fa53f  mov     rbx, qword ptr [rsp + 0x100]
1802fa547  mov     r13, qword ptr [rsp + 0x118]
; fragment 0x2fa54f..0x2fa55e
1802fa54f  add     rsp, 0xd0
1802fa556  pop     r15
1802fa558  pop     r14
1802fa55a  pop     rdi
1802fa55b  pop     rsi
1802fa55c  pop     rbp
1802fa55d  ret     
