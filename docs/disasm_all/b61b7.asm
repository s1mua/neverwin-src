; rva start 0xb61b7 end 0xb6428 size 625
1800b61b7  call    0x180369310
1800b61bc  test    al, al
1800b61be  je      0x1800b61c4
1800b61c0  mov     bl, 1
1800b61c2  jmp     0x1800b61c6
1800b61c4  xor     bl, bl
1800b61c6  cmp     byte ptr [rbp + 0xc0], r13b
1800b61cd  je      0x1800b63cd
1800b61d3  movaps  xmm6, xmm11
1800b61d7  mulss   xmm6, dword ptr [rip + 0x7f67a1] ; rva 0x8ac980
1800b61df  test    bl, bl
1800b61e1  je      0x1800b6276
1800b61e7  cmp     byte ptr [rip + 0xc1adef], r13b
1800b61ee  je      0x1800b6276
1800b61f4  mov     rax, qword ptr [rip + 0x1051add] ; rva 0x1107cd8
1800b61fb  test    rax, rax
1800b61fe  je      0x1800b6276
1800b6200  comiss  xmm10, xmm13
1800b6204  lea     rax, [rbp - 0x78]
1800b6208  mov     dword ptr [rbp - 0x70], 0x3f800000
1800b620f  lea     rcx, [rbp - 0x7c]
1800b6213  mov     dword ptr [rbp - 0x7c], r13d
1800b6217  mov     r8, r14
1800b621a  mov     rdx, rsi
1800b621d  movss   dword ptr [rsp + 0x38], xmm10
1800b6224  movaps  xmm3, xmm6
1800b6227  movss   dword ptr [rbp - 0x78], xmm13
1800b622d  cmovbe  rcx, rax
1800b6231  mov     dword ptr [rsp + 0x30], 3
1800b6239  comiss  xmm13, xmm9
1800b623d  lea     rax, [rbp - 0x70]
1800b6241  cmovbe  rax, rcx
1800b6245  mov     rcx, r15
1800b6248  movss   xmm0, dword ptr [rax]
1800b624c  mulss   xmm0, dword ptr [rip + 0x7f6940] ; rva 0x8acb94
1800b6254  addss   xmm0, xmm15
1800b6259  cvttss2si rax, xmm0
1800b625e  shl     eax, 0x18
1800b6261  or      eax, 0xffffff
1800b6266  mov     dword ptr [rsp + 0x28], eax
1800b626a  movss   dword ptr [rsp + 0x20], xmm10
1800b6271  call    0x180369c70
1800b6276  movss   xmm9, dword ptr [rsp + 0x44]
1800b627d  mulss   xmm9, dword ptr [rip + 0x7f5e8e] ; rva 0x8ac114
1800b6286  movss   xmm2, dword ptr [rbp - 0x6c]
1800b628b  movss   xmm1, dword ptr [rsp + 0x68]
1800b6291  addss   xmm9, dword ptr [rip + 0x7f5ffa] ; rva 0x8ac294
1800b629a  movss   xmm0, dword ptr [rsp + 0x70]
1800b62a0  movd    xmm3, r12d
1800b62a5  cvtdq2ps xmm3, xmm3
1800b62a8  mulss   xmm3, dword ptr [rip + 0x7f5d34] ; rva 0x8abfe4
1800b62b0  mulss   xmm3, xmm9
1800b62b5  call    0x1800b52c0
1800b62ba  movaps  xmm2, xmm11
1800b62be  movaps  xmm3, xmm6
1800b62c1  mulss   xmm2, dword ptr [rip + 0x7f671b] ; rva 0x8ac9e4
1800b62c9  mulss   xmm2, xmm9
1800b62ce  test    bl, bl
1800b62d0  je      0x1800b62f6
1800b62d2  lea     rcx, [rsp + 0x48]
1800b62d7  mov     r8, r14
1800b62da  mov     qword ptr [rsp + 0x30], rcx
1800b62df  mov     rdx, rsi
1800b62e2  mov     dword ptr [rsp + 0x28], eax
1800b62e6  mov     rcx, r15
1800b62e9  movss   dword ptr [rsp + 0x20], xmm2
1800b62ef  call    0x180369e90
1800b62f4  jmp     0x1800b6347
1800b62f6  movaps  xmm0, xmm12
1800b62fa  mov     dword ptr [rsp + 0x28], eax
1800b62fe  addss   xmm0, dword ptr [r14]
1800b6303  addss   xmm12, dword ptr [rsi]
1800b6308  movaps  xmm1, xmm7
1800b630b  movss   dword ptr [rsp + 0x20], xmm2
1800b6311  addss   xmm1, dword ptr [r14 + 4]
1800b6317  addss   xmm7, dword ptr [rsi + 4]
1800b631c  lea     r8, [rsp + 0x70]
1800b6321  movss   dword ptr [rsp + 0x70], xmm0
1800b6327  lea     rdx, [rsp + 0x68]
1800b632c  movss   dword ptr [rsp + 0x68], xmm12
1800b6333  mov     rcx, r15
1800b6336  movss   dword ptr [rsp + 0x74], xmm1
1800b633c  movss   dword ptr [rsp + 0x6c], xmm7
1800b6342  call    0x1800be3c0
1800b6347  movss   xmm2, dword ptr [rsp + 0x50]
1800b634d  movaps  xmm3, xmm13
1800b6351  mulss   xmm3, dword ptr [rip + 0x7f5ec3] ; rva 0x8ac21c
1800b6359  movaps  xmm0, xmm8
1800b635d  movss   xmm1, dword ptr [rsp + 0x54]
1800b6363  call    0x1800b52c0
1800b6368  mulss   xmm13, dword ptr [rip + 0x7f5e17] ; rva 0x8ac188
1800b6371  movaps  xmm0, xmm14
1800b6375  mov     r9d, eax
1800b6378  movss   xmm2, dword ptr [rsp + 0x58]
1800b637e  movss   xmm1, dword ptr [rsp + 0x5c]
1800b6384  movaps  xmm3, xmm13
1800b6388  call    0x1800b52c0
1800b638d  mov     r8, r14
1800b6390  mov     rdx, rsi
1800b6393  mov     rcx, r15
1800b6396  test    bl, bl
1800b6398  je      0x1800b63bd
1800b639a  mulss   xmm11, dword ptr [rip + 0x7f6495] ; rva 0x8ac838
1800b63a3  movaps  xmm3, xmm6
1800b63a6  mov     dword ptr [rsp + 0x30], eax
1800b63aa  movss   dword ptr [rsp + 0x28], xmm11
1800b63b1  mov     dword ptr [rsp + 0x20], r9d
1800b63b6  call    0x18036a0b0
1800b63bb  jmp     0x1800b63cd
1800b63bd  mov     dword ptr [rsp + 0x28], r13d
1800b63c2  movss   dword ptr [rsp + 0x20], xmm6
1800b63c8  call    0x1803fe590
1800b63cd  mov     r12, qword ptr [rsp + 0x148]
1800b63d5  lea     r11, [rsp + 0x158]
1800b63dd  movaps  xmm6, xmmword ptr [r11 - 0x28]
1800b63e2  movaps  xmm7, xmmword ptr [r11 - 0x38]
1800b63e7  movaps  xmm8, xmmword ptr [r11 - 0x48]
1800b63ec  movaps  xmm9, xmmword ptr [r11 - 0x58]
1800b63f1  movaps  xmm10, xmmword ptr [r11 - 0x68]
1800b63f6  movaps  xmm11, xmmword ptr [r11 - 0x78]
1800b63fb  movaps  xmm12, xmmword ptr [r11 - 0x88]
1800b6403  movaps  xmm13, xmmword ptr [r11 - 0x98]
1800b640b  movaps  xmm14, xmmword ptr [r11 - 0xa8]
1800b6413  movaps  xmm15, xmmword ptr [r11 - 0xb8]
1800b641b  mov     rsp, r11
1800b641e  pop     r15
1800b6420  pop     r14
1800b6422  pop     r13
1800b6424  pop     rsi
1800b6425  pop     rbx
1800b6426  pop     rbp
1800b6427  ret     
