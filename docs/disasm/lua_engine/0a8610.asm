; 0a8610-0a8670 size 96
0a8610  sub     rsp, 0x28
0a8614  mov     r8d, dword ptr [rip + 0x871b91] ; rva 0x91a1ac
0a861b  lea     rax, [rip + 0x871b8a] ; rva 0x91a1ac
0a8622  cmp     r8d, 0x4b
0a8626  mov     dword ptr [rsp + 0x40], 0xfa
0a862e  lea     rdx, [rsp + 0x38]
0a8633  mov     dword ptr [rsp + 0x38], 0x4b
0a863b  cmovge  rdx, rax
0a863f  cmp     r8d, 0xfa
0a8646  lea     rax, [rsp + 0x40]
0a864b  cmovle  rax, rdx
0a864f  movd    xmm0, dword ptr [rax]
0a8653  cvtdq2ps xmm0, xmm0
0a8656  divss   xmm0, dword ptr [rip + 0x8044aa] ; rva 0x8acb08
0a865e  cvtps2pd xmm1, xmm0
0a8661  call    0x18047f4f0 ; -> 0x47f4f0
0a8666  mov     eax, 1
0a866b  add     rsp, 0x28
0a866f  ret     
