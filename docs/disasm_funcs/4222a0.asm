; rva start 0x4222a0 end 0x422ef4 size 3156 fragments 9
; fragment 0x4222a0..0x4222f3
1804222a0  mov     byte ptr [rsp + 0x18], r8b
1804222a5  mov     qword ptr [rsp + 0x10], rdx
1804222aa  push    rbp
1804222ab  push    rdi
1804222ac  push    r12
1804222ae  push    r14
1804222b0  sub     rsp, 0x138
1804222b7  mov     rdi, qword ptr [rip + 0x87e792] ; rva 0xca0a50
1804222be  movzx   r14d, r8b
1804222c2  mov     r12, rcx
1804222c5  mov     rax, qword ptr [rdi + 0x14f8]
1804222cc  mov     byte ptr [rax + 0xce], 1
1804222d3  mov     rbp, qword ptr [rdi + 0x14f8]
1804222da  cmp     byte ptr [rbp + 0xd1], 0
1804222e1  je      0x1804222f3
1804222e3  xor     al, al
1804222e5  add     rsp, 0x138
1804222ec  pop     r14
1804222ee  pop     r12
1804222f0  pop     rdi
1804222f1  pop     rbp
1804222f2  ret     
; fragment 0x4222f3..0x42239a
1804222f3  mov     qword ptr [rsp + 0x160], rbx
1804222fb  mov     rdx, r12
1804222fe  mov     qword ptr [rsp + 0x130], rsi
180422306  mov     rcx, rbp
180422309  mov     qword ptr [rsp + 0x120], r15
180422311  call    0x1803e8900
180422316  mov     rdx, qword ptr [rip + 0x87e733] ; rva 0xca0a50
18042231d  mov     esi, eax
18042231f  movsxd  rax, dword ptr [rdx + 0x2030]
180422326  cmp     dword ptr [rdx + 0x2020], eax
18042232c  jle     0x18042234a
18042232e  mov     rcx, qword ptr [rdx + 0x2028]
180422335  imul    rax, rax, 0x58
180422339  cmp     dword ptr [rax + rcx], esi
18042233c  jne     0x18042234a
18042233e  cmp     byte ptr [rax + rcx + 0x34], 0
180422343  jne     0x18042234a
180422345  mov     r15b, 1
180422348  jmp     0x18042234d
18042234a  xor     r15b, r15b
18042234d  mov     rcx, qword ptr [rdi + 0x26f8]
180422354  mov     eax, 0x10020145
180422359  test    dword ptr [rbp + 0x14], 0x10000000
180422360  mov     r10d, 0x11020145
180422366  movsxd  r9, dword ptr [rdi + 0x26f0]
18042236d  cmove   r10d, eax
180422371  mov     qword ptr [rsp + 0x128], r13
180422379  mov     dword ptr [rsp + 0x6c], r10d
18042237e  lea     r8, [rcx + r9*4]
180422382  cmp     rcx, r8
180422385  jae     0x180422394
180422387  cmp     dword ptr [rcx], esi
180422389  je      0x1804223f9
18042238b  add     rcx, 4
18042238f  cmp     rcx, r8
180422392  jb      0x180422387
180422394  mov     ecx, dword ptr [rdi + 0x26f4]
; fragment 0x42239a..0x4223f9
18042239a  movaps  xmmword ptr [rsp + 0x100], xmm7
1804223a2  movaps  xmmword ptr [rsp + 0xe0], xmm9
1804223ab  movaps  xmmword ptr [rsp + 0xd0], xmm10
1804223b4  movaps  xmmword ptr [rsp + 0xc0], xmm11
1804223bd  movaps  xmmword ptr [rsp + 0xb0], xmm12
1804223c6  movaps  xmmword ptr [rsp + 0xa0], xmm13
1804223cf  movaps  xmmword ptr [rsp + 0x90], xmm14
1804223d8  movaps  xmmword ptr [rsp + 0x80], xmm15
1804223e1  cmp     r9d, ecx
1804223e4  jne     0x180422445
1804223e6  lea     r8d, [r9 + 1]
1804223ea  test    ecx, ecx
1804223ec  je      0x180422423
1804223ee  mov     eax, ecx
1804223f0  cdq     
1804223f1  sub     eax, edx
1804223f3  sar     eax, 1
1804223f5  add     eax, ecx
1804223f7  jmp     0x180422428
; fragment 0x4223f9..0x422423
1804223f9  test    r15b, r15b
1804223fc  je      0x180422414
1804223fe  mov     r8d, r10d
180422401  mov     rdx, r12
180422404  mov     ecx, esi
180422406  call    0x1803ee380
18042240b  movzx   r15d, al
18042240f  jmp     0x180422d6e
180422414  xor     r13d, r13d
180422417  mov     dword ptr [rdi + 0x1f38], r13d
18042241e  jmp     0x180422d6e
; fragment 0x422423..0x422598
180422423  mov     eax, 8
180422428  cmp     eax, r8d
18042242b  lea     rcx, [rdi + 0x26f0]
180422432  cmovg   r8d, eax
180422436  mov     edx, r8d
180422439  call    0x18007e1d0
18042243e  mov     rdx, qword ptr [rip + 0x87e60b] ; rva 0xca0a50
180422445  movsxd  rcx, dword ptr [rdi + 0x26f0]
18042244c  mov     rbx, r12
18042244f  mov     rax, qword ptr [rdi + 0x26f8]
180422456  mov     dword ptr [rax + rcx*4], esi
180422459  inc     dword ptr [rdi + 0x26f0]
18042245f  cmp     r12, -1
180422463  jae     0x18042247e
180422465  movzx   eax, byte ptr [rbx]
180422468  test    al, al
18042246a  je      0x18042247e
18042246c  cmp     al, 0x23
18042246e  jne     0x180422475
180422470  cmp     byte ptr [rbx + 1], al
180422473  je      0x18042247e
180422475  inc     rbx
180422478  cmp     rbx, -1
18042247c  jb      0x180422465
18042247e  movss   xmm9, dword ptr [rdx + 0x1200]
180422487  xor     r13d, r13d
18042248a  movss   xmm12, dword ptr [rip + 0x48a90d] ; rva 0x8acda0
180422493  xorps   xmm10, xmm10
180422497  movaps  xmmword ptr [rsp + 0x110], xmm6
18042249f  cmp     r12, rbx
1804224a2  jne     0x1804224a9
1804224a4  xorps   xmm6, xmm6
1804224a7  jmp     0x180422519
1804224a9  movss   xmm3, dword ptr [rip + 0x48a857] ; rva 0x8acd08
1804224b1  lea     rcx, [rsp + 0x178]
1804224b9  mov     rdx, qword ptr [rdx + 0x11f0]
1804224c0  movaps  xmm2, xmm9
1804224c4  mov     dword ptr [rsp + 0x50], r13d
1804224c9  mov     qword ptr [rsp + 0x40], r13
1804224ce  mov     qword ptr [rsp + 0x38], rbx
1804224d3  mov     qword ptr [rsp + 0x30], rbx
1804224d8  mov     qword ptr [rsp + 0x28], r12
1804224dd  movss   dword ptr [rsp + 0x20], xmm12
1804224e4  call    0x18040a2f0
1804224e9  movss   xmm1, dword ptr [rsp + 0x178]
1804224f2  mov     eax, r13d
1804224f5  movss   xmm9, dword ptr [rsp + 0x17c]
1804224ff  cvttss2si ecx, xmm1
180422503  movd    xmm0, ecx
180422507  cvtdq2ps xmm0, xmm0
18042250a  comiss  xmm1, xmm0
18042250d  seta    al
180422510  add     eax, ecx
180422512  movd    xmm6, eax
180422516  cvtdq2ps xmm6, xmm6
180422519  movss   dword ptr [rsp + 0x16c], xmm9
180422523  movss   dword ptr [rsp + 0x168], xmm6
18042252c  call    0x180422210
180422531  mov     byte ptr [rsp + 0x178], al
180422538  test    al, al
18042253a  je      0x180422546
18042253c  or      dword ptr [rdi + 0x1eb4], 0x2000
180422546  movss   xmm7, dword ptr [rbp + 0x118]
18042254e  mov     rcx, r12
180422551  movss   xmm13, dword ptr [rbp + 0x11c]
18042255a  movss   dword ptr [rsp + 0x64], xmm7
180422560  call    0x1803e89e0
180422565  test    r14b, r14b
180422568  jne     0x180422571
18042256a  mov     cl, 1
18042256c  call    0x1803e7920
180422571  movss   xmm11, dword ptr [rdi + 0xd70]
18042257a  mov     eax, dword ptr [rdi + 0xd6c]
180422580  movss   xmm14, dword ptr [rip + 0x489bcb] ; rva 0x8ac154
180422589  movss   xmm15, dword ptr [rip + 0x489c62] ; rva 0x8ac1f4
180422592  mov     dword ptr [rdi + 0xd70], eax
; fragment 0x422598..0x422c87
180422598  movaps  xmmword ptr [rsp + 0xf0], xmm8
1804225a1  cmp     dword ptr [rbp + 0x1d4], r13d
1804225a8  jne     0x1804226e4
1804225ae  movss   xmm0, dword ptr [rdi + 0xcec]
1804225b6  mov     ecx, 0xe
1804225bb  mulss   xmm0, xmm15
1804225c0  cvttss2si eax, xmm0
1804225c4  movd    xmm1, eax
1804225c8  cvtdq2ps xmm1, xmm1
1804225cb  addss   xmm1, dword ptr [rbp + 0x118]
1804225d3  movss   dword ptr [rbp + 0x118], xmm1
1804225db  movss   xmm1, dword ptr [rdi + 0xcec]
1804225e3  addss   xmm1, xmm1
1804225e7  call    0x1803d8900
1804225ec  movzx   eax, word ptr [rbp + 0x190]
1804225f3  lea     r9, [rsp + 0x168]
1804225fb  addss   xmm13, dword ptr [rbp + 0x150]
180422604  mov     r8d, 0x400001
18042260a  lea     rcx, [rip + 0x169032] ; rva 0x58b643
180422611  movzx   edx, r15b
180422615  movd    xmm6, eax
180422619  cvtdq2ps xmm6, xmm6
18042261c  addss   xmm6, dword ptr [rbp + 0x118]
180422624  call    0x1804201d0
180422629  mov     rcx, qword ptr [rip + 0x87e420] ; rva 0xca0a50
180422630  xor     r9d, r9d
180422633  mov     byte ptr [rsp + 0x168], al
18042263a  mov     r8, rbx
18042263d  lea     rax, [rip + 0x2bdfb4] ; rva 0x6e05f8
180422644  unpcklps xmm6, xmm13
180422648  mov     rdx, r12
18042264b  mov     qword ptr [rcx + 0x2890], rax
180422652  lea     rax, [rip + 0x2c6abb] ; rva 0x6e9114
180422659  mov     qword ptr [rcx + 0x2898], rax
180422660  movq    rcx, xmm6
180422665  call    0x1803d8ca0
18042266a  mov     ecx, 1
18042266f  call    0x1803d8a40
180422674  movss   xmm0, dword ptr [rdi + 0xcec]
18042267c  movss   xmm2, dword ptr [rbp + 0x118]
180422684  movss   xmm8, dword ptr [rip + 0x489cbf] ; rva 0x8ac34c
18042268d  mulss   xmm0, xmm15
180422692  subss   xmm7, xmm8
180422697  cvttss2si eax, xmm0
18042269b  movd    xmm1, eax
18042269f  cvtdq2ps xmm1, xmm1
1804226a2  subss   xmm2, xmm1
1804226a6  movss   dword ptr [rbp + 0x118], xmm2
1804226ae  movss   xmm0, dword ptr [rdi + 0xcec]
1804226b6  subss   xmm13, dword ptr [rdi + 0xce0]
1804226bf  mulss   xmm0, xmm15
1804226c4  addss   xmm13, dword ptr [rbp + 0x6c]
1804226ca  cvttss2si eax, xmm0
1804226ce  movd    xmm1, eax
1804226d2  cvtdq2ps xmm1, xmm1
1804226d5  subss   xmm7, xmm1
1804226d9  movss   dword ptr [rsp + 0x64], xmm7
1804226df  jmp     0x18042288c
1804226e4  movss   xmm0, dword ptr [rdi + 0x1200]
1804226ec  lea     rcx, [rbp + 0x184]
1804226f3  mulss   xmm0, dword ptr [rip + 0x489cc9] ; rva 0x8ac3c4
1804226fb  xorps   xmm3, xmm3
1804226fe  movaps  xmm2, xmm6
180422701  xorps   xmm1, xmm1
180422704  cvttss2si eax, xmm0
180422708  movd    xmm0, eax
18042270c  cvtdq2ps xmm0, xmm0
18042270f  movss   dword ptr [rsp + 0x20], xmm0
180422715  call    0x180421ed0
18042271a  mov     rax, qword ptr [rip + 0x87e32f] ; rva 0xca0a50
180422721  movaps  xmm4, xmm0
180422724  mov     rcx, qword ptr [rax + 0x14f8]
18042272b  cmp     qword ptr [rcx + 0x1c8], r13
180422732  jne     0x180422742
180422734  cmp     qword ptr [rax + 0x2360], r13
18042273b  mov     eax, 0x280
180422740  je      0x180422747
180422742  mov     eax, 0x250
180422747  movss   xmm0, dword ptr [rax + rcx]
18042274c  lea     r14, [rip + 0x168ef0] ; rva 0x58b643
180422753  subss   xmm0, dword ptr [rcx + 0x118]
18042275b  movss   xmm7, dword ptr [rbp + 0x118]
180422763  lea     r9, [rsp + 0x168]
18042276b  addss   xmm13, dword ptr [rbp + 0x150]
180422774  xorps   xmm8, xmm8
180422778  movss   dword ptr [rsp + 0x168], xmm4
180422781  mov     r8d, 0x1400001
180422787  movss   dword ptr [rsp + 0x16c], xmm9
180422791  subss   xmm0, xmm4
180422795  movzx   edx, r15b
180422799  mov     rcx, r14
18042279c  maxss   xmm8, xmm0
1804227a1  call    0x1804201d0
1804227a6  mov     byte ptr [rsp + 0x168], al
1804227ad  lea     rcx, [rip + 0x48676c] ; rva 0x8a8f20
1804227b4  mov     rax, qword ptr [rip + 0x87e295] ; rva 0xca0a50
1804227bb  xor     r9d, r9d
1804227be  mov     r8, rbx
1804227c1  mov     rdx, r12
1804227c4  mov     qword ptr [rax + 0x2898], rcx
1804227cb  mov     qword ptr [rax + 0x2890], r14
1804227d2  movzx   eax, word ptr [rbp + 0x190]
1804227d9  movd    xmm0, eax
1804227dd  cvtdq2ps xmm0, xmm0
1804227e0  addss   xmm0, xmm7
1804227e4  unpcklps xmm0, xmm13
1804227e8  movq    rcx, xmm0
1804227ed  call    0x1803d8ca0
1804227f2  mov     rax, qword ptr [rip + 0x87e257] ; rva 0xca0a50
1804227f9  lea     rcx, [rsp + 0x70]
1804227fe  movups  xmm0, xmmword ptr [rax + 0xde0]
180422805  movups  xmmword ptr [rsp + 0x70], xmm0
18042280a  shufps  xmm0, xmm0, 0xff
18042280e  mulss   xmm0, dword ptr [rax + 0xc9c]
180422816  movzx   eax, word ptr [rbp + 0x194]
18042281d  movss   dword ptr [rsp + 0x7c], xmm0
180422823  movss   xmm0, dword ptr [rdi + 0x1200]
18042282b  movd    xmm6, eax
18042282f  cvtdq2ps xmm6, xmm6
180422832  mulss   xmm0, xmm14
180422837  addss   xmm6, xmm7
18042283b  addss   xmm6, xmm8
180422840  addss   xmm6, xmm0
180422844  call    0x1803d7f30
180422849  movss   xmm8, dword ptr [rip + 0x489afa] ; rva 0x8ac34c
180422852  mov     r8d, eax
180422855  mov     rcx, qword ptr [rbp + 0x2c8]
18042285c  mov     r9d, 1
180422862  unpcklps xmm6, xmm13
180422866  movq    rdx, xmm6
18042286b  movss   dword ptr [rsp + 0x20], xmm8
180422872  call    0x18040b100
180422877  movss   xmm0, dword ptr [rsp + 0x64]
18042287d  subss   xmm13, dword ptr [rdi + 0xca8]
180422886  movss   dword ptr [rsp + 0x64], xmm0
18042288c  movzx   ebx, byte ptr [rsp + 0x170]
180422894  movss   dword ptr [rsp + 0x68], xmm13
18042289b  movss   dword ptr [rdi + 0xd70], xmm11
1804228a4  test    bl, bl
1804228a6  jne     0x1804228ad
1804228a8  call    0x1803e79e0
1804228ad  cmp     dword ptr [rdi + 0x1578], esi
1804228b3  jne     0x180422914
1804228b5  cmp     dword ptr [rdi + 0x1560], esi
1804228bb  je      0x180422914
1804228bd  cmp     dword ptr [rdi + 0x159c], 1
1804228c4  jne     0x180422914
1804228c6  mov     rdx, qword ptr [rip + 0x87e183] ; rva 0xca0a50
1804228cd  cmp     byte ptr [rdx + 0x118], r13b
1804228d4  je      0x18042291b
1804228d6  movss   xmm1, dword ptr [rdx + 0xa0]
1804228de  movss   xmm0, dword ptr [rdx + 0xbc4]
1804228e6  mulss   xmm1, xmm1
1804228ea  comiss  xmm0, xmm1
1804228ed  jb      0x18042291b
1804228ef  xor     edx, edx
1804228f1  xor     ecx, ecx
1804228f3  call    0x1803dd660
1804228f8  mov     rdx, qword ptr [rip + 0x87e151] ; rva 0xca0a50
1804228ff  mov     qword ptr [rdx + 0x1cbc], 0xffffffffffffffff
18042290a  mov     word ptr [rdx + 0x1cc4], r13w
180422912  jmp     0x18042291b
180422914  mov     rdx, qword ptr [rip + 0x87e135] ; rva 0xca0a50
18042291b  cmp     dword ptr [rdi + 0x1560], esi
180422921  jne     0x180422935
180422923  test    bl, bl
180422925  je      0x180422935
180422927  cmp     byte ptr [rdi + 0x2061], r13b
18042292e  jne     0x180422935
180422930  mov     r9b, 1
180422933  jmp     0x180422938
180422935  xor     r9b, r9b
180422938  xor     r14b, r14b
18042293b  mov     byte ptr [rsp + 0x60], r13b
180422940  xor     r10b, r10b
180422943  cmp     dword ptr [rbp + 0x1d4], 1
18042294a  jne     0x180422bf4
180422950  movsxd  rax, dword ptr [rdi + 0x2030]
180422957  xor     r8b, r8b
18042295a  cmp     eax, dword ptr [rdi + 0x2020]
180422960  jge     0x180422984
180422962  imul    rcx, rax, 0x58
180422966  mov     rax, qword ptr [rdi + 0x2028]
18042296d  add     rax, rcx
180422970  je      0x180422984
180422972  mov     rax, qword ptr [rax + 8]
180422976  test    rax, rax
180422979  je      0x180422984
18042297b  cmp     qword ptr [rax + 0x3b0], rbp
180422982  je      0x180422987
180422984  mov     rax, r13
180422987  mov     rcx, qword ptr [rdi + 0x1500]
18042298e  cmp     rcx, rbp
180422991  jne     0x180422b44
180422997  test    rax, rax
18042299a  je      0x180422b44
1804229a0  movss   xmm1, dword ptr [rax + 0x28]
1804229a5  comiss  xmm1, dword ptr [rbp + 0x28]
1804229a9  movss   xmm2, dword ptr [rdi + 0x1200]
1804229b1  ja      0x1804229b7
1804229b3  movaps  xmm8, xmm12
1804229b7  comiss  xmm8, xmm10
1804229bb  movss   xmm13, dword ptr [rax + 0x2c]
1804229c1  movaps  xmm0, xmm1
1804229c4  movss   xmm6, dword ptr [rdi + 0x110]
1804229cc  movaps  xmm12, xmm13
1804229d0  movss   xmm7, dword ptr [rdi + 0x114]
1804229d8  movaps  xmm9, xmm6
1804229dc  addss   xmm12, dword ptr [rax + 0x34]
1804229e2  subss   xmm9, dword ptr [rdi + 0xfc]
1804229eb  addss   xmm0, dword ptr [rax + 0x30]
1804229f0  movaps  xmm11, xmm7
1804229f4  subss   xmm11, dword ptr [rdi + 0x100]
1804229fd  jbe     0x180422a04
1804229ff  movaps  xmm3, xmm1
180422a02  jmp     0x180422a07
180422a04  movaps  xmm3, xmm0
180422a07  ja      0x180422a0c
180422a09  movaps  xmm1, xmm0
180422a0c  movaps  xmm0, xmm9
180422a10  movaps  xmm5, xmm2
180422a13  subss   xmm0, xmm3
180422a17  mulss   xmm5, xmm15
180422a1c  andps   xmm0, xmmword ptr [rip + 0x48b46d] ; rva 0x8ade90
180422a23  mulss   xmm0, xmm14
180422a28  comiss  xmm5, xmm0
180422a2b  ja      0x180422a3c
180422a2d  movaps  xmm5, xmm2
180422a30  mulss   xmm5, dword ptr [rip + 0x489ba8] ; rva 0x8ac5e0
180422a38  minss   xmm5, xmm0
180422a3c  subss   xmm13, xmm5
180422a41  movaps  xmm0, xmm8
180422a45  mulss   xmm0, xmm15
180422a4a  addss   xmm5, xmm12
180422a4f  mulss   xmm8, xmm2
180422a54  subss   xmm9, xmm0
180422a59  movaps  xmm0, xmm2
180422a5c  xorps   xmm0, xmmword ptr [rip + 0x48b45d] ; rva 0x8adec0
180422a63  subss   xmm13, xmm11
180422a68  movaps  xmm4, xmm8
180422a6c  subss   xmm5, xmm11
180422a71  addss   xmm8, xmm1
180422a76  movss   xmm1, dword ptr [rip + 0x489dba] ; rva 0x8ac838
180422a7e  mulss   xmm0, xmm1
180422a82  addss   xmm4, xmm3
180422a86  mulss   xmm2, xmm1
180422a8a  movaps  xmm3, xmm6
180422a8d  maxss   xmm13, xmm0
180422a92  movaps  xmm1, xmm7
180422a95  subss   xmm3, xmm4
180422a99  minss   xmm5, xmm2
180422a9d  movaps  xmm2, xmm6
180422aa0  subss   xmm2, xmm8
180422aa5  addss   xmm13, xmm11
180422aaa  addss   xmm5, xmm11
180422aaf  movaps  xmm0, xmm13
180422ab3  subss   xmm0, xmm5
180422ab7  subss   xmm1, xmm5
180422abb  mulss   xmm2, xmm0
180422abf  movaps  xmm0, xmm4
180422ac2  subss   xmm0, xmm8
180422ac7  mulss   xmm1, xmm0
180422acb  movaps  xmm0, xmm11
180422acf  subss   xmm0, xmm13
180422ad4  subss   xmm2, xmm1
180422ad8  movaps  xmm1, xmm7
180422adb  subss   xmm1, xmm13
180422ae0  mulss   xmm3, xmm0
180422ae4  movaps  xmm0, xmm9
180422ae8  comiss  xmm10, xmm2
180422aec  subss   xmm0, xmm4
180422af0  seta    r8b
180422af4  mulss   xmm1, xmm0
180422af8  subss   xmm3, xmm1
180422afc  comiss  xmm10, xmm3
180422b00  seta    al
180422b03  cmp     al, r8b
180422b06  jne     0x180422b3a
180422b08  subss   xmm6, xmm9
180422b0d  subss   xmm5, xmm11
180422b12  subss   xmm7, xmm11
180422b17  subss   xmm8, xmm9
180422b1c  mulss   xmm6, xmm5
180422b20  mulss   xmm7, xmm8
180422b25  subss   xmm6, xmm7
180422b29  comiss  xmm10, xmm6
180422b2d  seta    al
180422b30  cmp     r8b, al
180422b33  jne     0x180422b3a
180422b35  mov     r8b, 1
180422b38  jmp     0x180422b3d
180422b3a  xor     r8b, r8b
180422b3d  movss   xmm13, dword ptr [rsp + 0x68]
180422b44  test    r15b, r15b
180422b47  je      0x180422b6f
180422b49  test    r9b, r9b
180422b4c  jne     0x180422bb4
180422b4e  cmp     rcx, rbp
180422b51  jne     0x180422bb4
180422b53  test    r8b, r8b
180422b56  jne     0x180422bb4
180422b58  cmp     byte ptr [rdi + 0x2061], r10b
180422b5f  jne     0x180422bb4
180422b61  cmp     dword ptr [rdi + 0x1578], r13d
180422b68  jne     0x180422bb4
180422b6a  mov     r10b, 1
180422b6d  jmp     0x180422bb4
180422b6f  cmp     byte ptr [rsp + 0x168], r10b
180422b77  je      0x180422b7e
180422b79  mov     r14b, 1
180422b7c  jmp     0x180422bb4
180422b7e  test    r9b, r9b
180422b81  je      0x180422bb4
180422b83  test    r8b, r8b
180422b86  jne     0x180422b8d
180422b88  mov     r14b, 1
180422b8b  jmp     0x180422bb4
180422b8d  movss   xmm0, dword ptr [rdi + 0x156c]
180422b95  comiss  xmm0, xmm14
180422b99  jb      0x180422bb4
180422b9b  movss   xmm0, dword ptr [rdi + 0x2504]
180422ba3  mov     eax, 1
180422ba8  comiss  xmm0, xmm14
180422bac  movzx   r14d, r14b
180422bb0  cmovae  r14d, eax
180422bb4  cmp     dword ptr [rdi + 0x2064], esi
180422bba  jne     0x180422c5f
180422bc0  cmp     dword ptr [rdi + 0x2118], 1
180422bc7  jne     0x180422c5f
180422bcd  cmp     byte ptr [rdx + 0x20ca], r13b
180422bd4  mov     word ptr [rdx + 0x2108], r13w
180422bdc  setne   al
180422bdf  mov     byte ptr [rdx + 0x20c9], al
180422be5  call    0x1803ef360
180422bea  mov     r14b, 1
180422bed  mov     byte ptr [rsp + 0x60], r14b
180422bf2  jmp     0x180422c5f
180422bf4  test    r15b, r15b
180422bf7  je      0x180422c15
180422bf9  cmp     byte ptr [rsp + 0x168], r10b
180422c01  je      0x180422c1f
180422c03  cmp     byte ptr [rsp + 0x178], r10b
180422c0b  je      0x180422c5c
180422c0d  mov     r10b, 1
180422c10  xor     r15b, r15b
180422c13  jmp     0x180422c5f
180422c15  cmp     byte ptr [rsp + 0x168], r10b
180422c1d  jne     0x180422c5c
180422c1f  test    r9b, r9b
180422c22  je      0x180422c33
180422c24  cmp     byte ptr [rsp + 0x178], r10b
180422c2c  je      0x180422c33
180422c2e  test    r15b, r15b
180422c31  je      0x180422c5c
180422c33  cmp     dword ptr [rdi + 0x2064], esi
180422c39  jne     0x180422c5f
180422c3b  cmp     dword ptr [rdi + 0x2118], 3
180422c42  jne     0x180422c5f
180422c44  cmp     byte ptr [rdx + 0x20ca], r10b
180422c4b  mov     word ptr [rdx + 0x2108], r13w
180422c53  setne   al
180422c56  mov     byte ptr [rdx + 0x20c9], al
180422c5c  mov     r14b, 1
180422c5f  movaps  xmm15, xmmword ptr [rsp + 0x80]
180422c68  movaps  xmm14, xmmword ptr [rsp + 0x90]
180422c71  movaps  xmm12, xmmword ptr [rsp + 0xb0]
180422c7a  movaps  xmm11, xmmword ptr [rsp + 0xc0]
180422c83  test    bl, bl
180422c85  je      0x180422c8c
; fragment 0x422c87..0x422d6e
180422c87  test    r10b, r10b
180422c8a  je      0x180422cbf
180422c8c  movsxd  rax, dword ptr [rdx + 0x2030]
180422c93  cmp     dword ptr [rdx + 0x2020], eax
180422c99  jle     0x180422cbf
180422c9b  imul    rcx, rax, 0x58
180422c9f  mov     rax, qword ptr [rdx + 0x2028]
180422ca6  cmp     dword ptr [rcx + rax], esi
180422ca9  jne     0x180422cbf
180422cab  cmp     byte ptr [rcx + rax + 0x34], r13b
180422cb0  jne     0x180422cbf
180422cb2  mov     ecx, dword ptr [rdi + 0x2030]
180422cb8  mov     dl, 1
180422cba  call    0x1803ee010
180422cbf  call    0x1803e8b00
180422cc4  test    r14b, r14b
180422cc7  je      0x180422de3
180422ccd  cmp     dword ptr [rdi + 0x1578], esi
180422cd3  jne     0x180422cdc
180422cd5  mov     byte ptr [rdi + 0x1588], 1
180422cdc  test    r15b, r15b
180422cdf  jne     0x180422da0
180422ce5  mov     eax, dword ptr [rdi + 0x2030]
180422ceb  cmp     dword ptr [rdi + 0x2020], eax
180422cf1  jle     0x180422da0
180422cf7  mov     rbx, qword ptr [rip + 0x87dd52] ; rva 0xca0a50
180422cfe  mov     rdx, r12
180422d01  mov     rcx, qword ptr [rbx + 0x14f8]
180422d08  call    0x1803e8900
180422d0d  test    byte ptr [rbx + 0x28f4], 8
180422d14  mov     esi, eax
180422d16  je      0x180422d2a
180422d18  mov     r8d, eax
180422d1b  lea     rcx, [rip + 0x485cf6] ; rva 0x8a8a18
180422d22  mov     rdx, r12
180422d25  call    0x1803f5060
180422d2a  xor     edx, edx
180422d2c  mov     ecx, esi
180422d2e  call    0x1803ed9b0
180422d33  mov     dword ptr [rdi + 0x1f38], r13d
180422d3a  movaps  xmm13, xmmword ptr [rsp + 0xa0]
180422d43  movaps  xmm10, xmmword ptr [rsp + 0xd0]
180422d4c  movaps  xmm9, xmmword ptr [rsp + 0xe0]
180422d55  movaps  xmm8, xmmword ptr [rsp + 0xf0]
180422d5e  movaps  xmm7, xmmword ptr [rsp + 0x100]
180422d66  movaps  xmm6, xmmword ptr [rsp + 0x110]
; fragment 0x422d6e..0x422da0
180422d6e  mov     r13, qword ptr [rsp + 0x128]
180422d76  movzx   eax, r15b
180422d7a  mov     r15, qword ptr [rsp + 0x120]
180422d82  mov     rsi, qword ptr [rsp + 0x130]
180422d8a  mov     rbx, qword ptr [rsp + 0x160]
180422d92  add     rsp, 0x138
180422d99  pop     r14
180422d9b  pop     r12
180422d9d  pop     rdi
180422d9e  pop     rbp
180422d9f  ret     
; fragment 0x422da0..0x422ef4
180422da0  mov     rbx, qword ptr [rip + 0x87dca9] ; rva 0xca0a50
180422da7  mov     rdx, r12
180422daa  mov     rcx, qword ptr [rbx + 0x14f8]
180422db1  call    0x1803e8900
180422db6  test    byte ptr [rbx + 0x28f4], 8
180422dbd  mov     r15d, eax
180422dc0  je      0x180422dd4
180422dc2  mov     r8d, eax
180422dc5  lea     rcx, [rip + 0x485c4c] ; rva 0x8a8a18
180422dcc  mov     rdx, r12
180422dcf  call    0x1803f5060
180422dd4  mov     edx, 0x20
180422dd9  mov     ecx, r15d
180422ddc  call    0x1803ed9b0
180422de1  jmp     0x180422dec
180422de3  test    r15b, r15b
180422de6  je      0x180422d33
180422dec  mov     rax, qword ptr [rip + 0x87dc5d] ; rva 0xca0a50
180422df3  mov     ebx, 1
180422df8  movups  xmm6, xmmword ptr [rdi + 0x1ee8]
180422dff  mov     ecx, 7
180422e04  movups  xmm7, xmmword ptr [rdi + 0x1ef8]
180422e0b  movups  xmm8, xmmword ptr [rdi + 0x1f08]
180422e13  movups  xmm9, xmmword ptr [rdi + 0x1f18]
180422e1b  movups  xmm10, xmmword ptr [rdi + 0x1f28]
180422e23  or      dword ptr [rax + 0x1f38], 1
180422e2a  movss   xmm0, dword ptr [rsp + 0x64]
180422e30  movss   dword ptr [rax + 0x1f48], xmm0
180422e38  movss   dword ptr [rax + 0x1f4c], xmm13
180422e41  mov     qword ptr [rax + 0x1f50], r13
180422e48  mov     dword ptr [rax + 0x1f3c], ebx
180422e4e  movss   xmm1, dword ptr [rdi + 0xcd4]
180422e56  call    0x1803d8870
180422e5b  mov     r8d, dword ptr [rsp + 0x6c]
180422e60  mov     rdx, r12
180422e63  mov     ecx, esi
180422e65  call    0x1803ee380
180422e6a  mov     ecx, ebx
180422e6c  movzx   r15d, al
180422e70  call    0x1803d8a40
180422e75  test    r15b, r15b
180422e78  je      0x180422d3a
180422e7e  test    r14b, r14b
180422e81  je      0x180422eb2
180422e83  cmp     byte ptr [rsp + 0x60], r13b
180422e88  je      0x180422eb2
180422e8a  cmp     byte ptr [rdi + 0x20ca], r13b
180422e91  jne     0x180422eb2
180422e93  mov     rcx, qword ptr [rdi + 0x14f8]
180422e9a  mov     edx, 2
180422e9f  call    0x1803ef030
180422ea4  mov     rcx, qword ptr [rdi + 0x14f8]
180422eab  xor     edx, edx
180422ead  call    0x1803f0510
180422eb2  movups  xmmword ptr [rdi + 0x1ee8], xmm6
180422eb9  movups  xmmword ptr [rdi + 0x1ef8], xmm7
180422ec0  movups  xmmword ptr [rdi + 0x1f08], xmm8
180422ec8  movups  xmmword ptr [rdi + 0x1f18], xmm9
180422ed0  movups  xmmword ptr [rdi + 0x1f28], xmm10
180422ed8  cmp     qword ptr [rdi + 0x1500], rbp
180422edf  jne     0x180422d3a
180422ee5  or      dword ptr [rdi + 0x1ef0], 0x80
180422eef  jmp     0x180422d3a
