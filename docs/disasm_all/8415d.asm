; rva start 0x8415d end 0x843ca size 621
18008415d  mov     qword ptr [rax + 8], rsi
180084161  mov     esi, dword ptr [rip + 0xc1c8b5] ; rva 0xca0a1c
180084167  movaps  xmmword ptr [rsp + 0x70], xmm12
18008416d  movss   xmm12, dword ptr [rip + 0x828b86] ; rva 0x8accfc
180084176  movaps  xmmword ptr [rsp + 0x60], xmm13
18008417c  movss   xmm13, dword ptr [rip + 0x827dcf] ; rva 0x8abf54
180084185  movaps  xmmword ptr [rsp + 0x50], xmm14
18008418b  movss   xmm14, dword ptr [rip + 0x828900] ; rva 0x8aca94
180084194  movaps  xmmword ptr [rsp + 0x40], xmm15
18008419a  movss   xmm15, dword ptr [rip + 0x8281a9] ; rva 0x8ac34c
1800841a3  movaps  xmmword ptr [rax - 0x28], xmm6
1800841a7  movaps  xmmword ptr [rax - 0x38], xmm7
1800841ab  movaps  xmmword ptr [rax - 0x48], xmm8
1800841b0  movaps  xmmword ptr [rax - 0x58], xmm9
1800841b5  nop     word ptr [rax + rax]
1800841c0  mov     rax, qword ptr [rbx]
1800841c3  test    rax, rax
1800841c6  je      0x18008437b
1800841cc  mov     rax, qword ptr [rax + 8]
1800841d0  test    rax, rax
1800841d3  je      0x18008437b
1800841d9  mov     qword ptr [rsp + 0x108], rax
1800841e1  test    esi, esi
1800841e3  je      0x180084205
1800841e5  lea     rdx, [rax + rsi]
1800841e9  lea     rcx, [rsp + 0x20]
1800841ee  call    0x1800111b0
1800841f3  movss   xmm7, dword ptr [rax]
1800841f7  movss   xmm8, dword ptr [rax + 4]
1800841fd  movss   xmm9, dword ptr [rax + 8]
180084203  jmp     0x180084210
180084205  xorps   xmm7, xmm7
180084208  xorps   xmm8, xmm8
18008420c  xorps   xmm9, xmm9
180084210  lea     rdx, [rsp + 0x108]
180084218  lea     rcx, [rsp + 0x30]
18008421d  call    0x180083f30
180084222  mulss   xmm8, xmm11
180084227  mulss   xmm9, xmm11
18008422c  addss   xmm8, dword ptr [rax + 4]
180084232  mulss   xmm7, xmm11
180084237  addss   xmm9, dword ptr [rax + 8]
18008423d  subss   xmm8, dword ptr [rdi + 0x38]
180084243  addss   xmm7, dword ptr [rax]
180084247  subss   xmm9, dword ptr [rdi + 0x3c]
18008424d  movaps  xmm2, xmm8
180084251  subss   xmm7, dword ptr [rdi + 0x34]
180084256  mulss   xmm2, xmm8
18008425b  movaps  xmm0, xmm9
18008425f  mulss   xmm0, xmm9
180084264  movaps  xmm1, xmm7
180084267  mulss   xmm1, xmm7
18008426b  addss   xmm2, xmm0
18008426f  xorps   xmm0, xmm0
180084272  addss   xmm2, xmm1
180084276  ucomiss xmm0, xmm2
180084279  ja      0x180084284
18008427b  xorps   xmm0, xmm0
18008427e  sqrtss  xmm0, xmm2
180084282  jmp     0x18008428c
180084284  movaps  xmm0, xmm2
180084287  call    0x18051af10
18008428c  comiss  xmm13, xmm0
180084290  ja      0x1800842b9
180084292  comiss  xmm0, xmm12
180084296  ja      0x1800842b9
180084298  movaps  xmm4, xmm15
18008429c  divss   xmm4, xmm0
1800842a0  movaps  xmm5, xmm4
1800842a3  movaps  xmm6, xmm4
1800842a6  mulss   xmm5, xmm7
1800842aa  mulss   xmm6, xmm8
1800842af  mulss   xmm4, xmm9
1800842b4  jmp     0x18008433c
1800842b9  cvtps2pd xmm7, xmm7
1800842bc  cvtps2pd xmm8, xmm8
1800842c0  cvtps2pd xmm9, xmm9
1800842c4  movaps  xmm2, xmm7
1800842c7  movaps  xmm0, xmm8
1800842cb  mulsd   xmm2, xmm7
1800842cf  movaps  xmm1, xmm9
1800842d3  mulsd   xmm0, xmm8
1800842d8  xorps   xmm5, xmm5
1800842db  mulsd   xmm1, xmm9
1800842e0  xorps   xmm6, xmm6
1800842e3  xorps   xmm4, xmm4
1800842e6  addsd   xmm2, xmm0
1800842ea  addsd   xmm2, xmm1
1800842ee  ucomisd xmm2, qword ptr [rip + 0x827c52] ; rva 0x8abf48
1800842f6  jp      0x1800842fa
1800842f8  je      0x18008433c
1800842fa  xorps   xmm0, xmm0
1800842fd  ucomisd xmm0, xmm2
180084301  ja      0x18008430c
180084303  xorps   xmm0, xmm0
180084306  sqrtsd  xmm0, xmm2
18008430a  jmp     0x180084314
18008430c  movaps  xmm0, xmm2
18008430f  call    0x18051ff20
180084314  movsd   xmm1, qword ptr [rip + 0x8281e4] ; rva 0x8ac500
18008431c  divsd   xmm1, xmm0
180084320  mulsd   xmm7, xmm1
180084324  mulsd   xmm8, xmm1
180084329  mulsd   xmm9, xmm1
18008432e  cvtpd2ps xmm5, xmm7
180084332  cvtpd2ps xmm6, xmm8
180084337  cvtpd2ps xmm4, xmm9
18008433c  mulss   xmm4, dword ptr [rdi + 0x30]
180084341  movaps  xmm2, xmm6
180084344  mulss   xmm2, dword ptr [rdi + 0x2c]
180084349  movaps  xmm3, xmm5
18008434c  mulss   xmm3, dword ptr [rdi + 0x28]
180084351  addss   xmm4, xmm2
180084355  addss   xmm4, xmm3
180084359  comiss  xmm4, xmm10
18008435d  jbe     0x18008437b
18008435f  movaps  xmm1, xmm5
180084362  movaps  xmm0, xmm6
180084365  movaps  xmm10, xmm4
180084369  call    0x180516b00
18008436e  mulss   xmm0, xmm14
180084373  mov     bpl, 1
180084376  movss   dword ptr [r15], xmm0
18008437b  add     rbx, 8
18008437f  cmp     rbx, r14
180084382  jne     0x1800841c0
180084388  movaps  xmm15, xmmword ptr [rsp + 0x40]
18008438e  movaps  xmm14, xmmword ptr [rsp + 0x50]
180084394  movaps  xmm13, xmmword ptr [rsp + 0x60]
18008439a  movaps  xmm12, xmmword ptr [rsp + 0x70]
1800843a0  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1800843a9  movaps  xmm8, xmmword ptr [rsp + 0xb0]
1800843b2  movaps  xmm7, xmmword ptr [rsp + 0xc0]
1800843ba  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1800843c2  mov     rsi, qword ptr [rsp + 0x100]
