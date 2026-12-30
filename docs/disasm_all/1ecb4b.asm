; rva start 0x1ecb4b end 0x1ecc4e size 259
1801ecb4b  movaps  xmmword ptr [r11 - 0x48], xmm8
1801ecb50  lea     rax, [r11 + 0x28]
1801ecb54  movaps  xmmword ptr [r11 - 0x78], xmm11
1801ecb59  lea     rcx, [rsp + 0x50]
1801ecb5e  movss   xmm11, dword ptr [rip + 0x6bf7e5] ; rva 0x8ac34c
1801ecb67  xorps   xmm8, xmm8
1801ecb6b  movaps  xmmword ptr [r11 - 0x98], xmm13
1801ecb73  movaps  xmmword ptr [rsp + 0x60], xmm15
1801ecb79  movss   xmm15, dword ptr [rip + 0x6bf48a] ; rva 0x8ac00c
1801ecb82  comiss  xmm8, xmm0
1801ecb86  mov     qword ptr [r11 + 0x10], rdi
1801ecb8a  mov     dword ptr [rsp + 0x54], 0x3f800000
1801ecb92  mov     dword ptr [rsp + 0x50], 0
1801ecb9a  movaps  xmmword ptr [r11 - 0x28], xmm6
1801ecb9f  movaps  xmmword ptr [r11 - 0x38], xmm7
1801ecba4  cmovbe  rcx, rax
1801ecba8  lea     rax, [rsp + 0x54]
1801ecbad  comiss  xmm0, xmm11
1801ecbb1  cmovbe  rax, rcx
1801ecbb5  and     qword ptr [rsi + 0x60], 0xfffffffffffff9e7
1801ecbbd  movss   xmm13, dword ptr [rax]
1801ecbc2  comiss  xmm15, xmm13
1801ecbc6  jbe     0x1801ecc46
1801ecbc8  movss   xmm6, dword ptr [r8 + 0x24]
1801ecbce  xor     edi, edi
1801ecbd0  movdqa  xmm1, xmmword ptr [rip + 0x6c12b8] ; rva 0x8ade90
1801ecbd8  movaps  xmm0, xmm6
1801ecbdb  or      dword ptr [rdx + 0x10], 0xc0
1801ecbe2  andps   xmm0, xmm1
1801ecbe5  movss   xmm2, dword ptr [rip + 0x6bf3cf] ; rva 0x8abfbc
1801ecbed  comiss  xmm0, xmm2
1801ecbf0  mov     qword ptr [rdx + 0x58], rdi
1801ecbf4  ja      0x1801ecc08
1801ecbf6  movss   xmm0, dword ptr [r8 + 0x28]
1801ecbfc  andps   xmm0, xmm1
1801ecbff  comiss  xmm0, xmm2
1801ecc02  jbe     0x1801ecf09
1801ecc08  movss   xmm7, dword ptr [r8 + 0x28]
1801ecc0e  mov     rcx, rbx
1801ecc11  call    0x180265420
1801ecc16  test    rax, rax
1801ecc19  je      0x1801ecf09
1801ecc1f  movss   xmm0, dword ptr [rip + 0x6c1299] ; rva 0x8adec0
1801ecc27  or      dword ptr [rax + 0x10], 0x7f
1801ecc2b  xorps   xmm6, xmm0
1801ecc2e  xorps   xmm7, xmm0
1801ecc31  movss   dword ptr [rax + 0x28], xmm6
1801ecc36  movss   dword ptr [rax + 0x2c], xmm7
1801ecc3b  mov     dword ptr [rax + 0x24], edi
1801ecc3e  mov     dword ptr [rax + 0x34], edi
1801ecc41  jmp     0x1801ecf09
1801ecc46  mov     rax, qword ptr [rdx + 0x40]
1801ecc4a  movaps  xmm0, xmm14
