; rva start 0x4e6d50 end 0x4e6e42 size 242 fragments 1 leaf
1804e6d50  mov     eax, dword ptr [rip + 0x432776] ; rva 0x9194cc
1804e6d56  mov     r9, rdx
1804e6d59  sub     r9, rcx
1804e6d5c  mov     r10, r9
1804e6d5f  and     r10, 0xffffffffffffffe0
1804e6d63  je      0x1804e6e00
1804e6d69  test    al, 0x20
1804e6d6b  je      0x1804e6e00
1804e6d71  movsx   eax, r8w
1804e6d75  add     r10, rcx
1804e6d78  vmovd   xmm3, eax
1804e6d7c  vpunpcklwd xmm3, xmm3, xmm3
1804e6d80  vpshufd xmm3, xmm3, 0
1804e6d85  vinsertf128 ymm3, ymm3, xmm3, 1
1804e6d8b  nop     dword ptr [rax + rax]
1804e6d90  vpcmpeqw ymm1, ymm3, ymmword ptr [rcx]
1804e6d94  vpmovmskb eax, ymm1
1804e6d98  test    eax, eax
1804e6d9a  jne     0x1804e6df3
1804e6d9c  add     rcx, 0x20
1804e6da0  cmp     rcx, r10
1804e6da3  jne     0x1804e6d90
1804e6da5  and     r9d, 0x1c
1804e6da9  je      0x1804e6dd1
1804e6dab  lea     rax, [rip + 0x8d87e] ; rva 0x574630
1804e6db2  sub     rax, r9
1804e6db5  vmovdqu ymm2, ymmword ptr [rax]
1804e6db9  vpmaskmovd ymm0, ymm2, ymmword ptr [rcx]
1804e6dbe  vpcmpeqw ymm1, ymm0, ymm3
1804e6dc2  vpand   ymm2, ymm1, ymm2
1804e6dc6  vpmovmskb eax, ymm2
1804e6dca  test    eax, eax
1804e6dcc  jne     0x1804e6df3
1804e6dce  add     rcx, r9
1804e6dd1  vzeroupper 
1804e6dd4  cmp     rcx, rdx
1804e6dd7  je      0x1804e6def
1804e6dd9  nop     dword ptr [rax]
1804e6de0  cmp     word ptr [rcx], r8w
1804e6de4  je      0x1804e6def
1804e6de6  add     rcx, 2
1804e6dea  cmp     rcx, rdx
1804e6ded  jne     0x1804e6de0
1804e6def  mov     rax, rcx
1804e6df2  ret     
1804e6df3  vzeroupper 
1804e6df6  tzcnt   eax, eax
1804e6dfa  mov     eax, eax
1804e6dfc  add     rax, rcx
1804e6dff  ret     
1804e6e00  and     r9, 0xfffffffffffffff0
1804e6e04  je      0x1804e6dd4
1804e6e06  test    al, 4
1804e6e08  je      0x1804e6dd4
1804e6e0a  movsx   eax, r8w
1804e6e0e  lea     r10, [r9 + rcx]
1804e6e12  movd    xmm1, eax
1804e6e16  punpcklwd xmm1, xmm1
1804e6e1a  pshufd  xmm1, xmm1, 0
1804e6e1f  nop     
1804e6e20  movdqu  xmm0, xmmword ptr [rcx]
1804e6e24  pcmpeqw xmm0, xmm1
1804e6e28  pmovmskb eax, xmm0
1804e6e2c  test    eax, eax
1804e6e2e  jne     0x1804e6e3b
1804e6e30  add     rcx, 0x10
1804e6e34  cmp     rcx, r10
1804e6e37  jne     0x1804e6e20
1804e6e39  jmp     0x1804e6dd4
1804e6e3b  bsf     eax, eax
1804e6e3e  add     rax, rcx
1804e6e41  ret     
