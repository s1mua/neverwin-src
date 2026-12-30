; rva start 0x1e40f0 end 0x1e426c size 380 fragments 1
1801e40f0  push    rbx
1801e40f2  sub     rsp, 0x70
1801e40f6  movsd   xmm0, qword ptr [rcx]
1801e40fa  mov     rbx, rcx
1801e40fd  movaps  xmmword ptr [rsp + 0x60], xmm6
1801e4102  movaps  xmmword ptr [rsp + 0x50], xmm7
1801e4107  movaps  xmmword ptr [rsp + 0x40], xmm8
1801e410d  movaps  xmm8, xmm0
1801e4111  shufps  xmm8, xmm0, 0x55
1801e4116  movaps  xmmword ptr [rsp + 0x30], xmm9
1801e411c  movaps  xmm7, xmm8
1801e4120  movaps  xmm9, xmm0
1801e4124  mulss   xmm7, xmm8
1801e4129  mulss   xmm0, xmm9
1801e412e  movaps  xmmword ptr [rsp + 0x20], xmm10
1801e4134  movss   xmm10, dword ptr [rcx + 8]
1801e413a  addss   xmm7, xmm0
1801e413e  movaps  xmm1, xmm10
1801e4142  mulss   xmm1, xmm10
1801e4147  xorps   xmm0, xmm0
1801e414a  addss   xmm7, xmm1
1801e414e  ucomiss xmm0, xmm7
1801e4151  ja      0x1801e415c
1801e4153  xorps   xmm6, xmm6
1801e4156  sqrtss  xmm6, xmm7
1801e415a  jmp     0x1801e4167
1801e415c  movaps  xmm0, xmm7
1801e415f  call    0x18051af10
1801e4164  movaps  xmm6, xmm0
1801e4167  comiss  xmm6, dword ptr [rip + 0x6c7de6] ; rva 0x8abf54
1801e416e  jb      0x1801e41ab
1801e4170  movss   xmm1, dword ptr [rip + 0x6c8b84] ; rva 0x8accfc
1801e4178  comiss  xmm1, xmm6
1801e417b  jb      0x1801e41ab
1801e417d  movss   xmm2, dword ptr [rip + 0x6c81c7] ; rva 0x8ac34c
1801e4185  movaps  xmm1, xmm9
1801e4189  divss   xmm2, xmm6
1801e418d  movaps  xmm0, xmm2
1801e4190  mulss   xmm10, xmm2
1801e4195  shufps  xmm0, xmm0, 0
1801e4199  mulps   xmm1, xmm0
1801e419c  movss   dword ptr [rbx + 8], xmm10
1801e41a2  movsd   qword ptr [rbx], xmm1
1801e41a6  jmp     0x1801e4247
1801e41ab  xorps   xmm0, xmm0
1801e41ae  ucomiss xmm7, xmm0
1801e41b1  jp      0x1801e41c2
1801e41b3  jne     0x1801e41c2
1801e41b5  xor     eax, eax
1801e41b7  mov     qword ptr [rbx], rax
1801e41ba  mov     dword ptr [rbx + 8], eax
1801e41bd  jmp     0x1801e424a
1801e41c2  xorps   xmm7, xmm7
1801e41c5  cvtss2sd xmm7, xmm9
1801e41ca  cvtss2sd xmm8, xmm8
1801e41cf  cvtps2pd xmm9, xmm10
1801e41d3  movaps  xmm0, xmm7
1801e41d6  movaps  xmm2, xmm8
1801e41da  mulsd   xmm0, xmm7
1801e41de  movaps  xmm1, xmm9
1801e41e2  mulsd   xmm2, xmm8
1801e41e7  mulsd   xmm1, xmm9
1801e41ec  addsd   xmm2, xmm0
1801e41f0  xorps   xmm0, xmm0
1801e41f3  addsd   xmm2, xmm1
1801e41f7  ucomisd xmm0, xmm2
1801e41fb  ja      0x1801e4206
1801e41fd  xorps   xmm0, xmm0
1801e4200  sqrtsd  xmm0, xmm2
1801e4204  jmp     0x1801e420e
1801e4206  movaps  xmm0, xmm2
1801e4209  call    0x18051ff20
1801e420e  movsd   xmm1, qword ptr [rip + 0x6c82ea] ; rva 0x8ac500
1801e4216  divsd   xmm1, xmm0
1801e421a  mulsd   xmm7, xmm1
1801e421e  mulsd   xmm8, xmm1
1801e4223  mulsd   xmm9, xmm1
1801e4228  cvtpd2ps xmm0, xmm7
1801e422c  movss   dword ptr [rbx], xmm0
1801e4230  xorps   xmm0, xmm0
1801e4233  cvtsd2ss xmm0, xmm8
1801e4238  movss   dword ptr [rbx + 4], xmm0
1801e423d  cvtpd2ps xmm0, xmm9
1801e4242  movss   dword ptr [rbx + 8], xmm0
1801e4247  movaps  xmm0, xmm6
1801e424a  movaps  xmm6, xmmword ptr [rsp + 0x60]
1801e424f  movaps  xmm7, xmmword ptr [rsp + 0x50]
1801e4254  movaps  xmm8, xmmword ptr [rsp + 0x40]
1801e425a  movaps  xmm9, xmmword ptr [rsp + 0x30]
1801e4260  movaps  xmm10, xmmword ptr [rsp + 0x20]
1801e4266  add     rsp, 0x70
1801e426a  pop     rbx
1801e426b  ret     
