; rva start 0x4e6e50 end 0x4e6f29 size 217 fragments 1 leaf
1804e6e50  mov     eax, dword ptr [rip + 0x432676] ; rva 0x9194cc
1804e6e56  mov     r9, rdx
1804e6e59  sub     r9, rcx
1804e6e5c  mov     r10, r9
1804e6e5f  and     r10, 0xffffffffffffffe0
1804e6e63  je      0x1804e6ed5
1804e6e65  test    al, 0x20
1804e6e67  je      0x1804e6ed5
1804e6e69  vmovd   xmm3, r8d
1804e6e6e  vpshufd xmm3, xmm3, 0
1804e6e73  vinsertf128 ymm3, ymm3, xmm3, 1
1804e6e79  lea     rdx, [r10 + rcx]
1804e6e7d  nop     dword ptr [rax]
1804e6e80  vpcmpeqd ymm1, ymm3, ymmword ptr [rcx]
1804e6e84  vpmovmskb eax, ymm1
1804e6e88  test    eax, eax
1804e6e8a  jne     0x1804e6ec8
1804e6e8c  add     rcx, 0x20
1804e6e90  cmp     rcx, rdx
1804e6e93  jne     0x1804e6e80
1804e6e95  and     r9d, 0x1c
1804e6e99  je      0x1804e6ec1
1804e6e9b  lea     rax, [rip + 0x8d78e] ; rva 0x574630
1804e6ea2  sub     rax, r9
1804e6ea5  vmovdqu ymm2, ymmword ptr [rax]
1804e6ea9  vpmaskmovd ymm0, ymm2, ymmword ptr [rcx]
1804e6eae  vpcmpeqd ymm1, ymm0, ymm3
1804e6eb2  vpand   ymm2, ymm1, ymm2
1804e6eb6  vpmovmskb eax, ymm2
1804e6eba  test    eax, eax
1804e6ebc  jne     0x1804e6ec8
1804e6ebe  add     rcx, r9
1804e6ec1  mov     rax, rcx
1804e6ec4  vzeroupper 
1804e6ec7  ret     
1804e6ec8  vzeroupper 
1804e6ecb  tzcnt   eax, eax
1804e6ecf  mov     eax, eax
1804e6ed1  add     rax, rcx
1804e6ed4  ret     
1804e6ed5  and     r9, 0xfffffffffffffff0
1804e6ed9  je      0x1804e6f09
1804e6edb  test    al, 4
1804e6edd  je      0x1804e6f09
1804e6edf  movd    xmm1, r8d
1804e6ee4  lea     r10, [r9 + rcx]
1804e6ee8  pshufd  xmm1, xmm1, 0
1804e6eed  nop     dword ptr [rax]
1804e6ef0  movdqu  xmm0, xmmword ptr [rcx]
1804e6ef4  pcmpeqd xmm0, xmm1
1804e6ef8  pmovmskb eax, xmm0
1804e6efc  test    eax, eax
1804e6efe  jne     0x1804e6f22
1804e6f00  add     rcx, 0x10
1804e6f04  cmp     rcx, r10
1804e6f07  jne     0x1804e6ef0
1804e6f09  cmp     rcx, rdx
1804e6f0c  je      0x1804e6f1e
1804e6f0e  nop     
1804e6f10  cmp     dword ptr [rcx], r8d
1804e6f13  je      0x1804e6f1e
1804e6f15  add     rcx, 4
1804e6f19  cmp     rcx, rdx
1804e6f1c  jne     0x1804e6f10
1804e6f1e  mov     rax, rcx
1804e6f21  ret     
1804e6f22  bsf     eax, eax
1804e6f25  add     rax, rcx
1804e6f28  ret     
