; rva start 0x53f270 end 0x53f429 size 441 fragments 1
18053f270  movd    eax, xmm0
18053f274  btr     eax, 0x1f
18053f278  cmp     eax, 0x7f800000
18053f27d  jae     0x18053f40d
18053f283  xorps   xmm1, xmm1
18053f286  comiss  xmm0, xmm1
18053f289  jbe     0x18053f3e5
18053f28f  mov     ecx, eax
18053f291  and     eax, 0x7fffff
18053f296  shr     ecx, 0x17
18053f299  cmp     ecx, 0
18053f29c  je      0x18053f3b0
18053f2a2  sub     ecx, 0x7f
18053f2a5  movd    xmm3, ecx
18053f2a9  cvtdq2ps xmm5, xmm3
18053f2ac  movaps  xmm4, xmm0
18053f2af  subps   xmm4, xmmword ptr [rip + 0x36ed3a] ; rva 0x8adff0
18053f2b6  andps   xmm4, xmmword ptr [rip + 0x36ed93] ; rva 0x8ae050
18053f2bd  comiss  xmm4, dword ptr [rip + 0x36ee58] ; rva 0x8ae11c
18053f2c4  jb      0x18053f360
18053f2ca  mov     edx, eax
18053f2cc  or      edx, 0x3f000000
18053f2d2  movd    xmm2, edx
18053f2d6  shr     eax, 0x10
18053f2d9  adc     eax, 0
18053f2dc  mov     ecx, eax
18053f2de  shl     ecx, 0x10
18053f2e1  or      ecx, 0x3f000000
18053f2e7  movd    xmm1, ecx
18053f2eb  lea     r9, [rip + 0x36f46e] ; rva 0x8ae760
18053f2f2  subss   xmm1, xmm2
18053f2f6  mulss   xmm1, dword ptr [r9 + rax*4]
18053f2fc  movaps  xmm2, xmm1
18053f2ff  movaps  xmm0, xmm1
18053f302  mulss   xmm2, dword ptr [rip + 0x36edf6] ; rva 0x8ae100
18053f30a  mulss   xmm0, xmm1
18053f30e  addss   xmm2, dword ptr [rip + 0x36edfa] ; rva 0x8ae110
18053f316  movaps  xmm3, xmmword ptr [rip + 0x36edc3] ; rva 0x8ae0e0
18053f31d  lea     r9, [rip + 0x36f22c] ; rva 0x8ae550
18053f324  lea     r10, [rip + 0x36f015] ; rva 0x8ae340
18053f32b  mulss   xmm2, xmm0
18053f32f  mulss   xmm3, xmm5
18053f333  addss   xmm1, xmm2
18053f337  movaps  xmm0, xmmword ptr [rip + 0x36ed92] ; rva 0x8ae0d0
18053f33e  subss   xmm3, xmm1
18053f342  mulss   xmm0, xmm5
18053f346  addss   xmm3, dword ptr [r9 + rax*4]
18053f34c  addss   xmm0, dword ptr [r10 + rax*4]
18053f352  addss   xmm0, xmm3
18053f356  ret     
18053f357  nop     word ptr [rax + rax]
18053f360  movaps  xmm2, xmmword ptr [rip + 0x36ec99] ; rva 0x8ae000
18053f367  subss   xmm0, dword ptr [rip + 0x36ec81] ; rva 0x8adff0
18053f36f  addss   xmm2, xmm0
18053f373  movaps  xmm1, xmm0
18053f376  divss   xmm1, xmm2
18053f37a  movaps  xmm4, xmm0
18053f37d  mulss   xmm4, xmm1
18053f381  addss   xmm1, xmm1
18053f385  movaps  xmm2, xmm1
18053f388  mulss   xmm2, xmm2
18053f38c  movaps  xmm3, xmm1
18053f38f  mulss   xmm3, xmm2
18053f393  mulss   xmm2, dword ptr [rip + 0x36ed25] ; rva 0x8ae0c0
18053f39b  addss   xmm2, dword ptr [rip + 0x36ed0d] ; rva 0x8ae0b0
18053f3a3  mulss   xmm2, xmm3
18053f3a7  subss   xmm2, xmm4
18053f3ab  addss   xmm0, xmm2
18053f3af  ret     
18053f3b0  mov     edx, eax
18053f3b2  or      edx, 0x3f800000
18053f3b8  movd    xmm2, edx
18053f3bc  subss   xmm2, dword ptr [rip + 0x36ec2c] ; rva 0x8adff0
18053f3c4  movaps  xmm5, xmm2
18053f3c7  movd    eax, xmm2
18053f3cb  and     eax, 0x7fffff
18053f3d0  psrld   xmm5, 0x17
18053f3d5  psubd   xmm5, xmmword ptr [rip + 0x36eca3] ; rva 0x8ae080
18053f3dd  cvtdq2ps xmm5, xmm5
18053f3e0  jmp     0x18053f2ac
18053f3e5  jne     0x18053f3fa
18053f3e7  movaps  xmm1, xmmword ptr [rip + 0x36ec22] ; rva 0x8ae010
18053f3ee  mov     r8d, dword ptr [rip + 0x36ed2b] ; rva 0x8ae120
18053f3f5  jmp     0x180532cf0
18053f3fa  movaps  xmm1, xmmword ptr [rip + 0x36ec3f] ; rva 0x8ae040
18053f401  mov     r8d, dword ptr [rip + 0x36ed1c] ; rva 0x8ae124
18053f408  jmp     0x180532cf0
18053f40d  movd    eax, xmm0
18053f411  cmp     eax, 0x7f800000
18053f416  je      0x18053f428
18053f418  cmp     eax, 0xff800000
18053f41d  je      0x18053f3fa
18053f41f  or      eax, 0x400000
18053f424  movd    xmm0, eax
18053f428  ret     
