; rva start 0x492f5 end 0x494f8 size 515
1800492f5  mov     qword ptr [rsp + 0x330], rbx
1800492fd  lea     rcx, [rsp + 0x64]
180049302  movaps  xmmword ptr [rsp + 0x300], xmm6
18004930a  cmp     edx, 0xf
18004930d  movaps  xmmword ptr [rsp + 0x2f0], xmm7
180049315  cmovge  rcx, rax
180049319  movaps  xmmword ptr [rsp + 0x2e0], xmm8
180049322  cmp     edx, 0xfa
180049328  movaps  xmmword ptr [rsp + 0x2d0], xmm9
180049331  movaps  xmmword ptr [rsp + 0x2c0], xmm10
18004933a  lea     rax, [rsp + 0x68]
18004933f  cmovle  rax, rcx
180049343  movaps  xmmword ptr [rsp + 0x2b0], xmm11
18004934c  mov     dword ptr [rsp + 0x68], 0xfa
180049354  xorps   xmm10, xmm10
180049358  mov     dword ptr [rsp + 0x64], 0xf
180049360  movd    xmm11, dword ptr [rax]
180049365  mov     eax, dword ptr [rip + 0xc5768d] ; rva 0xca09f8
18004936b  cvtdq2ps xmm11, xmm11
18004936f  test    eax, eax
180049371  je      0x1800493b0
180049373  lea     rcx, [rsi + rax]
180049377  call    0x18000f3a0
18004937c  test    rax, rax
18004937f  je      0x1800493b0
180049381  mov     ecx, dword ptr [rip + 0xc575c9] ; rva 0xca0950
180049387  test    ecx, ecx
180049389  je      0x1800493b0
18004938b  lea     rdx, [rax + rcx]
18004938f  lea     rcx, [rsp + 0x48]
180049394  call    0x1800111b0
180049399  movsd   xmm0, qword ptr [rax]
18004939d  movsd   qword ptr [rsp + 0x38], xmm0
1800493a3  mov     eax, dword ptr [rax + 8]
1800493a6  mov     dword ptr [rsp + 0x40], eax
1800493aa  movd    xmm1, eax
1800493ae  jmp     0x1800493ca
1800493b0  xorps   xmm0, xmm0
1800493b3  mov     dword ptr [rsp + 0x3c], 0
1800493bb  xorps   xmm1, xmm1
1800493be  movss   dword ptr [rsp + 0x38], xmm0
1800493c4  movss   dword ptr [rsp + 0x40], xmm1
1800493ca  mov     eax, dword ptr [rip + 0xc86518] ; rva 0xccf8e8
1800493d0  test    eax, eax
1800493d2  je      0x180049404
1800493d4  lea     rdx, [rsi + rax]
1800493d8  lea     rcx, [rbp - 0x78]
1800493dc  call    0x1800111b0
1800493e1  movss   xmm1, dword ptr [rsp + 0x40]
1800493e7  movss   xmm0, dword ptr [rsp + 0x38]
1800493ed  movsd   xmm2, qword ptr [rax]
1800493f1  movss   xmm4, dword ptr [rax + 8]
1800493f6  movsd   qword ptr [rsp + 0x48], xmm2
1800493fc  movss   xmm3, dword ptr [rsp + 0x4c]
180049402  jmp     0x180049412
180049404  movss   xmm4, dword ptr [rip + 0x8636a4] ; rva 0x8acab0
18004940c  xorps   xmm2, xmm2
18004940f  xorps   xmm3, xmm3
180049412  mov     edx, dword ptr [rip + 0x918b9c] ; rva 0x961fb4
180049418  addss   xmm0, xmm2
18004941c  addss   xmm1, xmm4
180049420  add     rdx, r14
180049423  lea     rcx, [rbp - 0x78]
180049427  movss   dword ptr [rsp + 0x38], xmm0
18004942d  movss   xmm0, dword ptr [rsp + 0x3c]
180049433  addss   xmm0, xmm3
180049437  movss   dword ptr [rsp + 0x40], xmm1
18004943d  movss   dword ptr [rsp + 0x3c], xmm0
180049443  call    0x1800111b0
180049448  movss   xmm6, dword ptr [rip + 0x862bc4] ; rva 0x8ac014
180049450  mov     rbx, rax
180049453  movss   xmm9, dword ptr [rax]
180049458  mulss   xmm9, xmm6
18004945d  movaps  xmm0, xmm9
180049461  call    0x180517200
180049466  movss   xmm7, dword ptr [rbx + 4]
18004946b  movaps  xmm8, xmm0
18004946f  mulss   xmm7, xmm6
180049473  movaps  xmm0, xmm7
180049476  call    0x180517200
18004947b  movss   xmm1, dword ptr [rsp + 0x38]
180049481  mulss   xmm0, xmm8
180049486  mulss   xmm0, xmm11
18004948b  subss   xmm1, xmm0
18004948f  movaps  xmm0, xmm7
180049492  movss   dword ptr [rsp + 0x78], xmm1
180049498  call    0x180517790
18004949d  movss   xmm1, dword ptr [rsp + 0x3c]
1800494a3  mulss   xmm0, xmm8
1800494a8  mulss   xmm0, xmm11
1800494ad  subss   xmm1, xmm0
1800494b1  movaps  xmm0, xmm9
1800494b5  movss   dword ptr [rsp + 0x7c], xmm1
1800494bb  call    0x180517790
1800494c0  xorps   xmm0, xmmword ptr [rip + 0x8649f9] ; rva 0x8adec0
1800494c7  xor     edi, edi
1800494c9  movss   xmm1, dword ptr [rsp + 0x40]
1800494cf  mov     rcx, qword ptr [rip + 0x918a6a] ; rva 0x961f40
1800494d6  movss   xmm6, dword ptr [rip + 0x862e6e] ; rva 0x8ac34c
1800494de  mulss   xmm0, xmm11
1800494e3  movaps  xmm7, xmm6
1800494e6  subss   xmm1, xmm0
1800494ea  movss   dword ptr [rbp - 0x80], xmm1
1800494ef  test    rcx, rcx
1800494f2  je      0x18004973d
