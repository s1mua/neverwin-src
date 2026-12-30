; rva start 0x39476e end 0x3947a2 size 52
18039476e  movaps  xmmword ptr [rsp + 0x40], xmm6
180394773  xorps   xmm6, xmm6
180394776  cvtsi2sd xmm6, rax
18039477b  mov     rax, qword ptr [rsp + 0x60]
180394780  sub     rax, rbx
180394783  cvtsi2sd xmm1, rax
180394788  call    0x18051cb80
18039478d  mov     rbx, qword ptr [rsp + 0x60]
180394792  mov     bpl, 1
180394795  divsd   xmm6, xmm0
180394799  addsd   xmm7, xmm6
18039479d  movaps  xmm6, xmmword ptr [rsp + 0x40]
