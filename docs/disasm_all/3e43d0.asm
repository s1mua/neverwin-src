; rva start 0x3e43d0 end 0x3e4706 size 822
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
