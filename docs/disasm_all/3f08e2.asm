; rva start 0x3f08e2 end 0x3f0914 size 50
1803f08e2  addss   xmm0, dword ptr [rcx + 0x10]
1803f08e7  minss   xmm0, xmm2
1803f08eb  cvttss2si eax, xmm0
1803f08ef  movd    xmm0, eax
1803f08f3  cvttss2si eax, xmm1
1803f08f7  cvtdq2ps xmm0, xmm0
1803f08fa  movd    xmm1, eax
1803f08fe  mov     rax, r9
1803f0901  cvtdq2ps xmm1, xmm1
1803f0904  movss   dword ptr [r9], xmm0
1803f0909  movss   dword ptr [r9 + 4], xmm1
1803f090f  add     rsp, 0x68
1803f0913  ret     
