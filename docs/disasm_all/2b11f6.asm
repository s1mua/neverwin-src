; rva start 0x2b11f6 end 0x2b12eb size 245
1802b11f6  cmp     ebx, 0xeb0d997e
1802b11fc  jne     0x1802b121e
1802b11fe  movss   xmm0, dword ptr [r11]
1802b1203  unpcklps xmm0, xmm0
1802b1206  lea     rax, [rip + 0xa4fa53] ; rva 0xd00c60
1802b120d  unpcklps xmm0, xmmword ptr [rip + 0x5fc11c] ; rva 0x8ad330
1802b1214  movaps  xmmword ptr [rip + 0xa4fa45], xmm0
1802b121b  mov     qword ptr [rdi], rax
1802b121e  cmp     byte ptr [r15], 0
1802b1222  je      0x1802b168b
1802b1228  cmp     byte ptr [r14 + rsi*8 + 0x9628fe], 0
1802b1231  jne     0x1802b168b
1802b1237  mov     rax, qword ptr [rdi]
1802b123a  test    rax, rax
1802b123d  je      0x1802b12c3
1802b1243  cmp     ebx, 0x565eaf76
1802b1249  jne     0x1802b125d
1802b124b  inc     dword ptr [rip + 0xe64fbf] ; rva 0x1116210
1802b1251  movups  xmm0, xmmword ptr [rax]
1802b1254  movups  xmmword ptr [rip + 0xe64f9d], xmm0
1802b125b  jmp     0x1802b12c3
1802b125d  cmp     ebx, 0xb692902e
1802b1263  jne     0x1802b1277
1802b1265  inc     dword ptr [rip + 0xe64f85] ; rva 0x11161f0
1802b126b  movups  xmm0, xmmword ptr [rax]
1802b126e  movups  xmmword ptr [rip + 0xe64f53], xmm0
1802b1275  jmp     0x1802b12c3
1802b1277  cmp     ebx, 0x1313a424
1802b127d  jne     0x1802b1291
1802b127f  inc     dword ptr [rip + 0xe64f83] ; rva 0x1116208
1802b1285  movups  xmm0, xmmword ptr [rax]
1802b1288  movups  xmmword ptr [rip + 0xe64ff1], xmm0
1802b128f  jmp     0x1802b12c3
1802b1291  cmp     ebx, 0xba98a9b0
1802b1297  jne     0x1802b12ab
1802b1299  inc     dword ptr [rip + 0xe64f21] ; rva 0x11161c0
1802b129f  movups  xmm0, xmmword ptr [rax]
1802b12a2  movups  xmmword ptr [rip + 0xe64fc7], xmm0
1802b12a9  jmp     0x1802b12c3
1802b12ab  cmp     ebx, 0x2ae72b37
1802b12b1  jne     0x1802b12c3
1802b12b3  inc     dword ptr [rip + 0xe64fa7] ; rva 0x1116260
1802b12b9  movups  xmm0, xmmword ptr [rax]
1802b12bc  movups  xmmword ptr [rip + 0xe64f1d], xmm0
1802b12c3  call    qword ptr [rip + 0x2b9ebf] ; rva 0x56b188
1802b12c9  mov     rcx, rax
1802b12cc  mov     rbp, rax
1802b12cf  sub     rcx, qword ptr [rip + 0xe64f92] ; rva 0x1116268
1802b12d6  cmp     rcx, 0x1388
1802b12dd  jb      0x1802b168b
1802b12e3  mov     ecx, dword ptr [rip + 0xe64f7b] ; rva 0x1116264
1802b12e9  inc     ecx
