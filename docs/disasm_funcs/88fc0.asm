; rva start 0x88fc0 end 0x89554 size 1428 fragments 13
; fragment 0x88fc0..0x89023
180088fc0  test    rcx, rcx
180088fc3  je      0x180089553
180088fc9  push    rbp
180088fca  push    r14
180088fcc  lea     rbp, [rsp - 0x4f]
180088fd1  sub     rsp, 0xe8
180088fd8  cmp     byte ptr [rip + 0xc46b08], 0
180088fdf  mov     r14, rcx
180088fe2  je      0x180089549
180088fe8  cmp     byte ptr [rip + 0x89800a], 0
180088fef  je      0x180089549
180088ff5  cmp     byte ptr [rip + 0x897fb0], 0
180088ffc  je      0x180089549
180089002  call    0x181346c70
180089007  nop     
180089008  nop     
180089009  jne     0x180089549
18008900f  cmp     byte ptr [rip + 0x96a572], 0
180089016  jne     0x180089549
18008901c  cmp     byte ptr [rip + 0xc482e1], 0
; fragment 0x89023..0x8909b
180089023  mov     qword ptr [rsp + 0x108], rbx
18008902b  je      0x18008903d
18008902d  mov     rbx, qword ptr [rip + 0x107f9c4] ; rva 0x11089f8
180089034  mov     qword ptr [rbp + 0x67], rbx
180089038  mov     rax, rbx
18008903b  jmp     0x18008906f
18008903d  lea     rcx, [rbp + 0x67]
180089041  call    0x1803a0b60
180089046  mov     rax, qword ptr [rbp + 0x67]
18008904a  lea     rcx, [rbp + 0x67]
18008904e  mov     qword ptr [rip + 0x107f9ab], rax
180089055  call    0x1803a0c50
18008905a  mov     rbx, rax
18008905d  mov     qword ptr [rip + 0x107f994], rax
180089064  mov     qword ptr [rbp + 0x67], rax
180089068  mov     byte ptr [rip + 0xc48295], 1
18008906f  test    rax, rax
180089072  je      0x180089541
180089078  mov     ecx, dword ptr [rip + 0xc17972] ; rva 0xca09f0
18008907e  test    ecx, ecx
180089080  je      0x180089541
180089086  add     rcx, rax
180089089  call    0x180011200
18008908e  dec     eax
180089090  cmp     eax, 0x3e7
180089095  ja      0x180089541
; fragment 0x8909b..0x89104
18008909b  mov     qword ptr [rsp + 0x110], rsi
1800890a3  lea     rdx, [rbp - 0x49]
1800890a7  movaps  xmmword ptr [rsp + 0xc0], xmm6
1800890af  lea     rcx, [rbp + 0x67]
1800890b3  xor     esi, esi
1800890b5  movaps  xmmword ptr [rsp + 0x90], xmm9
1800890be  movss   xmm9, dword ptr [rip + 0x823285] ; rva 0x8ac34c
1800890c7  xorps   xmm0, xmm0
1800890ca  xorps   xmm1, xmm1
1800890cd  mov     qword ptr [rbp - 0x49], rsi
1800890d1  mov     dword ptr [rbp - 0x41], esi
1800890d4  xorps   xmm6, xmm6
1800890d7  mov     dword ptr [rbp - 0x1d], esi
1800890da  movups  xmmword ptr [rbp - 0x3d], xmm0
1800890de  mov     dword ptr [rbp - 0x19], 0x3f800000
1800890e5  movups  xmmword ptr [rbp - 0x2d], xmm1
1800890e9  mov     dword ptr [rbp - 0x15], 0x437a0000
1800890f0  call    0x1801ec0c0
1800890f5  test    al, al
1800890f7  je      0x180089528
1800890fd  mov     rax, qword ptr [rip + 0x9668fc] ; rva 0x9efa00
; fragment 0x89104..0x89153
180089104  mov     qword ptr [rsp + 0x118], rdi
18008910c  mov     qword ptr [rsp + 0xd8], r13
180089114  cmp     qword ptr [r14 + 8], rax
180089118  je      0x180089141
18008911a  mov     eax, dword ptr [rip + 0xc17924] ; rva 0xca0a44
180089120  test    eax, eax
180089122  je      0x180089518
180089128  lea     rcx, [rbx + rax]
18008912c  mov     dil, 1
18008912f  mov     r13d, esi
180089132  call    0x180011220
180089137  cmp     al, 2
180089139  jne     0x180089518
18008913f  jmp     0x18008914e
180089141  movzx   edi, byte ptr [rip + 0xc3afe4] ; rva 0xcc412c
180089148  mov     r13d, 1
18008914e  movss   xmm0, dword ptr [rbp - 0x3d]
; fragment 0x89153..0x891ce
180089153  movaps  xmmword ptr [rsp + 0xa0], xmm8
18008915c  movss   xmm8, dword ptr [rbp - 0x39]
180089162  mulss   xmm8, xmm8
180089167  mulss   xmm0, xmm0
18008916b  addss   xmm8, xmm0
180089170  comiss  xmm8, dword ptr [rip + 0x82386c] ; rva 0x8ac9e4
180089178  ja      0x18008950f
18008917e  test    byte ptr [rbp - 0x41], 1
180089182  je      0x18008950f
180089188  movss   xmm0, dword ptr [rip + 0xc70e1c] ; rva 0xcf9fac
180089190  ucomiss xmm0, xmm6
180089193  jp      0x18008950f
180089199  jne     0x18008950f
18008919f  movss   xmm0, dword ptr [rip + 0xc70e09] ; rva 0xcf9fb0
1800891a7  ucomiss xmm0, xmm6
1800891aa  jp      0x18008950f
1800891b0  jne     0x18008950f
1800891b6  movzx   eax, byte ptr [rip + 0xc70e0b] ; rva 0xcf9fc8
1800891bd  or      al, byte ptr [r14 + 0x70]
1800891c1  test    al, 2
1800891c3  je      0x1800891ce
1800891c5  test    dil, dil
1800891c8  jne     0x18008950f
; fragment 0x891ce..0x892e1
1800891ce  mov     qword ptr [rsp + 0xe0], r12
1800891d6  mov     qword ptr [rsp + 0xd0], r15
1800891de  test    rbx, rbx
1800891e1  je      0x1800892da
1800891e7  mov     eax, dword ptr [rip + 0xc1781f] ; rva 0xca0a0c
1800891ed  test    eax, eax
1800891ef  je      0x1800892da
1800891f5  mov     edi, dword ptr [rip + 0xc17815] ; rva 0xca0a10
1800891fb  test    edi, edi
1800891fd  je      0x1800892da
180089203  lea     rcx, [rbx + rax]
180089207  call    0x18000f3a0
18008920c  test    rax, rax
18008920f  je      0x1800892da
180089215  lea     rcx, [rax + rdi]
180089219  call    0x180011200
18008921e  mov     edx, eax
180089220  lea     rcx, [rbp + 0x67]
180089224  call    0x1803a0940
180089229  mov     rcx, qword ptr [rax]
18008922c  test    rcx, rcx
18008922f  je      0x1800892da
180089235  add     rcx, 0x10
180089239  call    0x18000f3a0
18008923e  test    rax, rax
180089241  je      0x1800892da
180089247  mov     ecx, dword ptr [rip + 0x8d871f] ; rva 0x96196c
18008924d  add     rcx, rax
180089250  call    0x18000f3a0
180089255  mov     rdi, rax
180089258  test    rax, rax
18008925b  je      0x1800892da
18008925d  mov     r12d, dword ptr [rip + 0x8d8710] ; rva 0x961974
180089264  mov     r15d, dword ptr [rip + 0x8d8705] ; rva 0x961970
18008926b  nop     dword ptr [rax + rax]
180089270  cmp     esi, 0x20
180089273  jge     0x1800892da
180089275  lea     rcx, [rdi + r15]
180089279  call    0x18000f3a0
18008927e  test    rax, rax
180089281  je      0x1800892b9
180089283  lea     rcx, [rax + r12]
180089287  call    0x18000f3a0
18008928c  movabs  rdx, 0x7ffffffefffe
180089296  lea     rcx, [rax - 0x10000]
18008929d  cmp     rcx, rdx
1800892a0  ja      0x1800892b9
1800892a2  lea     rdx, [rip + 0x655a5f] ; rva 0x6ded08
1800892a9  mov     rcx, rax
1800892ac  call    0x180540d40
1800892b1  test    eax, eax
1800892b3  je      0x1800894ff
1800892b9  lea     rcx, [rdi + 0x60]
1800892bd  call    0x18000f3a0
1800892c2  test    rax, rax
1800892c5  je      0x1800892da
1800892c7  lea     rcx, [rax + 0x18]
1800892cb  call    0x18000f3a0
1800892d0  inc     esi
1800892d2  mov     rdi, rax
1800892d5  test    rax, rax
1800892d8  jne     0x180089270
1800892da  cmp     byte ptr [rip + 0xc16d5c], 0
; fragment 0x892e1..0x8943e
1800892e1  movaps  xmmword ptr [rsp + 0xb0], xmm7
1800892e9  jne     0x18008932e
1800892eb  cmp     qword ptr [rip + 0x107f6fd], 0
1800892f3  je      0x18008932e
1800892f5  lea     rdx, [rip + 0x65c89c] ; rva 0x6e5b98
1800892fc  mov     byte ptr [rip + 0xc16d3a], 1
180089303  lea     rcx, [rip + 0x649306] ; rva 0x6d2610
18008930a  call    0x18038eaf0
18008930f  lea     rdx, [rip + 0x65c922] ; rva 0x6e5c38
180089316  mov     dword ptr [rip + 0xc16d24], eax
18008931c  lea     rcx, [rip + 0x655de5] ; rva 0x6df108
180089323  call    0x18038eaf0
180089328  mov     dword ptr [rip + 0xc16d06], eax
18008932e  mov     rcx, rbx
180089331  call    0x1804633d0
180089336  movss   xmm1, dword ptr [rbp - 0x1d]
18008933b  movaps  xmm7, xmm0
18008933e  comiss  xmm1, xmm6
180089341  jbe     0x18008938d
180089343  divss   xmm1, dword ptr [rip + 0x8237bd] ; rva 0x8acb08
18008934b  mov     dword ptr [rbp - 0x51], 0x3f800000
180089352  lea     rax, [rbp - 0x55]
180089356  mov     dword ptr [rbp - 0x59], 0
18008935d  lea     rcx, [rbp - 0x59]
180089361  movaps  xmm0, xmm9
180089365  subss   xmm0, xmm1
180089369  comiss  xmm6, xmm0
18008936c  movss   dword ptr [rbp - 0x55], xmm0
180089371  cmovbe  rcx, rax
180089375  lea     rax, [rbp - 0x51]
180089379  comiss  xmm0, xmm9
18008937d  cmovbe  rax, rcx
180089381  movss   xmm0, dword ptr [rax]
180089385  mulss   xmm0, xmm0
180089389  mulss   xmm7, xmm0
18008938d  mov     eax, dword ptr [rip + 0xc16ca1] ; rva 0xca0034
180089393  mov     rdi, qword ptr [rbp - 0x49]
180089397  test    eax, eax
180089399  je      0x1800893b1
18008939b  test    rdi, rdi
18008939e  je      0x1800893b1
1800893a0  lea     rcx, [rdi + rax]
1800893a4  call    0x180011220
1800893a9  test    al, al
1800893ab  je      0x1800893b1
1800893ad  mov     al, 1
1800893af  jmp     0x1800893b3
1800893b1  xor     al, al
1800893b3  test    byte ptr [rip + 0xc70c0e], 4
1800893ba  jne     0x1800893c6
1800893bc  test    byte ptr [rbp - 0x41], 2
1800893c0  jne     0x1800893c6
1800893c2  test    al, al
1800893c4  je      0x1800893f5
1800893c6  test    rdi, rdi
1800893c9  je      0x1800893e1
1800893cb  mov     eax, dword ptr [rip + 0xc175d7] ; rva 0xca09a8
1800893d1  test    eax, eax
1800893d3  je      0x1800893e1
1800893d5  lea     rcx, [rdi + rax]
1800893d9  call    0x18000f3d0
1800893de  movaps  xmm6, xmm0
1800893e1  mulss   xmm6, dword ptr [rip + 0x822e4f] ; rva 0x8ac238
1800893e9  movaps  xmm0, xmm9
1800893ed  subss   xmm0, xmm6
1800893f1  mulss   xmm7, xmm0
1800893f5  mov     eax, dword ptr [rip + 0xc16c45] ; rva 0xca0040
1800893fb  test    eax, eax
1800893fd  je      0x180089426
1800893ff  lea     rcx, [rbx + rax]
180089403  call    0x18000f3d0
180089408  movaps  xmm6, xmm0
18008940b  movd    eax, xmm6
18008940f  and     eax, 0x7f800000
180089414  cmp     eax, 0x7f800000
180089419  setne   al
18008941c  cmp     al, 1
18008941e  jne     0x180089426
180089420  mulss   xmm6, xmm7
180089424  jmp     0x180089429
180089426  movaps  xmm6, xmm7
180089429  comiss  xmm6, dword ptr [rip + 0x823110] ; rva 0x8ac540
180089430  movaps  xmm7, xmmword ptr [rsp + 0xb0]
180089438  jb      0x1800894ff
; fragment 0x8943e..0x8950f
18008943e  and     qword ptr [rip + 0xc70b7f], 0xfffffffffffeffff
180089449  and     qword ptr [r14 + 0x70], 0xfffffffffffeffff
180089451  jmp     0x18008947b
180089456  nop     
180089457  movss   xmm1, dword ptr [rbp - 0x3d]
18008945c  movss   xmm0, dword ptr [rbp - 0x39]
180089461  call    0x180516b00
180089466  movaps  xmm1, xmm0
180089469  mulss   xmm1, dword ptr [rip + 0x823623] ; rva 0x8aca94
180089471  movss   dword ptr [rip + 0xc70b43], xmm1
180089479  jmp     0x180089483
18008947b  movss   xmm1, dword ptr [rip + 0xc70b39] ; rva 0xcf9fbc
180089483  call    0x1811bd2f0
180089488  nop     
180089489  nop     
18008948a  nop     
18008948b  mov     eax, dword ptr [rip + 0x890cf7] ; rva 0x91a188
180089491  divss   xmm2, xmm6
180089495  inc     eax
180089497  movss   dword ptr [rip + 0xc70b0d], xmm2
18008949f  mov     ebx, dword ptr [r14 + 8]
1800894a3  cmp     ebx, eax
1800894a5  jne     0x1800894b4
1800894a7  mov     eax, ebx
1800894a9  sub     eax, dword ptr [rip + 0x890cd5] ; rva 0x91a184
1800894af  cmp     eax, 0x40
1800894b2  jl      0x1800894f9
1800894b4  cvtps2pd xmm3, xmm2
1800894b7  mov     dword ptr [rsp + 0x30], r13d
1800894bc  mov     edx, ebx
1800894be  mov     dword ptr [rip + 0x890cc0], ebx
1800894c4  lea     rcx, [rip + 0x65c6f5] ; rva 0x6e5bc0
1800894cb  xorps   xmm2, xmm2
1800894ce  xorps   xmm0, xmm0
1800894d1  cvtss2sd xmm2, xmm6
1800894d5  cvtss2sd xmm0, xmm8
1800894da  cvtss2sd xmm1, xmm1
1800894de  movsd   qword ptr [rsp + 0x28], xmm0
1800894e4  movq    r8, xmm2
1800894e9  movq    r9, xmm3
1800894ee  movsd   qword ptr [rsp + 0x20], xmm1
1800894f4  call    0x1802b2560
1800894f9  mov     dword ptr [rip + 0x890c89], ebx
1800894ff  mov     r12, qword ptr [rsp + 0xe0]
180089507  mov     r15, qword ptr [rsp + 0xd0]
; fragment 0x8950f..0x89518
18008950f  movaps  xmm8, xmmword ptr [rsp + 0xa0]
; fragment 0x89518..0x89528
180089518  mov     r13, qword ptr [rsp + 0xd8]
180089520  mov     rdi, qword ptr [rsp + 0x118]
; fragment 0x89528..0x89541
180089528  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180089530  mov     rsi, qword ptr [rsp + 0x110]
180089538  movaps  xmm9, xmmword ptr [rsp + 0x90]
; fragment 0x89541..0x89549
180089541  mov     rbx, qword ptr [rsp + 0x108]
; fragment 0x89549..0x89554
180089549  add     rsp, 0xe8
180089550  pop     r14
180089552  pop     rbp
180089553  ret     
