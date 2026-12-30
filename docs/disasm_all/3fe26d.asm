; rva start 0x3fe26d end 0x3fe381 size 276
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
