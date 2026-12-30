; rva start 0x44e29c end 0x44e2e1 size 69
18044e29c  movaps  xmm1, xmm9
18044e2a0  jmp     0x18044e2a6
18044e2a2  movaps  xmm1, xmm8
18044e2a6  bt      r13, 0x10
18044e2ab  jae     0x18044e2b1
18044e2ad  movaps  xmm1, xmm9
18044e2b1  test    r12b, r12b
18044e2b4  je      0x18044e2ba
18044e2b6  movaps  xmm1, xmm8
18044e2ba  movss   xmm3, dword ptr [rsp + 0x20]
18044e2c0  mulss   xmm8, xmm6
18044e2c5  jmp     0x18044e2cf
18044e2c7  movaps  xmm8, xmm6
18044e2cb  movaps  xmm1, xmm9
18044e2cf  cmp     byte ptr [rsp + 0xe0], 0
18044e2d7  mov     r15, qword ptr [rsp + 0xb0]
18044e2df  je      0x18044e2ea
