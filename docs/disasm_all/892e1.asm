; rva start 0x892e1 end 0x8943e size 349
1800892e1  movaps  xmmword ptr [rsp + 0xb0], xmm7
1800892e9  jne     0x18008932e
1800892eb  cmp     qword ptr [rip + 0x107f6fd], 0
1800892f3  je      0x18008932e
1800892f5  lea     rdx, [rip + 0x65c89c] ; rva 0x6e5b98
1800892fc  mov     byte ptr [rip + 0xc16d3a], 1
180089303  lea     rcx, [rip + 0x649306] ; rva 0x6d2610
18008930a  call    0x18038eaf0
18008930f  lea     rdx, [rip + 0x65c922] ; rva 0x6e5c38
180089316  mov     dword ptr [rip + 0xc16d24], eax
18008931c  lea     rcx, [rip + 0x655de5] ; rva 0x6df108
180089323  call    0x18038eaf0
180089328  mov     dword ptr [rip + 0xc16d06], eax
18008932e  mov     rcx, rbx
180089331  call    0x1804633d0
180089336  movss   xmm1, dword ptr [rbp - 0x1d]
18008933b  movaps  xmm7, xmm0
18008933e  comiss  xmm1, xmm6
180089341  jbe     0x18008938d
180089343  divss   xmm1, dword ptr [rip + 0x8237bd] ; rva 0x8acb08
18008934b  mov     dword ptr [rbp - 0x51], 0x3f800000
180089352  lea     rax, [rbp - 0x55]
180089356  mov     dword ptr [rbp - 0x59], 0
18008935d  lea     rcx, [rbp - 0x59]
180089361  movaps  xmm0, xmm9
180089365  subss   xmm0, xmm1
180089369  comiss  xmm6, xmm0
18008936c  movss   dword ptr [rbp - 0x55], xmm0
180089371  cmovbe  rcx, rax
180089375  lea     rax, [rbp - 0x51]
180089379  comiss  xmm0, xmm9
18008937d  cmovbe  rax, rcx
180089381  movss   xmm0, dword ptr [rax]
180089385  mulss   xmm0, xmm0
180089389  mulss   xmm7, xmm0
18008938d  mov     eax, dword ptr [rip + 0xc16ca1] ; rva 0xca0034
180089393  mov     rdi, qword ptr [rbp - 0x49]
180089397  test    eax, eax
180089399  je      0x1800893b1
18008939b  test    rdi, rdi
18008939e  je      0x1800893b1
1800893a0  lea     rcx, [rdi + rax]
1800893a4  call    0x180011220
1800893a9  test    al, al
1800893ab  je      0x1800893b1
1800893ad  mov     al, 1
1800893af  jmp     0x1800893b3
1800893b1  xor     al, al
1800893b3  test    byte ptr [rip + 0xc70c0e], 4
1800893ba  jne     0x1800893c6
1800893bc  test    byte ptr [rbp - 0x41], 2
1800893c0  jne     0x1800893c6
1800893c2  test    al, al
1800893c4  je      0x1800893f5
1800893c6  test    rdi, rdi
1800893c9  je      0x1800893e1
1800893cb  mov     eax, dword ptr [rip + 0xc175d7] ; rva 0xca09a8
1800893d1  test    eax, eax
1800893d3  je      0x1800893e1
1800893d5  lea     rcx, [rdi + rax]
1800893d9  call    0x18000f3d0
1800893de  movaps  xmm6, xmm0
1800893e1  mulss   xmm6, dword ptr [rip + 0x822e4f] ; rva 0x8ac238
1800893e9  movaps  xmm0, xmm9
1800893ed  subss   xmm0, xmm6
1800893f1  mulss   xmm7, xmm0
1800893f5  mov     eax, dword ptr [rip + 0xc16c45] ; rva 0xca0040
1800893fb  test    eax, eax
1800893fd  je      0x180089426
1800893ff  lea     rcx, [rbx + rax]
180089403  call    0x18000f3d0
180089408  movaps  xmm6, xmm0
18008940b  movd    eax, xmm6
18008940f  and     eax, 0x7f800000
180089414  cmp     eax, 0x7f800000
180089419  setne   al
18008941c  cmp     al, 1
18008941e  jne     0x180089426
180089420  mulss   xmm6, xmm7
180089424  jmp     0x180089429
180089426  movaps  xmm6, xmm7
180089429  comiss  xmm6, dword ptr [rip + 0x823110] ; rva 0x8ac540
180089430  movaps  xmm7, xmmword ptr [rsp + 0xb0]
180089438  jb      0x1800894ff
