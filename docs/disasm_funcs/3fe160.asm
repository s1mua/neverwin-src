; rva start 0x3fe160 end 0x3fe47a size 794 fragments 8
; fragment 0x3fe160..0x3fe265
1803fe160  mov     rax, rsp
1803fe163  mov     qword ptr [rax + 0x10], rbx
1803fe167  mov     qword ptr [rax + 0x18], rsi
1803fe16b  push    rdi
1803fe16c  sub     rsp, 0x90
1803fe173  movaps  xmmword ptr [rax - 0x18], xmm6
1803fe177  mov     rdi, r8
1803fe17a  movaps  xmmword ptr [rax - 0x28], xmm7
1803fe17e  movaps  xmm6, xmm3
1803fe181  movss   xmm7, dword ptr [rip + 0x4ae06b] ; rva 0x8ac1f4
1803fe189  mov     rsi, rdx
1803fe18c  comiss  xmm6, xmm7
1803fe18f  mov     rbx, rcx
1803fe192  jb      0x1803fe241
1803fe198  mov     r9d, dword ptr [rsp + 0xc0]
1803fe1a0  mov     r10d, r9d
1803fe1a3  movss   xmm1, dword ptr [rip + 0x4ae1a1] ; rva 0x8ac34c
1803fe1ab  or      r10d, 0xf0
1803fe1b2  test    r9d, 0x1f0
1803fe1b9  cmovne  r10d, r9d
1803fe1bd  mov     eax, r10d
1803fe1c0  and     eax, 0x30
1803fe1c3  cmp     al, 0x30
1803fe1c5  mov     eax, r10d
1803fe1c8  setne   cl
1803fe1cb  and     eax, 0xc0
1803fe1d0  cmp     al, 0xc0
1803fe1d2  setne   al
1803fe1d5  test    al, cl
1803fe1d7  je      0x1803fe1de
1803fe1d9  movaps  xmm2, xmm1
1803fe1dc  jmp     0x1803fe1e1
1803fe1de  movaps  xmm2, xmm7
1803fe1e1  movss   xmm0, dword ptr [r8]
1803fe1e6  mov     eax, r10d
1803fe1e9  subss   xmm0, dword ptr [rdx]
1803fe1ed  movdqa  xmm3, xmmword ptr [rip + 0x4afc9b] ; rva 0x8ade90
1803fe1f5  and     eax, 0x50
1803fe1f8  cmp     al, 0x50
1803fe1fa  mov     eax, r10d
1803fe1fd  setne   cl
1803fe200  and     eax, 0xa0
1803fe205  andps   xmm0, xmm3
1803fe208  cmp     al, 0xa0
1803fe20a  mulss   xmm0, xmm2
1803fe20e  setne   al
1803fe211  subss   xmm0, xmm1
1803fe215  minss   xmm6, xmm0
1803fe219  test    al, cl
1803fe21b  je      0x1803fe222
1803fe21d  movaps  xmm2, xmm1
1803fe220  jmp     0x1803fe225
1803fe222  movaps  xmm2, xmm7
1803fe225  movss   xmm0, dword ptr [r8 + 4]
1803fe22b  subss   xmm0, dword ptr [rdx + 4]
1803fe230  andps   xmm0, xmm3
1803fe233  mulss   xmm0, xmm2
1803fe237  subss   xmm0, xmm1
1803fe23b  minss   xmm6, xmm0
1803fe23f  jmp     0x1803fe249
1803fe241  mov     r10d, dword ptr [rsp + 0xc0]
1803fe249  comiss  xmm7, xmm6
1803fe24c  ja      0x1803fe41a
1803fe252  mov     eax, r10d
1803fe255  and     eax, 0x1f0
1803fe25a  cmp     eax, 0x100
1803fe25f  je      0x1803fe41a
; fragment 0x3fe265..0x3fe26d
1803fe265  mov     qword ptr [rsp + 0xa0], rbp
; fragment 0x3fe26d..0x3fe381
1803fe26d  movaps  xmmword ptr [rsp + 0x60], xmm8
1803fe273  movaps  xmmword ptr [rsp + 0x50], xmm9
1803fe279  movaps  xmmword ptr [rsp + 0x40], xmm10
1803fe27f  test    r10b, 0x10
1803fe283  je      0x1803fe28a
1803fe285  movaps  xmm3, xmm6
1803fe288  jmp     0x1803fe28d
1803fe28a  xorps   xmm3, xmm3
1803fe28d  movaps  xmm0, xmm3
1803fe290  shufps  xmm0, xmm0, 0
1803fe294  test    r10b, 0x20
1803fe298  je      0x1803fe2a0
1803fe29a  movaps  xmm8, xmm6
1803fe29e  jmp     0x1803fe2a4
1803fe2a0  xorps   xmm8, xmm8
1803fe2a4  test    r10b, r10b
1803fe2a7  jns     0x1803fe2af
1803fe2a9  movaps  xmm9, xmm6
1803fe2ad  jmp     0x1803fe2b3
1803fe2af  xorps   xmm9, xmm9
1803fe2b3  movaps  xmm10, xmm9
1803fe2b7  shufps  xmm10, xmm10, 0
1803fe2bc  test    r10b, 0x40
1803fe2c0  jne     0x1803fe2c5
1803fe2c2  xorps   xmm6, xmm6
1803fe2c5  comiss  xmm7, xmm3
1803fe2c8  xorps   xmm2, xmm2
1803fe2cb  movsd   xmm2, xmm0
1803fe2cf  movsd   xmm0, qword ptr [rdx]
1803fe2d3  addps   xmm0, xmm2
1803fe2d6  lea     rdx, [rsp + 0x30]
1803fe2db  movsd   qword ptr [rsp + 0x30], xmm0
1803fe2e1  jbe     0x1803fe2ee
1803fe2e3  lea     rcx, [rbx + 0x50]
1803fe2e7  call    0x18000b9c0
1803fe2ec  jmp     0x1803fe307
1803fe2ee  mov     r9d, 0x18
1803fe2f4  mov     dword ptr [rsp + 0x20], 0x24
1803fe2fc  movaps  xmm2, xmm3
1803fe2ff  mov     rcx, rbx
1803fe302  call    0x1803fd9d0
1803fe307  comiss  xmm7, xmm8
1803fe30b  lea     rdx, [rsp + 0x30]
1803fe310  movss   xmm0, dword ptr [rdi]
1803fe314  movaps  xmm1, xmm8
1803fe318  addss   xmm1, dword ptr [rsi + 4]
1803fe31d  subss   xmm0, xmm8
1803fe322  movss   dword ptr [rsp + 0x34], xmm1
1803fe328  movss   dword ptr [rsp + 0x30], xmm0
1803fe32e  jbe     0x1803fe33b
1803fe330  lea     rcx, [rbx + 0x50]
1803fe334  call    0x18000b9c0
1803fe339  jmp     0x1803fe355
1803fe33b  mov     r9d, 0x24
1803fe341  mov     dword ptr [rsp + 0x20], 0x30
1803fe349  movaps  xmm2, xmm8
1803fe34d  mov     rcx, rbx
1803fe350  call    0x1803fd9d0
1803fe355  comiss  xmm7, xmm9
1803fe359  lea     rdx, [rsp + 0x30]
1803fe35e  movsd   xmm0, qword ptr [rdi]
1803fe362  xorps   xmm2, xmm2
1803fe365  movaps  xmm8, xmmword ptr [rsp + 0x60]
1803fe36b  movsd   xmm2, xmm10
1803fe370  movaps  xmm10, xmmword ptr [rsp + 0x40]
1803fe376  subps   xmm0, xmm2
1803fe379  movsd   qword ptr [rsp + 0x30], xmm0
1803fe37f  jbe     0x1803fe38c
; fragment 0x3fe381..0x3fe3cf
1803fe381  lea     rcx, [rbx + 0x50]
1803fe385  call    0x18000b9c0
1803fe38a  jmp     0x1803fe3a3
1803fe38c  xor     r9d, r9d
1803fe38f  mov     dword ptr [rsp + 0x20], 0xc
1803fe397  movaps  xmm2, xmm9
1803fe39b  mov     rcx, rbx
1803fe39e  call    0x1803fd9d0
1803fe3a3  comiss  xmm7, xmm6
1803fe3a6  lea     rdx, [rsp + 0x30]
1803fe3ab  movss   xmm1, dword ptr [rdi + 4]
1803fe3b0  movaps  xmm0, xmm6
1803fe3b3  addss   xmm0, dword ptr [rsi]
1803fe3b7  movaps  xmm9, xmmword ptr [rsp + 0x50]
1803fe3bd  subss   xmm1, xmm6
1803fe3c1  movss   dword ptr [rsp + 0x30], xmm0
1803fe3c7  movss   dword ptr [rsp + 0x34], xmm1
1803fe3cd  jbe     0x1803fe3ff
; fragment 0x3fe3cf..0x3fe3e0
1803fe3cf  lea     rcx, [rbx + 0x50]
1803fe3d3  call    0x18000b9c0
1803fe3d8  mov     rbp, qword ptr [rsp + 0xa0]
; fragment 0x3fe3e0..0x3fe3ff
1803fe3e0  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803fe3e5  lea     r11, [rsp + 0x90]
1803fe3ed  mov     rbx, qword ptr [r11 + 0x18]
1803fe3f1  mov     rsi, qword ptr [r11 + 0x20]
1803fe3f5  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803fe3fa  mov     rsp, r11
1803fe3fd  pop     rdi
1803fe3fe  ret     
; fragment 0x3fe3ff..0x3fe41a
1803fe3ff  mov     r9d, 0xc
1803fe405  mov     dword ptr [rsp + 0x20], 0x18
1803fe40d  movaps  xmm2, xmm6
1803fe410  mov     rcx, rbx
1803fe413  call    0x1803fd9d0
1803fe418  jmp     0x1803fe3d8
; fragment 0x3fe41a..0x3fe47a
1803fe41a  add     rbx, 0x50
1803fe41e  mov     rcx, rbx
1803fe421  call    0x18000b9c0
1803fe426  movss   xmm0, dword ptr [rdi]
1803fe42a  lea     rdx, [rsp + 0x30]
1803fe42f  movss   xmm1, dword ptr [rsi + 4]
1803fe434  mov     rcx, rbx
1803fe437  movss   dword ptr [rsp + 0x30], xmm0
1803fe43d  movss   dword ptr [rsp + 0x34], xmm1
1803fe443  call    0x18000b9c0
1803fe448  mov     rdx, rdi
1803fe44b  mov     rcx, rbx
1803fe44e  call    0x18000b9c0
1803fe453  movss   xmm0, dword ptr [rsi]
1803fe457  lea     rdx, [rsp + 0x30]
1803fe45c  movss   xmm1, dword ptr [rdi + 4]
1803fe461  mov     rcx, rbx
1803fe464  movss   dword ptr [rsp + 0x30], xmm0
1803fe46a  movss   dword ptr [rsp + 0x34], xmm1
1803fe470  call    0x18000b9c0
1803fe475  jmp     0x1803fe3e0
