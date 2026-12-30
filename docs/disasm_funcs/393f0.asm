; rva start 0x393f0 end 0x39544 size 340 fragments 1
1800393f0  sub     rsp, 0x68
1800393f4  mov     rax, qword ptr [rcx]
1800393f7  mov     r9, rdx
1800393fa  mov     r8, qword ptr [rcx + 8]
1800393fe  movaps  xmmword ptr [rsp + 0x50], xmm6
180039403  movaps  xmmword ptr [rsp + 0x40], xmm7
180039408  mov     rdx, qword ptr [rax]
18003940b  mov     rax, qword ptr [rcx + 0x10]
18003940f  movaps  xmmword ptr [rsp + 0x30], xmm8
180039415  movaps  xmmword ptr [rsp + 0x20], xmm9
18003941b  movss   xmm1, dword ptr [rdx]
18003941f  movss   xmm9, dword ptr [rax + 0xc]
180039425  movss   xmm8, dword ptr [rax + 4]
18003942b  movaps  xmm0, xmm9
18003942f  mulss   xmm0, xmm1
180039433  movaps  xmmword ptr [rsp + 0x10], xmm10
180039439  movss   xmm10, dword ptr [r8 + 0xc]
18003943f  addss   xmm0, xmm8
180039444  movaps  xmmword ptr [rsp], xmm11
180039449  movss   xmm11, dword ptr [r8 + 4]
18003944f  movaps  xmm7, xmm10
180039453  mulss   xmm7, xmm1
180039457  addss   xmm7, xmm11
18003945c  movaps  xmm1, xmm7
18003945f  subss   xmm1, xmm0
180039463  movaps  xmm0, xmm1
180039466  andps   xmm0, xmmword ptr [rip + 0x874a23] ; rva 0x8ade90
18003946d  comiss  xmm0, dword ptr [rip + 0x872b2c] ; rva 0x8abfa0
180039474  jbe     0x18003947c
180039476  divss   xmm7, xmm1
18003947a  jmp     0x18003947f
18003947c  xorps   xmm7, xmm7
18003947f  movss   xmm0, dword ptr [r8 + 8]
180039485  subss   xmm8, xmm11
18003948a  movss   xmm3, dword ptr [rax + 8]
18003948f  subss   xmm9, xmm10
180039494  movss   xmm2, dword ptr [r8]
180039499  subss   xmm3, xmm0
18003949d  movss   xmm4, dword ptr [rax + 0x18]
1800394a2  movss   xmm1, dword ptr [rax]
1800394a6  movsd   xmm6, qword ptr [rax + 0x10]
1800394ab  subss   xmm1, xmm2
1800394af  movsd   xmm5, qword ptr [r8 + 0x10]
1800394b5  mov     rax, r9
1800394b8  mulss   xmm8, xmm7
1800394bd  subps   xmm6, xmm5
1800394c0  mulss   xmm9, xmm7
1800394c5  mulss   xmm3, xmm7
1800394c9  addss   xmm8, xmm11
1800394ce  mulss   xmm1, xmm7
1800394d2  addss   xmm9, xmm10
1800394d7  addss   xmm3, xmm0
1800394db  movss   xmm0, dword ptr [r8 + 0x18]
1800394e1  subss   xmm4, xmm0
1800394e5  addss   xmm1, xmm2
1800394e9  mulss   xmm4, xmm7
1800394ed  movss   dword ptr [r9], xmm1
1800394f2  movss   dword ptr [r9 + 4], xmm8
1800394f8  movss   dword ptr [r9 + 8], xmm3
1800394fe  addss   xmm4, xmm0
180039502  movss   dword ptr [r9 + 0xc], xmm9
180039508  shufps  xmm7, xmm7, 0
18003950c  mulps   xmm6, xmm7
18003950f  addps   xmm6, xmm5
180039512  movsd   qword ptr [r9 + 0x10], xmm6
180039518  movss   dword ptr [r9 + 0x18], xmm4
18003951e  movaps  xmm6, xmmword ptr [rsp + 0x50]
180039523  movaps  xmm7, xmmword ptr [rsp + 0x40]
180039528  movaps  xmm8, xmmword ptr [rsp + 0x30]
18003952e  movaps  xmm9, xmmword ptr [rsp + 0x20]
180039534  movaps  xmm10, xmmword ptr [rsp + 0x10]
18003953a  movaps  xmm11, xmmword ptr [rsp]
18003953f  add     rsp, 0x68
180039543  ret     
