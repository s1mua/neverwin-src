; rva start 0x4e6c50 end 0x4e6d42 size 242 fragments 1 leaf
1804e6c50  mov     eax, dword ptr [rip + 0x432876] ; rva 0x9194cc
1804e6c56  mov     r9, rdx
1804e6c59  sub     r9, rcx
1804e6c5c  mov     r10, r9
1804e6c5f  and     r10, 0xffffffffffffffe0
1804e6c63  je      0x1804e6cfe
1804e6c69  test    al, 0x20
1804e6c6b  je      0x1804e6cfe
1804e6c71  movsx   eax, r8b
1804e6c75  add     r10, rcx
1804e6c78  vmovd   xmm3, eax
1804e6c7c  vpxor   xmm0, xmm0, xmm0
1804e6c80  vpshufb xmm3, xmm3, xmm0
1804e6c85  vinsertf128 ymm3, ymm3, xmm3, 1
1804e6c8b  nop     dword ptr [rax + rax]
1804e6c90  vpcmpeqb ymm1, ymm3, ymmword ptr [rcx]
1804e6c94  vpmovmskb eax, ymm1
1804e6c98  test    eax, eax
1804e6c9a  jne     0x1804e6cf1
1804e6c9c  add     rcx, 0x20
1804e6ca0  cmp     rcx, r10
1804e6ca3  jne     0x1804e6c90
1804e6ca5  and     r9d, 0x1c
1804e6ca9  je      0x1804e6cd1
1804e6cab  lea     rax, [rip + 0x8d97e] ; rva 0x574630
1804e6cb2  sub     rax, r9
1804e6cb5  vmovdqu ymm2, ymmword ptr [rax]
1804e6cb9  vpmaskmovd ymm0, ymm2, ymmword ptr [rcx]
1804e6cbe  vpcmpeqb ymm1, ymm0, ymm3
1804e6cc2  vpand   ymm2, ymm1, ymm2
1804e6cc6  vpmovmskb eax, ymm2
1804e6cca  test    eax, eax
1804e6ccc  jne     0x1804e6cf1
1804e6cce  add     rcx, r9
1804e6cd1  vzeroupper 
1804e6cd4  cmp     rcx, rdx
1804e6cd7  je      0x1804e6ced
1804e6cd9  nop     dword ptr [rax]
1804e6ce0  cmp     byte ptr [rcx], r8b
1804e6ce3  je      0x1804e6ced
1804e6ce5  inc     rcx
1804e6ce8  cmp     rcx, rdx
1804e6ceb  jne     0x1804e6ce0
1804e6ced  mov     rax, rcx
1804e6cf0  ret     
1804e6cf1  vzeroupper 
1804e6cf4  tzcnt   eax, eax
1804e6cf8  mov     eax, eax
1804e6cfa  add     rax, rcx
1804e6cfd  ret     
1804e6cfe  and     r9, 0xfffffffffffffff0
1804e6d02  je      0x1804e6cd4
1804e6d04  test    al, 4
1804e6d06  je      0x1804e6cd4
1804e6d08  movzx   eax, r8b
1804e6d0c  lea     r10, [r9 + rcx]
1804e6d10  xorps   xmm0, xmm0
1804e6d13  movd    xmm1, eax
1804e6d17  pshufb  xmm1, xmm0
1804e6d1c  nop     dword ptr [rax]
1804e6d20  movdqu  xmm0, xmmword ptr [rcx]
1804e6d24  pcmpeqb xmm0, xmm1
1804e6d28  pmovmskb eax, xmm0
1804e6d2c  test    eax, eax
1804e6d2e  jne     0x1804e6d3b
1804e6d30  add     rcx, 0x10
1804e6d34  cmp     rcx, r10
1804e6d37  jne     0x1804e6d20
1804e6d39  jmp     0x1804e6cd4
1804e6d3b  bsf     eax, eax
1804e6d3e  add     rax, rcx
1804e6d41  ret     
