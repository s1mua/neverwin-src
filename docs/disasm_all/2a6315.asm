; rva start 0x2a6315 end 0x2a675e size 1097
1802a6315  movss   xmm8, dword ptr [rip + 0x74dab6] ; rva 0x9f3dd4
1802a631e  addss   xmm8, dword ptr [rip + 0x74db75] ; rva 0x9f3e9c
1802a6327  movss   xmm6, dword ptr [rip + 0x605ca1] ; rva 0x8abfd0
1802a632f  movaps  xmm0, xmm8
1802a6333  mulss   xmm0, xmm6
1802a6337  addss   xmm0, xmm11
1802a633c  call    0x18053f0d0
1802a6341  movss   xmm7, dword ptr [rip + 0x74da8f] ; rva 0x9f3dd8
1802a6349  movaps  xmm9, xmm0
1802a634d  addss   xmm7, dword ptr [rip + 0x74db4b] ; rva 0x9f3ea0
1802a6355  movaps  xmm0, xmm7
1802a6358  mulss   xmm0, xmm6
1802a635c  addss   xmm0, xmm11
1802a6361  call    0x18053f0d0
1802a6366  cmp     qword ptr [rip + 0x74d9b2], 0
1802a636e  movss   xmm1, dword ptr [rip + 0x60685a] ; rva 0x8acbd0
1802a6376  mulss   xmm0, xmm1
1802a637a  mov     qword ptr [rsp + 0x48], 0
1802a6383  mov     dword ptr [rsp + 0x50], 0
1802a638b  subss   xmm7, xmm0
1802a638f  je      0x1802a63c6
1802a6391  movss   xmm8, dword ptr [rip + 0x74d99a] ; rva 0x9f3d34
1802a639a  movss   xmm9, dword ptr [rip + 0x74d995] ; rva 0x9f3d38
1802a63a3  movss   xmm13, dword ptr [rip + 0x74d990] ; rva 0x9f3d3c
1802a63ac  movss   dword ptr [rsp + 0x48], xmm8
1802a63b3  movss   dword ptr [rsp + 0x4c], xmm9
1802a63ba  movss   dword ptr [rsp + 0x50], xmm13
1802a63c1  jmp     0x1802a646d
1802a63c6  mov     r14, qword ptr [rip + 0xa586e3] ; rva 0xcfeab0
1802a63cd  xor     r12b, r12b
1802a63d0  mov     r13, qword ptr [rip + 0xa586e1] ; rva 0xcfeab8
1802a63d7  movss   xmm6, dword ptr [rip + 0x606929] ; rva 0x8acd08
1802a63df  mulss   xmm9, xmm1
1802a63e4  subss   xmm8, xmm9
1802a63e9  cmp     r14, r13
1802a63ec  je      0x1802a671d
1802a63f2  cmp     byte ptr [r14 + 0x18], 0
1802a63f7  je      0x1802a6446
1802a63f9  mov     r15, qword ptr [r14 + 0x28]
1802a63fd  mov     rbx, qword ptr [r14 + 0x20]
1802a6401  cmp     rbx, r15
1802a6404  je      0x1802a6446
1802a6406  cmp     byte ptr [rbx + 0x19], 0
1802a640a  je      0x1802a643d
1802a640c  movaps  xmm3, xmm7
1802a640f  lea     rdx, [rbx + 8]
1802a6413  movaps  xmm2, xmm8
1802a6417  lea     rcx, [rbp - 0x60]
1802a641b  call    0x18029ad80
1802a6420  comiss  xmm6, xmm0
1802a6423  jbe     0x1802a643d
1802a6425  mov     eax, dword ptr [rbx + 0x10]
1802a6428  movaps  xmm6, xmm0
1802a642b  movsd   xmm0, qword ptr [rbx + 8]
1802a6430  mov     r12b, 1
1802a6433  movsd   qword ptr [rsp + 0x48], xmm0
1802a6439  mov     dword ptr [rsp + 0x50], eax
1802a643d  add     rbx, 0x28
1802a6441  cmp     rbx, r15
1802a6444  jne     0x1802a6406
1802a6446  add     r14, 0x50
1802a644a  cmp     r14, r13
1802a644d  jne     0x1802a63f2
1802a644f  test    r12b, r12b
1802a6452  je      0x1802a671d
1802a6458  movss   xmm13, dword ptr [rsp + 0x50]
1802a645f  movss   xmm9, dword ptr [rsp + 0x4c]
1802a6466  movss   xmm8, dword ptr [rsp + 0x48]
1802a646d  mulss   xmm7, dword ptr [rip + 0x605b9f] ; rva 0x8ac014
1802a6475  lea     rcx, [rip + 0x673d14] ; rva 0x91a190
1802a647c  mov     rax, qword ptr [rbp - 0x78]
1802a6480  movaps  xmm0, xmm7
1802a6483  movss   xmm6, dword ptr [rax + rcx + 0x3a7fc]
1802a648c  call    0x180517790
1802a6491  xorps   xmm0, xmmword ptr [rip + 0x607a28] ; rva 0x8adec0
1802a6498  mulss   xmm0, xmm6
1802a649c  addss   xmm0, xmm8
1802a64a1  movss   dword ptr [rbp - 0x78], xmm0
1802a64a6  movaps  xmm0, xmm7
1802a64a9  call    0x180517200
1802a64ae  movss   xmm3, dword ptr [rip + 0xe614fa] ; rva 0x11079b0
1802a64b6  movsxd  rcx, dword ptr [rip + 0xe61543] ; rva 0x1107a00
1802a64bd  mulss   xmm0, xmm6
1802a64c1  mov     qword ptr [rsp + 0x40], 0
1802a64ca  mulss   xmm6, xmm10
1802a64cf  addss   xmm0, xmm9
1802a64d4  addss   xmm6, xmm13
1802a64d9  movss   dword ptr [rbp - 0x74], xmm0
1802a64de  movss   xmm0, dword ptr [rip + 0xe614ce] ; rva 0x11079b4
1802a64e6  movss   dword ptr [rbp - 0x70], xmm6
1802a64eb  shl     rcx, 6
1802a64ef  lea     r9, [rip + 0xe6143a] ; rva 0x1107930
1802a64f6  add     rcx, r9
1802a64f9  movss   dword ptr [rsp + 0x20], xmm0
1802a64ff  lea     r8, [rsp + 0x40]
1802a6504  lea     rdx, [rsp + 0x48]
1802a6509  call    0x1803a1bf0
1802a650e  test    al, al
1802a6510  je      0x1802a671d
1802a6516  movss   xmm6, dword ptr [rsp + 0x40]
1802a651c  movss   xmm7, dword ptr [rsp + 0x44]
1802a6522  movss   xmm3, dword ptr [rip + 0xe61486] ; rva 0x11079b0
1802a652a  movss   xmm0, dword ptr [rip + 0xe61482] ; rva 0x11079b4
1802a6532  movsxd  rcx, dword ptr [rip + 0xe614c7] ; rva 0x1107a00
1802a6539  movss   dword ptr [rsp + 0x60], xmm6
1802a653f  movss   dword ptr [rsp + 0x64], xmm7
1802a6545  mov     qword ptr [rsp + 0x40], 0
1802a654e  shl     rcx, 6
1802a6552  lea     r8, [rsp + 0x40]
1802a6557  add     rcx, r9
1802a655a  movss   dword ptr [rsp + 0x20], xmm0
1802a6560  lea     rdx, [rbp - 0x78]
1802a6564  call    0x1803a1bf0
1802a6569  test    al, al
1802a656b  je      0x1802a671d
1802a6571  movss   xmm0, dword ptr [rsp + 0x40]
1802a6577  movss   xmm1, dword ptr [rsp + 0x44]
1802a657d  subss   xmm0, xmm6
1802a6581  subss   xmm1, xmm7
1802a6585  call    0x18053e9f0
1802a658a  movsd   xmm1, qword ptr [rip + 0x605f6e] ; rva 0x8ac500
1802a6592  movaps  xmm6, xmm0
1802a6595  movsd   xmm13, qword ptr [rbp - 0x80]
1802a659b  movaps  xmm2, xmm13
1802a659f  subsd   xmm2, qword ptr [rip + 0x74d9d1] ; rva 0x9f3f78
1802a65a7  movsd   qword ptr [rip + 0x74d9c8], xmm13
1802a65b0  minsd   xmm1, xmm2
1802a65b4  cvtpd2ps xmm0, xmm1
1802a65b8  mulss   xmm0, dword ptr [rip + 0x606890] ; rva 0x8ace50
1802a65c0  call    0x18051ab90
1802a65c5  comiss  xmm6, dword ptr [rip + 0x6064dc] ; rva 0x8acaa8
1802a65cc  movss   xmm7, dword ptr [rip + 0x74d99c] ; rva 0x9f3f70
1802a65d4  movaps  xmm2, xmm12
1802a65d8  movaps  xmm1, xmm6
1802a65db  subss   xmm2, xmm0
1802a65df  subss   xmm1, xmm7
1802a65e3  mulss   xmm2, xmm1
1802a65e7  addss   xmm7, xmm2
1802a65eb  movss   dword ptr [rip + 0x74d97d], xmm7
1802a65f3  jbe     0x1802a666f
1802a65f5  movss   xmm1, dword ptr [rip + 0x6b0b87] ; rva 0x957184
1802a65fd  lea     rax, [rbp - 0x40]
1802a6601  movss   xmm0, dword ptr [rip + 0x6b0b7f] ; rva 0x957188
1802a6609  lea     r9, [rbp - 0x50]
1802a660d  movss   xmm3, dword ptr [rip + 0x6b0b6b] ; rva 0x957180
1802a6615  lea     rdx, [rsp + 0x60]
1802a661a  movss   dword ptr [rbp - 0x3c], xmm1
1802a661f  movaps  xmm2, xmm7
1802a6622  movss   dword ptr [rbp - 0x4c], xmm1
1802a6627  mov     rcx, rsi
1802a662a  movss   xmm1, dword ptr [rip + 0x605a32] ; rva 0x8ac064
1802a6632  movss   dword ptr [rbp - 0x38], xmm0
1802a6637  movss   dword ptr [rbp - 0x48], xmm0
1802a663c  movss   xmm0, dword ptr [rip + 0x6b0b48] ; rva 0x95718c
1802a6644  movss   dword ptr [rsp + 0x28], xmm1
1802a664a  mov     qword ptr [rsp + 0x20], rax
1802a664f  movss   dword ptr [rbp - 0x40], xmm3
1802a6654  movss   dword ptr [rbp - 0x50], xmm3
1802a6659  movss   dword ptr [rbp - 0x44], xmm0
1802a665e  mov     dword ptr [rbp - 0x34], 0
1802a6665  call    0x1802a3dc0
1802a666a  jmp     0x1802a6723
1802a666f  comiss  xmm7, xmm10
1802a6673  jbe     0x1802a6723
1802a6679  movss   xmm3, dword ptr [rip + 0x6b0b0b] ; rva 0x95718c
1802a6681  movaps  xmm0, xmm3
1802a6684  mulss   xmm0, dword ptr [rip + 0x606508] ; rva 0x8acb94
1802a668c  cvttss2si eax, xmm0
1802a6690  test    eax, eax
1802a6692  je      0x1802a6723
1802a6698  movss   xmm2, dword ptr [rip + 0x6b0ae8] ; rva 0x957188
1802a66a0  movss   xmm1, dword ptr [rip + 0x6b0adc] ; rva 0x957184
1802a66a8  movss   xmm0, dword ptr [rip + 0x6b0ad0] ; rva 0x957180
1802a66b0  call    0x1802a3c70
1802a66b5  mov     ebx, eax
1802a66b7  test    eax, 0xff000000
1802a66bc  je      0x1802a6723
1802a66be  comiss  xmm11, xmm7
1802a66c2  ja      0x1802a6723
1802a66c4  movss   xmm0, dword ptr [rip + 0x6060f4] ; rva 0x8ac7c0
1802a66cc  subss   xmm7, xmm11
1802a66d1  mov     dword ptr [rsp + 0x28], 0x3f
1802a66d9  lea     rdx, [rsp + 0x60]
1802a66de  xorps   xmm3, xmm3
1802a66e1  movss   dword ptr [rsp + 0x20], xmm0
1802a66e7  mov     rcx, rsi
1802a66ea  movaps  xmm2, xmm7
1802a66ed  call    0x1803fddf0
1802a66f2  mov     r8d, dword ptr [rsi + 0x50]
1802a66f6  mov     r9d, ebx
1802a66f9  mov     rdx, qword ptr [rsi + 0x58]
1802a66fd  mov     rcx, rsi
1802a6700  mov     dword ptr [rsp + 0x28], 0x200
1802a6708  movss   dword ptr [rsp + 0x20], xmm12
1802a670f  call    0x1803fc600
1802a6714  mov     dword ptr [rsi + 0x50], 0
1802a671b  jmp     0x1802a6723
1802a671d  movsd   xmm13, qword ptr [rbp - 0x80]
1802a6723  mov     r15, qword ptr [rsp + 0x1a0]
1802a672b  movaps  xmm9, xmmword ptr [rsp + 0x160]
1802a6734  mov     rdi, qword ptr [rsp + 0x1e0]
1802a673c  mov     r12, qword ptr [rsp + 0x1e8]
1802a6744  mov     r14, qword ptr [rsp + 0x1a8]
1802a674c  movaps  xmm11, xmmword ptr [rsp + 0x140]
1802a6755  movaps  xmm12, xmmword ptr [rsp + 0x130]
