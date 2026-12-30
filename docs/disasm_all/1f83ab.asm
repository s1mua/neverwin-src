; rva start 0x1f83ab end 0x1f8641 size 662
1801f83ab  mov     qword ptr [r11 + 8], rdi
1801f83af  xor     edi, edi
1801f83b1  mov     qword ptr [r11 + 0x10], r12
1801f83b5  add     rdx, 8
1801f83b9  movzx   r12d, byte ptr [rsp + 0x138]
1801f83c2  mov     qword ptr [r11 + 0x18], r13
1801f83c6  mov     qword ptr [r11 - 0x28], r15
1801f83ca  movaps  xmmword ptr [r11 - 0x38], xmm6
1801f83cf  movaps  xmmword ptr [r11 - 0x48], xmm7
1801f83d4  movaps  xmm7, xmm3
1801f83d7  movaps  xmmword ptr [r11 - 0x58], xmm8
1801f83dc  xorps   xmm8, xmm8
1801f83e0  movaps  xmmword ptr [r11 - 0x88], xmm11
1801f83e8  movss   xmm11, dword ptr [rip + 0x6b48d7] ; rva 0x8accc8
1801f83f1  movaps  xmmword ptr [rsp + 0x60], xmm13
1801f83f7  movss   xmm13, dword ptr [rip + 0x6b3c0c] ; rva 0x8ac00c
1801f8400  movaps  xmmword ptr [rsp + 0x50], xmm14
1801f8406  movss   xmm14, dword ptr [rip + 0x6b3de5] ; rva 0x8ac1f4
1801f840f  movd    xmm0, r14d
1801f8414  cvtdq2ps xmm0, xmm0
1801f8417  movaps  xmmword ptr [rsp + 0x40], xmm15
1801f841d  movss   xmm15, dword ptr [rip + 0x6b3bce] ; rva 0x8abff4
1801f8426  movss   dword ptr [rsp + 0x130], xmm1
1801f842f  divss   xmm10, xmm0
1801f8434  nop     dword ptr [rax]
1801f8438  nop     dword ptr [rax + rax]
1801f8440  comiss  xmm7, dword ptr [rsp + 0x140]
1801f8448  lea     r15d, [rdi + 1]
1801f844c  movaps  xmm6, xmm7
1801f844f  movss   dword ptr [rbp + 0x1c], xmm1
1801f8454  movd    xmm0, r15d
1801f8459  addss   xmm6, xmm13
1801f845e  cvtdq2ps xmm0, xmm0
1801f8461  mulss   xmm0, xmm10
1801f8466  addss   xmm0, xmm12
1801f846b  addss   xmm0, xmm11
1801f8470  subss   xmm0, xmm11
1801f8475  maxss   xmm6, xmm0
1801f8479  jb      0x1801f8481
1801f847b  mov     dword ptr [rbx], 0x3f800000
1801f8481  movaps  xmm1, xmm6
1801f8484  mov     r8, rsi
1801f8487  subss   xmm1, xmm7
1801f848b  mov     rcx, rbx
1801f848e  mulss   xmm1, xmm13
1801f8493  call    0x1801f37a0
1801f8498  movss   xmm2, dword ptr [rdx]
1801f849c  lea     rax, [rbx + 0x2c]
1801f84a0  movss   xmm0, dword ptr [rbx + 0x28]
1801f84a5  mov     rcx, rbp
1801f84a8  mulss   xmm0, dword ptr [rbx]
1801f84ac  movss   dword ptr [rbx + 4], xmm0
1801f84b1  mulss   xmm0, xmm2
1801f84b5  mulss   xmm0, dword ptr [rbx + 0x24]
1801f84ba  movss   dword ptr [rbx + 0x30], xmm0
1801f84bf  movss   xmm0, dword ptr [rbx + 0x2c]
1801f84c4  comiss  xmm0, xmm2
1801f84c7  cmova   rax, rdx
1801f84cb  mov     rdx, rbx
1801f84ce  mov     eax, dword ptr [rax]
1801f84d0  mov     dword ptr [rbx + 0x34], eax
1801f84d3  call    0x1801f7fa0
1801f84d8  movss   xmm0, dword ptr [rbp + 0x14]
1801f84dd  lea     r8, [rbp + 0x18]
1801f84e1  movss   xmm2, dword ptr [rbp + 0x10]
1801f84e6  movaps  xmm1, xmm7
1801f84e9  movss   xmm3, dword ptr [rbp + 0xc]
1801f84ee  mov     rcx, rbp
1801f84f1  mov     byte ptr [rsp + 0x30], 1
1801f84f6  movss   dword ptr [rsp + 0x28], xmm0
1801f84fc  movss   dword ptr [rsp + 0x20], xmm2
1801f8502  call    0x1801f3490
1801f8507  mov     rdx, rbp
1801f850a  mov     rcx, rbx
1801f850d  call    0x1801f3a30
1801f8512  test    edi, edi
1801f8514  jne     0x1801f858c
1801f8516  test    r12b, r12b
1801f8519  je      0x1801f858c
1801f851b  movss   xmm1, dword ptr [rsi + 0x60]
1801f8520  cmp     byte ptr [rbx + 0x14], dil
1801f8524  jne     0x1801f8539
1801f8526  movss   xmm0, dword ptr [rsi + 0x70]
1801f852b  mulss   xmm0, xmm14
1801f8530  mulss   xmm0, xmm15
1801f8535  subss   xmm1, xmm0
1801f8539  movss   xmm3, dword ptr [rbx + 0x10]
1801f853e  comiss  xmm3, xmm8
1801f8542  jbe     0x1801f856c
1801f8544  movaps  xmm0, xmm3
1801f8547  movaps  xmm2, xmm9
1801f854b  divss   xmm0, dword ptr [rip + 0x6b45b5] ; rva 0x8acb08
1801f8553  subss   xmm2, xmm0
1801f8557  comiss  xmm2, xmm9
1801f855b  jbe     0x1801f8563
1801f855d  movaps  xmm2, xmm9
1801f8561  jmp     0x1801f8568
1801f8563  maxss   xmm2, xmm8
1801f8568  mulss   xmm1, xmm2
1801f856c  mulss   xmm1, dword ptr [rsi + 0x6c]
1801f8571  movss   xmm0, dword ptr [rsi + 0x64]
1801f8576  addss   xmm1, xmm3
1801f857a  comiss  xmm1, xmm0
1801f857d  ja      0x1801f8587
1801f857f  movaps  xmm0, xmm1
1801f8582  maxss   xmm0, xmm8
1801f8587  movss   dword ptr [rbx + 0x10], xmm0
1801f858c  cmp     byte ptr [rip + 0xacbb9b], 0
1801f8593  je      0x1801f85b8
1801f8595  movss   xmm0, dword ptr [rbx + 0x20]
1801f859a  movss   xmm1, dword ptr [rbx + 0x1c]
1801f859f  mulss   xmm0, xmm0
1801f85a3  mulss   xmm1, xmm1
1801f85a7  addss   xmm1, xmm0
1801f85ab  movss   xmm0, dword ptr [rip + 0x6b3a4d] ; rva 0x8ac000
1801f85b3  comiss  xmm0, xmm1
1801f85b6  jae     0x1801f85d5
1801f85b8  movaps  xmm7, xmm6
1801f85bb  mov     edi, r15d
1801f85be  cmp     r15d, r14d
1801f85c1  jge     0x1801f85ed
1801f85c3  movss   xmm1, dword ptr [rsp + 0x130]
1801f85cc  lea     rdx, [rbx + 8]
1801f85d0  jmp     0x1801f8440
1801f85d5  xorps   xmm3, xmm3
1801f85d8  movss   dword ptr [rsp + 0x20], xmm8
1801f85df  xorps   xmm2, xmm2
1801f85e2  movaps  xmm1, xmm6
1801f85e5  mov     rcx, rbp
1801f85e8  call    0x1801f33a0
1801f85ed  movaps  xmm14, xmmword ptr [rsp + 0x50]
1801f85f3  movaps  xmm13, xmmword ptr [rsp + 0x60]
1801f85f9  movaps  xmm11, xmmword ptr [rsp + 0x80]
1801f8602  movaps  xmm8, xmmword ptr [rsp + 0xb0]
1801f860b  movaps  xmm7, xmmword ptr [rsp + 0xc0]
1801f8613  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1801f861b  mov     r15, qword ptr [rsp + 0xe0]
1801f8623  mov     r13, qword ptr [rsp + 0x120]
1801f862b  mov     r12, qword ptr [rsp + 0x118]
1801f8633  mov     rdi, qword ptr [rsp + 0x110]
1801f863b  movaps  xmm15, xmmword ptr [rsp + 0x40]
