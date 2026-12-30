; rva start 0xa8610 end 0xa8670 size 96 fragments 1
1800a8610  sub     rsp, 0x28
1800a8614  mov     r8d, dword ptr [rip + 0x871b91] ; rva 0x91a1ac
1800a861b  lea     rax, [rip + 0x871b8a] ; rva 0x91a1ac
1800a8622  cmp     r8d, 0x4b
1800a8626  mov     dword ptr [rsp + 0x40], 0xfa
1800a862e  lea     rdx, [rsp + 0x38]
1800a8633  mov     dword ptr [rsp + 0x38], 0x4b
1800a863b  cmovge  rdx, rax
1800a863f  cmp     r8d, 0xfa
1800a8646  lea     rax, [rsp + 0x40]
1800a864b  cmovle  rax, rdx
1800a864f  movd    xmm0, dword ptr [rax]
1800a8653  cvtdq2ps xmm0, xmm0
1800a8656  divss   xmm0, dword ptr [rip + 0x8044aa] ; rva 0x8acb08
1800a865e  cvtps2pd xmm1, xmm0
1800a8661  call    0x18047f4f0
1800a8666  mov     eax, 1
1800a866b  add     rsp, 0x28
1800a866f  ret     
