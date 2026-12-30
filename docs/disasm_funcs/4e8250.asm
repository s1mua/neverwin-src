; rva start 0x4e8250 end 0x4e83a3 size 339 fragments 1 leaf
1804e8250  mov     eax, dword ptr [rip + 0x431276] ; rva 0x9194cc
1804e8256  mov     r8, rdx
1804e8259  sub     r8, rcx
1804e825c  mov     r9, rdx
1804e825f  cmp     r8, 0x20
1804e8263  jb      0x1804e8313
1804e8269  test    al, 0x20
1804e826b  je      0x1804e8319
1804e8271  vmovdqu ymm3, ymmword ptr [rcx]
1804e8275  mov     rax, r8
1804e8278  lea     rdx, [rcx + 0x20]
1804e827c  and     rax, 0xffffffffffffffe0
1804e8280  add     rax, rcx
1804e8283  vmovdqu ymm2, ymm3
1804e8287  cmp     rdx, rax
1804e828a  je      0x1804e82a2
1804e828c  nop     dword ptr [rax]
1804e8290  vmovdqu ymm3, ymmword ptr [rdx]
1804e8294  add     rdx, 0x20
1804e8298  vpminsd ymm2, ymm3, ymm2
1804e829d  cmp     rdx, rax
1804e82a0  jne     0x1804e8290
1804e82a2  and     r8d, 0x1c
1804e82a6  je      0x1804e82c9
1804e82a8  lea     rax, [rip + 0x8c381] ; rva 0x574630
1804e82af  sub     rax, r8
1804e82b2  vmovdqu ymm1, ymmword ptr [rax]
1804e82b6  vpmaskmovd ymm0, ymm1, ymmword ptr [rdx]
1804e82bb  vpblendvb ymm1, ymm3, ymm0, ymm1
1804e82c1  vpminsd ymm2, ymm1, ymm2
1804e82c6  add     rdx, r8
1804e82c9  vpermq  ymm0, ymm2, 0x4e
1804e82cf  vpminsd ymm2, ymm0, ymm2
1804e82d4  vpshufd ymm1, ymm2, 0x4e
1804e82d9  vpminsd ymm3, ymm1, ymm2
1804e82de  vpshufd ymm0, ymm3, 0xb1
1804e82e3  vpminsd ymm1, ymm0, ymm3
1804e82e8  vmovd   eax, xmm1
1804e82ec  vzeroupper 
1804e82ef  cmp     rdx, r9
1804e82f2  je      0x1804e83a2
1804e82f8  nop     dword ptr [rax + rax]
1804e8300  mov     ecx, dword ptr [rdx]
1804e8302  cmp     ecx, eax
1804e8304  cmovge  ecx, eax
1804e8307  add     rdx, 4
1804e830b  mov     eax, ecx
1804e830d  cmp     rdx, r9
1804e8310  jne     0x1804e8300
1804e8312  ret     
1804e8313  cmp     r8, 0x10
1804e8317  jb      0x1804e8383
1804e8319  test    al, 4
1804e831b  je      0x1804e8383
1804e831d  movdqu  xmm1, xmmword ptr [rcx]
1804e8321  and     r8, 0xfffffffffffffff0
1804e8325  lea     rdx, [rcx + 0x10]
1804e8329  add     r8, rcx
1804e832c  cmp     rdx, r8
1804e832f  je      0x1804e8352
1804e8331  nop     dword ptr [rax]
1804e8335  nop     word ptr [rax + rax]
1804e8340  movdqu  xmm0, xmmword ptr [rdx]
1804e8344  add     rdx, 0x10
1804e8348  pminsd  xmm1, xmm0
1804e834d  cmp     rdx, r8
1804e8350  jne     0x1804e8340
1804e8352  pshufd  xmm0, xmm1, 0x4e
1804e8357  pminsd  xmm1, xmm0
1804e835c  pshufd  xmm0, xmm1, 0xb1
1804e8361  pminsd  xmm1, xmm0
1804e8366  movd    eax, xmm1
1804e836a  cmp     rdx, r9
1804e836d  je      0x1804e83a2
1804e836f  nop     
1804e8370  mov     ecx, dword ptr [rdx]
1804e8372  cmp     ecx, eax
1804e8374  cmovge  ecx, eax
1804e8377  add     rdx, 4
1804e837b  mov     eax, ecx
1804e837d  cmp     rdx, r9
1804e8380  jne     0x1804e8370
1804e8382  ret     
1804e8383  mov     eax, dword ptr [rcx]
1804e8385  lea     rdx, [rcx + 4]
1804e8389  cmp     rdx, r9
1804e838c  je      0x1804e83a2
1804e838e  nop     
1804e8390  mov     ecx, dword ptr [rdx]
1804e8392  cmp     ecx, eax
1804e8394  cmovge  ecx, eax
1804e8397  add     rdx, 4
1804e839b  mov     eax, ecx
1804e839d  cmp     rdx, r9
1804e83a0  jne     0x1804e8390
1804e83a2  ret     
