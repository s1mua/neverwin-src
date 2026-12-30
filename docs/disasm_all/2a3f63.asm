; rva start 0x2a3f63 end 0x2a42d0 size 877
1802a3f63  movaps  xmmword ptr [rsp + 0xe0], xmm8
1802a3f6c  movaps  xmm8, xmm13
1802a3f70  movd    xmm0, r15d
1802a3f75  addss   xmm8, xmm13
1802a3f7a  cvtdq2ps xmm0, xmm0
1802a3f7d  movaps  xmmword ptr [rsp + 0xa0], xmm12
1802a3f86  movaps  xmmword ptr [rsp + 0x70], xmm15
1802a3f8c  movdqa  xmm15, xmmword ptr [rip + 0x609efb] ; rva 0x8ade90
1802a3f95  movss   dword ptr [rsp + 0x6c], xmm0
1802a3f9b  movss   dword ptr [rsp + 0x68], xmm8
1802a3fa2  movd    xmm6, esi
1802a3fa6  cvtdq2ps xmm6, xmm6
1802a3fa9  divss   xmm6, xmm0
1802a3fad  mulss   xmm6, dword ptr [rip + 0x60881b] ; rva 0x8ac7d0
1802a3fb5  movaps  xmm0, xmm6
1802a3fb8  call    0x180517200
1802a3fbd  movaps  xmm7, xmm0
1802a3fc0  movaps  xmm0, xmm6
1802a3fc3  movss   dword ptr [rsp + 0x50], xmm7
1802a3fc9  call    0x180517790
1802a3fce  mov     r14, qword ptr [rbx + 0x40]
1802a3fd2  movaps  xmm12, xmm0
1802a3fd6  mov     r15, qword ptr [rbp + 0x58]
1802a3fda  andps   xmm12, xmm15
1802a3fde  movss   dword ptr [rsp + 0x4c], xmm0
1802a3fe4  xor     r11d, r11d
1802a3fe7  movaps  xmm0, xmm7
1802a3fea  andps   xmm0, xmm15
1802a3fee  movaps  xmm15, xmm13
1802a3ff2  addss   xmm12, xmm0
1802a3ff7  movaps  xmm0, xmm12
1802a3ffb  movaps  xmm1, xmm12
1802a3fff  mulss   xmm0, dword ptr [rip + 0x6081ed] ; rva 0x8ac1f4
1802a4007  divss   xmm1, xmm8
1802a400c  subss   xmm15, xmm0
1802a4011  movss   dword ptr [rsp + 0x60], xmm1
1802a4017  movaps  xmm0, xmm15
1802a401b  subss   xmm15, xmm14
1802a4020  addss   xmm0, xmm12
1802a4025  divss   xmm12, xmm13
1802a402a  movss   dword ptr [rsp + 0x5c], xmm0
1802a4030  cmp     r11d, 0xc
1802a4034  ja      0x1802a4052
1802a4036  movd    xmm6, r11d
1802a403b  cvtdq2ps xmm6, xmm6
1802a403e  mulss   xmm6, xmm15
1802a4043  divss   xmm6, dword ptr [rip + 0x608865] ; rva 0x8ac8b0
1802a404b  addss   xmm6, xmm14
1802a4050  jmp     0x1802a4055
1802a4052  movaps  xmm6, xmm0
1802a4055  movaps  xmm0, xmm6
1802a4058  divss   xmm0, xmm13
1802a405d  subss   xmm0, xmm9
1802a4062  addss   xmm1, xmm0
1802a4066  comiss  xmm1, xmm10
1802a406a  jbe     0x1802a40e6
1802a406c  movss   xmm8, dword ptr [rdi]
1802a4071  lea     rax, [rsp + 0x28]
1802a4076  movss   xmm5, dword ptr [rdi + 4]
1802a407b  lea     rcx, [rsp + 0x20]
1802a4080  movss   xmm7, dword ptr [rdi + 8]
1802a4085  movaps  xmm3, xmm9
1802a4089  divss   xmm1, xmm12
1802a408e  mov     dword ptr [rsp + 0x30], 0x3f800000
1802a4096  mov     dword ptr [rsp + 0x20], 0
1802a409e  comiss  xmm10, xmm1
1802a40a2  movss   dword ptr [rsp + 0x28], xmm1
1802a40a8  cmovbe  rcx, rax
1802a40ac  lea     rax, [rsp + 0x30]
1802a40b1  comiss  xmm1, xmm9
1802a40b5  movss   xmm1, dword ptr [rip + 0x60859b] ; rva 0x8ac658
1802a40bd  cmovbe  rax, rcx
1802a40c1  movss   xmm2, dword ptr [rax]
1802a40c5  movaps  xmm0, xmm2
1802a40c8  addss   xmm0, xmm2
1802a40cc  mulss   xmm2, xmm2
1802a40d0  subss   xmm1, xmm0
1802a40d4  mulss   xmm1, xmm2
1802a40d8  subss   xmm3, xmm1
1802a40dc  mulss   xmm3, dword ptr [rdi + 0xc]
1802a40e1  jmp     0x1802a41ff
1802a40e6  comiss  xmm9, xmm11
1802a40ea  ja      0x1802a4105
1802a40ec  movss   xmm8, dword ptr [rdi]
1802a40f1  movss   xmm5, dword ptr [rdi + 4]
1802a40f6  movss   xmm7, dword ptr [rdi + 8]
1802a40fb  movss   xmm3, dword ptr [rdi + 0xc]
1802a4100  jmp     0x1802a41ff
1802a4105  ucomiss xmm11, xmm10
1802a4109  jp      0x1802a4113
1802a410b  jne     0x1802a4113
1802a410d  movaps  xmm2, xmm12
1802a4111  jmp     0x1802a4117
1802a4113  movaps  xmm2, xmm11
1802a4117  movss   xmm3, dword ptr [r13 + 0xc]
1802a411d  lea     rax, [rsp + 0x28]
1802a4122  movss   xmm8, dword ptr [rdi]
1802a4127  lea     rcx, [rsp + 0x30]
1802a412c  movaps  xmm0, xmm9
1802a4130  mov     dword ptr [rsp + 0x20], 0x3f800000
1802a4138  divss   xmm0, xmm13
1802a413d  mov     dword ptr [rsp + 0x30], 0
1802a4145  subss   xmm0, xmm1
1802a4149  divss   xmm0, xmm2
1802a414d  movss   xmm2, dword ptr [rip + 0x608503] ; rva 0x8ac658
1802a4155  comiss  xmm10, xmm0
1802a4159  movss   dword ptr [rsp + 0x28], xmm0
1802a415f  cmovbe  rcx, rax
1802a4163  lea     rax, [rsp + 0x20]
1802a4168  comiss  xmm0, xmm9
1802a416c  cmovbe  rax, rcx
1802a4170  ucomiss xmm3, xmm10
1802a4174  movss   xmm1, dword ptr [rax]
1802a4178  movaps  xmm0, xmm1
1802a417b  addss   xmm0, xmm1
1802a417f  mulss   xmm1, xmm1
1802a4183  subss   xmm2, xmm0
1802a4187  mulss   xmm2, xmm1
1802a418b  jp      0x1802a41a8
1802a418d  jne     0x1802a41a8
1802a418f  movss   xmm5, dword ptr [rdi + 4]
1802a4194  movaps  xmm3, xmm9
1802a4198  movss   xmm7, dword ptr [rdi + 8]
1802a419d  subss   xmm3, xmm2
1802a41a1  mulss   xmm3, dword ptr [rdi + 0xc]
1802a41a6  jmp     0x1802a41ff
1802a41a8  movss   xmm0, dword ptr [r13]
1802a41ae  movss   xmm1, dword ptr [rdi + 4]
1802a41b3  subss   xmm0, xmm8
1802a41b8  movss   xmm4, dword ptr [rdi + 0xc]
1802a41bd  movss   xmm5, dword ptr [r13 + 4]
1802a41c3  subss   xmm3, xmm4
1802a41c7  movss   xmm7, dword ptr [r13 + 8]
1802a41cd  subss   xmm5, xmm1
1802a41d1  mulss   xmm0, xmm2
1802a41d5  mulss   xmm3, xmm2
1802a41d9  addss   xmm0, xmm8
1802a41de  mulss   xmm5, xmm2
1802a41e2  addss   xmm3, xmm4
1802a41e6  addss   xmm5, xmm1
1802a41ea  movaps  xmm8, xmm0
1802a41ee  movss   xmm0, dword ptr [rdi + 8]
1802a41f3  subss   xmm7, xmm0
1802a41f7  mulss   xmm7, xmm2
1802a41fb  addss   xmm7, xmm0
1802a41ff  movaps  xmm2, xmm7
1802a4202  movaps  xmm1, xmm5
1802a4205  movaps  xmm0, xmm8
1802a4209  call    0x1802a3c70
1802a420e  movss   xmm7, dword ptr [rsp + 0x58]
1802a4214  movaps  xmm1, xmm6
1802a4217  mulss   xmm6, dword ptr [rsp + 0x50]
1802a421d  mov     r10d, eax
1802a4220  inc     r11d
1802a4223  mulss   xmm1, dword ptr [rsp + 0x4c]
1802a4229  addss   xmm6, dword ptr [r15]
1802a422e  movss   xmm0, dword ptr [rsp + 0x5c]
1802a4234  addss   xmm1, dword ptr [r15 + 4]
1802a423a  movss   dword ptr [r14], xmm6
1802a423f  movss   xmm6, dword ptr [rsp + 0x54]
1802a4245  movss   dword ptr [r14 + 4], xmm1
1802a424b  mov     rcx, qword ptr [rbx + 0x40]
1802a424f  movss   xmm1, dword ptr [rsp + 0x60]
1802a4255  movss   dword ptr [rcx + 8], xmm6
1802a425a  movss   dword ptr [rcx + 0xc], xmm7
1802a425f  mov     rax, qword ptr [rbx + 0x40]
1802a4263  mov     dword ptr [rax + 0x10], r10d
1802a4267  mov     r14, qword ptr [rbx + 0x40]
1802a426b  inc     dword ptr [rbx + 0x34]
1802a426e  add     r14, 0x14
1802a4272  mov     qword ptr [rbx + 0x40], r14
1802a4276  cmp     r11d, 0xe
1802a427a  jl      0x1802a4030
1802a4280  mov     r15d, dword ptr [rsp + 0x64]
1802a4285  inc     esi
1802a4287  movss   xmm8, dword ptr [rsp + 0x68]
1802a428e  movdqa  xmm15, xmmword ptr [rip + 0x609bf9] ; rva 0x8ade90
1802a4297  movss   xmm0, dword ptr [rsp + 0x6c]
1802a429d  cmp     esi, r15d
1802a42a0  jl      0x1802a3fa2
1802a42a6  movaps  xmm15, xmmword ptr [rsp + 0x70]
1802a42ac  xor     eax, eax
1802a42ae  movaps  xmm12, xmmword ptr [rsp + 0xa0]
1802a42b7  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1802a42c0  mov     r13d, dword ptr [rsp + 0x34]
1802a42c5  nop     word ptr [rax + rax]
