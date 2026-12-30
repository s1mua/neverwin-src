; rva start 0x1f3080 end 0x1f31e1 size 353 fragments 1
1801f3080  push    rbx
1801f3082  sub     rsp, 0x60
1801f3086  movaps  xmmword ptr [rsp + 0x50], xmm6
1801f308b  mov     rbx, rcx
1801f308e  movaps  xmmword ptr [rsp + 0x40], xmm7
1801f3093  movss   xmm7, dword ptr [rdx]
1801f3097  movaps  xmmword ptr [rsp + 0x30], xmm8
1801f309d  movaps  xmm0, xmm7
1801f30a0  mulss   xmm0, xmm7
1801f30a4  movaps  xmmword ptr [rsp + 0x20], xmm9
1801f30aa  movsd   xmm9, qword ptr [rdx + 4]
1801f30b0  movaps  xmm6, xmm9
1801f30b4  movaps  xmm8, xmm9
1801f30b8  mulss   xmm6, xmm9
1801f30bd  shufps  xmm8, xmm9, 0x55
1801f30c2  movaps  xmm1, xmm8
1801f30c6  addss   xmm6, xmm0
1801f30ca  mulss   xmm1, xmm8
1801f30cf  xorps   xmm0, xmm0
1801f30d2  addss   xmm6, xmm1
1801f30d6  ucomiss xmm0, xmm6
1801f30d9  ja      0x1801f30e4
1801f30db  xorps   xmm0, xmm0
1801f30de  sqrtss  xmm0, xmm6
1801f30e2  jmp     0x1801f30ec
1801f30e4  movaps  xmm0, xmm6
1801f30e7  call    0x18051af10
1801f30ec  movss   xmm1, dword ptr [rip + 0x6b8e60] ; rva 0x8abf54
1801f30f4  comiss  xmm1, xmm0
1801f30f7  ja      0x1801f312b
1801f30f9  comiss  xmm0, dword ptr [rip + 0x6b9bfc] ; rva 0x8accfc
1801f3100  ja      0x1801f312b
1801f3102  movss   xmm1, dword ptr [rip + 0x6b9242] ; rva 0x8ac34c
1801f310a  divss   xmm1, xmm0
1801f310e  movaps  xmm0, xmm9
1801f3112  mulss   xmm7, xmm1
1801f3116  shufps  xmm1, xmm1, 0
1801f311a  mulps   xmm0, xmm1
1801f311d  movss   dword ptr [rbx], xmm7
1801f3121  movsd   qword ptr [rbx + 4], xmm0
1801f3126  jmp     0x1801f31c2
1801f312b  xorps   xmm0, xmm0
1801f312e  ucomiss xmm6, xmm0
1801f3131  jp      0x1801f3142
1801f3133  jne     0x1801f3142
1801f3135  xor     eax, eax
1801f3137  mov     qword ptr [rbx], rax
1801f313a  mov     dword ptr [rbx + 8], eax
1801f313d  jmp     0x1801f31c2
1801f3142  cvtps2pd xmm6, xmm7
1801f3145  xorps   xmm7, xmm7
1801f3148  cvtss2sd xmm7, xmm9
1801f314d  cvtss2sd xmm8, xmm8
1801f3152  movaps  xmm0, xmm6
1801f3155  movaps  xmm2, xmm7
1801f3158  mulsd   xmm2, xmm7
1801f315c  movaps  xmm1, xmm8
1801f3160  mulsd   xmm0, xmm6
1801f3164  mulsd   xmm1, xmm8
1801f3169  addsd   xmm2, xmm0
1801f316d  xorps   xmm0, xmm0
1801f3170  addsd   xmm2, xmm1
1801f3174  ucomisd xmm0, xmm2
1801f3178  ja      0x1801f3183
1801f317a  xorps   xmm0, xmm0
1801f317d  sqrtsd  xmm0, xmm2
1801f3181  jmp     0x1801f318b
1801f3183  movaps  xmm0, xmm2
1801f3186  call    0x18051ff20
1801f318b  movsd   xmm1, qword ptr [rip + 0x6b936d] ; rva 0x8ac500
1801f3193  divsd   xmm1, xmm0
1801f3197  mulsd   xmm6, xmm1
1801f319b  mulsd   xmm7, xmm1
1801f319f  mulsd   xmm8, xmm1
1801f31a4  cvtpd2ps xmm0, xmm6
1801f31a8  movss   dword ptr [rbx], xmm0
1801f31ac  cvtpd2ps xmm0, xmm7
1801f31b0  movss   dword ptr [rbx + 4], xmm0
1801f31b5  xorps   xmm0, xmm0
1801f31b8  cvtsd2ss xmm0, xmm8
1801f31bd  movss   dword ptr [rbx + 8], xmm0
1801f31c2  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801f31c7  mov     rax, rbx
1801f31ca  movaps  xmm7, xmmword ptr [rsp + 0x40]
1801f31cf  movaps  xmm8, xmmword ptr [rsp + 0x30]
1801f31d5  movaps  xmm9, xmmword ptr [rsp + 0x20]
1801f31db  add     rsp, 0x60
1801f31df  pop     rbx
1801f31e0  ret     
