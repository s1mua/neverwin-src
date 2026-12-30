; rva start 0x4e6110 end 0x4e6209 size 249 fragments 1 leaf
1804e6110  mov     r8, rdx
1804e6113  cmp     rcx, rdx
1804e6116  je      0x1804e61fa
1804e611c  mov     r9d, dword ptr [rip + 0x4333a9] ; rva 0x9194cc
1804e6123  sub     rdx, rcx
1804e6126  add     rdx, -4
1804e612a  mov     rax, rdx
1804e612d  and     rax, 0xffffffffffffffe0
1804e6131  je      0x1804e61a9
1804e6133  test    r9b, 0x20
1804e6137  je      0x1804e61a9
1804e6139  lea     r9, [rax + rcx]
1804e613d  nop     dword ptr [rax]
1804e6140  vmovdqu ymm1, ymmword ptr [rcx]
1804e6144  vpcmpeqd ymm1, ymm1, ymmword ptr [rcx + 4]
1804e6149  vpmovmskb eax, ymm1
1804e614d  test    eax, eax
1804e614f  jne     0x1804e619c
1804e6151  add     rcx, 0x20
1804e6155  cmp     rcx, r9
1804e6158  jne     0x1804e6140
1804e615a  and     edx, 0x1c
1804e615d  je      0x1804e6195
1804e615f  lea     rax, [rip + 0x8e4ca] ; rva 0x574630
1804e6166  sub     rax, rdx
1804e6169  vmovdqu ymm2, ymmword ptr [rax]
1804e616d  vpmaskmovd ymm1, ymm2, ymmword ptr [rcx]
1804e6172  vpmaskmovd ymm0, ymm2, ymmword ptr [rcx + 4]
1804e6178  vpcmpeqd ymm1, ymm0, ymm1
1804e617c  vpand   ymm2, ymm1, ymm2
1804e6180  vpmovmskb eax, ymm2
1804e6184  test    eax, eax
1804e6186  je      0x1804e6195
1804e6188  tzcnt   eax, eax
1804e618c  mov     eax, eax
1804e618e  add     rax, rcx
1804e6191  vzeroupper 
1804e6194  ret     
1804e6195  mov     rax, r8
1804e6198  vzeroupper 
1804e619b  ret     
1804e619c  vzeroupper 
1804e619f  tzcnt   eax, eax
1804e61a3  mov     eax, eax
1804e61a5  add     rax, rcx
1804e61a8  ret     
1804e61a9  and     rdx, 0xfffffffffffffff0
1804e61ad  je      0x1804e61de
1804e61af  test    r9b, 4
1804e61b3  je      0x1804e61de
1804e61b5  lea     r9, [rdx + rcx]
1804e61b9  nop     dword ptr [rax]
1804e61c0  movdqu  xmm1, xmmword ptr [rcx + 4]
1804e61c5  movdqu  xmm0, xmmword ptr [rcx]
1804e61c9  pcmpeqd xmm1, xmm0
1804e61cd  pmovmskb eax, xmm1
1804e61d1  test    eax, eax
1804e61d3  jne     0x1804e61fe
1804e61d5  add     rcx, 0x10
1804e61d9  cmp     rcx, r9
1804e61dc  jne     0x1804e61c0
1804e61de  lea     rdx, [rcx + 4]
1804e61e2  cmp     rdx, r8
1804e61e5  je      0x1804e61fa
1804e61e7  mov     eax, dword ptr [rdx]
1804e61e9  cmp     dword ptr [rcx], eax
1804e61eb  je      0x1804e6205
1804e61ed  add     rcx, 4
1804e61f1  add     rdx, 4
1804e61f5  cmp     rdx, r8
1804e61f8  jne     0x1804e61e7
1804e61fa  mov     rax, r8
1804e61fd  ret     
1804e61fe  bsf     eax, eax
1804e6201  add     rax, rcx
1804e6204  ret     
1804e6205  mov     rax, rcx
1804e6208  ret     
