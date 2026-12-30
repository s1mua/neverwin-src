; rva start 0x44e1b6 end 0x44e1e8 size 50
18044e1b6  mov     qword ptr [rsp + 0xb0], r15
18044e1be  movaps  xmm13, xmm9
18044e1c2  movaps  xmmword ptr [rsp + 0x80], xmm8
18044e1cb  cmp     byte ptr [rdi + 0x349], r12b
18044e1d2  je      0x18044e2c7
18044e1d8  mov     r15, qword ptr [rdi + 0x7b0]
18044e1df  test    r15, r15
18044e1e2  je      0x18044e2c7
