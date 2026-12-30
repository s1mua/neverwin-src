; rva start 0x4a8565 end 0x4a85d6 size 113
1804a8565  test    dil, 0x10
1804a8569  jne     0x1804a85c3
1804a856b  movzx   eax, word ptr [rbx + 0x964]
1804a8572  add     ax, ax
1804a8575  dec     ax
1804a8578  movzx   ecx, ax
1804a857b  mov     eax, ecx
1804a857d  shl     ecx, 0x10
1804a8580  or      ecx, eax
1804a8582  movd    xmm0, ecx
1804a8586  pshufd  xmm0, xmm0, 0
1804a858b  movups  xmmword ptr [rbx + 0xf20], xmm0
1804a8592  movups  xmmword ptr [rbx + 0xf30], xmm0
1804a8599  movups  xmmword ptr [rbx + 0xf40], xmm0
1804a85a0  movups  xmmword ptr [rbx + 0xf50], xmm0
1804a85a7  movups  xmmword ptr [rbx + 0xf60], xmm0
1804a85ae  movups  xmmword ptr [rbx + 0xf70], xmm0
1804a85b5  movups  xmmword ptr [rbx + 0xf80], xmm0
1804a85bc  movups  xmmword ptr [rbx + 0xf90], xmm0
1804a85c3  mov     rdi, qword ptr [rsp + 0x30]
1804a85c8  test    esi, esi
1804a85ca  mov     rsi, qword ptr [rsp + 0x50]
1804a85cf  mov     rbx, qword ptr [rsp + 0x40]
1804a85d4  je      0x1804a85df
