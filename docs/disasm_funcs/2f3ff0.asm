; rva start 0x2f3ff0 end 0x2f4a36 size 2630 fragments 5
; fragment 0x2f3ff0..0x2f41a5
1802f3ff0  mov     rax, rsp
1802f3ff3  push    rbp
1802f3ff4  push    rsi
1802f3ff5  push    r14
1802f3ff7  lea     rbp, [rax - 0x38]
1802f3ffb  sub     rsp, 0x120
1802f4002  movaps  xmmword ptr [rax - 0x38], xmm6
1802f4006  lea     r8, [rip + 0x46c824] ; rva 0x760831
1802f400d  movaps  xmmword ptr [rax - 0x48], xmm7
1802f4011  lea     r14, [rip + 0x3ce5a8] ; rva 0x6c25c0
1802f4018  movaps  xmmword ptr [rax - 0x58], xmm8
1802f401d  mov     rsi, rcx
1802f4020  mov     al, 0x69
1802f4022  mov     edx, 0xffffffff
1802f4027  cmp     al, 0x23
1802f4029  jne     0x1802f4041
1802f402b  cmp     byte ptr [r8], al
1802f402e  jne     0x1802f4041
1802f4030  cmp     byte ptr [r8 + 1], al
1802f4034  jne     0x1802f4041
1802f4036  mov     edx, 0xffffffff
1802f403b  add     r8, 2
1802f403f  jmp     0x1802f4051
1802f4041  movzx   ecx, dl
1802f4044  movzx   eax, al
1802f4047  xor     rcx, rax
1802f404a  shr     edx, 8
1802f404d  xor     edx, dword ptr [r14 + rcx*4]
1802f4051  movzx   eax, byte ptr [r8]
1802f4055  inc     r8
1802f4058  test    al, al
1802f405a  jne     0x1802f4027
1802f405c  cmp     byte ptr [rip + 0x7018a6], al
1802f4062  not     edx
1802f4064  movss   xmm6, dword ptr [rip + 0x5b82e0] ; rva 0x8ac34c
1802f406c  xorps   xmm7, xmm7
1802f406f  je      0x1802f4077
1802f4071  movaps  xmm8, xmm6
1802f4075  jmp     0x1802f407b
1802f4077  xorps   xmm8, xmm8
1802f407b  mov     dword ptr [rbp + 0x48], edx
1802f407e  lea     r9, [rsp + 0x70]
1802f4083  lea     rdx, [rsp + 0x50]
1802f4088  movss   dword ptr [rsp + 0x70], xmm8
1802f408f  lea     r8, [rbp + 0x48]
1802f4093  movss   dword ptr [rsp + 0x74], xmm8
1802f409a  movss   dword ptr [rsp + 0x78], xmm8
1802f40a1  mov     qword ptr [rsp + 0x110], rdi
1802f40a9  mov     dword ptr [rsp + 0x7c], 0
1802f40b1  mov     dword ptr [rbp - 0x80], 0xffffffff
1802f40b8  call    0x18034a380
1802f40bd  mov     rcx, qword ptr [rsp + 0x50]
1802f40c2  xor     r9d, r9d
1802f40c5  movss   xmm2, dword ptr [rip + 0x5b804b] ; rva 0x8ac118
1802f40cd  add     rcx, 0x14
1802f40d1  movaps  xmm1, xmm8
1802f40d5  call    0x1802b3660
1802f40da  cmp     byte ptr [rip + 0x701827], 0
1802f40e1  jne     0x1802f419a
1802f40e7  comiss  xmm0, xmm7
1802f40ea  ja      0x1802f419a
1802f40f0  cmp     dword ptr [rip + 0x701819], 0
1802f40f7  jne     0x1802f410f
1802f40f9  cmp     byte ptr [rip + 0x701809], 0
1802f4100  jne     0x1802f410f
1802f4102  cmp     dword ptr [rip + 0x701803], 0
1802f4109  je      0x1802f4a0f
1802f410f  movzx   eax, byte ptr [rip + 0x9db4ee] ; rva 0xccf604
1802f4116  test    al, al
1802f4118  je      0x1802f411f
1802f411a  call    0x18021fae0
1802f411f  xor     edi, edi
1802f4121  cmp     byte ptr [rip + 0x7017e1], dil
1802f4128  je      0x1802f4184
1802f412a  mov     ecx, dword ptr [rip + 0x7017dc] ; rva 0x9f590c
1802f4130  cmp     ecx, 4
1802f4133  jne     0x1802f414a
1802f4135  cmp     dword ptr [rip + 0x7017c5], edi
1802f413b  mov     edx, dword ptr [rip + 0x62d36f] ; rva 0x9214b0
1802f4141  cmove   edx, dword ptr [rip + 0x62d364] ; rva 0x9214ac
1802f4148  jmp     0x1802f4178
1802f414a  lea     eax, [rcx - 1]
1802f414d  cmp     eax, 1
1802f4150  jbe     0x1802f4167
1802f4152  test    ecx, ecx
1802f4154  je      0x1802f415f
1802f4156  cmp     ecx, 3
1802f4159  je      0x1802f415f
1802f415b  mov     edx, edi
1802f415d  jmp     0x1802f4178
1802f415f  mov     edx, dword ptr [rip + 0x7017ab] ; rva 0x9f5910
1802f4165  jmp     0x1802f4178
1802f4167  mov     eax, dword ptr [rip + 0x7017a3] ; rva 0x9f5910
1802f416d  test    eax, eax
1802f416f  mov     edx, dword ptr [rip + 0x70179f] ; rva 0x9f5914
1802f4175  cmovne  edx, eax
1802f4178  call    0x1802df000
1802f417d  mov     byte ptr [rip + 0x701785], dil
1802f4184  mov     dword ptr [rip + 0x7017ee], 0xffffffff
1802f418e  mov     qword ptr [rip + 0x701777], rdi
1802f4195  jmp     0x1802f4a0f
1802f419a  mov     rcx, qword ptr [rip + 0x9ac8af] ; rva 0xca0a50
1802f41a1  lea     rdx, [rbp + 0x48]
; fragment 0x2f41a5..0x2f42c2
1802f41a5  mov     qword ptr [rsp + 0x118], rbx
1802f41ad  movaps  xmmword ptr [rsp + 0xd0], xmm9
1802f41b6  movss   xmm9, dword ptr [rip + 0x6ffa19] ; rva 0x9f3bd8
1802f41bf  mov     rax, qword ptr [rcx + 0x14f8]
1802f41c6  subss   xmm9, xmm6
1802f41cb  movaps  xmmword ptr [rsp + 0xb0], xmm11
1802f41d4  movss   xmm11, dword ptr [rsi]
1802f41d9  addss   xmm11, dword ptr [rip + 0x5b8a36] ; rva 0x8acc18
1802f41e2  movaps  xmmword ptr [rsp + 0xa0], xmm12
1802f41eb  movss   xmm12, dword ptr [rip + 0xe132f4] ; rva 0x11074e8
1802f41f4  mulss   xmm12, xmm0
1802f41f9  mov     dword ptr [rbp + 0x58], 0x441d4000
1802f4200  movss   dword ptr [rbp + 0x5c], xmm9
1802f4206  addss   xmm9, dword ptr [rsi + 4]
1802f420c  movss   dword ptr [rip + 0x701837], xmm12
1802f4215  mov     byte ptr [rax + 0xce], 1
1802f421c  mov     rax, qword ptr [rcx + 0x14f8]
1802f4223  mov     ecx, 2
1802f4228  movsd   xmm0, qword ptr [rsi]
1802f422c  movss   dword ptr [rbp + 0x50], xmm11
1802f4232  movss   dword ptr [rbp + 0x54], xmm9
1802f4238  movsd   qword ptr [rax + 0x118], xmm0
1802f4240  mov     byte ptr [rax + 0x159], 1
1802f4247  mov     dword ptr [rbp + 0x48], 0x41200000
1802f424e  mov     dword ptr [rbp + 0x4c], 0x41200000
1802f4255  call    0x1803d89a0
1802f425a  mov     rcx, qword ptr [rip + 0x9ac7ef] ; rva 0xca0a50
1802f4261  lea     rdx, [rip + 0x46c568] ; rva 0x7607d0
1802f4268  mov     rax, qword ptr [rcx + 0x14f8]
1802f426f  mov     byte ptr [rax + 0xce], 1
1802f4276  mov     rcx, qword ptr [rcx + 0x14f8]
1802f427d  call    0x1803e8900
1802f4282  mov     edx, eax
1802f4284  mov     dword ptr [rsp + 0x20], 0x98
1802f428c  mov     r9d, 2
1802f4292  lea     r8, [rbp + 0x58]
1802f4296  lea     rcx, [rip + 0x46c533] ; rva 0x7607d0
1802f429d  call    0x1803e1800
1802f42a2  mov     ecx, 1
1802f42a7  movzx   ebx, al
1802f42aa  call    0x1803d8a40
1802f42af  test    bl, bl
1802f42b1  je      0x1802f49e7
1802f42b7  mov     rcx, qword ptr [rip + 0x9ac792] ; rva 0xca0a50
1802f42be  lea     r8, [rbp + 0x50]
; fragment 0x2f42c2..0x2f4487
1802f42c2  movaps  xmmword ptr [rsp + 0xc0], xmm10
1802f42cb  xor     r9d, r9d
1802f42ce  mov     rdx, rsi
1802f42d1  movaps  xmmword ptr [rsp + 0x90], xmm13
1802f42da  mov     rax, qword ptr [rcx + 0x14f8]
1802f42e1  mov     byte ptr [rax + 0xce], 1
1802f42e8  mov     rax, qword ptr [rcx + 0x14f8]
1802f42ef  mov     rbx, qword ptr [rax + 0x2c8]
1802f42f6  mov     rax, qword ptr [rcx + 0x2058]
1802f42fd  mov     rcx, qword ptr [rax]
1802f4300  movsd   xmm8, qword ptr [rcx + 0x10]
1802f4306  mov     rcx, rbx
1802f4309  movaps  xmm10, xmm8
1802f430d  shufps  xmm10, xmm8, 0x55
1802f4312  call    0x1803fc200
1802f4317  cmp     byte ptr [rip + 0x9dccba], 0
1802f431e  je      0x1802f432a
1802f4320  movss   xmm3, dword ptr [rip + 0x703118] ; rva 0x9f7440
1802f4328  jmp     0x1802f432d
1802f432a  movaps  xmm3, xmm6
1802f432d  lea     r8, [rbp + 0x50]
1802f4331  mov     rdx, rsi
1802f4334  mov     rcx, rbx
1802f4337  call    0x180368270
1802f433c  movdqa  xmm13, xmmword ptr [rip + 0x5b9a9b] ; rva 0x8adde0
1802f4345  xor     edi, edi
1802f4347  test    rax, rax
1802f434a  je      0x1802f43c9
1802f434c  comiss  xmm8, xmm7
1802f4350  jbe     0x1802f43c9
1802f4352  comiss  xmm10, xmm7
1802f4356  jbe     0x1802f43c9
1802f4358  movsd   xmm0, qword ptr [rsi]
1802f435c  lea     r9, [rbp + 0x50]
1802f4360  movss   dword ptr [rsp + 0x40], xmm6
1802f4366  lea     rdx, [rsp + 0x50]
1802f436b  mov     qword ptr [rsp + 0x58], rax
1802f4370  mov     r8, rsi
1802f4373  divps   xmm0, xmm8
1802f4377  lea     rax, [rsp + 0x70]
1802f437c  mov     rcx, rbx
1802f437f  mov     qword ptr [rsp + 0x38], rax
1802f4384  lea     rax, [rbp + 0x48]
1802f4388  mov     dword ptr [rsp + 0x30], 0xffffffff
1802f4390  mov     qword ptr [rsp + 0x28], rax
1802f4395  lea     rax, [rbp + 0x58]
1802f4399  mov     qword ptr [rsp + 0x50], rdi
1802f439e  mov     qword ptr [rsp + 0x20], rax
1802f43a3  divss   xmm11, xmm8
1802f43a8  divss   xmm9, xmm10
1802f43ad  movsd   qword ptr [rbp + 0x58], xmm0
1802f43b2  movss   dword ptr [rbp + 0x48], xmm11
1802f43b8  movss   dword ptr [rbp + 0x4c], xmm9
1802f43be  movups  xmmword ptr [rsp + 0x70], xmm13
1802f43c4  call    0x18036ba60
1802f43c9  mov     eax, dword ptr [rip + 0x66cb15] ; rva 0x960ee4
1802f43cf  lea     r8, [rbp + 0x50]
1802f43d3  movss   xmm8, dword ptr [rip + 0x5b7e18] ; rva 0x8ac1f4
1802f43dc  mov     ecx, eax
1802f43de  xorps   xmm0, xmm0
1802f43e1  shr     eax, 0x18
1802f43e4  and     ecx, 0xffffff
1802f43ea  movss   dword ptr [rsp + 0x28], xmm6
1802f43f0  mov     rdx, rsi
1802f43f3  movups  xmmword ptr [rsp + 0x70], xmm13
1802f43f9  cvtsi2ss xmm0, rax
1802f43fe  lea     rax, [rsp + 0x70]
1802f4403  mov     qword ptr [rsp + 0x20], rax
1802f4408  mulss   xmm0, dword ptr [rip + 0x5b7ea4] ; rva 0x8ac2b4
1802f4410  addss   xmm0, xmm8
1802f4415  cvttss2si r9, xmm0
1802f441a  shl     r9d, 0x18
1802f441e  or      r9d, ecx
1802f4421  mov     rcx, rbx
1802f4424  call    0x18036b940
1802f4429  movdqa  xmm0, xmmword ptr [rip + 0x5b99af] ; rva 0x8adde0
1802f4431  lea     rax, [rsp + 0x70]
1802f4436  mov     r9d, dword ptr [rip + 0x66caaf] ; rva 0x960eec
1802f443d  lea     r8, [rbp + 0x50]
1802f4441  movss   dword ptr [rsp + 0x30], xmm6
1802f4447  mov     rdx, rsi
1802f444a  movss   dword ptr [rsp + 0x28], xmm6
1802f4450  mov     rcx, rbx
1802f4453  movups  xmmword ptr [rsp + 0x70], xmm0
1802f4458  mov     qword ptr [rsp + 0x20], rax
1802f445d  call    0x18036bcb0
1802f4462  mov     ecx, dword ptr [rbx + 0xa0]
1802f4468  movaps  xmm13, xmmword ptr [rsp + 0x90]
1802f4471  movaps  xmm10, xmmword ptr [rsp + 0xc0]
1802f447a  lea     eax, [rcx - 1]
1802f447d  mov     dword ptr [rbx + 0xa0], eax
1802f4483  test    eax, eax
1802f4485  jne     0x1802f4491
; fragment 0x2f4487..0x2f4a0f
1802f4487  mov     rax, qword ptr [rbx + 0x38]
1802f448b  add     rax, 0x34
1802f448f  jmp     0x1802f44a1
1802f4491  lea     eax, [rcx - 2]
1802f4494  cdqe    
1802f4496  shl     rax, 4
1802f449a  add     rax, qword ptr [rbx + 0xa8]
1802f44a1  movups  xmm0, xmmword ptr [rax]
1802f44a4  mov     rcx, rbx
1802f44a7  movups  xmmword ptr [rbx + 0x60], xmm0
1802f44ab  call    0x1803fbff0
1802f44b0  lea     rdx, [rbp + 0x48]
1802f44b4  mov     qword ptr [rbp + 0x48], rdi
1802f44b8  mov     ecx, 0xe
1802f44bd  call    0x1803d89a0
1802f44c2  call    0x1802f3ce0
1802f44c7  mov     rsi, qword ptr [rip + 0x9ac582] ; rva 0xca0a50
1802f44ce  mov     rax, qword ptr [rsi + 0x14f8]
1802f44d5  mov     byte ptr [rax + 0xce], 1
1802f44dc  cmp     dword ptr [rip + 0x701429], 4
1802f44e3  jne     0x1802f4655
1802f44e9  lea     rdx, [rbp + 0x48]
1802f44ed  mov     qword ptr [rbp + 0x48], rdi
1802f44f1  mov     ecx, 2
1802f44f6  call    0x1803d89a0
1802f44fb  mov     rcx, qword ptr [rip + 0x9ac54e] ; rva 0xca0a50
1802f4502  lea     rdx, [rip + 0x46c2b7] ; rva 0x7607c0
1802f4509  mov     dword ptr [rbp + 0x48], 0x437a0000
1802f4510  mov     dword ptr [rbp + 0x4c], 0xbf800000
1802f4517  mov     rax, qword ptr [rcx + 0x14f8]
1802f451e  mov     byte ptr [rax + 0xce], 1
1802f4525  mov     rcx, qword ptr [rcx + 0x14f8]
1802f452c  call    0x1803e8900
1802f4531  mov     edx, eax
1802f4533  mov     dword ptr [rsp + 0x20], 0x98
1802f453b  xor     r9d, r9d
1802f453e  lea     r8, [rbp + 0x48]
1802f4542  lea     rcx, [rip + 0x46c277] ; rva 0x7607c0
1802f4549  call    0x1803e1800
1802f454e  test    al, al
1802f4550  je      0x1802f458b
1802f4552  xor     ecx, ecx
1802f4554  call    0x1802efc30
1802f4559  mov     rcx, qword ptr [rip + 0x9ac4f0] ; rva 0xca0a50
1802f4560  movaps  xmm3, xmm12
1802f4564  xor     edx, edx
1802f4566  mov     rax, qword ptr [rcx + 0x14f8]
1802f456d  mov     byte ptr [rax + 0xce], 1
1802f4574  mov     rax, qword ptr [rcx + 0x14f8]
1802f457b  mov     rcx, qword ptr [rax + 0x2c8]
1802f4582  mov     r8d, dword ptr [rcx + 0x20]
1802f4586  call    0x1802b3c30
1802f458b  call    0x1803e1bc0
1802f4590  mov     ecx, 1
1802f4595  call    0x1803d8a40
1802f459a  movss   xmm1, dword ptr [rip + 0x5b87fe] ; rva 0x8acda0
1802f45a2  xorps   xmm0, xmm0
1802f45a5  call    0x1803ec6c0
1802f45aa  call    0x1803ec9c0
1802f45af  lea     rdx, [rbp + 0x48]
1802f45b3  mov     dword ptr [rbp + 0x48], 0x40c00000
1802f45ba  mov     ecx, 0xb
1802f45bf  mov     dword ptr [rbp + 0x4c], 0x40900000
1802f45c6  call    0x1803d89a0
1802f45cb  mov     edx, dword ptr [rip + 0x66c8f7] ; rva 0x960ec8
1802f45d1  xor     ecx, ecx
1802f45d3  call    0x1803d8730
1802f45d8  movss   xmm0, dword ptr [rip + 0x5b8514] ; rva 0x8acaf4
1802f45e0  call    0x1802f3a90
1802f45e5  movss   xmm6, dword ptr [rip + 0x5b8163] ; rva 0x8ac750
1802f45ed  xorps   xmm0, xmm0
1802f45f0  movaps  xmm1, xmm6
1802f45f3  call    0x1803ec6c0
1802f45f8  call    0x1802f3c70
1802f45fd  mov     ecx, 1
1802f4602  call    0x1803d87f0
1802f4607  mov     ecx, 1
1802f460c  call    0x1803d8a40
1802f4611  mov     rcx, qword ptr [rip + 0x9ac438] ; rva 0xca0a50
1802f4618  mov     rax, qword ptr [rcx + 0x14f8]
1802f461f  mov     byte ptr [rax + 0xce], 1
1802f4626  mov     rax, qword ptr [rcx + 0x14f8]
1802f462d  mov     ecx, 3
1802f4632  movss   xmm0, dword ptr [rax + 0x11c]
1802f463a  addss   xmm0, xmm6
1802f463e  movss   dword ptr [rax + 0x11c], xmm0
1802f4646  call    0x1802f2c20
1802f464b  call    0x1803ecb10
1802f4650  jmp     0x1802f49cb
1802f4655  mov     rsi, qword ptr [rsi + 0x14f8]
1802f465c  lea     r8, [rbp + 0x48]
1802f4660  mov     ecx, dword ptr [rip + 0x66c87a] ; rva 0x960ee0
1802f4666  lea     rdx, [rbp + 0x50]
1802f466a  mov     eax, ecx
1802f466c  movss   dword ptr [rsp + 0x28], xmm7
1802f4672  shr     eax, 0x18
1802f4675  and     ecx, 0xffffff
1802f467b  movss   xmm1, dword ptr [rsi + 0x28]
1802f4680  movss   xmm2, dword ptr [rsi + 0x11c]
1802f4688  movaps  xmm0, xmm1
1802f468b  addss   xmm0, dword ptr [rsi + 0x30]
1802f4690  addss   xmm1, xmm6
1802f4694  movss   dword ptr [rbp + 0x54], xmm2
1802f4699  subss   xmm0, xmm6
1802f469d  movss   dword ptr [rbp + 0x50], xmm1
1802f46a2  movss   dword ptr [rbp + 0x48], xmm0
1802f46a7  movaps  xmm0, xmm2
1802f46aa  addss   xmm0, dword ptr [rip + 0x5b84ce] ; rva 0x8acb80
1802f46b2  movss   dword ptr [rbp + 0x4c], xmm0
1802f46b7  movdqa  xmm0, xmmword ptr [rip + 0x5b9721] ; rva 0x8adde0
1802f46bf  movups  xmmword ptr [rsp + 0x70], xmm0
1802f46c4  xorps   xmm0, xmm0
1802f46c7  cvtsi2ss xmm0, rax
1802f46cc  lea     rax, [rsp + 0x70]
1802f46d1  mov     qword ptr [rsp + 0x20], rax
1802f46d6  mulss   xmm0, xmm8
1802f46db  addss   xmm0, xmm8
1802f46e0  cvttss2si r9, xmm0
1802f46e5  shl     r9d, 0x18
1802f46e9  or      r9d, ecx
1802f46ec  mov     rcx, rbx
1802f46ef  call    0x18036b940
1802f46f4  lea     rdx, [rbp + 0x48]
1802f46f8  mov     qword ptr [rbp + 0x48], rdi
1802f46fc  mov     ecx, 2
1802f4701  call    0x1803d89a0
1802f4706  mov     rcx, qword ptr [rip + 0x9ac343] ; rva 0xca0a50
1802f470d  lea     rdx, [rip + 0x46c0ac] ; rva 0x7607c0
1802f4714  mov     dword ptr [rbp + 0x48], 0xbf800000
1802f471b  mov     dword ptr [rbp + 0x4c], 0x436b0000
1802f4722  mov     rax, qword ptr [rcx + 0x14f8]
1802f4729  mov     byte ptr [rax + 0xce], 1
1802f4730  mov     rcx, qword ptr [rcx + 0x14f8]
1802f4737  call    0x1803e8900
1802f473c  mov     edx, eax
1802f473e  mov     dword ptr [rsp + 0x20], 0x98
1802f4746  xor     r9d, r9d
1802f4749  lea     r8, [rbp + 0x48]
1802f474d  lea     rcx, [rip + 0x46c06c] ; rva 0x7607c0
1802f4754  call    0x1803e1800
1802f4759  test    al, al
1802f475b  je      0x1802f4796
1802f475d  xor     ecx, ecx
1802f475f  call    0x1802efc30
1802f4764  mov     rcx, qword ptr [rip + 0x9ac2e5] ; rva 0xca0a50
1802f476b  movaps  xmm3, xmm12
1802f476f  xor     edx, edx
1802f4771  mov     rax, qword ptr [rcx + 0x14f8]
1802f4778  mov     byte ptr [rax + 0xce], 1
1802f477f  mov     rax, qword ptr [rcx + 0x14f8]
1802f4786  mov     rcx, qword ptr [rax + 0x2c8]
1802f478d  mov     r8d, dword ptr [rcx + 0x20]
1802f4791  call    0x1802b3c30
1802f4796  call    0x1803e1bc0
1802f479b  mov     ecx, 1
1802f47a0  call    0x1803d8a40
1802f47a5  movss   xmm3, dword ptr [rsi + 0x11c]
1802f47ad  lea     r8, [rbp + 0x48]
1802f47b1  movss   xmm2, dword ptr [rsi + 0x28]
1802f47b6  lea     rdx, [rbp + 0x50]
1802f47ba  mov     r9d, dword ptr [rip + 0x66c787] ; rva 0x960f48
1802f47c1  movaps  xmm0, xmm2
1802f47c4  addss   xmm0, dword ptr [rsi + 0x30]
1802f47c9  movaps  xmm1, xmm3
1802f47cc  mov     dword ptr [rsp + 0x28], edi
1802f47d0  addss   xmm1, xmm6
1802f47d4  movss   dword ptr [rbp + 0x50], xmm2
1802f47d9  mov     rcx, rbx
1802f47dc  movss   dword ptr [rbp + 0x54], xmm3
1802f47e1  movss   dword ptr [rsp + 0x20], xmm7
1802f47e7  movss   dword ptr [rbp + 0x48], xmm0
1802f47ec  movss   dword ptr [rbp + 0x4c], xmm1
1802f47f1  call    0x1803fe590
1802f47f6  mov     rcx, qword ptr [rip + 0x9ac253] ; rva 0xca0a50
1802f47fd  mov     rax, qword ptr [rcx + 0x14f8]
1802f4804  mov     byte ptr [rax + 0xce], 1
1802f480b  mov     rax, qword ptr [rcx + 0x14f8]
1802f4812  movss   xmm0, dword ptr [rax + 0x11c]
1802f481a  addss   xmm0, dword ptr [rip + 0x5b805e] ; rva 0x8ac880
1802f4822  movss   dword ptr [rax + 0x11c], xmm0
1802f482a  mov     eax, dword ptr [rip + 0x7010dc] ; rva 0x9f590c
1802f4830  dec     eax
1802f4832  cmp     eax, 1
1802f4835  ja      0x1802f484a
1802f4837  cmp     dword ptr [rip + 0x7010d3], edi
1802f483d  jne     0x1802f484a
1802f483f  movss   xmm6, dword ptr [rip + 0x5b7a0d] ; rva 0x8ac254
1802f4847  mov     dil, 1
1802f484a  mov     edx, 0xffffffff
1802f484f  lea     r8, [rip + 0x46bfa3] ; rva 0x7607f9
1802f4856  mov     al, 0x69
1802f4858  cmp     al, 0x23
1802f485a  jne     0x1802f4872
1802f485c  cmp     byte ptr [r8], al
1802f485f  jne     0x1802f4872
1802f4861  cmp     byte ptr [r8 + 1], al
1802f4865  jne     0x1802f4872
1802f4867  mov     edx, 0xffffffff
1802f486c  add     r8, 2
1802f4870  jmp     0x1802f4882
1802f4872  movzx   ecx, dl
1802f4875  movzx   eax, al
1802f4878  xor     rcx, rax
1802f487b  shr     edx, 8
1802f487e  xor     edx, dword ptr [r14 + rcx*4]
1802f4882  movzx   eax, byte ptr [r8]
1802f4886  inc     r8
1802f4889  test    al, al
1802f488b  jne     0x1802f4858
1802f488d  not     edx
1802f488f  movss   dword ptr [rsp + 0x50], xmm6
1802f4895  mov     dword ptr [rbp + 0x48], edx
1802f4898  lea     r9, [rsp + 0x50]
1802f489d  lea     rdx, [rsp + 0x70]
1802f48a2  movss   dword ptr [rsp + 0x54], xmm6
1802f48a8  lea     r8, [rbp + 0x48]
1802f48ac  movss   dword ptr [rsp + 0x58], xmm6
1802f48b2  mov     dword ptr [rsp + 0x5c], 0
1802f48ba  mov     dword ptr [rsp + 0x60], 0xffffffff
1802f48c2  call    0x18034a380
1802f48c7  mov     rcx, qword ptr [rsp + 0x70]
1802f48cc  xor     r9d, r9d
1802f48cf  movss   xmm2, dword ptr [rip + 0x5b7841] ; rva 0x8ac118
1802f48d7  add     rcx, 0x14
1802f48db  movaps  xmm1, xmm6
1802f48de  call    0x1802b3660
1802f48e3  mov     esi, dword ptr [rbx + 0x20]
1802f48e6  lea     rdx, [rbp + 0x48]
1802f48ea  mov     ecx, 0xb
1802f48ef  mov     dword ptr [rbp + 0x48], 0x40c00000
1802f48f6  movaps  xmm8, xmm0
1802f48fa  mov     dword ptr [rbp + 0x4c], 0x40666667
1802f4901  call    0x1803d89a0
1802f4906  mov     edx, dword ptr [rip + 0x66c5bc] ; rva 0x960ec8
1802f490c  xor     ecx, ecx
1802f490e  call    0x1803d8730
1802f4913  movzx   ecx, dil
1802f4917  call    0x1803e7920
1802f491c  cmp     dword ptr [rip + 0x700fe9], 0
1802f4923  movss   xmm6, dword ptr [rip + 0x5b7e25] ; rva 0x8ac750
1802f492b  jne     0x1802f4945
1802f492d  movss   xmm0, dword ptr [rip + 0x5b81eb] ; rva 0x8acb20
1802f4935  call    0x1802f37e0
1802f493a  movaps  xmm1, xmm6
1802f493d  xorps   xmm0, xmm0
1802f4940  call    0x1803ec6c0
1802f4945  movss   xmm0, dword ptr [rip + 0x5b81a7] ; rva 0x8acaf4
1802f494d  call    0x1802f3a90
1802f4952  movaps  xmm1, xmm6
1802f4955  xorps   xmm0, xmm0
1802f4958  call    0x1803ec6c0
1802f495d  call    0x1802f3c70
1802f4962  call    0x1803e79e0
1802f4967  mov     ecx, 1
1802f496c  call    0x1803d87f0
1802f4971  mov     ecx, 1
1802f4976  call    0x1803d8a40
1802f497b  mov     r8d, dword ptr [rbx + 0x20]
1802f497f  movaps  xmm3, xmm8
1802f4983  mov     edx, esi
1802f4985  mov     rcx, rbx
1802f4988  call    0x1802b3c30
1802f498d  mov     rdx, qword ptr [rip + 0x9ac0bc] ; rva 0xca0a50
1802f4994  mov     ecx, 5
1802f4999  mov     rax, qword ptr [rdx + 0x14f8]
1802f49a0  mov     byte ptr [rax + 0xce], 1
1802f49a7  mov     rax, qword ptr [rdx + 0x14f8]
1802f49ae  movss   xmm0, dword ptr [rax + 0x11c]
1802f49b6  addss   xmm0, dword ptr [rip + 0x5b7ea6] ; rva 0x8ac864
1802f49be  movss   dword ptr [rax + 0x11c], xmm0
1802f49c6  call    0x1802f2c20
1802f49cb  mov     ecx, 1
1802f49d0  call    0x1803d8a40
1802f49d5  mov     r8d, dword ptr [rbx + 0x20]
1802f49d9  movaps  xmm3, xmm12
1802f49dd  xor     edx, edx
1802f49df  mov     rcx, rbx
1802f49e2  call    0x1802b3c30
1802f49e7  call    0x1803e1bc0
1802f49ec  movaps  xmm12, xmmword ptr [rsp + 0xa0]
1802f49f5  movaps  xmm11, xmmword ptr [rsp + 0xb0]
1802f49fe  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1802f4a07  mov     rbx, qword ptr [rsp + 0x118]
; fragment 0x2f4a0f..0x2f4a36
1802f4a0f  mov     rdi, qword ptr [rsp + 0x110]
1802f4a17  lea     r11, [rsp + 0x120]
1802f4a1f  movaps  xmm6, xmmword ptr [r11 - 0x20]
1802f4a24  movaps  xmm7, xmmword ptr [r11 - 0x30]
1802f4a29  movaps  xmm8, xmmword ptr [r11 - 0x40]
1802f4a2e  mov     rsp, r11
1802f4a31  pop     r14
1802f4a33  pop     rsi
1802f4a34  pop     rbp
1802f4a35  ret     
