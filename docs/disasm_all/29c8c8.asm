; rva start 0x29c8c8 end 0x29c95f size 151
18029c8c8  sqrtss  xmm0, xmm0
18029c8cc  jmp     0x18029c8d3
18029c8ce  call    0x18051af10
18029c8d3  comiss  xmm0, xmm8
18029c8d7  jbe     0x18029c8e8
18029c8d9  divss   xmm9, xmm0
18029c8de  divss   xmm7, xmm0
18029c8e2  divss   xmm6, xmm0
18029c8e6  jmp     0x18029c8f2
18029c8e8  xorps   xmm9, xmm9
18029c8ec  xorps   xmm7, xmm7
18029c8ef  xorps   xmm6, xmm6
18029c8f2  movss   xmm14, dword ptr [rip + 0x60f8f9] ; rva 0x8ac1f4
18029c8fb  mulss   xmm9, xmm10
18029c900  movss   xmm10, dword ptr [rsp + 0x44]
18029c907  mulss   xmm7, xmm11
18029c90c  mulss   xmm6, xmm12
18029c911  addss   xmm7, xmm9
18029c916  movss   xmm9, dword ptr [rip + 0x60fa2d] ; rva 0x8ac34c
18029c91f  addss   xmm7, xmm6
18029c923  comiss  xmm7, xmm9
18029c927  jbe     0x18029c92f
18029c929  movaps  xmm7, xmm9
18029c92d  jmp     0x18029c934
18029c92f  maxss   xmm7, xmm13
18029c934  mov     rdi, qword ptr [r13]
18029c938  movaps  xmm12, xmmword ptr [rsp + 0x2d0]
18029c941  movaps  xmm11, xmmword ptr [rsp + 0x2e0]
18029c94a  divss   xmm10, xmm7
18029c94f  movss   dword ptr [rsp + 0x44], xmm10
18029c956  test    rdi, rdi
18029c959  je      0x18029ca55
