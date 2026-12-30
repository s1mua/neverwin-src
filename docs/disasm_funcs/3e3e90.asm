; rva start 0x3e3e90 end 0x3e472a size 2202 fragments 7
; fragment 0x3e3e90..0x3e3f80
1803e3e90  mov     rax, rsp
1803e3e93  mov     byte ptr [rax + 0x20], r9b
1803e3e97  push    rbp
1803e3e98  push    rbx
1803e3e99  push    rdi
1803e3e9a  push    r13
1803e3e9c  push    r14
1803e3e9e  push    r15
1803e3ea0  lea     rbp, [rax - 0x48]
1803e3ea4  sub     rsp, 0x118
1803e3eab  cmp     byte ptr [rcx + 0xcf], 0
1803e3eb2  mov     r15, rdx
1803e3eb5  mov     r14, qword ptr [rip + 0x8bcb94] ; rva 0xca0a50
1803e3ebc  mov     rdi, rcx
1803e3ebf  movaps  xmmword ptr [rax - 0x48], xmm6
1803e3ec3  mov     rbx, r14
1803e3ec6  movaps  xmmword ptr [rax - 0x98], xmm11
1803e3ece  movss   xmm11, dword ptr [rcx + 0x60]
1803e3ed4  movaps  xmmword ptr [rax - 0xa8], xmm12
1803e3edc  movss   xmm12, dword ptr [rcx + 0x64]
1803e3ee2  movzx   r13d, r8b
1803e3ee6  mov     byte ptr [rcx + 0xd1], 0
1803e3eed  mov     dword ptr [rcx + 0x170], 1
1803e3ef7  je      0x1803e3f80
1803e3efd  movss   xmm6, dword ptr [r14 + 0xce8]
1803e3f06  movss   dword ptr [r14 + 0xce8], xmm12
1803e3f0f  test    r8b, r8b
1803e3f12  je      0x1803e3f23
1803e3f14  cmp     byte ptr [r14 + 0x2060], 0
1803e3f1c  mov     eax, 0xe90
1803e3f21  jne     0x1803e3f28
1803e3f23  mov     eax, 0xea0
1803e3f28  movups  xmm0, xmmword ptr [rax + r14]
1803e3f2d  lea     rcx, [rsp + 0x40]
1803e3f32  movups  xmmword ptr [rsp + 0x40], xmm0
1803e3f37  shufps  xmm0, xmm0, 0xff
1803e3f3b  mulss   xmm0, dword ptr [r14 + 0xc9c]
1803e3f44  movss   dword ptr [rsp + 0x4c], xmm0
1803e3f4a  call    0x1803d7f30
1803e3f4f  mov     rdx, qword ptr [r15 + 8]
1803e3f53  mov     r8d, eax
1803e3f56  mov     rcx, qword ptr [r15]
1803e3f59  mov     r9b, 1
1803e3f5c  movss   dword ptr [rsp + 0x20], xmm11
1803e3f63  call    0x1803d9cb0
1803e3f68  movss   dword ptr [r14 + 0xce8], xmm6
1803e3f71  mov     dword ptr [rdi + 0x170], 0
1803e3f7b  jmp     0x1803e4706
; fragment 0x3e3f80..0x3e40d3
1803e3f80  mov     qword ptr [rsp + 0x158], rsi
1803e3f88  mov     esi, dword ptr [rcx + 0x14]
1803e3f8b  mov     qword ptr [rsp + 0x110], r12
1803e3f93  movaps  xmmword ptr [rsp + 0xe0], xmm8
1803e3f9c  xorps   xmm8, xmm8
1803e3fa0  movaps  xmmword ptr [rsp + 0x90], xmm13
1803e3fa9  movss   xmm13, dword ptr [rip + 0x4c8242] ; rva 0x8ac1f4
1803e3fb2  test    sil, sil
1803e3fb5  js      0x1803e40c7
1803e3fbb  test    esi, 0x6000000
1803e3fc1  je      0x1803e3fca
1803e3fc3  mov     eax, 0xe20
1803e3fc8  jmp     0x1803e3fde
1803e3fca  mov     rax, rsi
1803e3fcd  mov     ecx, 0xe0000000
1803e3fd2  and     eax, 0x1000000
1803e3fd7  or      rax, rcx
1803e3fda  shr     rax, 0x14
1803e3fde  movups  xmm0, xmmword ptr [rax + r14]
1803e3fe3  lea     rcx, [rsp + 0x40]
1803e3fe8  movups  xmmword ptr [rsp + 0x40], xmm0
1803e3fed  shufps  xmm0, xmm0, 0xff
1803e3ff1  mulss   xmm0, dword ptr [r14 + 0xc9c]
1803e3ffa  movss   dword ptr [rsp + 0x4c], xmm0
1803e4000  call    0x1803d7f30
1803e4005  test    byte ptr [r14 + 0x1f38], 0x40
1803e400d  je      0x1803e404f
1803e400f  movss   xmm1, dword ptr [r14 + 0x1fa8]
1803e4018  comiss  xmm8, xmm1
1803e401c  jbe     0x1803e4023
1803e401e  xorps   xmm0, xmm0
1803e4021  jmp     0x1803e402f
1803e4023  movss   xmm0, dword ptr [rip + 0x4c8321] ; rva 0x8ac34c
1803e402b  minss   xmm0, xmm1
1803e402f  mulss   xmm0, dword ptr [rip + 0x4c8b5d] ; rva 0x8acb94
1803e4037  and     eax, 0xffffff
1803e403c  addss   xmm0, xmm13
1803e4041  cvttss2si r9d, xmm0
1803e4046  shl     r9d, 0x18
1803e404a  or      r9d, eax
1803e404d  jmp     0x1803e4052
1803e404f  mov     r9d, eax
1803e4052  test    r9d, 0xff000000
1803e4059  je      0x1803e40c7
1803e405b  movsd   xmm0, qword ptr [rdi + 0x28]
1803e4060  lea     r8, [rsp + 0x48]
1803e4065  movaps  xmm3, xmm0
1803e4068  lea     rdx, [rsp + 0x40]
1803e406d  addss   xmm0, xmm8
1803e4072  movaps  xmm1, xmm3
1803e4075  shufps  xmm1, xmm3, 0x55
1803e4079  test    sil, 1
1803e407d  addss   xmm1, dword ptr [rdi + 0x68]
1803e4082  mov     eax, 0xc0
1803e4087  mov     ecx, 0xf0
1803e408c  cmovne  eax, ecx
1803e408f  mov     rcx, qword ptr [rdi + 0x2c8]
1803e4096  movss   dword ptr [rsp + 0x40], xmm0
1803e409c  movsd   xmm0, qword ptr [rdi + 0x30]
1803e40a1  addps   xmm0, xmm3
1803e40a4  mov     dword ptr [rsp + 0x28], eax
1803e40a8  movss   dword ptr [rsp + 0x44], xmm1
1803e40ae  movss   dword ptr [rsp + 0x20], xmm11
1803e40b5  movsd   qword ptr [rsp + 0x48], xmm0
1803e40bb  call    0x1803fe590
1803e40c0  mov     r14, qword ptr [rip + 0x8bc989] ; rva 0xca0a50
1803e40c7  movss   xmm0, dword ptr [rbx + 0xdd4]
1803e40cf  comiss  xmm0, xmm8
; fragment 0x3e40d3..0x3e4237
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
; fragment 0x3e4237..0x3e4258
1803e4237  movaps  xmmword ptr [rsp + 0xd0], xmm9
1803e4240  bt      esi, 0xa
1803e4244  jae     0x1803e43d0
1803e424a  movss   xmm7, dword ptr [rdi + 0x28]
1803e424f  movss   xmm1, dword ptr [rdi + 0x2c]
1803e4254  movaps  xmm9, xmm7
; fragment 0x3e4258..0x3e43d0
1803e4258  movaps  xmmword ptr [rsp + 0xc0], xmm10
1803e4261  movaps  xmm6, xmm1
1803e4264  maxss   xmm9, xmm7
1803e4269  addss   xmm6, dword ptr [rdi + 0x68]
1803e426e  movss   dword ptr [rsp + 0x40], xmm9
1803e4275  movaps  xmm0, xmm6
1803e4278  maxss   xmm0, xmm1
1803e427c  addss   xmm1, dword ptr [rdi + 0x34]
1803e4281  addss   xmm6, dword ptr [rdi + 0x6c]
1803e4286  movss   dword ptr [rsp + 0x44], xmm0
1803e428c  movaps  xmm0, xmm7
1803e428f  addss   xmm0, dword ptr [rdi + 0x30]
1803e4294  minss   xmm6, xmm1
1803e4298  addss   xmm7, dword ptr [rdi + 0x38]
1803e429d  movss   dword ptr [rsp + 0x4c], xmm6
1803e42a3  minss   xmm7, xmm0
1803e42a7  movss   dword ptr [rsp + 0x48], xmm7
1803e42ad  test    r12d, r12d
1803e42b0  je      0x1803e42b8
1803e42b2  movaps  xmm10, xmm11
1803e42b6  jmp     0x1803e42bc
1803e42b8  xorps   xmm10, xmm10
1803e42bc  movups  xmm0, xmmword ptr [r14 + 0xeb0]
1803e42c4  lea     rcx, [rbp - 0x80]
1803e42c8  movups  xmmword ptr [rbp - 0x80], xmm0
1803e42cc  shufps  xmm0, xmm0, 0xff
1803e42d0  mulss   xmm0, dword ptr [r14 + 0xc9c]
1803e42d9  movss   dword ptr [rbp - 0x74], xmm0
1803e42de  call    0x1803d7f30
1803e42e3  mov     rcx, qword ptr [rdi + 0x2c8]
1803e42ea  lea     r8, [rsp + 0x48]
1803e42ef  mov     r9d, eax
1803e42f2  mov     dword ptr [rsp + 0x28], 0x30
1803e42fa  lea     rdx, [rsp + 0x40]
1803e42ff  movss   dword ptr [rsp + 0x20], xmm10
1803e4306  call    0x1803fe590
1803e430b  movss   xmm10, dword ptr [rbx + 0xce8]
1803e4314  comiss  xmm10, xmm8
1803e4318  jbe     0x1803e43c7
1803e431e  movss   xmm0, dword ptr [rdi + 0x34]
1803e4323  addss   xmm0, dword ptr [rdi + 0x2c]
1803e4328  comiss  xmm0, xmm6
1803e432b  jbe     0x1803e43c7
1803e4331  mov     rax, qword ptr [rip + 0x8bc718] ; rva 0xca0a50
1803e4338  lea     rcx, [rsp + 0x40]
1803e433d  movups  xmm0, xmmword ptr [rax + 0xe30]
1803e4344  movups  xmmword ptr [rsp + 0x40], xmm0
1803e4349  shufps  xmm0, xmm0, 0xff
1803e434d  mulss   xmm0, dword ptr [rax + 0xc9c]
1803e4355  movss   dword ptr [rsp + 0x4c], xmm0
1803e435b  call    0x1803d7f30
1803e4360  test    eax, 0xff000000
1803e4365  je      0x1803e43c7
1803e4367  mov     rcx, qword ptr [rdi + 0x2c8]
1803e436e  addss   xmm6, xmm13
1803e4373  movaps  xmm0, xmm12
1803e4377  mov     dword ptr [rsp + 0x28], r15d
1803e437c  mulss   xmm0, xmm13
1803e4381  lea     rdx, [rsp + 0x40]
1803e4386  mov     r9d, eax
1803e4389  mov     r8d, 2
1803e438f  movss   dword ptr [rsp + 0x20], xmm10
1803e4396  movss   dword ptr [rsp + 0x44], xmm6
1803e439c  addss   xmm9, xmm0
1803e43a1  movss   dword ptr [rsp + 0x4c], xmm6
1803e43a7  subss   xmm7, xmm0
1803e43ab  addss   xmm9, xmm13
1803e43b0  addss   xmm7, xmm13
1803e43b5  movss   dword ptr [rsp + 0x40], xmm9
1803e43bc  movss   dword ptr [rsp + 0x48], xmm7
1803e43c2  call    0x1803fc600
1803e43c7  movaps  xmm10, xmmword ptr [rsp + 0xc0]
; fragment 0x3e43d0..0x3e4706
1803e43d0  cmp     byte ptr [rdi + 0xc8], r15b
1803e43d7  je      0x1803e43e0
1803e43d9  xor     ecx, ecx
1803e43db  call    0x180416590
1803e43e0  cmp     byte ptr [rdi + 0xc9], r15b
1803e43e7  je      0x1803e43f3
1803e43e9  mov     ecx, 1
1803e43ee  call    0x180416590
1803e43f3  cmp     byte ptr [rbp + 0x68], r15b
1803e43f7  je      0x1803e46cc
1803e43fd  test    sil, 2
1803e4401  jne     0x1803e46c4
1803e4407  cmp     dword ptr [rbp + 0x70], r15d
1803e440b  jle     0x1803e46c4
1803e4411  movss   xmm9, dword ptr [rbp + 0x80]
1803e441a  lea     r14, [rip + 0x2de13f] ; rva 0x6c2560
1803e4421  mov     rcx, qword ptr [rbp + 0x78]
1803e4425  mov     esi, r15d
1803e4428  mulss   xmm12, xmm13
1803e442d  addss   xmm12, xmm13
1803e4432  mov     eax, esi
1803e4434  mov     r13d, dword ptr [rcx + rax*4]
1803e4438  test    r13d, 0xff000000
1803e443f  je      0x1803e46b9
1803e4445  movss   xmm0, dword ptr [rdi + 0x28]
1803e444a  lea     r12, [rax + rax*2]
1803e444e  movss   xmm1, dword ptr [rdi + 0x2c]
1803e4453  movaps  xmm6, xmm0
1803e4456  addss   xmm6, dword ptr [rdi + 0x30]
1803e445b  mov     rdx, qword ptr [rdi + 0x2c8]
1803e4462  movaps  xmm7, xmm1
1803e4465  addss   xmm7, dword ptr [rdi + 0x34]
1803e446a  cvttss2si eax, xmm12
1803e446f  mov     ecx, esi
1803e4471  and     ecx, 1
1803e4474  mov     dword ptr [rsp + 0x78], ecx
1803e4478  subss   xmm6, xmm0
1803e447c  subss   xmm7, xmm1
1803e4480  movd    xmm8, eax
1803e4485  mulss   xmm6, dword ptr [r14 + r12*8]
1803e448b  movzx   eax, byte ptr [rbp + 0x80]
1803e4492  mulss   xmm7, dword ptr [r14 + r12*8 + 4]
1803e4499  cvtdq2ps xmm8, xmm8
1803e449d  addss   xmm6, xmm0
1803e44a1  movss   dword ptr [rbp + 0x50], xmm8
1803e44a7  addss   xmm7, xmm1
1803e44ab  movzx   ebx, byte ptr [rbp + 0x50]
1803e44af  movzx   r14d, word ptr [rbp + 0x51]
1803e44b4  movzx   r15d, byte ptr [rbp + 0x53]
1803e44b9  je      0x1803e44eb
1803e44bb  mov     byte ptr [rsp + 0x5c], al
1803e44bf  movaps  xmm1, xmm8
1803e44c3  movzx   eax, word ptr [rbp + 0x81]
1803e44ca  mov     word ptr [rsp + 0x5d], ax
1803e44cf  movzx   eax, byte ptr [rbp + 0x83]
1803e44d6  mov     byte ptr [rsp + 0x5f], al
1803e44da  mov     byte ptr [rsp + 0x58], bl
1803e44de  mov     word ptr [rsp + 0x59], r14w
1803e44e4  mov     byte ptr [rsp + 0x5b], r15b
1803e44e9  jmp     0x1803e4519
1803e44eb  mov     byte ptr [rsp + 0x50], al
1803e44ef  movaps  xmm1, xmm9
1803e44f3  movzx   eax, word ptr [rbp + 0x81]
1803e44fa  mov     word ptr [rsp + 0x51], ax
1803e44ff  movzx   eax, byte ptr [rbp + 0x83]
1803e4506  mov     byte ptr [rsp + 0x53], al
1803e450a  mov     byte ptr [rsp + 0x54], bl
1803e450e  mov     word ptr [rsp + 0x55], r14w
1803e4514  mov     byte ptr [rsp + 0x57], r15b
1803e4519  lea     r9, [rip + 0x2de040] ; rva 0x6c2560
1803e4520  test    ecx, ecx
1803e4522  mulss   xmm1, dword ptr [r9 + r12*8 + 8]
1803e4529  lea     r8, [rsp + 0x5c]
1803e452e  lea     rcx, [rdx + 0x50]
1803e4532  movaps  xmm0, xmm6
1803e4535  lea     rax, [rsp + 0x54]
1803e453a  cmovne  rax, r8
1803e453e  lea     rdx, [rbp - 0x80]
1803e4542  addss   xmm0, xmm1
1803e4546  movss   xmm1, dword ptr [r9 + r12*8 + 0xc]
1803e454d  mulss   xmm1, dword ptr [rax]
1803e4551  movss   dword ptr [rbp - 0x80], xmm0
1803e4556  movaps  xmm0, xmm7
1803e4559  addss   xmm0, xmm1
1803e455d  movss   dword ptr [rbp - 0x7c], xmm0
1803e4562  call    0x18000b9c0
1803e4567  mov     ecx, dword ptr [rsp + 0x78]
1803e456b  mov     rdx, qword ptr [rdi + 0x2c8]
1803e4572  movzx   eax, byte ptr [rbp + 0x80]
1803e4579  test    ecx, ecx
1803e457b  je      0x1803e45ad
1803e457d  mov     byte ptr [rsp + 0x68], al
1803e4581  movaps  xmm1, xmm9
1803e4585  movzx   eax, word ptr [rbp + 0x81]
1803e458c  mov     word ptr [rsp + 0x69], ax
1803e4591  movzx   eax, byte ptr [rbp + 0x83]
1803e4598  mov     byte ptr [rsp + 0x6b], al
1803e459c  mov     byte ptr [rsp + 0x6c], bl
1803e45a0  mov     word ptr [rsp + 0x6d], r14w
1803e45a6  mov     byte ptr [rsp + 0x6f], r15b
1803e45ab  jmp     0x1803e45db
1803e45ad  mov     byte ptr [rsp + 0x64], al
1803e45b1  movaps  xmm1, xmm8
1803e45b5  movzx   eax, word ptr [rbp + 0x81]
1803e45bc  mov     word ptr [rsp + 0x65], ax
1803e45c1  movzx   eax, byte ptr [rbp + 0x83]
1803e45c8  mov     byte ptr [rsp + 0x67], al
1803e45cc  mov     byte ptr [rsp + 0x60], bl
1803e45d0  mov     word ptr [rsp + 0x61], r14w
1803e45d6  mov     byte ptr [rsp + 0x63], r15b
1803e45db  test    ecx, ecx
1803e45dd  lea     r14, [rip + 0x2ddf7c] ; rva 0x6c2560
1803e45e4  mulss   xmm1, dword ptr [r14 + r12*8 + 8]
1803e45eb  lea     r8, [rsp + 0x6c]
1803e45f0  lea     rcx, [rdx + 0x50]
1803e45f4  movaps  xmm0, xmm6
1803e45f7  lea     rax, [rsp + 0x64]
1803e45fc  cmovne  rax, r8
1803e4600  lea     rdx, [rsp + 0x40]
1803e4605  addss   xmm0, xmm1
1803e4609  movss   xmm1, dword ptr [r14 + r12*8 + 0xc]
1803e4610  mulss   xmm1, dword ptr [rax]
1803e4614  movss   dword ptr [rsp + 0x40], xmm0
1803e461a  movaps  xmm0, xmm7
1803e461d  addss   xmm0, xmm1
1803e4621  movss   dword ptr [rsp + 0x44], xmm0
1803e4627  call    0x18000b9c0
1803e462c  comiss  xmm13, xmm11
1803e4630  mov     rcx, qword ptr [rdi + 0x2c8]
1803e4637  lea     rdx, [rsp + 0x70]
1803e463c  addss   xmm8, xmm11
1803e4641  movaps  xmm0, xmm8
1803e4645  mulss   xmm8, dword ptr [r14 + r12*8 + 0xc]
1803e464c  mulss   xmm0, dword ptr [r14 + r12*8 + 8]
1803e4653  addss   xmm8, xmm7
1803e4658  addss   xmm0, xmm6
1803e465c  movss   dword ptr [rsp + 0x74], xmm8
1803e4663  movss   dword ptr [rsp + 0x70], xmm0
1803e4669  jbe     0x1803e4676
1803e466b  add     rcx, 0x50
1803e466f  call    0x18000b9c0
1803e4674  jmp     0x1803e4694
1803e4676  mov     eax, dword ptr [r14 + r12*8 + 0x14]
1803e467b  movaps  xmm2, xmm11
1803e467f  mov     r9d, dword ptr [r14 + r12*8 + 0x10]
1803e4684  shl     eax, 2
1803e4687  shl     r9d, 2
1803e468b  mov     dword ptr [rsp + 0x20], eax
1803e468f  call    0x1803fd9d0
1803e4694  mov     rbx, qword ptr [rdi + 0x2c8]
1803e469b  mov     r9d, r13d
1803e469e  mov     rcx, rbx
1803e46a1  mov     r8d, dword ptr [rbx + 0x50]
1803e46a5  mov     rdx, qword ptr [rbx + 0x58]
1803e46a9  call    0x1803fd460
1803e46ae  mov     rcx, qword ptr [rbp + 0x78]
1803e46b2  xor     r15d, r15d
1803e46b5  mov     dword ptr [rbx + 0x50], r15d
1803e46b9  inc     esi
1803e46bb  cmp     esi, dword ptr [rbp + 0x70]
1803e46be  jl      0x1803e4432
1803e46c4  mov     rcx, rdi
1803e46c7  call    0x1803e3c40
1803e46cc  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1803e46d5  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1803e46dd  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1803e46e6  mov     r12, qword ptr [rsp + 0x110]
1803e46ee  mov     rsi, qword ptr [rsp + 0x158]
1803e46f6  movaps  xmm13, xmmword ptr [rsp + 0x90]
1803e46ff  mov     dword ptr [rdi + 0x170], r15d
; fragment 0x3e4706..0x3e472a
1803e4706  lea     r11, [rsp + 0x118]
1803e470e  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803e4713  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803e4718  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803e471d  mov     rsp, r11
1803e4720  pop     r15
1803e4722  pop     r14
1803e4724  pop     r13
1803e4726  pop     rdi
1803e4727  pop     rbx
1803e4728  pop     rbp
1803e4729  ret     
