; rva start 0x3e40d3 end 0x3e4237 size 356
1803e40d3  movaps  xmmword ptr [rsp + 0xf0], xmm7
1803e40db  jbe     0x1803e41cd
1803e40e1  mov     eax, esi
1803e40e3  and     eax, 0x5000000
1803e40e8  cmp     eax, 0x1000000
1803e40ed  je      0x1803e41cd
1803e40f3  movss   xmm0, dword ptr [rbx + 0x11bc]
1803e40fb  comiss  xmm0, xmm8
1803e40ff  jbe     0x1803e41cd
1803e4105  movups  xmm0, xmmword ptr [r14 + 0x11b0]
1803e410d  movss   xmm6, dword ptr [r14 + 0xddc]
1803e4116  movss   xmm7, dword ptr [r14 + 0xdd8]
1803e411f  movups  xmmword ptr [rsp + 0x40], xmm0
1803e4124  shufps  xmm0, xmm0, 0xff
1803e4128  mulss   xmm0, dword ptr [r14 + 0xc9c]
1803e4131  movss   dword ptr [rsp + 0x4c], xmm0
1803e4137  movaps  xmm0, xmm6
1803e413a  call    0x180517200
1803e413f  mulss   xmm0, xmm7
1803e4143  movss   dword ptr [rbp + 0x50], xmm0
1803e4148  movaps  xmm0, xmm6
1803e414b  call    0x180517790
1803e4150  movss   xmm1, dword ptr [rdi + 0x30]
1803e4155  lea     rcx, [rsp + 0x40]
1803e415a  addss   xmm1, dword ptr [rdi + 0x28]
1803e415f  mulss   xmm0, xmm7
1803e4163  movss   dword ptr [rbp + 0x54], xmm0
1803e4168  movss   xmm0, dword ptr [rdi + 0x34]
1803e416d  addss   xmm0, dword ptr [rdi + 0x2c]
1803e4172  movss   dword ptr [rsp + 0x70], xmm1
1803e4178  movss   dword ptr [rsp + 0x74], xmm0
1803e417e  call    0x1803d7f30
1803e4183  movss   xmm0, dword ptr [rdi + 0x60]
1803e4188  lea     r8, [rsp + 0x70]
1803e418d  mov     rcx, qword ptr [rdi + 0x2c8]
1803e4194  lea     rdx, [rdi + 0x28]
1803e4198  movss   dword ptr [rsp + 0x38], xmm0
1803e419e  mov     r9d, eax
1803e41a1  movss   xmm0, dword ptr [r14 + 0xdd4]
1803e41aa  lea     rax, [rbp + 0x50]
1803e41ae  mov     dword ptr [rsp + 0x30], 0x100000
1803e41b6  mov     qword ptr [rsp + 0x28], rax
1803e41bb  movss   dword ptr [rsp + 0x20], xmm0
1803e41c1  call    0x1804000e0
1803e41c6  mov     r14, qword ptr [rip + 0x8bc883] ; rva 0xca0a50
1803e41cd  mov     r12d, esi
1803e41d0  and     r12d, 1
1803e41d4  jne     0x1803e4234
1803e41d6  lea     rax, [r13 + 0x1f]
1803e41da  add     rax, rax
1803e41dd  lea     rcx, [rsp + 0x40]
1803e41e2  movups  xmm0, xmmword ptr [r14 + rax*8 + 0xc90]
1803e41eb  movups  xmmword ptr [rsp + 0x40], xmm0
1803e41f0  shufps  xmm0, xmm0, 0xff
1803e41f4  mulss   xmm0, dword ptr [r14 + 0xc9c]
1803e41fd  movss   dword ptr [rsp + 0x4c], xmm0
1803e4203  call    0x1803d7f30
1803e4208  mov     rcx, qword ptr [rdi + 0x2c8]
1803e420f  lea     r8, [r15 + 8]
1803e4213  mov     r9d, eax
1803e4216  mov     dword ptr [rsp + 0x28], 0x30
1803e421e  mov     rdx, r15
1803e4221  movss   dword ptr [rsp + 0x20], xmm11
1803e4228  call    0x1803fe590
1803e422d  mov     r14, qword ptr [rip + 0x8bc81c] ; rva 0xca0a50
1803e4234  xor     r15d, r15d
