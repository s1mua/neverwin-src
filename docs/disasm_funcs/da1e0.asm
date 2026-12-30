; rva start 0xda1e0 end 0xda767 size 1415 fragments 1
1800da1e0  push    rbp
1800da1e2  push    rbx
1800da1e3  push    rsi
1800da1e4  push    rdi
1800da1e5  push    r14
1800da1e7  lea     rbp, [rsp - 0x70]
1800da1ec  sub     rsp, 0x170
1800da1f3  mov     rax, qword ptr [rip + 0x83f306] ; rva 0x919500
1800da1fa  xor     rax, rsp
1800da1fd  mov     qword ptr [rbp + 0x68], rax
1800da201  xor     r14d, r14d
1800da204  xorps   xmm0, xmm0
1800da207  movups  xmmword ptr [rbp - 0x58], xmm0
1800da20b  mov     edx, r14d
1800da20e  mov     qword ptr [rbp - 0x48], rdx
1800da212  mov     qword ptr [rbp - 0x40], 0xf
1800da21a  mov     byte ptr [rbp - 0x58], dl
1800da21d  movups  xmmword ptr [rbp - 0x78], xmm0
1800da221  mov     ecx, r14d
1800da224  mov     qword ptr [rbp - 0x68], rcx
1800da228  mov     qword ptr [rbp - 0x60], 0xf
1800da230  mov     byte ptr [rbp - 0x78], cl
1800da233  mov     rsi, qword ptr [rip + 0xbf6c96] ; rva 0xcd0ed0
1800da23a  mov     rbx, qword ptr [rip + 0xbf6c87] ; rva 0xcd0ec8
1800da241  cmp     rbx, rsi
1800da244  je      0x1800da2ad
1800da246  nop     word ptr [rax + rax]
1800da250  mov     eax, dword ptr [rbx + 0x24]
1800da253  lea     rdi, [rbp - 0x58]
1800da257  lea     r8, [rbp - 0x78]
1800da25b  test    eax, eax
1800da25d  cmovne  rdi, r8
1800da261  cmove   rcx, rdx
1800da265  test    rcx, rcx
1800da268  je      0x1800da27f
1800da26a  mov     r8d, 2
1800da270  lea     rdx, [rip + 0x61631d] ; rva 0x6f0594
1800da277  mov     rcx, rdi
1800da27a  call    0x1800134a0
1800da27f  cmp     qword ptr [rbx + 0x18], 0xf
1800da284  jbe     0x1800da28b
1800da286  mov     rdx, qword ptr [rbx]
1800da289  jmp     0x1800da28e
1800da28b  mov     rdx, rbx
1800da28e  mov     r8, qword ptr [rbx + 0x10]
1800da292  mov     rcx, rdi
1800da295  call    0x1800134a0
1800da29a  add     rbx, 0x28
1800da29e  cmp     rbx, rsi
1800da2a1  je      0x1800da2ad
1800da2a3  mov     rdx, qword ptr [rbp - 0x48]
1800da2a7  mov     rcx, qword ptr [rbp - 0x68]
1800da2ab  jmp     0x1800da250
1800da2ad  mov     dword ptr [rsp + 0x54], r14d
1800da2b2  mov     qword ptr [rsp + 0x58], 0xc
1800da2bb  mov     qword ptr [rsp + 0x60], 0xf
1800da2c4  movsd   xmm0, qword ptr [rip + 0x61707c] ; rva 0x6f1348
1800da2cc  movsd   qword ptr [rsp + 0x48], xmm0
1800da2d2  mov     eax, dword ptr [rip + 0x617078] ; rva 0x6f1350
1800da2d8  mov     dword ptr [rsp + 0x50], eax
1800da2dc  mov     byte ptr [rsp + 0x54], 0
1800da2e1  cmp     byte ptr [rip + 0x88814b], 0
1800da2e8  je      0x1800da431
1800da2ee  mov     edx, dword ptr [rip + 0xbf6bb8] ; rva 0xcd0eac
1800da2f4  lea     rcx, [rbp - 0x18]
1800da2f8  call    0x18003a390
1800da2fd  mov     rbx, rax
1800da300  mov     edx, dword ptr [rip + 0xbf6ba2] ; rva 0xcd0ea8
1800da306  lea     rcx, [rbp + 0x48]
1800da30a  call    0x18003a390
1800da30f  nop     
1800da310  mov     r8, rax
1800da313  lea     rdx, [rip + 0x617072] ; rva 0x6f138c
1800da31a  lea     rcx, [rbp + 0x28]
1800da31e  call    0x180066ab0
1800da323  nop     
1800da324  mov     r8d, 5
1800da32a  lea     rdx, [rip + 0x617027] ; rva 0x6f1358
1800da331  mov     rcx, rax
1800da334  call    0x1800134a0
1800da339  movups  xmm0, xmmword ptr [rax]
1800da33c  movups  xmmword ptr [rsp + 0x28], xmm0
1800da341  movups  xmm1, xmmword ptr [rax + 0x10]
1800da345  movups  xmmword ptr [rsp + 0x38], xmm1
1800da34a  mov     qword ptr [rax + 0x10], r14
1800da34e  mov     qword ptr [rax + 0x18], 0xf
1800da356  mov     byte ptr [rax], 0
1800da359  mov     r8, rbx
1800da35c  lea     rdx, [rsp + 0x28]
1800da361  lea     rcx, [rbp - 0x38]
1800da365  call    0x180066820
1800da36a  nop     
1800da36b  cmp     qword ptr [rax + 0x18], 0xf
1800da370  jbe     0x1800da377
1800da372  mov     rdx, qword ptr [rax]
1800da375  jmp     0x1800da37a
1800da377  mov     rdx, rax
1800da37a  mov     r8, qword ptr [rax + 0x10]
1800da37e  lea     rcx, [rsp + 0x48]
1800da383  call    0x1800134a0
1800da388  nop     
1800da389  lea     rcx, [rbp - 0x38]
1800da38d  call    0x18000f890
1800da392  nop     
1800da393  mov     rdx, qword ptr [rsp + 0x40]
1800da398  cmp     rdx, 0xf
1800da39c  jbe     0x1800da3cd
1800da39e  inc     rdx
1800da3a1  mov     rcx, qword ptr [rsp + 0x28]
1800da3a6  cmp     rdx, 0x1000
1800da3ad  jb      0x1800da3c7
1800da3af  mov     rax, qword ptr [rcx - 8]
1800da3b3  sub     rcx, rax
1800da3b6  sub     rcx, 8
1800da3ba  cmp     rcx, 0x1f
1800da3be  ja      0x1800da42a
1800da3c0  add     rdx, 0x27
1800da3c4  mov     rcx, rax
1800da3c7  call    0x1804ece80
1800da3cc  nop     
1800da3cd  lea     rcx, [rbp + 0x28]
1800da3d1  call    0x18000f890
1800da3d6  nop     
1800da3d7  lea     rcx, [rbp + 0x48]
1800da3db  call    0x18000f890
1800da3e0  nop     
1800da3e1  lea     rcx, [rbp - 0x18]
1800da3e5  call    0x18000f890
1800da3ea  mov     edx, dword ptr [rip + 0xbf6a94] ; rva 0xcd0e84
1800da3f0  test    edx, edx
1800da3f2  jle     0x1800da5ca
1800da3f8  lea     rcx, [rbp - 0x18]
1800da3fc  call    0x18003a390
1800da401  nop     
1800da402  mov     r8, rax
1800da405  lea     rdx, [rip + 0x616f88] ; rva 0x6f1394
1800da40c  lea     rcx, [rsp + 0x68]
1800da411  call    0x180066ab0
1800da416  nop     
1800da417  cmp     qword ptr [rax + 0x18], 0xf
1800da41c  jbe     0x1800da5a4
1800da422  mov     rdx, qword ptr [rax]
1800da425  jmp     0x1800da5a7
1800da42a  mov     ecx, 5
1800da42f  int     0x29
1800da431  mov     edi, r14d
1800da434  lea     rsi, [rip + 0xbf6a6d] ; rva 0xcd0ea8
1800da43b  nop     dword ptr [rax + rax]
1800da440  movsxd  rax, edi
1800da443  mov     edx, dword ptr [rsi + rax*4]
1800da446  test    edx, edx
1800da448  je      0x1800da58d
1800da44e  lea     rcx, [rsp + 0x68]
1800da453  call    0x18003a390
1800da458  mov     rbx, rax
1800da45b  lea     edx, [rdi + 1]
1800da45e  lea     rcx, [rbp + 0x28]
1800da462  call    0x18003a390
1800da467  nop     
1800da468  mov     r8, rax
1800da46b  lea     rdx, [rip + 0x616ec6] ; rva 0x6f1338
1800da472  lea     rcx, [rbp + 0x48]
1800da476  call    0x180066ab0
1800da47b  nop     
1800da47c  mov     r8d, 2
1800da482  lea     rdx, [rip + 0x6055a3] ; rva 0x6dfa2c
1800da489  mov     rcx, rax
1800da48c  call    0x1800134a0
1800da491  movups  xmm0, xmmword ptr [rax]
1800da494  movups  xmmword ptr [rbp - 0x38], xmm0
1800da498  movups  xmm1, xmmword ptr [rax + 0x10]
1800da49c  movups  xmmword ptr [rbp - 0x28], xmm1
1800da4a0  mov     qword ptr [rax + 0x10], r14
1800da4a4  mov     qword ptr [rax + 0x18], 0xf
1800da4ac  mov     byte ptr [rax], 0
1800da4af  mov     r8, rbx
1800da4b2  lea     rdx, [rbp - 0x38]
1800da4b6  lea     rcx, [rbp - 0x18]
1800da4ba  call    0x180066820
1800da4bf  nop     
1800da4c0  mov     r8d, 1
1800da4c6  lea     rdx, [rip + 0x615733] ; rva 0x6efc00
1800da4cd  mov     rcx, rax
1800da4d0  call    0x1800134a0
1800da4d5  movups  xmm0, xmmword ptr [rax]
1800da4d8  movups  xmmword ptr [rsp + 0x28], xmm0
1800da4dd  movups  xmm1, xmmword ptr [rax + 0x10]
1800da4e1  movups  xmmword ptr [rsp + 0x38], xmm1
1800da4e6  mov     qword ptr [rax + 0x10], r14
1800da4ea  mov     qword ptr [rax + 0x18], 0xf
1800da4f2  mov     byte ptr [rax], 0
1800da4f5  movq    r8, xmm1
1800da4fa  lea     rdx, [rsp + 0x28]
1800da4ff  movq    rcx, xmm0
1800da504  psrldq  xmm1, 8
1800da509  movq    rax, xmm1
1800da50e  cmp     rax, 0xf
1800da512  cmova   rdx, rcx
1800da516  lea     rcx, [rsp + 0x48]
1800da51b  call    0x1800134a0
1800da520  nop     
1800da521  mov     rdx, qword ptr [rsp + 0x40]
1800da526  cmp     rdx, 0xf
1800da52a  jbe     0x1800da55b
1800da52c  inc     rdx
1800da52f  mov     rcx, qword ptr [rsp + 0x28]
1800da534  cmp     rdx, 0x1000
1800da53b  jb      0x1800da555
1800da53d  mov     rax, qword ptr [rcx - 8]
1800da541  sub     rcx, rax
1800da544  sub     rcx, 8
1800da548  cmp     rcx, 0x1f
1800da54c  ja      0x1800da59d
1800da54e  add     rdx, 0x27
1800da552  mov     rcx, rax
1800da555  call    0x1804ece80
1800da55a  nop     
1800da55b  lea     rcx, [rbp - 0x18]
1800da55f  call    0x18000f890
1800da564  nop     
1800da565  lea     rcx, [rbp - 0x38]
1800da569  call    0x18000f890
1800da56e  nop     
1800da56f  lea     rcx, [rbp + 0x48]
1800da573  call    0x18000f890
1800da578  nop     
1800da579  lea     rcx, [rbp + 0x28]
1800da57d  call    0x18000f890
1800da582  nop     
1800da583  lea     rcx, [rsp + 0x68]
1800da588  call    0x18000f890
1800da58d  inc     edi
1800da58f  cmp     edi, 5
1800da592  jl      0x1800da440
1800da598  jmp     0x1800da3ea
1800da59d  mov     ecx, 5
1800da5a2  int     0x29
1800da5a4  mov     rdx, rax
1800da5a7  mov     r8, qword ptr [rax + 0x10]
1800da5ab  lea     rcx, [rsp + 0x48]
1800da5b0  call    0x1800134a0
1800da5b5  nop     
1800da5b6  lea     rcx, [rsp + 0x68]
1800da5bb  call    0x18000f890
1800da5c0  nop     
1800da5c1  lea     rcx, [rbp - 0x18]
1800da5c5  call    0x18000f890
1800da5ca  lea     rdx, [rip + 0x846874] ; rva 0x920e45
1800da5d1  lea     rcx, [rsp + 0x48]
1800da5d6  call    0x1800d84f0
1800da5db  cmp     qword ptr [rbp - 0x48], 0
1800da5e0  je      0x1800da65f
1800da5e2  lea     rax, [rip + 0x616d8b] ; rva 0x6f1374
1800da5e9  lea     rbx, [rip + 0x616d90] ; rva 0x6f1380
1800da5f0  cmp     byte ptr [rip + 0x887e3c], 0
1800da5f7  cmovne  rbx, rax
1800da5fb  xorps   xmm0, xmm0
1800da5fe  movups  xmmword ptr [rsp + 0x28], xmm0
1800da603  mov     qword ptr [rsp + 0x38], r14
1800da608  mov     qword ptr [rsp + 0x40], r14
1800da60d  mov     rcx, rbx
1800da610  call    0x180540dc0
1800da615  mov     r8, rax
1800da618  mov     rdx, rbx
1800da61b  lea     rcx, [rsp + 0x28]
1800da620  call    0x1800133a0
1800da625  nop     
1800da626  lea     r8, [rbp - 0x58]
1800da62a  lea     rdx, [rsp + 0x28]
1800da62f  lea     rcx, [rsp + 0x68]
1800da634  call    0x1800667a0
1800da639  nop     
1800da63a  lea     rdx, [rip + 0x846804] ; rva 0x920e45
1800da641  mov     rcx, rax
1800da644  call    0x1800d84f0
1800da649  nop     
1800da64a  lea     rcx, [rsp + 0x68]
1800da64f  call    0x18000f890
1800da654  nop     
1800da655  lea     rcx, [rsp + 0x28]
1800da65a  call    0x18000f890
1800da65f  cmp     qword ptr [rbp - 0x68], 0
1800da664  je      0x1800da6e3
1800da666  lea     rax, [rip + 0x616d4b] ; rva 0x6f13b8
1800da66d  lea     rbx, [rip + 0x616d4c] ; rva 0x6f13c0
1800da674  cmp     byte ptr [rip + 0x887db8], 0
1800da67b  cmovne  rbx, rax
1800da67f  xorps   xmm0, xmm0
1800da682  movups  xmmword ptr [rsp + 0x28], xmm0
1800da687  mov     qword ptr [rsp + 0x38], r14
1800da68c  mov     qword ptr [rsp + 0x40], r14
1800da691  mov     rcx, rbx
1800da694  call    0x180540dc0
1800da699  mov     r8, rax
1800da69c  mov     rdx, rbx
1800da69f  lea     rcx, [rsp + 0x28]
1800da6a4  call    0x1800133a0
1800da6a9  nop     
1800da6aa  lea     r8, [rbp - 0x78]
1800da6ae  lea     rdx, [rsp + 0x28]
1800da6b3  lea     rcx, [rsp + 0x68]
1800da6b8  call    0x1800667a0
1800da6bd  nop     
1800da6be  lea     rdx, [rip + 0x846780] ; rva 0x920e45
1800da6c5  mov     rcx, rax
1800da6c8  call    0x1800d84f0
1800da6cd  nop     
1800da6ce  lea     rcx, [rsp + 0x68]
1800da6d3  call    0x18000f890
1800da6d8  nop     
1800da6d9  lea     rcx, [rsp + 0x28]
1800da6de  call    0x18000f890
1800da6e3  lea     rcx, [rbp + 8]
1800da6e7  call    0x1800da020
1800da6ec  nop     
1800da6ed  cmp     qword ptr [rbp + 0x18], 0
1800da6f2  je      0x1800da725
1800da6f4  lea     r8, [rbp + 8]
1800da6f8  lea     rdx, [rip + 0x616ca1] ; rva 0x6f13a0
1800da6ff  lea     rcx, [rsp + 0x68]
1800da704  call    0x180066a20
1800da709  nop     
1800da70a  lea     rdx, [rip + 0x846734] ; rva 0x920e45
1800da711  mov     rcx, rax
1800da714  call    0x1800d84f0
1800da719  nop     
1800da71a  lea     rcx, [rsp + 0x68]
1800da71f  call    0x18000f890
1800da724  nop     
1800da725  lea     rcx, [rbp + 8]
1800da729  call    0x18000f890
1800da72e  nop     
1800da72f  lea     rcx, [rsp + 0x48]
1800da734  call    0x18000f890
1800da739  nop     
1800da73a  lea     rcx, [rbp - 0x78]
1800da73e  call    0x18000f890
1800da743  nop     
1800da744  lea     rcx, [rbp - 0x58]
1800da748  call    0x18000f890
1800da74d  mov     rcx, qword ptr [rbp + 0x68]
1800da751  xor     rcx, rsp
1800da754  call    0x1804eca80
1800da759  add     rsp, 0x170
1800da760  pop     r14
1800da762  pop     rdi
1800da763  pop     rsi
1800da764  pop     rbx
1800da765  pop     rbp
1800da766  ret     
