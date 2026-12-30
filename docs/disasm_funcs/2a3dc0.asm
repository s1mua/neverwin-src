; rva start 0x2a3dc0 end 0x2a44a7 size 1767 fragments 6
; fragment 0x2a3dc0..0x2a3e1b
1802a3dc0  mov     rax, rsp
1802a3dc3  mov     qword ptr [rax + 0x10], rdx
1802a3dc7  push    rbp
1802a3dc8  push    rbx
1802a3dc9  push    rdi
1802a3dca  push    r14
1802a3dcc  lea     rbp, [rax - 0x48]
1802a3dd0  sub     rsp, 0x128
1802a3dd7  movaps  xmmword ptr [rax - 0x78], xmm9
1802a3ddc  mov     rdi, r9
1802a3ddf  movss   xmm9, dword ptr [rip + 0x608564] ; rva 0x8ac34c
1802a3de8  mov     r14, rdx
1802a3deb  movaps  xmmword ptr [rax - 0xb8], xmm13
1802a3df3  mov     rbx, rcx
1802a3df6  movaps  xmm13, xmm2
1802a3dfa  comiss  xmm13, xmm9
1802a3dfe  jbe     0x1802a4488
1802a3e04  movss   xmm0, dword ptr [rbp + 0x78]
1802a3e09  lea     rcx, [rsp + 0x38]
1802a3e0e  movss   xmm1, dword ptr [rip + 0x6081a6] ; rva 0x8abfbc
1802a3e16  mov     edx, 0x20
; fragment 0x2a3e1b..0x2a3f63
1802a3e1b  mov     qword ptr [rax + 8], rsi
1802a3e1f  mov     qword ptr [rax - 0x28], r12
1802a3e23  mov     qword ptr [rax - 0x30], r13
1802a3e27  mov     r13, qword ptr [rbp + 0x70]
1802a3e2b  mov     qword ptr [rax - 0x38], r15
1802a3e2f  movaps  xmmword ptr [rax - 0x48], xmm6
1802a3e33  movaps  xmmword ptr [rax - 0x58], xmm7
1802a3e37  movaps  xmmword ptr [rax - 0x88], xmm10
1802a3e3f  xorps   xmm10, xmm10
1802a3e43  comiss  xmm1, xmm0
1802a3e46  mov     dword ptr [rsp + 0x40], edx
1802a3e4a  mov     dword ptr [rsp + 0x3c], 0x3f7fbe77
1802a3e52  mov     dword ptr [rsp + 0x38], 0x3a83126f
1802a3e5a  mov     dword ptr [rsp + 0x48], 0x100
1802a3e62  movaps  xmmword ptr [rax - 0x98], xmm11
1802a3e6a  movaps  xmmword ptr [rax - 0xc8], xmm14
1802a3e72  lea     rax, [rbp + 0x78]
1802a3e76  cmovbe  rcx, rax
1802a3e7a  movaps  xmm14, xmm2
1802a3e7e  comiss  xmm0, dword ptr [rip + 0x6084b7] ; rva 0x8ac33c
1802a3e85  lea     rax, [rsp + 0x3c]
1802a3e8a  movaps  xmm0, xmm2
1802a3e8d  mulss   xmm0, dword ptr [rip + 0x608eef] ; rva 0x8acd84
1802a3e95  cmovbe  rax, rcx
1802a3e99  lea     rcx, [rsp + 0x40]
1802a3e9e  movss   xmm11, dword ptr [rax]
1802a3ea3  cvttss2si eax, xmm0
1802a3ea7  movaps  xmm0, xmm11
1802a3eab  sub     edx, eax
1802a3ead  mulss   xmm0, xmm13
1802a3eb2  cmp     edx, 0x20
1802a3eb5  mov     dword ptr [rsp + 0x44], edx
1802a3eb9  lea     rax, [rsp + 0x44]
1802a3ebe  cmovge  rcx, rax
1802a3ec2  lea     rax, [rsp + 0x48]
1802a3ec7  subss   xmm14, xmm0
1802a3ecc  cmp     edx, 0x100
1802a3ed2  movss   xmm0, dword ptr [r13 + 0xc]
1802a3ed8  cmovle  rax, rcx
1802a3edc  comiss  xmm0, xmm10
1802a3ee0  mov     r15d, dword ptr [rax]
1802a3ee3  mov     rax, qword ptr [rip + 0x9fcb66] ; rva 0xca0a50
1802a3eea  mov     dword ptr [rsp + 0x64], r15d
1802a3eef  subss   xmm14, dword ptr [rip + 0x608648] ; rva 0x8ac540
1802a3ef8  movss   xmm6, dword ptr [rax + 0x1218]
1802a3f00  movss   xmm7, dword ptr [rax + 0x121c]
1802a3f08  movss   dword ptr [rsp + 0x54], xmm6
1802a3f0e  movss   dword ptr [rsp + 0x58], xmm7
1802a3f14  maxss   xmm14, xmm10
1802a3f19  jbe     0x1802a3f31
1802a3f1b  comiss  xmm14, xmm10
1802a3f1f  jbe     0x1802a3f31
1802a3f21  mov     byte ptr [rbp + 0x60], 1
1802a3f25  lea     ecx, [r15 + r15*2]
1802a3f29  mov     r8d, 1
1802a3f2f  jmp     0x1802a3f3a
1802a3f31  xor     r8d, r8d
1802a3f34  mov     byte ptr [rbp + 0x60], 0
1802a3f38  xor     ecx, ecx
1802a3f3a  imul    edx, r15d, 0x4e
1802a3f3e  imul    eax, r15d, 0xe
1802a3f42  add     edx, ecx
1802a3f44  mov     rcx, rbx
1802a3f47  or      r8d, eax
1802a3f4a  call    0x1803fc3a0
1802a3f4f  mov     r11d, dword ptr [rbx + 0x34]
1802a3f53  xor     esi, esi
1802a3f55  mov     dword ptr [rsp + 0x34], r11d
1802a3f5a  test    r15d, r15d
1802a3f5d  jle     0x1802a438f
; fragment 0x2a3f63..0x2a42d0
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
; fragment 0x2a42d0..0x2a43bc
1802a42d0  imul    r10d, eax, 0xe
1802a42d4  lea     r14d, [rax + 1]
1802a42d8  mov     eax, r14d
1802a42db  xor     r9d, r9d
1802a42de  cdq     
1802a42df  idiv    r15d
1802a42e2  add     r10d, r13d
1802a42e5  imul    r11d, edx, 0xe
1802a42e9  lea     esi, [r10 + 1]
1802a42ed  add     r11d, r13d
1802a42f0  lea     edi, [r11 + 1]
1802a42f4  nop     dword ptr [rax]
1802a42f8  nop     dword ptr [rax + rax]
1802a4300  mov     rax, qword ptr [rbx + 0x48]
1802a4304  lea     edx, [r9 + r10]
1802a4308  mov     r8d, r9d
1802a430b  mov     word ptr [rax], dx
1802a430e  lea     eax, [r9 + r11]
1802a4312  mov     rcx, qword ptr [rbx + 0x48]
1802a4316  add     rcx, 2
1802a431a  mov     qword ptr [rbx + 0x48], rcx
1802a431e  mov     word ptr [rcx], ax
1802a4321  lea     ecx, [rdi + r9]
1802a4325  mov     rax, qword ptr [rbx + 0x48]
1802a4329  add     rax, 2
1802a432d  mov     qword ptr [rbx + 0x48], rax
1802a4331  mov     word ptr [rax], cx
1802a4334  mov     rax, qword ptr [rbx + 0x48]
1802a4338  add     rax, 2
1802a433c  mov     qword ptr [rbx + 0x48], rax
1802a4340  mov     word ptr [rax], dx
1802a4343  mov     rax, qword ptr [rbx + 0x48]
1802a4347  add     rax, 2
1802a434b  mov     qword ptr [rbx + 0x48], rax
1802a434f  mov     word ptr [rax], cx
1802a4352  lea     eax, [rsi + r9]
1802a4356  mov     rcx, qword ptr [rbx + 0x48]
1802a435a  inc     r9d
1802a435d  add     rcx, 2
1802a4361  mov     qword ptr [rbx + 0x48], rcx
1802a4365  mov     word ptr [rcx], ax
1802a4368  lea     eax, [r8 + 2]
1802a436c  add     qword ptr [rbx + 0x48], 2
1802a4371  cmp     eax, 0xe
1802a4374  jl      0x1802a4300
1802a4376  mov     eax, r14d
1802a4379  cmp     r14d, r15d
1802a437c  jl      0x1802a42d0
1802a4382  mov     r13, qword ptr [rbp + 0x70]
1802a4386  mov     r11d, dword ptr [rsp + 0x34]
1802a438b  mov     r14, qword ptr [rbp + 0x58]
1802a438f  cmp     byte ptr [rbp + 0x60], 0
1802a4393  movaps  xmm14, xmmword ptr [rsp + 0x80]
1802a439c  movaps  xmm11, xmmword ptr [rsp + 0xb0]
1802a43a5  movaps  xmm10, xmmword ptr [rsp + 0xc0]
1802a43ae  mov     rsi, qword ptr [rsp + 0x150]
1802a43b6  je      0x1802a4460
; fragment 0x2a43bc..0x2a4488
1802a43bc  movss   xmm3, dword ptr [r13 + 0xc]
1802a43c2  movss   xmm2, dword ptr [r13 + 8]
1802a43c8  movss   xmm1, dword ptr [r13 + 4]
1802a43ce  movss   xmm0, dword ptr [r13]
1802a43d4  mov     r10d, dword ptr [rbx + 0x34]
1802a43d8  call    0x1802a3c70
1802a43dd  mov     rcx, qword ptr [rbx + 0x40]
1802a43e1  xor     r9d, r9d
1802a43e4  movsd   xmm1, qword ptr [r14]
1802a43e9  movsd   qword ptr [rcx], xmm1
1802a43ed  mov     rcx, qword ptr [rbx + 0x40]
1802a43f1  movss   dword ptr [rcx + 8], xmm6
1802a43f6  movss   dword ptr [rcx + 0xc], xmm7
1802a43fb  mov     rcx, qword ptr [rbx + 0x40]
1802a43ff  mov     dword ptr [rcx + 0x10], eax
1802a4402  add     qword ptr [rbx + 0x40], 0x14
1802a4407  inc     dword ptr [rbx + 0x34]
1802a440a  test    r15d, r15d
1802a440d  jle     0x1802a4460
1802a440f  nop     
1802a4410  mov     rax, qword ptr [rbx + 0x48]
1802a4414  mov     word ptr [rax], r10w
1802a4418  mov     rdx, qword ptr [rbx + 0x48]
1802a441c  add     rdx, 2
1802a4420  movzx   eax, r9w
1802a4424  imul    ecx, eax, 0xe
1802a4427  mov     qword ptr [rbx + 0x48], rdx
1802a442b  add     cx, r11w
1802a442f  mov     word ptr [rdx], cx
1802a4432  mov     r8, qword ptr [rbx + 0x48]
1802a4436  add     r8, 2
1802a443a  inc     r9d
1802a443d  mov     qword ptr [rbx + 0x48], r8
1802a4441  mov     eax, r9d
1802a4444  cdq     
1802a4445  idiv    r15d
1802a4448  movzx   eax, dx
1802a444b  imul    ecx, eax, 0xe
1802a444e  add     cx, r11w
1802a4452  mov     word ptr [r8], cx
1802a4456  add     qword ptr [rbx + 0x48], 2
1802a445b  cmp     r9d, r15d
1802a445e  jl      0x1802a4410
1802a4460  movaps  xmm6, xmmword ptr [rsp + 0x100]
1802a4468  mov     r15, qword ptr [rsp + 0x110]
1802a4470  mov     r13, qword ptr [rsp + 0x118]
1802a4478  mov     r12, qword ptr [rsp + 0x120]
1802a4480  movaps  xmm7, xmmword ptr [rsp + 0xf0]
; fragment 0x2a4488..0x2a44a7
1802a4488  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1802a4491  movaps  xmm13, xmmword ptr [rsp + 0x90]
1802a449a  add     rsp, 0x128
1802a44a1  pop     r14
1802a44a3  pop     rdi
1802a44a4  pop     rbx
1802a44a5  pop     rbp
1802a44a6  ret     
