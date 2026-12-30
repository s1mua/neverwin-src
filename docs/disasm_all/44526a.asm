; rva start 0x44526a end 0x445346 size 220
18044526a  movss   xmm3, dword ptr [r14 + 8]
180445270  mov     rax, qword ptr [r14 + 0x18]
180445274  movss   xmm0, dword ptr [r14 + 4]
18044527a  movss   xmm1, dword ptr [r14]
18044527f  divss   xmm12, xmm7
180445284  movss   xmm4, dword ptr [rax + 4]
180445289  movss   xmm6, dword ptr [rax + 8]
18044528e  subss   xmm0, xmm4
180445292  movss   xmm2, dword ptr [rax]
180445296  subss   xmm3, xmm6
18044529a  subss   xmm1, xmm2
18044529e  movaps  xmm7, xmm12
1804452a2  movaps  xmm5, xmm12
1804452a6  mulss   xmm7, xmm10
1804452ab  mulss   xmm12, xmm11
1804452b0  mulss   xmm0, xmm7
1804452b4  mulss   xmm3, xmm12
1804452b9  mulss   xmm5, xmm9
1804452be  addss   xmm3, xmm0
1804452c2  mulss   xmm1, xmm5
1804452c6  addss   xmm3, xmm1
1804452ca  movaps  xmm0, xmm3
1804452cd  movaps  xmm1, xmm3
1804452d0  mulss   xmm0, xmm5
1804452d4  mulss   xmm1, xmm7
1804452d8  mulss   xmm3, xmm12
1804452dd  addss   xmm0, xmm2
1804452e1  addss   xmm1, xmm4
1804452e5  addss   xmm3, xmm6
1804452e9  movss   dword ptr [r14], xmm0
1804452ee  movss   dword ptr [r14 + 4], xmm1
1804452f4  movss   dword ptr [r14 + 8], xmm3
1804452fa  xor     al, al
1804452fc  movaps  xmm12, xmmword ptr [rsp + 0x2b0]
180445305  lea     r11, [rsp + 0x320]
18044530d  mov     rbp, qword ptr [r11 + 0x20]
180445311  mov     rsi, qword ptr [r11 + 0x28]
180445315  movaps  xmm11, xmmword ptr [rsp + 0x2c0]
18044531e  movaps  xmm10, xmmword ptr [rsp + 0x2d0]
180445327  movaps  xmm9, xmmword ptr [rsp + 0x2e0]
180445330  movaps  xmm7, xmmword ptr [rsp + 0x300]
180445338  movaps  xmm6, xmmword ptr [rsp + 0x310]
180445340  mov     rsp, r11
180445343  pop     r14
180445345  ret     
