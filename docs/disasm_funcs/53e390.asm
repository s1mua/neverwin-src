; rva start 0x53e390 end 0x53e621 size 657 fragments 1
18053e390  mov     qword ptr [rsp + 0x10], rbx
18053e395  push    rdi
18053e396  sub     rsp, 0x20
18053e39a  mov     edi, edx
18053e39c  mov     ebx, ecx
18053e39e  and     edi, 0x308031f
18053e3a4  call    0x18052f070
18053e3a9  mov     r11d, eax
18053e3ac  mov     r9d, eax
18053e3af  shr     r9d, 3
18053e3b3  and     r9d, 0x10
18053e3b7  mov     r10d, r9d
18053e3ba  or      r10d, 8
18053e3be  bt      eax, 9
18053e3c2  cmovae  r10d, r9d
18053e3c6  mov     ecx, r10d
18053e3c9  or      ecx, 4
18053e3cc  bt      eax, 0xa
18053e3d0  cmovae  ecx, r10d
18053e3d4  mov     edx, ecx
18053e3d6  or      edx, 2
18053e3d9  bt      eax, 0xb
18053e3dd  cmovae  edx, ecx
18053e3e0  mov     ecx, edx
18053e3e2  or      ecx, 1
18053e3e5  bt      eax, 0xc
18053e3e9  cmovae  ecx, edx
18053e3ec  mov     edx, ecx
18053e3ee  bts     edx, 0x13
18053e3f2  bt      eax, 8
18053e3f6  cmovae  edx, ecx
18053e3f9  and     eax, 0x6000
18053e3fe  je      0x18053e427
18053e400  cmp     eax, 0x2000
18053e405  je      0x18053e423
18053e407  cmp     eax, 0x4000
18053e40c  je      0x18053e41d
18053e40e  cmp     eax, 0x6000
18053e413  jne     0x18053e427
18053e415  or      edx, 0x300
18053e41b  jmp     0x18053e427
18053e41d  bts     edx, 9
18053e421  jmp     0x18053e427
18053e423  bts     edx, 8
18053e427  and     r11d, 0x8040
18053e42e  sub     r11d, 0x40
18053e432  je      0x18053e451
18053e434  sub     r11d, 0x7fc0
18053e43b  je      0x18053e449
18053e43d  cmp     r11d, 0x40
18053e441  jne     0x18053e455
18053e443  bts     edx, 0x18
18053e447  jmp     0x18053e455
18053e449  or      edx, 0x3000000
18053e44f  jmp     0x18053e455
18053e451  bts     edx, 0x19
18053e455  mov     r8d, edi
18053e458  not     r8d
18053e45b  and     r8d, edx
18053e45e  and     ebx, edi
18053e460  or      r8d, ebx
18053e463  cmp     r8d, edx
18053e466  je      0x18053e614
18053e46c  mov     ecx, r8d
18053e46f  and     ecx, 0x10
18053e472  shl     ecx, 3
18053e475  mov     edx, ecx
18053e477  bts     edx, 9
18053e47b  test    r8b, 8
18053e47f  cmove   edx, ecx
18053e482  mov     ecx, edx
18053e484  bts     ecx, 0xa
18053e488  test    r8b, 4
18053e48c  cmove   ecx, edx
18053e48f  mov     edx, ecx
18053e491  bts     edx, 0xb
18053e495  test    r8b, 2
18053e499  cmove   edx, ecx
18053e49c  mov     ecx, edx
18053e49e  bts     ecx, 0xc
18053e4a2  test    r8b, 1
18053e4a6  cmove   ecx, edx
18053e4a9  mov     ebx, ecx
18053e4ab  bts     ebx, 8
18053e4af  bt      r8d, 0x13
18053e4b4  cmovae  ebx, ecx
18053e4b7  mov     eax, r8d
18053e4ba  and     eax, 0x300
18053e4bf  je      0x18053e4ec
18053e4c1  cmp     eax, 0x100
18053e4c6  je      0x18053e4e8
18053e4c8  cmp     eax, 0x200
18053e4cd  je      0x18053e4e2
18053e4cf  mov     dword ptr [rsp + 0x30], ebx
18053e4d3  cmp     eax, 0x300
18053e4d8  jne     0x18053e4f0
18053e4da  or      ebx, 0x6000
18053e4e0  jmp     0x18053e4ec
18053e4e2  bts     ebx, 0xe
18053e4e6  jmp     0x18053e4ec
18053e4e8  bts     ebx, 0xd
18053e4ec  mov     dword ptr [rsp + 0x30], ebx
18053e4f0  and     r8d, 0x3000000
18053e4f7  cmp     r8d, 0x1000000
18053e4fe  je      0x18053e51d
18053e500  cmp     r8d, 0x2000000
18053e507  je      0x18053e518
18053e509  cmp     r8d, 0x3000000
18053e510  jne     0x18053e527
18053e512  bts     ebx, 0xf
18053e516  jmp     0x18053e523
18053e518  or      ebx, 0x40
18053e51b  jmp     0x18053e523
18053e51d  or      ebx, 0x8040
18053e523  mov     dword ptr [rsp + 0x30], ebx
18053e527  cmp     byte ptr [rip + 0x3dbc12], 0
18053e52e  je      0x18053e555
18053e530  test    bl, 0x40
18053e533  je      0x18053e555
18053e535  mov     ecx, ebx
18053e537  call    0x18052f080
18053e53c  jmp     0x18053e55f
18053e53e  mov     byte ptr [rip + 0x3dbbfb], 0
18053e545  mov     ebx, dword ptr [rsp + 0x30]
18053e549  and     ebx, 0xffffffbf
18053e54c  mov     ecx, ebx
18053e54e  call    0x18052f080
18053e553  jmp     0x18053e55f
18053e555  and     ebx, 0xffffffbf
18053e558  mov     ecx, ebx
18053e55a  call    0x18052f080
18053e55f  mov     ecx, ebx
18053e561  shr     ecx, 3
18053e564  and     ecx, 0x10
18053e567  mov     edx, ecx
18053e569  or      edx, 8
18053e56c  bt      ebx, 9
18053e570  cmovae  edx, ecx
18053e573  mov     ecx, edx
18053e575  or      ecx, 4
18053e578  bt      ebx, 0xa
18053e57c  cmovae  ecx, edx
18053e57f  mov     edx, ecx
18053e581  or      edx, 2
18053e584  bt      ebx, 0xb
18053e588  cmovae  edx, ecx
18053e58b  mov     ecx, edx
18053e58d  or      ecx, 1
18053e590  bt      ebx, 0xc
18053e594  cmovae  ecx, edx
18053e597  mov     edx, ecx
18053e599  bts     edx, 0x13
18053e59d  bt      ebx, 8
18053e5a1  cmovae  edx, ecx
18053e5a4  mov     eax, ebx
18053e5a6  and     eax, 0x6000
18053e5ab  je      0x18053e5d4
18053e5ad  cmp     eax, 0x2000
18053e5b2  je      0x18053e5d0
18053e5b4  cmp     eax, 0x4000
18053e5b9  je      0x18053e5ca
18053e5bb  cmp     eax, 0x6000
18053e5c0  jne     0x18053e5d4
18053e5c2  or      edx, 0x300
18053e5c8  jmp     0x18053e5d4
18053e5ca  bts     edx, 9
18053e5ce  jmp     0x18053e5d4
18053e5d0  bts     edx, 8
18053e5d4  and     ebx, 0x8040
18053e5da  sub     ebx, 0x40
18053e5dd  je      0x18053e610
18053e5df  sub     ebx, 0x7fc0
18053e5e5  je      0x18053e5fd
18053e5e7  cmp     ebx, 0x40
18053e5ea  jne     0x18053e614
18053e5ec  bts     edx, 0x18
18053e5f0  mov     eax, edx
18053e5f2  mov     rbx, qword ptr [rsp + 0x38]
18053e5f7  add     rsp, 0x20
18053e5fb  pop     rdi
18053e5fc  ret     
18053e5fd  or      edx, 0x3000000
18053e603  mov     eax, edx
18053e605  mov     rbx, qword ptr [rsp + 0x38]
18053e60a  add     rsp, 0x20
18053e60e  pop     rdi
18053e60f  ret     
18053e610  bts     edx, 0x19
18053e614  mov     eax, edx
18053e616  mov     rbx, qword ptr [rsp + 0x38]
18053e61b  add     rsp, 0x20
18053e61f  pop     rdi
18053e620  ret     
