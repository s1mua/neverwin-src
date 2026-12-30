; rva start 0x1ef060 end 0x1ef6b8 size 1624 fragments 4
; fragment 0x1ef060..0x1ef149
1801ef060  mov     rax, rsp
1801ef063  push    rbp
1801ef064  push    rsi
1801ef065  push    rdi
1801ef066  push    r14
1801ef068  push    r15
1801ef06a  lea     rbp, [rax - 0x68]
1801ef06e  sub     rsp, 0x140
1801ef075  mov     r8, qword ptr [rdx + 8]
1801ef079  mov     r14, rdx
1801ef07c  movdqa  xmm2, xmmword ptr [rip + 0x6bee0c] ; rva 0x8ade90
1801ef084  mov     rsi, rcx
1801ef087  movss   xmm1, dword ptr [rip + 0x6bd7d5] ; rva 0x8ac864
1801ef08f  movaps  xmmword ptr [rax - 0x68], xmm7
1801ef093  xorps   xmm7, xmm7
1801ef096  movaps  xmmword ptr [rax - 0xc8], xmm13
1801ef09e  movaps  xmmword ptr [rax - 0xe8], xmm15
1801ef0a6  test    r8b, 0x18
1801ef0aa  je      0x1801ef0d4
1801ef0ac  movss   xmm15, dword ptr [rdx + 0x10]
1801ef0b2  movd    eax, xmm15
1801ef0b7  and     eax, 0x7f800000
1801ef0bc  cmp     eax, 0x7f800000
1801ef0c1  setne   al
1801ef0c4  cmp     al, 1
1801ef0c6  jne     0x1801ef0d4
1801ef0c8  movaps  xmm0, xmm15
1801ef0cc  andps   xmm0, xmm2
1801ef0cf  comiss  xmm1, xmm0
1801ef0d2  ja      0x1801ef0d8
1801ef0d4  xorps   xmm15, xmm15
1801ef0d8  movss   dword ptr [rsp + 0x20], xmm15
1801ef0df  test    r8, 0x600
1801ef0e6  je      0x1801ef110
1801ef0e8  movss   xmm13, dword ptr [rdx + 0x14]
1801ef0ee  movd    eax, xmm13
1801ef0f3  and     eax, 0x7f800000
1801ef0f8  cmp     eax, 0x7f800000
1801ef0fd  setne   al
1801ef100  cmp     al, 1
1801ef102  jne     0x1801ef110
1801ef104  movaps  xmm0, xmm13
1801ef108  andps   xmm0, xmm2
1801ef10b  comiss  xmm1, xmm0
1801ef10e  ja      0x1801ef114
1801ef110  xorps   xmm13, xmm13
1801ef114  mov     rcx, qword ptr [rcx + 0x38]
1801ef118  movabs  r15, 0x8e38e38e38e38e39
1801ef122  mov     rax, qword ptr [rsi + 0x40]
1801ef126  sub     rax, rcx
1801ef129  movss   dword ptr [rsp + 0x24], xmm13
1801ef130  sar     rax, 3
1801ef134  imul    rax, r15
1801ef138  test    rax, rax
1801ef13b  je      0x1801ef67b
1801ef141  movss   xmm3, dword ptr [rip + 0x6bed77] ; rva 0x8adec0
; fragment 0x1ef149..0x1ef67b
1801ef149  mov     qword ptr [rsp + 0x138], rbx
1801ef151  xor     ebx, ebx
1801ef153  mov     qword ptr [rsp + 0x130], r12
1801ef15b  mov     r12d, 0x200
1801ef161  mov     qword ptr [rsp + 0x128], r13
1801ef169  mov     r13d, 8
1801ef16f  movaps  xmmword ptr [rsp + 0x110], xmm6
1801ef177  movaps  xmmword ptr [rsp + 0xf0], xmm8
1801ef180  movaps  xmmword ptr [rsp + 0xe0], xmm9
1801ef189  movaps  xmmword ptr [rsp + 0xd0], xmm10
1801ef192  movss   xmm10, dword ptr [rip + 0x6bd1b1] ; rva 0x8ac34c
1801ef19b  movaps  xmmword ptr [rsp + 0xc0], xmm11
1801ef1a4  movaps  xmmword ptr [rsp + 0xb0], xmm12
1801ef1ad  movss   xmm12, dword ptr [rip + 0x6bd38a] ; rva 0x8ac540
1801ef1b6  movaps  xmmword ptr [rsp + 0x90], xmm14
1801ef1bf  movss   xmm14, dword ptr [rip + 0x6bdbd8] ; rva 0x8acda0
1801ef1c8  nop     dword ptr [rax + rax]
1801ef1d0  lea     rax, [rbx + rbx*8]
1801ef1d4  mov     rdx, qword ptr [rcx + rax*8 + 8]
1801ef1d9  cmp     rdx, r13
1801ef1dc  je      0x1801ef6a4
1801ef1e2  cmp     rdx, 0x10
1801ef1e6  je      0x1801ef5dc
1801ef1ec  cmp     rdx, r12
1801ef1ef  je      0x1801ef5bf
1801ef1f5  cmp     rdx, 0x400
1801ef1fc  jne     0x1801ef221
1801ef1fe  cmp     byte ptr [rcx + rax*8 + 0x10], 0
1801ef203  je      0x1801ef213
1801ef205  movaps  xmm0, xmm14
1801ef209  lea     rax, [rsp + 0x24]
1801ef20e  jmp     0x1801ef5f0
1801ef213  movaps  xmm0, xmm10
1801ef217  lea     rax, [rsp + 0x24]
1801ef21c  jmp     0x1801ef5f0
1801ef221  test    rdx, rdx
1801ef224  jne     0x1801ef606
1801ef22a  cmp     byte ptr [rcx + rax*8 + 0x40], dl
1801ef22e  je      0x1801ef606
1801ef234  movaps  xmm6, xmm15
1801ef238  movss   xmm9, dword ptr [rcx + rax*8 + 0x34]
1801ef23f  movss   xmm8, dword ptr [rcx + rax*8 + 0x38]
1801ef246  movss   dword ptr [rbp + 0x70], xmm13
1801ef24c  cmp     byte ptr [r14 + 2], dl
1801ef250  jne     0x1801ef29d
1801ef252  movaps  xmm0, xmm9
1801ef256  andps   xmm0, xmm2
1801ef259  ucomiss xmm0, xmm10
1801ef25d  jp      0x1801ef269
1801ef25f  jne     0x1801ef269
1801ef261  ucomiss xmm8, xmm7
1801ef265  jp      0x1801ef269
1801ef267  je      0x1801ef29d
1801ef269  movaps  xmm0, xmm8
1801ef26d  andps   xmm0, xmm2
1801ef270  ucomiss xmm0, xmm10
1801ef274  jp      0x1801ef280
1801ef276  jne     0x1801ef280
1801ef278  ucomiss xmm9, xmm7
1801ef27c  jp      0x1801ef280
1801ef27e  je      0x1801ef29d
1801ef280  addss   xmm15, xmm9
1801ef285  addss   xmm13, xmm8
1801ef28a  movss   dword ptr [rsp + 0x20], xmm15
1801ef291  movss   dword ptr [rsp + 0x24], xmm13
1801ef298  jmp     0x1801ef606
1801ef29d  movss   xmm11, dword ptr [rcx + rax*8 + 0x3c]
1801ef2a4  movss   dword ptr [rbp + 0x78], xmm11
1801ef2aa  movss   dword ptr [rbp + 0x80], xmm9
1801ef2b3  movss   dword ptr [rbp + 0x88], xmm8
1801ef2bc  nop     dword ptr [rax]
1801ef2c0  movaps  xmm0, xmm9
1801ef2c4  andps   xmm0, xmm2
1801ef2c7  ucomiss xmm0, xmm10
1801ef2cb  jp      0x1801ef2cf
1801ef2cd  je      0x1801ef2df
1801ef2cf  ucomiss xmm0, xmm12
1801ef2d3  jp      0x1801ef426
1801ef2d9  jne     0x1801ef426
1801ef2df  comiss  xmm9, xmm7
1801ef2e3  jbe     0x1801ef2eb
1801ef2e5  movaps  xmm1, xmm10
1801ef2e9  jmp     0x1801ef2ef
1801ef2eb  movaps  xmm1, xmm14
1801ef2ef  ucomiss xmm0, xmm12
1801ef2f3  jp      0x1801ef30c
1801ef2f5  jne     0x1801ef30c
1801ef2f7  movaps  xmm0, xmm1
1801ef2fa  xorps   xmm0, xmm3
1801ef2fd  ucomiss xmm6, xmm0
1801ef300  jp      0x1801ef426
1801ef306  jne     0x1801ef426
1801ef30c  ucomiss xmm9, xmm1
1801ef310  jp      0x1801ef321
1801ef312  jne     0x1801ef321
1801ef314  ucomiss xmm8, xmm7
1801ef318  jp      0x1801ef321
1801ef31a  jne     0x1801ef321
1801ef31c  mov     r9b, 1
1801ef31f  jmp     0x1801ef33e
1801ef321  mov     rax, qword ptr [rsi + 0x40]
1801ef325  xor     r9b, r9b
1801ef328  sub     rax, qword ptr [rsi + 0x38]
1801ef32c  sar     rax, 3
1801ef330  imul    rax, r15
1801ef334  cmp     rax, 0x1f
1801ef338  ja      0x1801ef426
1801ef33e  ucomiss xmm6, xmm7
1801ef341  jp      0x1801ef34a
1801ef343  jne     0x1801ef34a
1801ef345  mov     rcx, r13
1801ef348  jmp     0x1801ef34c
1801ef34a  xor     ecx, ecx
1801ef34c  xor     eax, eax
1801ef34e  comiss  xmm9, xmm7
1801ef352  cmova   rax, r13
1801ef356  xor     rcx, rax
1801ef359  ucomiss xmm6, xmm7
1801ef35c  lea     r8, [rcx + 8]
1801ef360  jp      0x1801ef368
1801ef362  jne     0x1801ef368
1801ef364  mov     dl, 1
1801ef366  jmp     0x1801ef36a
1801ef368  xor     dl, dl
1801ef36a  mov     rax, qword ptr [rsi + 0x38]
1801ef36e  subss   xmm9, xmm1
1801ef373  addss   xmm6, xmm1
1801ef377  lea     rcx, [rbx + rbx*8]
1801ef37b  test    r9b, r9b
1801ef37e  je      0x1801ef393
1801ef380  mov     qword ptr [rax + rcx*8 + 8], r8
1801ef385  mov     byte ptr [rax + rcx*8 + 0x10], dl
1801ef389  mov     byte ptr [rax + rcx*8 + 0x40], 0
1801ef38e  jmp     0x1801ef2c0
1801ef393  movups  xmm0, xmmword ptr [rax + rcx*8]
1801ef397  lea     r9, [rsp + 0x30]
1801ef39c  movups  xmm1, xmmword ptr [rax + rcx*8 + 0x10]
1801ef3a1  movaps  xmmword ptr [rsp + 0x30], xmm0
1801ef3a6  movups  xmm0, xmmword ptr [rax + rcx*8 + 0x20]
1801ef3ab  mov     qword ptr [rsp + 0x38], r8
1801ef3b0  movaps  xmmword ptr [rsp + 0x40], xmm1
1801ef3b5  movups  xmm1, xmmword ptr [rax + rcx*8 + 0x30]
1801ef3ba  mov     byte ptr [rsp + 0x40], dl
1801ef3be  lea     rdx, [rsp + 0x28]
1801ef3c3  movaps  xmmword ptr [rsp + 0x50], xmm0
1801ef3c8  movsd   xmm0, qword ptr [rax + rcx*8 + 0x40]
1801ef3ce  movss   dword ptr [rax + rcx*8 + 0x34], xmm9
1801ef3d5  movss   dword ptr [rax + rcx*8 + 0x38], xmm8
1801ef3dc  movss   dword ptr [rax + rcx*8 + 0x3c], xmm11
1801ef3e3  mov     byte ptr [rax + rcx*8 + 0x30], 0
1801ef3e8  mov     byte ptr [rax + rcx*8 + 0x40], 1
1801ef3ed  mov     rax, qword ptr [rsi + 0x38]
1801ef3f1  movsd   qword ptr [rsp + 0x70], xmm0
1801ef3f7  movaps  xmmword ptr [rsp + 0x60], xmm1
1801ef3fc  mov     byte ptr [rsp + 0x70], 0
1801ef401  lea     r8, [rax + rcx*8]
1801ef405  lea     rcx, [rsi + 0x38]
1801ef409  call    0x1801f0880
1801ef40e  movdqa  xmm2, xmmword ptr [rip + 0x6bea7a] ; rva 0x8ade90
1801ef416  inc     rbx
1801ef419  movss   xmm3, dword ptr [rip + 0x6bea9f] ; rva 0x8adec0
1801ef421  jmp     0x1801ef2c0
1801ef426  movss   xmm11, dword ptr [rbp + 0x70]
1801ef42c  movss   xmm6, dword ptr [rbp + 0x78]
1801ef431  movaps  xmm0, xmm8
1801ef435  andps   xmm0, xmm2
1801ef438  ucomiss xmm0, xmm10
1801ef43c  jp      0x1801ef440
1801ef43e  je      0x1801ef450
1801ef440  ucomiss xmm0, xmm12
1801ef444  jp      0x1801ef59d
1801ef44a  jne     0x1801ef59d
1801ef450  comiss  xmm8, xmm7
1801ef454  jbe     0x1801ef45c
1801ef456  movaps  xmm1, xmm10
1801ef45a  jmp     0x1801ef460
1801ef45c  movaps  xmm1, xmm14
1801ef460  ucomiss xmm0, xmm12
1801ef464  jp      0x1801ef47e
1801ef466  jne     0x1801ef47e
1801ef468  movaps  xmm0, xmm1
1801ef46b  xorps   xmm0, xmm3
1801ef46e  ucomiss xmm11, xmm0
1801ef472  jp      0x1801ef59d
1801ef478  jne     0x1801ef59d
1801ef47e  ucomiss xmm8, xmm1
1801ef482  jp      0x1801ef493
1801ef484  jne     0x1801ef493
1801ef486  ucomiss xmm9, xmm7
1801ef48a  jp      0x1801ef493
1801ef48c  jne     0x1801ef493
1801ef48e  mov     r9b, 1
1801ef491  jmp     0x1801ef4b0
1801ef493  mov     rax, qword ptr [rsi + 0x40]
1801ef497  xor     r9b, r9b
1801ef49a  sub     rax, qword ptr [rsi + 0x38]
1801ef49e  sar     rax, 3
1801ef4a2  imul    rax, r15
1801ef4a6  cmp     rax, 0x1f
1801ef4aa  ja      0x1801ef59d
1801ef4b0  ucomiss xmm11, xmm7
1801ef4b4  jp      0x1801ef4bd
1801ef4b6  jne     0x1801ef4bd
1801ef4b8  mov     rcx, r12
1801ef4bb  jmp     0x1801ef4bf
1801ef4bd  xor     ecx, ecx
1801ef4bf  xor     eax, eax
1801ef4c1  comiss  xmm8, xmm7
1801ef4c5  cmova   rax, r12
1801ef4c9  xor     rcx, rax
1801ef4cc  ucomiss xmm11, xmm7
1801ef4d0  lea     r8, [rcx + 0x200]
1801ef4d7  jp      0x1801ef4df
1801ef4d9  jne     0x1801ef4df
1801ef4db  mov     dl, 1
1801ef4dd  jmp     0x1801ef4e1
1801ef4df  xor     dl, dl
1801ef4e1  mov     rax, qword ptr [rsi + 0x38]
1801ef4e5  subss   xmm8, xmm1
1801ef4ea  addss   xmm11, xmm1
1801ef4ef  lea     rcx, [rbx + rbx*8]
1801ef4f3  test    r9b, r9b
1801ef4f6  je      0x1801ef50b
1801ef4f8  mov     qword ptr [rax + rcx*8 + 8], r8
1801ef4fd  mov     byte ptr [rax + rcx*8 + 0x10], dl
1801ef501  mov     byte ptr [rax + rcx*8 + 0x40], 0
1801ef506  jmp     0x1801ef431
1801ef50b  movups  xmm0, xmmword ptr [rax + rcx*8]
1801ef50f  lea     r9, [rsp + 0x30]
1801ef514  movups  xmm1, xmmword ptr [rax + rcx*8 + 0x10]
1801ef519  movaps  xmmword ptr [rsp + 0x30], xmm0
1801ef51e  movups  xmm0, xmmword ptr [rax + rcx*8 + 0x20]
1801ef523  mov     qword ptr [rsp + 0x38], r8
1801ef528  movaps  xmmword ptr [rsp + 0x40], xmm1
1801ef52d  movups  xmm1, xmmword ptr [rax + rcx*8 + 0x30]
1801ef532  mov     byte ptr [rsp + 0x40], dl
1801ef536  lea     rdx, [rsp + 0x28]
1801ef53b  movaps  xmmword ptr [rsp + 0x50], xmm0
1801ef540  movsd   xmm0, qword ptr [rax + rcx*8 + 0x40]
1801ef546  mov     byte ptr [rax + rcx*8 + 0x30], 0
1801ef54b  movss   dword ptr [rax + rcx*8 + 0x34], xmm9
1801ef552  movss   dword ptr [rax + rcx*8 + 0x38], xmm8
1801ef559  movss   dword ptr [rax + rcx*8 + 0x3c], xmm6
1801ef55f  mov     byte ptr [rax + rcx*8 + 0x40], 1
1801ef564  mov     rax, qword ptr [rsi + 0x38]
1801ef568  movsd   qword ptr [rsp + 0x70], xmm0
1801ef56e  movaps  xmmword ptr [rsp + 0x60], xmm1
1801ef573  mov     byte ptr [rsp + 0x70], 0
1801ef578  lea     r8, [rax + rcx*8]
1801ef57c  lea     rcx, [rsi + 0x38]
1801ef580  call    0x1801f0880
1801ef585  movdqa  xmm2, xmmword ptr [rip + 0x6be903] ; rva 0x8ade90
1801ef58d  inc     rbx
1801ef590  movss   xmm3, dword ptr [rip + 0x6be928] ; rva 0x8adec0
1801ef598  jmp     0x1801ef431
1801ef59d  addss   xmm15, dword ptr [rbp + 0x80]
1801ef5a6  addss   xmm13, dword ptr [rbp + 0x88]
1801ef5af  movss   dword ptr [rsp + 0x20], xmm15
1801ef5b6  movss   dword ptr [rsp + 0x24], xmm13
1801ef5bd  jmp     0x1801ef606
1801ef5bf  cmp     byte ptr [rcx + rax*8 + 0x10], 0
1801ef5c4  je      0x1801ef5d1
1801ef5c6  movaps  xmm0, xmm10
1801ef5ca  lea     rax, [rsp + 0x24]
1801ef5cf  jmp     0x1801ef5f0
1801ef5d1  movaps  xmm0, xmm14
1801ef5d5  lea     rax, [rsp + 0x24]
1801ef5da  jmp     0x1801ef5f0
1801ef5dc  cmp     byte ptr [rcx + rax*8 + 0x10], 0
1801ef5e1  je      0x1801ef6af
1801ef5e7  movaps  xmm0, xmm14
1801ef5eb  lea     rax, [rsp + 0x20]
1801ef5f0  addss   xmm0, dword ptr [rax]
1801ef5f4  movss   dword ptr [rax], xmm0
1801ef5f8  movss   xmm13, dword ptr [rsp + 0x24]
1801ef5ff  movss   xmm15, dword ptr [rsp + 0x20]
1801ef606  mov     rcx, qword ptr [rsi + 0x38]
1801ef60a  inc     rbx
1801ef60d  mov     rax, qword ptr [rsi + 0x40]
1801ef611  sub     rax, rcx
1801ef614  sar     rax, 3
1801ef618  imul    rax, r15
1801ef61c  cmp     rbx, rax
1801ef61f  jb      0x1801ef1d0
1801ef625  movaps  xmm14, xmmword ptr [rsp + 0x90]
1801ef62e  movaps  xmm12, xmmword ptr [rsp + 0xb0]
1801ef637  movaps  xmm11, xmmword ptr [rsp + 0xc0]
1801ef640  movaps  xmm10, xmmword ptr [rsp + 0xd0]
1801ef649  movaps  xmm9, xmmword ptr [rsp + 0xe0]
1801ef652  movaps  xmm8, xmmword ptr [rsp + 0xf0]
1801ef65b  movaps  xmm6, xmmword ptr [rsp + 0x110]
1801ef663  mov     r13, qword ptr [rsp + 0x128]
1801ef66b  mov     r12, qword ptr [rsp + 0x130]
1801ef673  mov     rbx, qword ptr [rsp + 0x138]
; fragment 0x1ef67b..0x1ef6a4
1801ef67b  movaps  xmm7, xmmword ptr [rsp + 0x100]
1801ef683  movaps  xmm13, xmmword ptr [rsp + 0xa0]
1801ef68c  movaps  xmm15, xmmword ptr [rsp + 0x80]
1801ef695  add     rsp, 0x140
1801ef69c  pop     r15
1801ef69e  pop     r14
1801ef6a0  pop     rdi
1801ef6a1  pop     rsi
1801ef6a2  pop     rbp
1801ef6a3  ret     
; fragment 0x1ef6a4..0x1ef6b8
1801ef6a4  cmp     byte ptr [rcx + rax*8 + 0x10], 0
1801ef6a9  je      0x1801ef5e7
1801ef6af  movaps  xmm0, xmm10
1801ef6b3  jmp     0x1801ef5eb
