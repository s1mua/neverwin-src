; rva start 0x44507d end 0x445172 size 245
18044507d  movaps  xmmword ptr [rsp + 0x310], xmm6
180445085  movaps  xmmword ptr [rsp + 0x300], xmm7
18044508d  movaps  xmmword ptr [rsp + 0x2e0], xmm9
180445096  movaps  xmmword ptr [rsp + 0x2d0], xmm10
18044509f  movaps  xmmword ptr [rsp + 0x2c0], xmm11
1804450a8  movaps  xmmword ptr [rsp + 0x2b0], xmm12
1804450b1  test    ecx, ecx
1804450b3  je      0x1804452fa
1804450b9  mov     rcx, qword ptr [r14 + 0x10]
1804450bd  xorps   xmm5, xmm5
1804450c0  movdqa  xmm6, xmmword ptr [rip + 0x468508] ; rva 0x8ad5d0
1804450c8  xorps   xmm4, xmm4
1804450cb  xor     eax, eax
1804450cd  movss   xmm7, dword ptr [rcx + 0x68]
1804450d2  movaps  xmm3, xmm7
1804450d5  shufps  xmm3, xmm3, 0
1804450d9  nop     dword ptr [rax]
1804450e0  movups  xmm0, xmmword ptr [rsp + rax*4 + 0xa0]
1804450e8  movaps  xmm1, xmm3
1804450eb  movdqa  xmm2, xmm6
1804450ef  cmpleps xmm1, xmm0
1804450f3  movups  xmm0, xmmword ptr [rsp + rax*4 + 0xb0]
1804450fb  add     rax, 8
1804450ff  andps   xmm2, xmm1
180445102  movaps  xmm1, xmm3
180445105  paddd   xmm5, xmm2
180445109  movdqa  xmm2, xmm6
18044510d  cmpleps xmm1, xmm0
180445111  andps   xmm2, xmm1
180445114  paddd   xmm4, xmm2
180445118  cmp     rax, 0x40
18044511c  jne     0x1804450e0
18044511e  movss   xmm12, dword ptr [rip + 0x467225] ; rva 0x8ac34c
180445127  paddd   xmm4, xmm5
18044512b  movdqa  xmm0, xmm4
18044512f  psrldq  xmm0, 8
180445134  paddd   xmm4, xmm0
180445138  movdqa  xmm0, xmm4
18044513c  psrldq  xmm0, 4
180445141  paddd   xmm4, xmm0
180445145  movd    eax, xmm4
180445149  movd    xmm0, eax
18044514d  cvtdq2ps xmm0, xmm0
180445150  mulss   xmm0, dword ptr [rip + 0x466eb4] ; rva 0x8ac00c
180445158  comiss  xmm0, xmm12
18044515c  jb      0x180445165
18044515e  mov     al, 1
180445160  jmp     0x1804452fc
180445165  cmp     dword ptr [rbp + 0xc8], 1
18044516c  xorps   xmm6, xmm6
18044516f  movaps  xmm0, xmm7
