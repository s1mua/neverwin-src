; rva start 0x4e83b0 end 0x4e85bc size 524 fragments 1
1804e83b0  push    rbp
1804e83b2  sub     rsp, 0x20
1804e83b6  lea     rbp, [rsp + 0x20]
1804e83bb  and     rbp, 0xffffffffffffffe0
1804e83bf  mov     eax, dword ptr [rip + 0x431107] ; rva 0x9194cc
1804e83c5  mov     r8, rdx
1804e83c8  sub     r8, rcx
1804e83cb  mov     r9, rdx
1804e83ce  cmp     r8, 0x20
1804e83d2  jb      0x1804e84ec
1804e83d8  test    al, 0x20
1804e83da  je      0x1804e84f6
1804e83e0  vmovdqu ymm0, ymmword ptr [rcx]
1804e83e4  vmovdqu ymm1, ymmword ptr [rip + 0x8c294] ; rva 0x574680
1804e83ec  mov     rax, r8
1804e83ef  and     rax, 0xffffffffffffffe0
1804e83f3  add     rax, rcx
1804e83f6  add     rcx, 0x20
1804e83fa  vpsubq  ymm4, ymm0, ymm1
1804e83fe  vmovdqu ymm3, ymm4
1804e8402  cmp     rcx, rax
1804e8405  je      0x1804e842c
1804e8407  nop     word ptr [rax + rax]
1804e8410  vmovdqu ymm0, ymmword ptr [rcx]
1804e8414  vpsubq  ymm4, ymm0, ymm1
1804e8418  add     rcx, 0x20
1804e841c  vpcmpgtq ymm0, ymm3, ymm4
1804e8421  vpblendvb ymm3, ymm3, ymm4, ymm0
1804e8427  cmp     rcx, rax
1804e842a  jne     0x1804e8410
1804e842c  and     r8d, 0x1c
1804e8430  je      0x1804e845d
1804e8432  lea     rax, [rip + 0x8c1f7] ; rva 0x574630
1804e8439  sub     rax, r8
1804e843c  vmovdqu ymm2, ymmword ptr [rax]
1804e8440  vpmaskmovd ymm0, ymm2, ymmword ptr [rcx]
1804e8445  vpsubq  ymm1, ymm0, ymm1
1804e8449  vpblendvb ymm2, ymm4, ymm1, ymm2
1804e844f  vpcmpgtq ymm0, ymm3, ymm2
1804e8454  vpblendvb ymm3, ymm3, ymm2, ymm0
1804e845a  add     rcx, r8
1804e845d  vmovdqa xmm0, xmm3
1804e8461  vmovq   rdx, xmm3
1804e8466  vpsrldq xmm0, xmm0, 8
1804e846b  movabs  r8, 0x8000000000000000
1804e8475  vmovq   rax, xmm0
1804e847a  cmp     rax, rdx
1804e847d  vextractf128 xmm0, ymm3, 1
1804e8483  cmovl   rdx, rax
1804e8487  vmovq   rax, xmm0
1804e848c  cmp     rax, rdx
1804e848f  vextractf128 xmm0, ymm3, 1
1804e8495  vpsrldq xmm0, xmm0, 8
1804e849a  cmovl   rdx, rax
1804e849e  vmovq   rax, xmm0
1804e84a3  cmp     rax, rdx
1804e84a6  cmovl   rdx, rax
1804e84aa  vmovq   xmm0, rdx
1804e84af  vpunpcklqdq xmm0, xmm0, xmm0
1804e84b3  vinsertf128 ymm0, ymm0, xmm0, 1
1804e84b9  vmovq   rax, xmm0
1804e84be  add     rax, r8
1804e84c1  vzeroupper 
1804e84c4  cmp     rcx, r9
1804e84c7  je      0x1804e85b6
1804e84cd  nop     dword ptr [rax]
1804e84d0  mov     rdx, qword ptr [rcx]
1804e84d3  cmp     rdx, rax
1804e84d6  cmovae  rdx, rax
1804e84da  add     rcx, 8
1804e84de  mov     rax, rdx
1804e84e1  cmp     rcx, r9
1804e84e4  jne     0x1804e84d0
1804e84e6  add     rsp, 0x20
1804e84ea  pop     rbp
1804e84eb  ret     
1804e84ec  cmp     r8, 0x10
1804e84f0  jb      0x1804e858c
1804e84f6  test    al, 4
1804e84f8  je      0x1804e858c
1804e84fe  movdqu  xmm2, xmmword ptr [rcx]
1804e8502  lea     rdx, [rcx + 0x10]
1804e8506  and     r8, 0xfffffffffffffff0
1804e850a  movdqa  xmm3, xmmword ptr [rip + 0x8c13e] ; rva 0x574650
1804e8512  add     r8, rcx
1804e8515  psubq   xmm2, xmm3
1804e8519  cmp     rdx, r8
1804e851c  je      0x1804e853f
1804e851e  nop     
1804e8520  movdqu  xmm1, xmmword ptr [rdx]
1804e8524  add     rdx, 0x10
1804e8528  movdqa  xmm0, xmm2
1804e852c  psubq   xmm1, xmm3
1804e8530  pcmpgtq xmm0, xmm1
1804e8535  pblendvb xmm2, xmm1, xmm0
1804e853a  cmp     rdx, r8
1804e853d  jne     0x1804e8520
1804e853f  movq    rcx, xmm2
1804e8544  movabs  r8, 0x8000000000000000
1804e854e  psrldq  xmm2, 8
1804e8553  movq    rax, xmm2
1804e8558  cmp     rax, rcx
1804e855b  cmovge  rax, rcx
1804e855f  add     rax, r8
1804e8562  cmp     rdx, r9
1804e8565  je      0x1804e85b6
1804e8567  nop     word ptr [rax + rax]
1804e8570  mov     rcx, qword ptr [rdx]
1804e8573  cmp     rcx, rax
1804e8576  cmovae  rcx, rax
1804e857a  add     rdx, 8
1804e857e  mov     rax, rcx
1804e8581  cmp     rdx, r9
1804e8584  jne     0x1804e8570
1804e8586  add     rsp, 0x20
1804e858a  pop     rbp
1804e858b  ret     
1804e858c  mov     rax, qword ptr [rcx]
1804e858f  lea     rdx, [rcx + 8]
1804e8593  cmp     rdx, r9
1804e8596  je      0x1804e85b6
1804e8598  nop     dword ptr [rax + rax]
1804e85a0  mov     rcx, qword ptr [rdx]
1804e85a3  cmp     rcx, rax
1804e85a6  cmovae  rcx, rax
1804e85aa  add     rdx, 8
1804e85ae  mov     rax, rcx
1804e85b1  cmp     rdx, r9
1804e85b4  jne     0x1804e85a0
1804e85b6  add     rsp, 0x20
1804e85ba  pop     rbp
1804e85bb  ret     
