; rva start 0x2c12b0 end 0x2c148b size 475 fragments 1
1802c12b0  mov     rax, rsp
1802c12b3  push    rbx
1802c12b4  sub     rsp, 0xb0
1802c12bb  movaps  xmmword ptr [rax - 0x18], xmm6
1802c12bf  mov     rbx, rcx
1802c12c2  movaps  xmmword ptr [rax - 0x28], xmm7
1802c12c6  lea     rcx, [rax - 0x80]
1802c12ca  movaps  xmmword ptr [rax - 0x38], xmm8
1802c12cf  movaps  xmmword ptr [rax - 0x48], xmm9
1802c12d4  movaps  xmmword ptr [rax - 0x58], xmm10
1802c12d9  movaps  xmm10, xmm2
1802c12dd  movaps  xmmword ptr [rax - 0x68], xmm11
1802c12e2  call    0x1802b9e90
1802c12e7  cmp     byte ptr [rip + 0xa0fb7f], 0
1802c12ee  xorps   xmm0, xmm0
1802c12f1  movups  xmm8, xmmword ptr [rax]
1802c12f5  movsd   xmm11, qword ptr [rax + 0x10]
1802c12fb  movups  xmmword ptr [rsp + 0x20], xmm8
1802c1301  movsd   qword ptr [rsp + 0x30], xmm11
1802c1308  je      0x1802c131a
1802c130a  comiss  xmm11, xmm8
1802c130e  jbe     0x1802c131a
1802c1310  movss   xmm6, dword ptr [rip + 0x5eb6a4] ; rva 0x8ac9bc
1802c1318  jmp     0x1802c131d
1802c131a  xorps   xmm6, xmm6
1802c131d  comiss  xmm0, xmm10
1802c1321  mov     byte ptr [rip + 0xa0fb45], 0
1802c1328  movaps  xmm9, xmm8
1802c132c  shufps  xmm9, xmm8, 0xaa
1802c1331  jbe     0x1802c1387
1802c1333  cmp     byte ptr [rip + 0xa0f153], 0
1802c133a  je      0x1802c1347
1802c133c  movaps  xmm0, xmm9
1802c1340  subss   xmm0, xmm8
1802c1345  jmp     0x1802c137e
1802c1347  cmp     byte ptr [rip + 0x735f92], 0
1802c134e  je      0x1802c1362
1802c1350  movss   xmm1, dword ptr [rip + 0x735f8c] ; rva 0x9f72e4
1802c1358  addss   xmm1, dword ptr [rip + 0x735f90] ; rva 0x9f72f0
1802c1360  jmp     0x1802c1366
1802c1362  movaps  xmm1, xmm8
1802c1366  movaps  xmm0, xmm9
1802c136a  subss   xmm0, xmm1
1802c136e  divss   xmm0, dword ptr [rip + 0x5eb21a] ; rva 0x8ac590
1802c1376  addss   xmm0, dword ptr [rip + 0x5eb532] ; rva 0x8ac8b0
1802c137e  call    0x18053f0d0
1802c1383  movaps  xmm10, xmm0
1802c1387  mov     rcx, qword ptr [rip + 0x9df6c2] ; rva 0xca0a50
1802c138e  movaps  xmm7, xmm8
1802c1392  movss   xmm0, dword ptr [rip + 0xe462d6] ; rva 0x1107670
1802c139a  subss   xmm10, xmm0
1802c139f  shufps  xmm7, xmm8, 0x55
1802c13a4  mov     dword ptr [rip + 0xe462c2], 0
1802c13ae  mov     rax, qword ptr [rcx + 0x14f8]
1802c13b5  subss   xmm10, xmm6
1802c13ba  movaps  xmm6, xmm8
1802c13be  mov     byte ptr [rax + 0xce], 1
1802c13c5  mov     rax, qword ptr [rcx + 0x14f8]
1802c13cc  mov     edx, dword ptr [rcx + 4]
1802c13cf  shufps  xmm6, xmm8, 0xff
1802c13d4  subss   xmm9, xmm10
1802c13d9  mov     ecx, dword ptr [rax + 0x10]
1802c13dc  mov     dword ptr [rip + 0x73475e], ecx
1802c13e2  lea     rcx, [rsp + 0x20]
1802c13e7  movss   dword ptr [rip + 0x734759], xmm7
1802c13ef  movss   dword ptr [rip + 0x734755], xmm6
1802c13f7  movaps  xmm0, xmm9
1802c13fb  movss   dword ptr [rip + 0x734750], xmm8
1802c1404  subss   xmm0, dword ptr [rip + 0x5eb3a0] ; rva 0x8ac7ac
1802c140c  mov     dword ptr [rip + 0x734732], edx
1802c1412  movss   dword ptr [rip + 0x734736], xmm0
1802c141a  call    0x1802baa50
1802c141f  subss   xmm6, dword ptr [rip + 0x5eb555] ; rva 0x8ac97c
1802c1427  movups  xmmword ptr [rbx], xmm8
1802c142b  movss   dword ptr [rbx + 0x18], xmm9
1802c1431  movsd   qword ptr [rbx + 0x10], xmm11
1802c1437  mulss   xmm6, dword ptr [rip + 0x5eadb5] ; rva 0x8ac1f4
1802c143f  addss   xmm6, xmm7
1802c1443  movaps  xmm0, xmm6
1802c1446  call    0x18053f0d0
1802c144b  lea     r11, [rsp + 0xb0]
1802c1453  movss   dword ptr [rbx + 0x20], xmm10
1802c1459  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c145e  mov     rax, rbx
1802c1461  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c1466  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c146b  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c1470  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c1475  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802c147a  movss   dword ptr [rbx + 0x1c], xmm0
1802c147f  mov     dword ptr [rbx + 0x24], 0x41bda5e3
1802c1486  mov     rsp, r11
1802c1489  pop     rbx
1802c148a  ret     
