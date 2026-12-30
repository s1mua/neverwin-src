; 1e40f0-1e426c size 380
1e40f0  push    rbx
1e40f2  sub     rsp, 0x70
1e40f6  movsd   xmm0, qword ptr [rcx]
1e40fa  mov     rbx, rcx
1e40fd  movaps  xmmword ptr [rsp + 0x60], xmm6
1e4102  movaps  xmmword ptr [rsp + 0x50], xmm7
1e4107  movaps  xmmword ptr [rsp + 0x40], xmm8
1e410d  movaps  xmm8, xmm0
1e4111  shufps  xmm8, xmm0, 0x55
1e4116  movaps  xmmword ptr [rsp + 0x30], xmm9
1e411c  movaps  xmm7, xmm8
1e4120  movaps  xmm9, xmm0
1e4124  mulss   xmm7, xmm8
1e4129  mulss   xmm0, xmm9
1e412e  movaps  xmmword ptr [rsp + 0x20], xmm10
1e4134  movss   xmm10, dword ptr [rcx + 8]
1e413a  addss   xmm7, xmm0
1e413e  movaps  xmm1, xmm10
1e4142  mulss   xmm1, xmm10
1e4147  xorps   xmm0, xmm0
1e414a  addss   xmm7, xmm1
1e414e  ucomiss xmm0, xmm7
1e4151  ja      0x1801e415c
1e4153  xorps   xmm6, xmm6
1e4156  sqrtss  xmm6, xmm7
1e415a  jmp     0x1801e4167 ; -> 0x1e4167
1e415c  movaps  xmm0, xmm7
1e415f  call    0x18051af10 ; -> 0x51af10
1e4164  movaps  xmm6, xmm0
1e4167  comiss  xmm6, dword ptr [rip + 0x6c7de6] ; rva 0x8abf54
1e416e  jb      0x1801e41ab
1e4170  movss   xmm1, dword ptr [rip + 0x6c8b84] ; rva 0x8accfc
1e4178  comiss  xmm1, xmm6
1e417b  jb      0x1801e41ab
1e417d  movss   xmm2, dword ptr [rip + 0x6c81c7] ; rva 0x8ac34c
1e4185  movaps  xmm1, xmm9
1e4189  divss   xmm2, xmm6
1e418d  movaps  xmm0, xmm2
1e4190  mulss   xmm10, xmm2
1e4195  shufps  xmm0, xmm0, 0
1e4199  mulps   xmm1, xmm0
1e419c  movss   dword ptr [rbx + 8], xmm10
1e41a2  movsd   qword ptr [rbx], xmm1
1e41a6  jmp     0x1801e4247 ; -> 0x1e4247
1e41ab  xorps   xmm0, xmm0
1e41ae  ucomiss xmm7, xmm0
1e41b1  jp      0x1801e41c2
1e41b3  jne     0x1801e41c2
1e41b5  xor     eax, eax
1e41b7  mov     qword ptr [rbx], rax
1e41ba  mov     dword ptr [rbx + 8], eax
1e41bd  jmp     0x1801e424a ; -> 0x1e424a
1e41c2  xorps   xmm7, xmm7
1e41c5  cvtss2sd xmm7, xmm9
1e41ca  cvtss2sd xmm8, xmm8
1e41cf  cvtps2pd xmm9, xmm10
1e41d3  movaps  xmm0, xmm7
1e41d6  movaps  xmm2, xmm8
1e41da  mulsd   xmm0, xmm7
1e41de  movaps  xmm1, xmm9
1e41e2  mulsd   xmm2, xmm8
1e41e7  mulsd   xmm1, xmm9
1e41ec  addsd   xmm2, xmm0
1e41f0  xorps   xmm0, xmm0
1e41f3  addsd   xmm2, xmm1
1e41f7  ucomisd xmm0, xmm2
1e41fb  ja      0x1801e4206
1e41fd  xorps   xmm0, xmm0
1e4200  sqrtsd  xmm0, xmm2
1e4204  jmp     0x1801e420e ; -> 0x1e420e
1e4206  movaps  xmm0, xmm2
1e4209  call    0x18051ff20 ; -> 0x51ff20
1e420e  movsd   xmm1, qword ptr [rip + 0x6c82ea] ; rva 0x8ac500
1e4216  divsd   xmm1, xmm0
1e421a  mulsd   xmm7, xmm1
1e421e  mulsd   xmm8, xmm1
1e4223  mulsd   xmm9, xmm1
1e4228  cvtpd2ps xmm0, xmm7
1e422c  movss   dword ptr [rbx], xmm0
1e4230  xorps   xmm0, xmm0
1e4233  cvtsd2ss xmm0, xmm8
1e4238  movss   dword ptr [rbx + 4], xmm0
1e423d  cvtpd2ps xmm0, xmm9
1e4242  movss   dword ptr [rbx + 8], xmm0
1e4247  movaps  xmm0, xmm6
1e424a  movaps  xmm6, xmmword ptr [rsp + 0x60]
1e424f  movaps  xmm7, xmmword ptr [rsp + 0x50]
1e4254  movaps  xmm8, xmmword ptr [rsp + 0x40]
1e425a  movaps  xmm9, xmmword ptr [rsp + 0x30]
1e4260  movaps  xmm10, xmmword ptr [rsp + 0x20]
1e4266  add     rsp, 0x70
1e426a  pop     rbx
1e426b  ret     
