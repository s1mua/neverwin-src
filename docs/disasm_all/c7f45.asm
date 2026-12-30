; rva start 0xc7f45 end 0xc8032 size 237
1800c7f45  movaps  xmmword ptr [rsp + 0x40], xmm9
1800c7f4b  movaps  xmm8, xmm4
1800c7f4f  movaps  xmm9, xmm4
1800c7f53  shufps  xmm8, xmm4, 0xaa
1800c7f58  movaps  xmm7, xmm4
1800c7f5b  shufps  xmm9, xmm4, 0xff
1800c7f60  divsd   xmm0, qword ptr [rip + 0x7e44f8] ; rva 0x8ac460
1800c7f68  shufps  xmm7, xmm4, 0x55
1800c7f6c  cvtsd2ss xmm1, xmm0
1800c7f70  comiss  xmm2, xmm1
1800c7f73  movss   dword ptr [rsp], xmm1
1800c7f78  cmovbe  rcx, rax
1800c7f7c  lea     rax, [rsp + 4]
1800c7f81  comiss  xmm1, dword ptr [rip + 0x7e43c4] ; rva 0x8ac34c
1800c7f88  movaps  xmm1, xmm4
1800c7f8b  subps   xmm1, xmm3
1800c7f8e  cmovbe  rax, rcx
1800c7f92  movss   xmm0, dword ptr [rax]
1800c7f96  shufps  xmm0, xmm0, 0
1800c7f9a  mulps   xmm1, xmm0
1800c7f9d  movss   xmm0, dword ptr [r8]
1800c7fa2  ucomiss xmm0, xmm4
1800c7fa5  addps   xmm1, xmm3
1800c7fa8  movaps  xmm2, xmm1
1800c7fab  movaps  xmm3, xmm1
1800c7fae  movaps  xmm6, xmm1
1800c7fb1  shufps  xmm2, xmm1, 0xff
1800c7fb5  shufps  xmm3, xmm1, 0xaa
1800c7fb9  shufps  xmm6, xmm1, 0x55
1800c7fbd  jp      0x1800c7fea
1800c7fbf  jne     0x1800c7fea
1800c7fc1  movss   xmm0, dword ptr [r8 + 4]
1800c7fc7  ucomiss xmm0, xmm7
1800c7fca  jp      0x1800c7fea
1800c7fcc  jne     0x1800c7fea
1800c7fce  movss   xmm0, dword ptr [r8 + 8]
1800c7fd4  ucomiss xmm0, xmm8
1800c7fd8  jp      0x1800c7fea
1800c7fda  jne     0x1800c7fea
1800c7fdc  movss   xmm0, dword ptr [r8 + 0xc]
1800c7fe2  ucomiss xmm0, xmm9
1800c7fe6  jp      0x1800c7fea
1800c7fe8  je      0x1800c7ffa
1800c7fea  movups  xmmword ptr [rdx], xmm1
1800c7fed  movups  xmm0, xmmword ptr [r8]
1800c7ff1  movsd   qword ptr [rdx + 0x20], xmm5
1800c7ff6  movups  xmmword ptr [rdx + 0x10], xmm0
1800c7ffa  movss   dword ptr [r9], xmm1
1800c7fff  mov     rax, r9
1800c8002  movss   dword ptr [r9 + 4], xmm6
1800c8008  movss   dword ptr [r9 + 8], xmm3
1800c800e  movss   dword ptr [r9 + 0xc], xmm2
1800c8014  movaps  xmm8, xmmword ptr [rsp + 0x50]
1800c801a  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800c801f  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800c8024  movaps  xmm9, xmmword ptr [rsp + 0x40]
1800c802a  add     rsp, 0x88
1800c8031  ret     
