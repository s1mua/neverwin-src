; rva start 0x3ab201 end 0x3ab2f0 size 239
1803ab201  movaps  xmmword ptr [rax - 0x68], xmm8
1803ab206  movaps  xmmword ptr [rax - 0x78], xmm9
1803ab20b  movaps  xmmword ptr [rax - 0x88], xmm10
1803ab213  movaps  xmmword ptr [rax - 0x98], xmm11
1803ab21b  movaps  xmmword ptr [rax - 0xa8], xmm12
1803ab223  movaps  xmmword ptr [rsp + 0x70], xmm13
1803ab229  movss   xmm13, dword ptr [rip + 0x501b6e] ; rva 0x8acda0
1803ab232  movaps  xmm2, xmm13
1803ab236  call    0x180409a40
1803ab23b  xorps   xmm9, xmm9
1803ab23f  test    rax, rax
1803ab242  je      0x1803ab265
1803ab244  mov     edx, 0x41
1803ab249  mov     rcx, rax
1803ab24c  call    0x1804098c0
1803ab251  test    rax, rax
1803ab254  je      0x1803ab265
1803ab256  movss   xmm0, dword ptr [rax + 0xc]
1803ab25b  call    0x18053f0d0
1803ab260  movaps  xmm7, xmm0
1803ab263  jmp     0x1803ab268
1803ab265  xorps   xmm7, xmm7
1803ab268  movss   xmm0, dword ptr [rsp + 0x50]
1803ab26e  movss   xmm6, dword ptr [rsi + 8]
1803ab273  call    0x18053f0d0
1803ab278  movzx   r14d, byte ptr [rsi + 0xc]
1803ab27d  movaps  xmm12, xmm0
1803ab281  movss   xmm11, dword ptr [rip + 0x5010c2] ; rva 0x8ac34c
1803ab28a  movss   dword ptr [rsp + 0x50], xmm12
1803ab291  test    r14b, r14b
1803ab294  je      0x1803ab29c
1803ab296  movaps  xmm8, xmm11
1803ab29a  jmp     0x1803ab2a0
1803ab29c  xorps   xmm8, xmm8
1803ab2a0  movss   xmm0, dword ptr [rsp + 0x54]
1803ab2a6  call    0x18053f0d0
1803ab2ab  mov     rbx, qword ptr [rbp + 0x58]
1803ab2af  mov     eax, r12d
1803ab2b2  shr     eax, 0x18
1803ab2b5  xorps   xmm1, xmm1
1803ab2b8  movaps  xmm10, xmm0
1803ab2bc  subss   xmm10, xmm7
1803ab2c1  movss   xmm7, dword ptr [rip + 0x5018cb] ; rva 0x8acb94
1803ab2c9  cvtsi2ss xmm1, rax
1803ab2ce  addss   xmm10, xmm8
1803ab2d3  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1803ab2dc  divss   xmm1, xmm7
1803ab2e0  movss   dword ptr [rsp + 0x54], xmm10
1803ab2e7  test    r14b, r14b
1803ab2ea  je      0x1803ab622
