; 0b61b7-0b6428 size 625
0b61b7  call    0x180369310 ; -> 0x369310
0b61bc  test    al, al
0b61be  je      0x1800b61c4
0b61c0  mov     bl, 1
0b61c2  jmp     0x1800b61c6 ; -> 0xb61c6
0b61c4  xor     bl, bl
0b61c6  cmp     byte ptr [rbp + 0xc0], r13b
0b61cd  je      0x1800b63cd
0b61d3  movaps  xmm6, xmm11
0b61d7  mulss   xmm6, dword ptr [rip + 0x7f67a1] ; rva 0x8ac980
0b61df  test    bl, bl
0b61e1  je      0x1800b6276
0b61e7  cmp     byte ptr [rip + 0xc1adef], r13b ; rva 0xb61ee
0b61ee  je      0x1800b6276
0b61f4  mov     rax, qword ptr [rip + 0x1051add] ; rva 0x1107cd8
0b61fb  test    rax, rax
0b61fe  je      0x1800b6276
0b6200  comiss  xmm10, xmm13
0b6204  lea     rax, [rbp - 0x78]
0b6208  mov     dword ptr [rbp - 0x70], 0x3f800000
0b620f  lea     rcx, [rbp - 0x7c]
0b6213  mov     dword ptr [rbp - 0x7c], r13d
0b6217  mov     r8, r14
0b621a  mov     rdx, rsi
0b621d  movss   dword ptr [rsp + 0x38], xmm10
0b6224  movaps  xmm3, xmm6
0b6227  movss   dword ptr [rbp - 0x78], xmm13
0b622d  cmovbe  rcx, rax
0b6231  mov     dword ptr [rsp + 0x30], 3
0b6239  comiss  xmm13, xmm9
0b623d  lea     rax, [rbp - 0x70]
0b6241  cmovbe  rax, rcx
0b6245  mov     rcx, r15
0b6248  movss   xmm0, dword ptr [rax]
0b624c  mulss   xmm0, dword ptr [rip + 0x7f6940] ; rva 0x8acb94
0b6254  addss   xmm0, xmm15
0b6259  cvttss2si rax, xmm0
0b625e  shl     eax, 0x18
0b6261  or      eax, 0xffffff
0b6266  mov     dword ptr [rsp + 0x28], eax
0b626a  movss   dword ptr [rsp + 0x20], xmm10
0b6271  call    0x180369c70 ; -> 0x369c70
0b6276  movss   xmm9, dword ptr [rsp + 0x44]
0b627d  mulss   xmm9, dword ptr [rip + 0x7f5e8e] ; rva 0x8ac114
0b6286  movss   xmm2, dword ptr [rbp - 0x6c]
0b628b  movss   xmm1, dword ptr [rsp + 0x68]
0b6291  addss   xmm9, dword ptr [rip + 0x7f5ffa] ; rva 0x8ac294
0b629a  movss   xmm0, dword ptr [rsp + 0x70]
0b62a0  movd    xmm3, r12d
0b62a5  cvtdq2ps xmm3, xmm3
0b62a8  mulss   xmm3, dword ptr [rip + 0x7f5d34] ; rva 0x8abfe4
0b62b0  mulss   xmm3, xmm9
0b62b5  call    0x1800b52c0 ; -> 0xb52c0
0b62ba  movaps  xmm2, xmm11
0b62be  movaps  xmm3, xmm6
0b62c1  mulss   xmm2, dword ptr [rip + 0x7f671b] ; rva 0x8ac9e4
0b62c9  mulss   xmm2, xmm9
0b62ce  test    bl, bl
0b62d0  je      0x1800b62f6
0b62d2  lea     rcx, [rsp + 0x48]
0b62d7  mov     r8, r14
0b62da  mov     qword ptr [rsp + 0x30], rcx
0b62df  mov     rdx, rsi
0b62e2  mov     dword ptr [rsp + 0x28], eax
0b62e6  mov     rcx, r15
0b62e9  movss   dword ptr [rsp + 0x20], xmm2
0b62ef  call    0x180369e90 ; -> 0x369e90
0b62f4  jmp     0x1800b6347 ; -> 0xb6347
0b62f6  movaps  xmm0, xmm12
0b62fa  mov     dword ptr [rsp + 0x28], eax
0b62fe  addss   xmm0, dword ptr [r14]
0b6303  addss   xmm12, dword ptr [rsi]
0b6308  movaps  xmm1, xmm7
0b630b  movss   dword ptr [rsp + 0x20], xmm2
0b6311  addss   xmm1, dword ptr [r14 + 4]
0b6317  addss   xmm7, dword ptr [rsi + 4]
0b631c  lea     r8, [rsp + 0x70]
0b6321  movss   dword ptr [rsp + 0x70], xmm0
0b6327  lea     rdx, [rsp + 0x68]
0b632c  movss   dword ptr [rsp + 0x68], xmm12
0b6333  mov     rcx, r15
0b6336  movss   dword ptr [rsp + 0x74], xmm1
0b633c  movss   dword ptr [rsp + 0x6c], xmm7
0b6342  call    0x1800be3c0 ; -> 0xbe3c0
0b6347  movss   xmm2, dword ptr [rsp + 0x50]
0b634d  movaps  xmm3, xmm13
0b6351  mulss   xmm3, dword ptr [rip + 0x7f5ec3] ; rva 0x8ac21c
0b6359  movaps  xmm0, xmm8
0b635d  movss   xmm1, dword ptr [rsp + 0x54]
0b6363  call    0x1800b52c0 ; -> 0xb52c0
0b6368  mulss   xmm13, dword ptr [rip + 0x7f5e17] ; rva 0x8ac188
0b6371  movaps  xmm0, xmm14
0b6375  mov     r9d, eax
0b6378  movss   xmm2, dword ptr [rsp + 0x58]
0b637e  movss   xmm1, dword ptr [rsp + 0x5c]
0b6384  movaps  xmm3, xmm13
0b6388  call    0x1800b52c0 ; -> 0xb52c0
0b638d  mov     r8, r14
0b6390  mov     rdx, rsi
0b6393  mov     rcx, r15
0b6396  test    bl, bl
0b6398  je      0x1800b63bd
0b639a  mulss   xmm11, dword ptr [rip + 0x7f6495] ; rva 0x8ac838
0b63a3  movaps  xmm3, xmm6
0b63a6  mov     dword ptr [rsp + 0x30], eax
0b63aa  movss   dword ptr [rsp + 0x28], xmm11
0b63b1  mov     dword ptr [rsp + 0x20], r9d
0b63b6  call    0x18036a0b0 ; -> 0x36a0b0
0b63bb  jmp     0x1800b63cd ; -> 0xb63cd
0b63bd  mov     dword ptr [rsp + 0x28], r13d
0b63c2  movss   dword ptr [rsp + 0x20], xmm6
0b63c8  call    0x1803fe590 ; -> 0x3fe590
0b63cd  mov     r12, qword ptr [rsp + 0x148]
0b63d5  lea     r11, [rsp + 0x158]
0b63dd  movaps  xmm6, xmmword ptr [r11 - 0x28]
0b63e2  movaps  xmm7, xmmword ptr [r11 - 0x38]
0b63e7  movaps  xmm8, xmmword ptr [r11 - 0x48]
0b63ec  movaps  xmm9, xmmword ptr [r11 - 0x58]
0b63f1  movaps  xmm10, xmmword ptr [r11 - 0x68]
0b63f6  movaps  xmm11, xmmword ptr [r11 - 0x78]
0b63fb  movaps  xmm12, xmmword ptr [r11 - 0x88]
0b6403  movaps  xmm13, xmmword ptr [r11 - 0x98]
0b640b  movaps  xmm14, xmmword ptr [r11 - 0xa8]
0b6413  movaps  xmm15, xmmword ptr [r11 - 0xb8]
0b641b  mov     rsp, r11
0b641e  pop     r15
0b6420  pop     r14
0b6422  pop     r13
0b6424  pop     rsi
0b6425  pop     rbx
0b6426  pop     rbp
0b6427  ret     
