; rva start 0x4e8e10 end 0x4e9047 size 567 fragments 1
1804e8e10  push    rbx
1804e8e12  sub     rsp, 0x10
1804e8e16  movsx   ebx, word ptr [rsp + 0x40]
1804e8e1b  mov     r10, rdx
1804e8e1e  mov     eax, dword ptr [rip + 0x4306a8] ; rva 0x9194cc
1804e8e24  movsx   r11d, r9w
1804e8e28  mov     r9, rdx
1804e8e2b  movaps  xmmword ptr [rsp], xmm6
1804e8e2f  sub     r9, rcx
1804e8e32  movd    xmm5, ebx
1804e8e36  mov     rdx, r9
1804e8e39  punpcklwd xmm5, xmm5
1804e8e3d  movd    xmm6, r11d
1804e8e42  punpcklwd xmm6, xmm6
1804e8e46  pshufd  xmm5, xmm5, 0
1804e8e4b  pshufd  xmm6, xmm6, 0
1804e8e50  and     rdx, 0xffffffffffffffe0
1804e8e54  je      0x1804e8ee3
1804e8e5a  test    al, 0x20
1804e8e5c  je      0x1804e8ee3
1804e8e62  vmovd   xmm3, r11d
1804e8e67  vmovd   xmm4, ebx
1804e8e6b  vpunpcklwd xmm3, xmm3, xmm3
1804e8e6f  vpunpcklwd xmm4, xmm4, xmm4
1804e8e73  vpshufd xmm3, xmm3, 0
1804e8e78  vpshufd xmm4, xmm4, 0
1804e8e7d  vinsertf128 ymm3, ymm3, xmm3, 1
1804e8e83  vinsertf128 ymm4, ymm4, xmm4, 1
1804e8e89  lea     rax, [rdx + rcx]
1804e8e8d  nop     dword ptr [rax]
1804e8e90  vmovdqu ymm1, ymmword ptr [rcx]
1804e8e94  vpcmpeqw ymm0, ymm3, ymm1
1804e8e98  vpblendvb ymm1, ymm1, ymm4, ymm0
1804e8e9e  vmovdqu ymmword ptr [r8], ymm1
1804e8ea3  add     r8, 0x20
1804e8ea7  add     rcx, 0x20
1804e8eab  cmp     rcx, rax
1804e8eae  jne     0x1804e8e90
1804e8eb0  and     r9d, 0x1c
1804e8eb4  je      0x1804e8ede
1804e8eb6  lea     rax, [rip + 0x8b773] ; rva 0x574630
1804e8ebd  sub     rax, r9
1804e8ec0  vmovdqu ymm2, ymmword ptr [rax]
1804e8ec4  vpmaskmovd ymm1, ymm2, ymmword ptr [rcx]
1804e8ec9  vpcmpeqw ymm0, ymm1, ymm3
1804e8ecd  vpblendvb ymm1, ymm1, ymm4, ymm0
1804e8ed3  add     rcx, r9
1804e8ed6  vpmaskmovd ymmword ptr [r8], ymm2, ymm1
1804e8edb  add     r8, r9
1804e8ede  vzeroupper 
1804e8ee1  jmp     0x1804e8f33
1804e8ee3  and     r9, 0xfffffffffffffff0
1804e8ee7  je      0x1804e8f33
1804e8ee9  test    al, 4
1804e8eeb  je      0x1804e8f33
1804e8eed  movd    xmm2, r11d
1804e8ef2  lea     rax, [r9 + rcx]
1804e8ef6  movd    xmm3, ebx
1804e8efa  punpcklwd xmm2, xmm2
1804e8efe  punpcklwd xmm3, xmm3
1804e8f02  pshufd  xmm2, xmm2, 0
1804e8f07  pshufd  xmm3, xmm3, 0
1804e8f0c  nop     dword ptr [rax]
1804e8f10  movdqu  xmm1, xmmword ptr [rcx]
1804e8f14  add     rcx, 0x10
1804e8f18  movdqa  xmm0, xmm1
1804e8f1c  pcmpeqw xmm0, xmm2
1804e8f20  pblendvb xmm1, xmm3, xmm0
1804e8f25  movdqu  xmmword ptr [r8], xmm1
1804e8f2a  add     r8, 0x10
1804e8f2e  cmp     rcx, rax
1804e8f31  jne     0x1804e8f10
1804e8f33  xor     eax, eax
1804e8f35  mov     rdx, r10
1804e8f38  sub     rdx, rcx
1804e8f3b  inc     rdx
1804e8f3e  shr     rdx, 1
1804e8f41  cmp     rcx, r10
1804e8f44  cmova   rdx, rax
1804e8f48  cmp     rdx, 0x20
1804e8f4c  jb      0x1804e9013
1804e8f52  lea     rax, [rdx - 1]
1804e8f56  lea     rax, [rcx + rax*2]
1804e8f5a  cmp     r8, rax
1804e8f5d  ja      0x1804e8f70
1804e8f5f  lea     rax, [rdx - 1]
1804e8f63  lea     rax, [r8 + rax*2]
1804e8f67  cmp     rax, rcx
1804e8f6a  jae     0x1804e9013
1804e8f70  xor     eax, eax
1804e8f72  and     rdx, 0xffffffffffffffe0
1804e8f76  nop     word ptr [rax + rax]
1804e8f80  movdqu  xmm0, xmmword ptr [rcx]
1804e8f84  add     rax, 0x20
1804e8f88  movdqa  xmm2, xmm0
1804e8f8c  pcmpeqw xmm2, xmm6
1804e8f90  movdqa  xmm1, xmm2
1804e8f94  andps   xmm2, xmm5
1804e8f97  andnps  xmm1, xmm0
1804e8f9a  movdqu  xmm0, xmmword ptr [rcx + 0x10]
1804e8f9f  orps    xmm1, xmm2
1804e8fa2  movdqu  xmmword ptr [r8], xmm1
1804e8fa7  movdqa  xmm2, xmm0
1804e8fab  pcmpeqw xmm2, xmm6
1804e8faf  movdqa  xmm1, xmm2
1804e8fb3  andps   xmm2, xmm5
1804e8fb6  andnps  xmm1, xmm0
1804e8fb9  movdqu  xmm0, xmmword ptr [rcx + 0x20]
1804e8fbe  orps    xmm1, xmm2
1804e8fc1  movdqu  xmmword ptr [r8 + 0x10], xmm1
1804e8fc7  movdqa  xmm2, xmm0
1804e8fcb  pcmpeqw xmm2, xmm6
1804e8fcf  movdqa  xmm1, xmm2
1804e8fd3  andps   xmm2, xmm5
1804e8fd6  andnps  xmm1, xmm0
1804e8fd9  movdqu  xmm0, xmmword ptr [rcx + 0x30]
1804e8fde  add     rcx, 0x40
1804e8fe2  orps    xmm1, xmm2
1804e8fe5  movdqu  xmmword ptr [r8 + 0x20], xmm1
1804e8feb  movdqa  xmm2, xmm0
1804e8fef  pcmpeqw xmm2, xmm6
1804e8ff3  movdqa  xmm1, xmm2
1804e8ff7  andps   xmm2, xmm5
1804e8ffa  andnps  xmm1, xmm0
1804e8ffd  orps    xmm1, xmm2
1804e9000  movdqu  xmmword ptr [r8 + 0x30], xmm1
1804e9006  add     r8, 0x40
1804e900a  cmp     rax, rdx
1804e900d  jne     0x1804e8f80
1804e9013  cmp     rcx, r10
1804e9016  je      0x1804e903d
1804e9018  nop     dword ptr [rax + rax]
1804e9020  movzx   eax, word ptr [rcx]
1804e9023  lea     r8, [r8 + 2]
1804e9027  cmp     ax, r11w
1804e902b  cmove   ax, bx
1804e902f  add     rcx, 2
1804e9033  mov     word ptr [r8 - 2], ax
1804e9038  cmp     rcx, r10
1804e903b  jne     0x1804e9020
1804e903d  movaps  xmm6, xmmword ptr [rsp]
1804e9041  add     rsp, 0x10
1804e9045  pop     rbx
1804e9046  ret     
