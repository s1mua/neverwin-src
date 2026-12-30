; rva start 0xff1a0 end 0xff49a size 762 fragments 1
1800ff1a0  push    rbx
1800ff1a2  push    rsi
1800ff1a3  push    rdi
1800ff1a4  push    r14
1800ff1a6  sub     rsp, 0x38
1800ff1aa  mov     rdi, r9
1800ff1ad  mov     rbx, r8
1800ff1b0  mov     r14, rdx
1800ff1b3  lea     rax, [rip + 0xbd20ce] ; rva 0xcd1288
1800ff1ba  mov     qword ptr [rsp + 0x20], rax
1800ff1bf  mov     qword ptr [rsp + 0x28], 0
1800ff1c8  mov     ecx, 0x38
1800ff1cd  call    0x1804ecaa0
1800ff1d2  mov     rsi, rax
1800ff1d5  mov     qword ptr [rsp + 0x28], rax
1800ff1da  mov     rcx, qword ptr [rbx]
1800ff1dd  mov     qword ptr [rax + 0x10], rcx
1800ff1e1  mov     rdx, rdi
1800ff1e4  lea     rcx, [rax + 0x18]
1800ff1e8  call    0x180024b50
1800ff1ed  nop     
1800ff1ee  movzx   edi, byte ptr [rsi + 0x10]
1800ff1f2  movabs  rax, 0xcbf29ce484222325
1800ff1fc  xor     rdi, rax
1800ff1ff  movabs  rcx, 0x100000001b3
1800ff209  imul    rdi, rcx
1800ff20d  movzx   eax, byte ptr [rsi + 0x11]
1800ff211  xor     rdi, rax
1800ff214  imul    rdi, rcx
1800ff218  movzx   eax, byte ptr [rsi + 0x12]
1800ff21c  xor     rdi, rax
1800ff21f  imul    rdi, rcx
1800ff223  movzx   eax, byte ptr [rsi + 0x13]
1800ff227  xor     rdi, rax
1800ff22a  imul    rdi, rcx
1800ff22e  movzx   eax, byte ptr [rsi + 0x14]
1800ff232  xor     rdi, rax
1800ff235  imul    rdi, rcx
1800ff239  movzx   eax, byte ptr [rsi + 0x15]
1800ff23d  xor     rdi, rax
1800ff240  imul    rdi, rcx
1800ff244  movzx   eax, byte ptr [rsi + 0x16]
1800ff248  xor     rdi, rax
1800ff24b  imul    rdi, rcx
1800ff24f  movzx   eax, byte ptr [rsi + 0x17]
1800ff253  xor     rdi, rax
1800ff256  imul    rdi, rcx
1800ff25a  mov     r8, qword ptr [rip + 0xbd204f] ; rva 0xcd12b0
1800ff261  and     r8, rdi
1800ff264  mov     r9, qword ptr [rip + 0xbd202d] ; rva 0xcd1298
1800ff26b  mov     rax, r8
1800ff26e  add     rax, rax
1800ff271  mov     rcx, qword ptr [r9 + rax*8 + 8]
1800ff276  mov     rdx, qword ptr [rip + 0xbd200b] ; rva 0xcd1288
1800ff27d  cmp     rcx, rdx
1800ff280  je      0x1800ff2d5
1800ff282  add     r8, r8
1800ff285  mov     rdx, qword ptr [r9 + r8*8]
1800ff289  mov     rax, qword ptr [rsi + 0x10]
1800ff28d  cmp     rax, qword ptr [rcx + 0x10]
1800ff291  je      0x1800ff2a2
1800ff293  cmp     rcx, rdx
1800ff296  je      0x1800ff2d2
1800ff298  mov     rcx, qword ptr [rcx + 8]
1800ff29c  cmp     rax, qword ptr [rcx + 0x10]
1800ff2a0  jne     0x1800ff293
1800ff2a2  mov     qword ptr [r14], rcx
1800ff2a5  mov     byte ptr [r14 + 8], 0
1800ff2aa  test    rsi, rsi
1800ff2ad  je      0x1800ff2c5
1800ff2af  lea     rcx, [rsi + 0x18]
1800ff2b3  call    0x18000f890
1800ff2b8  mov     edx, 0x38
1800ff2bd  mov     rcx, rsi
1800ff2c0  call    0x1804ece80
1800ff2c5  mov     rax, r14
1800ff2c8  add     rsp, 0x38
1800ff2cc  pop     r14
1800ff2ce  pop     rdi
1800ff2cf  pop     rsi
1800ff2d0  pop     rbx
1800ff2d1  ret     
1800ff2d2  mov     rdx, rcx
1800ff2d5  movabs  rax, 0x492492492492492
1800ff2df  mov     r8, qword ptr [rip + 0xbd1faa] ; rva 0xcd1290
1800ff2e6  cmp     r8, rax
1800ff2e9  je      0x1800ff48d
1800ff2ef  lea     rcx, [r8 + 1]
1800ff2f3  xorps   xmm0, xmm0
1800ff2f6  test    rcx, rcx
1800ff2f9  js      0x1800ff302
1800ff2fb  cvtsi2ss xmm0, rcx
1800ff300  jmp     0x1800ff317
1800ff302  mov     rax, rcx
1800ff305  shr     rax, 1
1800ff308  and     ecx, 1
1800ff30b  or      rax, rcx
1800ff30e  cvtsi2ss xmm0, rax
1800ff313  addss   xmm0, xmm0
1800ff317  mov     rbx, qword ptr [rip + 0xbd1f9a] ; rva 0xcd12b8
1800ff31e  xorps   xmm2, xmm2
1800ff321  test    rbx, rbx
1800ff324  js      0x1800ff32d
1800ff326  cvtsi2ss xmm2, rbx
1800ff32b  jmp     0x1800ff345
1800ff32d  mov     rcx, rbx
1800ff330  shr     rcx, 1
1800ff333  mov     rax, rbx
1800ff336  and     eax, 1
1800ff339  or      rcx, rax
1800ff33c  cvtsi2ss xmm2, rcx
1800ff341  addss   xmm2, xmm2
1800ff345  movaps  xmm1, xmm0
1800ff348  divss   xmm1, xmm2
1800ff34c  movss   xmm3, dword ptr [rip + 0xbd1f2c] ; rva 0xcd1280
1800ff354  comiss  xmm1, xmm3
1800ff357  jbe     0x1800ff419
1800ff35d  divss   xmm0, xmm3
1800ff361  call    0x18053ef70
1800ff366  xor     ecx, ecx
1800ff368  movss   xmm1, dword ptr [rip + 0x7ad990] ; rva 0x8acd00
1800ff370  comiss  xmm0, xmm1
1800ff373  jb      0x1800ff38b
1800ff375  subss   xmm0, xmm1
1800ff379  comiss  xmm0, xmm1
1800ff37c  jae     0x1800ff38b
1800ff37e  movabs  rax, 0x8000000000000000
1800ff388  mov     rcx, rax
1800ff38b  cvttss2si rax, xmm0
1800ff390  add     rax, rcx
1800ff393  mov     ecx, 8
1800ff398  cmp     rax, rcx
1800ff39b  cmova   rcx, rax
1800ff39f  cmp     rbx, rcx
1800ff3a2  jae     0x1800ff3bd
1800ff3a4  cmp     rbx, 0x200
1800ff3ab  jae     0x1800ff3ba
1800ff3ad  lea     rbx, [rbx*8]
1800ff3b5  cmp     rbx, rcx
1800ff3b8  jae     0x1800ff3bd
1800ff3ba  mov     rbx, rcx
1800ff3bd  mov     rdx, rbx
1800ff3c0  call    0x1801c25d0
1800ff3c5  mov     r8, qword ptr [rip + 0xbd1ee4] ; rva 0xcd12b0
1800ff3cc  and     r8, rdi
1800ff3cf  mov     r9, qword ptr [rip + 0xbd1ec2] ; rva 0xcd1298
1800ff3d6  mov     rax, r8
1800ff3d9  add     rax, rax
1800ff3dc  mov     rcx, qword ptr [r9 + rax*8 + 8]
1800ff3e1  mov     rdx, qword ptr [rip + 0xbd1ea0] ; rva 0xcd1288
1800ff3e8  cmp     rcx, rdx
1800ff3eb  je      0x1800ff412
1800ff3ed  add     r8, r8
1800ff3f0  mov     rdx, qword ptr [r9 + r8*8]
1800ff3f4  mov     rax, qword ptr [rsi + 0x10]
1800ff3f8  cmp     rax, qword ptr [rcx + 0x10]
1800ff3fc  je      0x1800ff40f
1800ff3fe  nop     
1800ff400  cmp     rcx, rdx
1800ff403  je      0x1800ff45c
1800ff405  mov     rcx, qword ptr [rcx + 8]
1800ff409  cmp     rax, qword ptr [rcx + 0x10]
1800ff40d  jne     0x1800ff400
1800ff40f  mov     rdx, qword ptr [rcx]
1800ff412  mov     r8, qword ptr [rip + 0xbd1e77] ; rva 0xcd1290
1800ff419  mov     r9, qword ptr [rdx + 8]
1800ff41d  inc     r8
1800ff420  mov     qword ptr [rip + 0xbd1e69], r8
1800ff427  mov     qword ptr [rsi], rdx
1800ff42a  mov     qword ptr [rsi + 8], r9
1800ff42e  mov     qword ptr [r9], rsi
1800ff431  mov     qword ptr [rdx + 8], rsi
1800ff435  mov     rcx, qword ptr [rip + 0xbd1e5c] ; rva 0xcd1298
1800ff43c  mov     rax, qword ptr [rip + 0xbd1e6d] ; rva 0xcd12b0
1800ff443  and     rax, rdi
1800ff446  add     rax, rax
1800ff449  mov     r8, qword ptr [rcx + rax*8]
1800ff44d  cmp     r8, qword ptr [rip + 0xbd1e34] ; rva 0xcd1288
1800ff454  jne     0x1800ff461
1800ff456  mov     qword ptr [rcx + rax*8], rsi
1800ff45a  jmp     0x1800ff473
1800ff45c  mov     rdx, rcx
1800ff45f  jmp     0x1800ff412
1800ff461  cmp     r8, rdx
1800ff464  jne     0x1800ff46c
1800ff466  mov     qword ptr [rcx + rax*8], rsi
1800ff46a  jmp     0x1800ff478
1800ff46c  cmp     qword ptr [rcx + rax*8 + 8], r9
1800ff471  jne     0x1800ff478
1800ff473  mov     qword ptr [rcx + rax*8 + 8], rsi
1800ff478  mov     qword ptr [r14], rsi
1800ff47b  mov     byte ptr [r14 + 8], 1
1800ff480  mov     rax, r14
1800ff483  add     rsp, 0x38
1800ff487  pop     r14
1800ff489  pop     rdi
1800ff48a  pop     rsi
1800ff48b  pop     rbx
1800ff48c  ret     
1800ff48d  lea     rcx, [rip + 0x5d48dc] ; rva 0x6d3d70
1800ff494  call    0x1804e4cd0
1800ff499  int3    
