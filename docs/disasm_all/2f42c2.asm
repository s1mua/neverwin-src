; rva start 0x2f42c2 end 0x2f4487 size 453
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
