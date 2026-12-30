; rva start 0x238e80 end 0x238f7e size 254
180238e80  mov     qword ptr [rsp + 0x10], rdx
180238e85  mov     qword ptr [rsp + 8], rcx
180238e8a  push    rbx
180238e8b  push    rsi
180238e8c  push    r13
180238e8e  push    r15
180238e90  sub     rsp, 0x78
180238e94  xor     r11d, r11d
180238e97  mov     r13d, r9d
180238e9a  mov     r15, r8
180238e9d  mov     rsi, rdx
180238ea0  test    r9d, r9d
180238ea3  jle     0x180238f48
180238ea9  xor     r10d, r10d
180238eac  cmp     r9d, 8
180238eb0  jb      0x180238f09
180238eb2  and     r9d, 0xfffffff8
180238eb6  xorps   xmm2, xmm2
180238eb9  xorps   xmm1, xmm1
180238ebc  nop     dword ptr [rax]
180238ec0  movsxd  rax, r10d
180238ec3  add     r10d, 8
180238ec7  movdqu  xmm0, xmmword ptr [r8 + rax*4]
180238ecd  paddd   xmm2, xmm0
180238ed1  movdqu  xmm0, xmmword ptr [r8 + rax*4 + 0x10]
180238ed8  paddd   xmm1, xmm0
180238edc  cmp     r10d, r9d
180238edf  jl      0x180238ec0
180238ee1  paddd   xmm1, xmm2
180238ee5  movdqa  xmm0, xmm1
180238ee9  psrldq  xmm0, 8
180238eee  paddd   xmm1, xmm0
180238ef2  movdqa  xmm0, xmm1
180238ef6  psrldq  xmm0, 4
180238efb  paddd   xmm1, xmm0
180238eff  movd    r11d, xmm1
180238f04  cmp     r10d, r13d
180238f07  jge     0x180238f48
180238f09  mov     eax, r13d
180238f0c  xor     edx, edx
180238f0e  sub     eax, r10d
180238f11  xor     r8d, r8d
180238f14  cmp     eax, 2
180238f17  jl      0x180238f3a
180238f19  lea     ecx, [r13 - 1]
180238f1d  nop     dword ptr [rax]
180238f20  movsxd  rax, r10d
180238f23  add     r10d, 2
180238f27  add     edx, dword ptr [r15 + rax*4]
180238f2b  add     r8d, dword ptr [r15 + rax*4 + 4]
180238f30  cmp     r10d, ecx
180238f33  jl      0x180238f20
180238f35  cmp     r10d, r13d
180238f38  jge     0x180238f41
180238f3a  movsxd  rax, r10d
180238f3d  add     r11d, dword ptr [r15 + rax*4]
180238f41  lea     eax, [r8 + rdx]
180238f45  add     r11d, eax
180238f48  movsxd  rax, r11d
180238f4b  lea     rcx, [rax + rax*4]
180238f4f  lea     rcx, [rcx*4 + 0x14]
180238f57  call    0x180517ae0
180238f5c  mov     rbx, rax
180238f5f  test    rax, rax
180238f62  je      0x1802393b7
180238f68  movss   xmm4, dword ptr [rsp + 0xc8]
180238f71  xor     r11d, r11d
180238f74  xorps   xmm4, xmmword ptr [rip + 0x674f45] ; rva 0x8adec0
180238f7b  mov     ecx, r11d
