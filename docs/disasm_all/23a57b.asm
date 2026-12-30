; rva start 0x23a57b end 0x23a5e8 size 109
18023a57b  cvttss2si eax, xmm8
18023a580  cvttss2si ecx, xmm0
18023a584  cmp     ecx, eax
18023a586  jle     0x18023a5cc
18023a588  movss   xmm2, dword ptr [rip + 0xabf3b8] ; rva 0xcf9948
18023a590  movd    xmm0, r14d
18023a595  cvtdq2ps xmm0, xmm0
18023a598  mov     byte ptr [rbx], 1
18023a59b  movd    xmm1, esi
18023a59f  movss   dword ptr [rbx + 4], xmm0
18023a5a4  movd    xmm0, eax
18023a5a8  cvtdq2ps xmm0, xmm0
18023a5ab  cvtdq2ps xmm1, xmm1
18023a5ae  addss   xmm0, xmm2
18023a5b2  movss   dword ptr [rbx + 0xc], xmm1
18023a5b7  movss   dword ptr [rbx + 8], xmm0
18023a5bc  movd    xmm0, ecx
18023a5c0  cvtdq2ps xmm0, xmm0
18023a5c3  addss   xmm0, xmm2
18023a5c7  movss   dword ptr [rbx + 0x10], xmm0
18023a5cc  movaps  xmm7, xmmword ptr [rsp + 0x70]
18023a5d1  mov     rax, rbx
18023a5d4  movaps  xmm8, xmmword ptr [rsp + 0x60]
18023a5da  add     rsp, 0x90
18023a5e1  pop     r14
18023a5e3  pop     rdi
18023a5e4  pop     rsi
18023a5e5  pop     rbp
18023a5e6  pop     rbx
18023a5e7  ret     
