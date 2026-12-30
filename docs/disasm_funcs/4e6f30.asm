; rva start 0x4e6f30 end 0x4e7009 size 217 fragments 1 leaf
1804e6f30  mov     eax, dword ptr [rip + 0x432596] ; rva 0x9194cc
1804e6f36  mov     r9, rdx
1804e6f39  sub     r9, rcx
1804e6f3c  mov     r10, r9
1804e6f3f  and     r10, 0xffffffffffffffe0
1804e6f43  je      0x1804e6fb7
1804e6f45  test    al, 0x20
1804e6f47  je      0x1804e6fb7
1804e6f49  vmovq   xmm3, r8
1804e6f4e  vpunpcklqdq xmm3, xmm3, xmm3
1804e6f52  vinsertf128 ymm3, ymm3, xmm3, 1
1804e6f58  lea     rdx, [r10 + rcx]
1804e6f5c  nop     dword ptr [rax]
1804e6f60  vpcmpeqq ymm1, ymm3, ymmword ptr [rcx]
1804e6f65  vpmovmskb eax, ymm1
1804e6f69  test    eax, eax
1804e6f6b  jne     0x1804e6faa
1804e6f6d  add     rcx, 0x20
1804e6f71  cmp     rcx, rdx
1804e6f74  jne     0x1804e6f60
1804e6f76  and     r9d, 0x1c
1804e6f7a  je      0x1804e6fa3
1804e6f7c  lea     rax, [rip + 0x8d6ad] ; rva 0x574630
1804e6f83  sub     rax, r9
1804e6f86  vmovdqu ymm2, ymmword ptr [rax]
1804e6f8a  vpmaskmovd ymm0, ymm2, ymmword ptr [rcx]
1804e6f8f  vpcmpeqq ymm1, ymm0, ymm3
1804e6f94  vpand   ymm2, ymm1, ymm2
1804e6f98  vpmovmskb eax, ymm2
1804e6f9c  test    eax, eax
1804e6f9e  jne     0x1804e6faa
1804e6fa0  add     rcx, r9
1804e6fa3  mov     rax, rcx
1804e6fa6  vzeroupper 
1804e6fa9  ret     
1804e6faa  vzeroupper 
1804e6fad  tzcnt   eax, eax
1804e6fb1  mov     eax, eax
1804e6fb3  add     rax, rcx
1804e6fb6  ret     
1804e6fb7  and     r9, 0xfffffffffffffff0
1804e6fbb  je      0x1804e6fea
1804e6fbd  test    al, 4
1804e6fbf  je      0x1804e6fea
1804e6fc1  movq    xmm1, r8
1804e6fc6  lea     r10, [r9 + rcx]
1804e6fca  punpcklqdq xmm1, xmm1
1804e6fce  nop     
1804e6fd0  movdqu  xmm0, xmmword ptr [rcx]
1804e6fd4  pcmpeqq xmm0, xmm1
1804e6fd9  pmovmskb eax, xmm0
1804e6fdd  test    eax, eax
1804e6fdf  jne     0x1804e7002
1804e6fe1  add     rcx, 0x10
1804e6fe5  cmp     rcx, r10
1804e6fe8  jne     0x1804e6fd0
1804e6fea  cmp     rcx, rdx
1804e6fed  je      0x1804e6ffe
1804e6fef  nop     
1804e6ff0  cmp     qword ptr [rcx], r8
1804e6ff3  je      0x1804e6ffe
1804e6ff5  add     rcx, 8
1804e6ff9  cmp     rcx, rdx
1804e6ffc  jne     0x1804e6ff0
1804e6ffe  mov     rax, rcx
1804e7001  ret     
1804e7002  bsf     eax, eax
1804e7005  add     rax, rcx
1804e7008  ret     
