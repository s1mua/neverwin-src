; rva start 0x48f239 end 0x48f253 size 26
18048f239  mov     rbx, qword ptr [rsp + 0x48]
18048f23e  movd    xmm0, eax
18048f242  xor     eax, eax
18048f244  cvtdq2pd xmm0, xmm0
18048f248  movsd   qword ptr [rcx + 8], xmm0
18048f24d  add     rsp, 0x20
18048f251  pop     rsi
18048f252  ret     
