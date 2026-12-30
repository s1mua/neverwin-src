; rva start 0x49d2b0 end 0x49d594 size 740 fragments 1
18049d2b0  push    rbx
18049d2b2  push    rbp
18049d2b3  push    rsi
18049d2b4  push    rdi
18049d2b5  sub     rsp, 0x38
18049d2b9  mov     rdi, r9
18049d2bc  mov     rbx, r8
18049d2bf  mov     ebp, edx
18049d2c1  mov     rsi, rcx
18049d2c4  cmp     edx, 5
18049d2c7  jg      0x18049d335
18049d2c9  cmp     dword ptr [r8 + 8], 4
18049d2ce  jne     0x18049d31d
18049d2d0  mov     eax, dword ptr [r8 + 0x10]
18049d2d4  cmp     dword ptr [r8 + 0xc], eax
18049d2d8  jne     0x18049d31d
18049d2da  cmp     dword ptr [r9 + 8], 4
18049d2df  jne     0x18049d31d
18049d2e1  mov     eax, dword ptr [r9 + 0x10]
18049d2e5  cmp     dword ptr [r9 + 0xc], eax
18049d2e9  jne     0x18049d31d
18049d2eb  movsd   xmm1, qword ptr [r9]
18049d2f0  mov     r8d, edx
18049d2f3  movsd   xmm0, qword ptr [rbx]
18049d2f7  call    0x1804b8d60
18049d2fc  ucomisd xmm0, xmm0
18049d300  movsd   qword ptr [rsp + 0x20], xmm0
18049d306  jp      0x18049d31d
18049d308  movabs  rax, 0x8000000000000000
18049d312  cmp     qword ptr [rsp + 0x20], rax
18049d317  jne     0x18049d437
18049d31d  mov     r9, rdi
18049d320  mov     r8, rbx
18049d323  mov     edx, ebp
18049d325  mov     rcx, rsi
18049d328  add     rsp, 0x38
18049d32c  pop     rdi
18049d32d  pop     rsi
18049d32e  pop     rbp
18049d32f  pop     rbx
18049d330  jmp     0x18049d110
18049d335  cmp     ebp, 0xb
18049d338  jg      0x18049d455
18049d33e  cmp     dword ptr [r8 + 8], 4
18049d343  jne     0x18049d444
18049d349  mov     eax, dword ptr [r8 + 0x10]
18049d34d  cmp     dword ptr [r8 + 0xc], eax
18049d351  jne     0x18049d444
18049d357  cmp     dword ptr [r9 + 8], 4
18049d35c  jne     0x18049d444
18049d362  mov     eax, dword ptr [r9 + 0x10]
18049d366  cmp     dword ptr [r9 + 0xc], eax
18049d36a  jne     0x18049d444
18049d370  movsd   xmm0, qword ptr [r8]
18049d375  call    0x180005337
18049d37a  movsd   xmm0, qword ptr [rdi]
18049d37e  mov     esi, eax
18049d380  call    0x180005337
18049d385  add     ebp, -6
18049d388  cmp     ebp, 5
18049d38b  ja      0x18049d42f
18049d391  lea     r8, [rip - 0x49d398] ; rva 0x0
18049d398  movsxd  rcx, ebp
18049d39b  mov     edx, dword ptr [r8 + rcx*4 + 0x49d57c]
18049d3a3  add     rdx, r8
18049d3a6  jmp     rdx
18049d3a8  and     esi, eax
18049d3aa  movd    xmm0, esi
18049d3ae  cvtdq2pd xmm0, xmm0
18049d3b2  movsd   qword ptr [rbx], xmm0
18049d3b6  add     rsp, 0x38
18049d3ba  pop     rdi
18049d3bb  pop     rsi
18049d3bc  pop     rbp
18049d3bd  pop     rbx
18049d3be  ret     
18049d3bf  or      esi, eax
18049d3c1  movd    xmm0, esi
18049d3c5  cvtdq2pd xmm0, xmm0
18049d3c9  movsd   qword ptr [rbx], xmm0
18049d3cd  add     rsp, 0x38
18049d3d1  pop     rdi
18049d3d2  pop     rsi
18049d3d3  pop     rbp
18049d3d4  pop     rbx
18049d3d5  ret     
18049d3d6  xor     esi, eax
18049d3d8  movd    xmm0, esi
18049d3dc  cvtdq2pd xmm0, xmm0
18049d3e0  movsd   qword ptr [rbx], xmm0
18049d3e4  add     rsp, 0x38
18049d3e8  pop     rdi
18049d3e9  pop     rsi
18049d3ea  pop     rbp
18049d3eb  pop     rbx
18049d3ec  ret     
18049d3ed  and     eax, 0x1f
18049d3f0  movzx   ecx, al
18049d3f3  shl     esi, cl
18049d3f5  movd    xmm0, esi
18049d3f9  cvtdq2pd xmm0, xmm0
18049d3fd  movsd   qword ptr [rbx], xmm0
18049d401  add     rsp, 0x38
18049d405  pop     rdi
18049d406  pop     rsi
18049d407  pop     rbp
18049d408  pop     rbx
18049d409  ret     
18049d40a  and     eax, 0x1f
18049d40d  movzx   ecx, al
18049d410  shr     esi, cl
18049d412  movd    xmm0, esi
18049d416  cvtdq2pd xmm0, xmm0
18049d41a  movsd   qword ptr [rbx], xmm0
18049d41e  add     rsp, 0x38
18049d422  pop     rdi
18049d423  pop     rsi
18049d424  pop     rbp
18049d425  pop     rbx
18049d426  ret     
18049d427  and     eax, 0x1f
18049d42a  movzx   ecx, al
18049d42d  sar     esi, cl
18049d42f  movd    xmm0, esi
18049d433  cvtdq2pd xmm0, xmm0
18049d437  movsd   qword ptr [rbx], xmm0
18049d43b  add     rsp, 0x38
18049d43f  pop     rdi
18049d440  pop     rsi
18049d441  pop     rbp
18049d442  pop     rbx
18049d443  ret     
18049d444  or      byte ptr [rcx + 0x58], 0x80
18049d448  add     rsp, 0x38
18049d44c  pop     rdi
18049d44d  pop     rsi
18049d44e  pop     rbp
18049d44f  pop     rbx
18049d450  jmp     0x18049d110
18049d455  cmp     ebp, 0x13
18049d458  jne     0x18049d46c
18049d45a  mov     rdx, rdi
18049d45d  call    0x18049e870
18049d462  mov     r8d, dword ptr [rbx + 0x10]
18049d466  lea     rdx, [rdi + 0x10]
18049d46a  jmp     0x18049d481
18049d46c  cmp     ebp, 0x14
18049d46f  jne     0x18049d4a2
18049d471  mov     rdx, rdi
18049d474  call    0x18049e870
18049d479  mov     r8d, dword ptr [rbx + 0xc]
18049d47d  lea     rdx, [rdi + 0xc]
18049d481  mov     rcx, rsi
18049d484  call    0x1804a1f10
18049d489  movups  xmm0, xmmword ptr [rdi]
18049d48c  movups  xmmword ptr [rbx], xmm0
18049d48f  movsd   xmm1, qword ptr [rdi + 0x10]
18049d494  movsd   qword ptr [rbx + 0x10], xmm1
18049d499  add     rsp, 0x38
18049d49d  pop     rdi
18049d49e  pop     rsi
18049d49f  pop     rbp
18049d4a0  pop     rbx
18049d4a1  ret     
18049d4a2  cmp     ebp, 0x15
18049d4a5  jne     0x18049d4cd
18049d4a7  mov     rdx, rdi
18049d4aa  call    0x1804a0b60
18049d4af  mov     r8d, dword ptr [rbx + 4]
18049d4b3  lea     rdx, [rsi + 0x30]
18049d4b7  mov     eax, dword ptr [rsi + 0x28]
18049d4ba  mov     rcx, rsi
18049d4bd  mov     dword ptr [rsi + 0x2c], eax
18049d4c0  add     rsp, 0x38
18049d4c4  pop     rdi
18049d4c5  pop     rsi
18049d4c6  pop     rbp
18049d4c7  pop     rbx
18049d4c8  jmp     0x1804a1f10
18049d4cd  cmp     ebp, 0xc
18049d4d0  jne     0x18049d56e
18049d4d6  mov     rdx, rdi
18049d4d9  call    0x1804a0eb0
18049d4de  cmp     dword ptr [rdi + 8], 0xb
18049d4e2  jne     0x18049d51c
18049d4e4  mov     rdx, qword ptr [rsi + 0x48]
18049d4e8  mov     eax, dword ptr [rdi]
18049d4ea  cmp     byte ptr [rdx + rax*8], 0x26
18049d4ee  jne     0x18049d51c
18049d4f0  cmp     dword ptr [rbx + 8], ebp
18049d4f3  jne     0x18049d4ff
18049d4f5  mov     eax, dword ptr [rsi + 0x38]
18049d4f8  cmp     dword ptr [rbx], eax
18049d4fa  jb      0x18049d4ff
18049d4fc  dec     dword ptr [rsi + 0x34]
18049d4ff  mov     ecx, dword ptr [rdi]
18049d501  movzx   eax, byte ptr [rbx]
18049d504  mov     byte ptr [rdx + rcx*8 + 3], al
18049d508  mov     eax, dword ptr [rdi]
18049d50a  mov     dword ptr [rbx], eax
18049d50c  mov     dword ptr [rbx + 8], 0xb
18049d513  add     rsp, 0x38
18049d517  pop     rdi
18049d518  pop     rsi
18049d519  pop     rbp
18049d51a  pop     rbx
18049d51b  ret     
18049d51c  mov     rdx, rdi
18049d51f  mov     rcx, rsi
18049d522  call    0x1804a0b60
18049d527  cmp     dword ptr [rdi + 8], 0xc
18049d52b  jne     0x18049d537
18049d52d  mov     eax, dword ptr [rsi + 0x38]
18049d530  cmp     dword ptr [rdi], eax
18049d532  jb      0x18049d537
18049d534  dec     dword ptr [rsi + 0x34]
18049d537  cmp     dword ptr [rbx + 8], 0xc
18049d53b  jne     0x18049d547
18049d53d  mov     eax, dword ptr [rsi + 0x38]
18049d540  cmp     dword ptr [rbx], eax
18049d542  jb      0x18049d547
18049d544  dec     dword ptr [rsi + 0x34]
18049d547  mov     edx, dword ptr [rbx]
18049d549  mov     rcx, rsi
18049d54c  shl     edx, 8
18049d54f  or      edx, dword ptr [rdi]
18049d551  shl     edx, 0x10
18049d554  or      edx, 0x26
18049d557  call    0x18049d010
18049d55c  mov     dword ptr [rbx], eax
18049d55e  mov     dword ptr [rbx + 8], 0xb
18049d565  add     rsp, 0x38
18049d569  pop     rdi
18049d56a  pop     rsi
18049d56b  pop     rbp
18049d56c  pop     rbx
18049d56d  ret     
18049d56e  add     rsp, 0x38
18049d572  pop     rdi
18049d573  pop     rsi
18049d574  pop     rbp
18049d575  pop     rbx
18049d576  jmp     0x18049d730
18049d57b  nop     
18049d57c  test    al, 0xd3
18049d57e  add     byte ptr [r15 - 0x29ffb62d], dil
18049d585  ror     dword ptr [rcx], cl
18049d588  in      eax, dx
18049d589  ror     dword ptr [rcx], cl
18049d58c  or      dl, ah
18049d58e  add     byte ptr [r15], spl
