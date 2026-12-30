; rva start 0x229c25 end 0x229c8f size 106
180229c25  mov     qword ptr [rsp + 0x120], rbx
180229c2d  movaps  xmm3, xmm9
180229c31  mov     rbx, qword ptr [rsp + 0x160]
180229c39  mov     qword ptr [rsp + 0x110], rdi
180229c41  movd    xmm0, esi
180229c45  cvtdq2ps xmm0, xmm0
180229c48  mov     qword ptr [rsp + 0x108], r12
180229c50  xor     r12d, r12d
180229c53  mov     edi, r12d
180229c56  movss   xmm2, dword ptr [rbx + 4]
180229c5b  movss   xmm1, dword ptr [rbx + 8]
180229c60  movaps  xmmword ptr [rsp + 0x60], xmm15
180229c66  movss   xmm15, dword ptr [rbx]
180229c6b  movss   dword ptr [rsp + 0x150], xmm2
180229c74  movss   dword ptr [rsp + 0x148], xmm1
180229c7d  divss   xmm3, xmm0
180229c81  movss   dword ptr [rsp + 0x38], xmm3
180229c87  test    esi, esi
180229c89  jle     0x18022a0a9
