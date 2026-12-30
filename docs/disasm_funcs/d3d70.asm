; rva start 0xd3d70 end 0xd4d3e size 4046 fragments 1
1800d3d70  mov     rax, rsp
1800d3d73  push    rbp
1800d3d74  push    rbx
1800d3d75  push    rsi
1800d3d76  push    rdi
1800d3d77  push    r12
1800d3d79  push    r13
1800d3d7b  push    r14
1800d3d7d  push    r15
1800d3d7f  lea     rbp, [rax - 0x1b8]
1800d3d86  sub     rsp, 0x278
1800d3d8d  movaps  xmmword ptr [rax - 0x58], xmm6
1800d3d91  movaps  xmmword ptr [rax - 0x68], xmm7
1800d3d95  movaps  xmmword ptr [rax - 0x78], xmm8
1800d3d9a  movaps  xmmword ptr [rax - 0x88], xmm9
1800d3da2  movaps  xmmword ptr [rax - 0x98], xmm10
1800d3daa  movaps  xmmword ptr [rax - 0xa8], xmm11
1800d3db2  movaps  xmmword ptr [rax - 0xb8], xmm12
1800d3dba  movaps  xmmword ptr [rax - 0xc8], xmm13
1800d3dc2  mov     rax, qword ptr [rip + 0x845737] ; rva 0x919500
1800d3dc9  xor     rax, rsp
1800d3dcc  mov     qword ptr [rbp + 0xe0], rax
1800d3dd3  xor     r13d, r13d
1800d3dd6  mov     qword ptr [rsp + 0x60], r13
1800d3ddb  mov     qword ptr [rbp - 0x28], r13
1800d3ddf  mov     qword ptr [rbp - 0x20], r13
1800d3de3  lea     rcx, [rip + 0x61c4c6] ; rva 0x6f02b0
1800d3dea  call    qword ptr [rip + 0x497470] ; rva 0x56b260
1800d3df0  mov     rbx, rax
1800d3df3  test    rax, rax
1800d3df6  jne     0x1800d3e39
1800d3df8  mov     qword ptr [rbp + 0x10], r13
1800d3dfc  mov     qword ptr [rsp + 0x58], r13
1800d3e01  mov     qword ptr [rbp + 0x18], r13
1800d3e05  mov     qword ptr [rsp + 0x60], r13
1800d3e0a  lea     rcx, [rip + 0x61c5ef] ; rva 0x6f0400
1800d3e11  call    qword ptr [rip + 0x497459] ; rva 0x56b270
1800d3e17  test    rax, rax
1800d3e1a  je      0x1800d3f29
1800d3e20  lea     rdx, [rip + 0x61c671] ; rva 0x6f0498
1800d3e27  mov     rcx, rax
1800d3e2a  call    qword ptr [rip + 0x497380] ; rva 0x56b1b0
1800d3e30  mov     qword ptr [rbp + 8], rax
1800d3e34  jmp     0x1800d3f2d
1800d3e39  lea     rdx, [rip + 0x61c480] ; rva 0x6f02c0
1800d3e40  mov     rcx, rbx
1800d3e43  call    qword ptr [rip + 0x497367] ; rva 0x56b1b0
1800d3e49  mov     rsi, rax
1800d3e4c  lea     rdx, [rip + 0x61c4ad] ; rva 0x6f0300
1800d3e53  mov     rcx, rbx
1800d3e56  call    qword ptr [rip + 0x497354] ; rva 0x56b1b0
1800d3e5c  mov     rdi, rax
1800d3e5f  lea     rdx, [rip + 0x61c4b2] ; rva 0x6f0318
1800d3e66  mov     rcx, rbx
1800d3e69  call    qword ptr [rip + 0x497341] ; rva 0x56b1b0
1800d3e6f  mov     r15, rax
1800d3e72  mov     qword ptr [rbp + 0x10], rax
1800d3e76  lea     rdx, [rip + 0x61c453] ; rva 0x6f02d0
1800d3e7d  mov     rcx, rbx
1800d3e80  call    qword ptr [rip + 0x49732a] ; rva 0x56b1b0
1800d3e86  mov     r14, rax
1800d3e89  mov     qword ptr [rsp + 0x58], rax
1800d3e8e  lea     rdx, [rip + 0x61c45b] ; rva 0x6f02f0
1800d3e95  mov     rcx, rbx
1800d3e98  call    qword ptr [rip + 0x497312] ; rva 0x56b1b0
1800d3e9e  mov     qword ptr [rbp + 0x18], rax
1800d3ea2  test    rsi, rsi
1800d3ea5  je      0x1800d3e05
1800d3eab  test    rdi, rdi
1800d3eae  je      0x1800d3e05
1800d3eb4  test    r15, r15
1800d3eb7  je      0x1800d3e05
1800d3ebd  test    r14, r14
1800d3ec0  je      0x1800d3e05
1800d3ec6  test    rax, rax
1800d3ec9  je      0x1800d3e05
1800d3ecf  lea     r8, [rsp + 0x60]
1800d3ed4  xor     edx, edx
1800d3ed6  xor     ecx, ecx
1800d3ed8  call    rsi
1800d3eda  test    eax, eax
1800d3edc  jne     0x1800d3e05
1800d3ee2  lea     r9, [rbp - 0x28]
1800d3ee6  xor     r8d, r8d
1800d3ee9  lea     rdx, [rip + 0x61c540] ; rva 0x6f0430
1800d3ef0  mov     rcx, qword ptr [rsp + 0x60]
1800d3ef5  call    rdi
1800d3ef7  test    eax, eax
1800d3ef9  je      0x1800d3eff
1800d3efb  mov     qword ptr [rbp - 0x28], r13
1800d3eff  lea     r9, [rbp - 0x20]
1800d3f03  xor     r8d, r8d
1800d3f06  lea     rdx, [rip + 0x61c4a3] ; rva 0x6f03b0
1800d3f0d  mov     rcx, qword ptr [rsp + 0x60]
1800d3f12  call    rdi
1800d3f14  test    eax, eax
1800d3f16  je      0x1800d3f1c
1800d3f18  mov     qword ptr [rbp - 0x20], r13
1800d3f1c  mov     rcx, qword ptr [rsp + 0x60]
1800d3f21  call    r15
1800d3f24  jmp     0x1800d3e0a
1800d3f29  mov     qword ptr [rbp + 8], r13
1800d3f2d  xorps   xmm0, xmm0
1800d3f30  movups  xmmword ptr [rbp + 0x50], xmm0
1800d3f34  movups  xmmword ptr [rbp + 0x60], xmm0
1800d3f38  movups  xmmword ptr [rbp + 0x70], xmm0
1800d3f3c  lea     rcx, [rbp + 0x50]
1800d3f40  call    qword ptr [rip + 0x497312] ; rva 0x56b258
1800d3f46  mov     eax, dword ptr [rbp + 0x70]
1800d3f49  mov     ecx, 1
1800d3f4e  cmp     eax, ecx
1800d3f50  cmovb   eax, ecx
1800d3f53  mov     edi, eax
1800d3f55  xorps   xmm0, xmm0
1800d3f58  movdqu  xmmword ptr [rbp + 0x20], xmm0
1800d3f5d  mov     qword ptr [rbp + 0x30], r13
1800d3f61  test    eax, eax
1800d3f63  je      0x1800d3fae
1800d3f65  lea     rbx, [rax + rax*2]
1800d3f69  shl     rbx, 4
1800d3f6d  mov     rcx, rbx
1800d3f70  call    0x18000fb70
1800d3f75  mov     r12, rax
1800d3f78  mov     qword ptr [rbp + 0x20], rax
1800d3f7c  lea     rcx, [rbx + rax]
1800d3f80  mov     qword ptr [rbp + 0x30], rcx
1800d3f84  mov     edx, edi
1800d3f86  mov     rcx, rax
1800d3f89  test    edi, edi
1800d3f8b  je      0x1800d3fa8
1800d3f8d  nop     dword ptr [rax]
1800d3f90  xorps   xmm0, xmm0
1800d3f93  movups  xmmword ptr [rcx], xmm0
1800d3f96  movups  xmmword ptr [rcx + 0x10], xmm0
1800d3f9a  movups  xmmword ptr [rcx + 0x20], xmm0
1800d3f9e  add     rcx, 0x30
1800d3fa2  sub     rdx, 1
1800d3fa6  jne     0x1800d3f90
1800d3fa8  mov     qword ptr [rbp + 0x28], rcx
1800d3fac  jmp     0x1800d3fb2
1800d3fae  mov     r12, qword ptr [rbp + 0x20]
1800d3fb2  lea     rbx, [rdi + rdi*2]
1800d3fb6  shl     rbx, 4
1800d3fba  xorps   xmm0, xmm0
1800d3fbd  movdqu  xmmword ptr [rbp + 0x38], xmm0
1800d3fc2  mov     qword ptr [rbp + 0x48], r13
1800d3fc6  test    edi, edi
1800d3fc8  je      0x1800d4012
1800d3fca  mov     rcx, rbx
1800d3fcd  call    0x18000fb70
1800d3fd2  mov     r15, rax
1800d3fd5  mov     qword ptr [rbp + 0x38], rax
1800d3fd9  lea     rcx, [rbx + rax]
1800d3fdd  mov     qword ptr [rbp + 0x48], rcx
1800d3fe1  mov     rcx, rdi
1800d3fe4  mov     rsi, rax
1800d3fe7  mov     qword ptr [rbp - 0x18], rax
1800d3feb  test    edi, edi
1800d3fed  je      0x1800d400c
1800d3fef  nop     
1800d3ff0  xorps   xmm0, xmm0
1800d3ff3  movups  xmmword ptr [rsi], xmm0
1800d3ff6  movups  xmmword ptr [rsi + 0x10], xmm0
1800d3ffa  movups  xmmword ptr [rsi + 0x20], xmm0
1800d3ffe  add     rsi, 0x30
1800d4002  sub     rcx, 1
1800d4006  jne     0x1800d3ff0
1800d4008  mov     qword ptr [rbp - 0x18], rsi
1800d400c  mov     qword ptr [rbp + 0x40], rsi
1800d4010  jmp     0x1800d401e
1800d4012  mov     rsi, qword ptr [rbp + 0x40]
1800d4016  mov     qword ptr [rbp - 0x18], rsi
1800d401a  mov     r15, qword ptr [rbp + 0x38]
1800d401e  mov     qword ptr [rsp + 0x38], r13
1800d4023  lea     rax, [rsp + 0x38]
1800d4028  mov     qword ptr [rsp + 0x20], rax
1800d402d  mov     r9d, 0x20019
1800d4033  xor     r8d, r8d
1800d4036  lea     rdx, [rip + 0x61c303] ; rva 0x6f0340
1800d403d  mov     rcx, 0xffffffff80000002
1800d4044  call    qword ptr [rip + 0x496fb6] ; rva 0x56b000
1800d404a  test    eax, eax
1800d404c  je      0x1800d4055
1800d404e  xor     ecx, ecx
1800d4050  mov     r14d, ecx
1800d4053  jmp     0x1800d40a8
1800d4055  mov     dword ptr [rsp + 0x40], r13d
1800d405a  mov     dword ptr [rsp + 0x48], 4
1800d4062  lea     rax, [rsp + 0x48]
1800d4067  mov     qword ptr [rsp + 0x28], rax
1800d406c  lea     rax, [rsp + 0x40]
1800d4071  mov     qword ptr [rsp + 0x20], rax
1800d4076  xor     r9d, r9d
1800d4079  xor     r8d, r8d
1800d407c  lea     rdx, [rip + 0x61c31d] ; rva 0x6f03a0
1800d4083  mov     rcx, qword ptr [rsp + 0x38]
1800d4088  call    qword ptr [rip + 0x496f8a] ; rva 0x56b018
1800d408e  mov     ebx, eax
1800d4090  mov     rcx, qword ptr [rsp + 0x38]
1800d4095  call    qword ptr [rip + 0x496f6d] ; rva 0x56b008
1800d409b  xor     ecx, ecx
1800d409d  mov     r14d, ecx
1800d40a0  test    ebx, ebx
1800d40a2  cmove   r14d, dword ptr [rsp + 0x40]
1800d40a8  mov     dword ptr [rsp + 0x48], r14d
1800d40ad  movzx   eax, byte ptr [rip + 0xbcf923] ; rva 0xca39d7
1800d40b4  test    al, al
1800d40b6  je      0x1800d4cab
1800d40bc  xor     r13b, r13b
1800d40bf  lea     ebx, [rdi + rdi*2]
1800d40c2  shl     ebx, 4
1800d40c5  mov     dword ptr [rbp - 0x30], ebx
1800d40c8  xorps   xmm9, xmm9
1800d40cc  movsd   xmm10, qword ptr [rip + 0x7d842b] ; rva 0x8ac500
1800d40d5  movsd   xmm12, qword ptr [rip + 0x7d8cda] ; rva 0x8acdb8
1800d40de  movsd   xmm11, qword ptr [rip + 0x7d85c1] ; rva 0x8ac6a8
1800d40e7  movsd   xmm13, qword ptr [rip + 0x7d83b8] ; rva 0x8ac4a8
1800d40f0  mov     byte ptr [rsp + 0x70], 0
1800d40f5  mov     qword ptr [rsp + 0x74], 0
1800d40fe  mov     qword ptr [rsp + 0x7c], 0
1800d4107  mov     qword ptr [rbp - 0x78], rcx
1800d410b  mov     qword ptr [rbp - 0x70], rcx
1800d410f  mov     qword ptr [rbp - 0x68], rcx
1800d4113  xorps   xmm0, xmm0
1800d4116  movdqa  xmmword ptr [rbp - 0x60], xmm0
1800d411b  mov     dword ptr [rbp - 0x50], 0
1800d4122  movups  xmmword ptr [rbp + 0xa0], xmm0
1800d4129  movups  xmmword ptr [rbp + 0xb0], xmm0
1800d4130  movups  xmmword ptr [rbp + 0xc0], xmm0
1800d4137  movups  xmmword ptr [rbp + 0xd0], xmm0
1800d413e  mov     dword ptr [rbp + 0xa0], 0x40
1800d4148  lea     rcx, [rbp + 0xa0]
1800d414f  call    qword ptr [rip + 0x497113] ; rva 0x56b268
1800d4155  test    eax, eax
1800d4157  je      0x1800d4177
1800d4159  mov     rax, qword ptr [rbp + 0xa8]
1800d4160  shr     rax, 0x14
1800d4164  mov     qword ptr [rbp - 0x78], rax
1800d4168  mov     rax, qword ptr [rbp + 0xb0]
1800d416f  shr     rax, 0x14
1800d4173  mov     qword ptr [rbp - 0x70], rax
1800d4177  mov     rax, qword ptr [rbp + 8]
1800d417b  test    rax, rax
1800d417e  je      0x1800d45eb
1800d4184  mov     dword ptr [rsp + 0x40], 0
1800d418c  lea     r9, [rsp + 0x40]
1800d4191  mov     r8d, ebx
1800d4194  mov     rdx, r15
1800d4197  mov     ecx, 8
1800d419c  call    rax
1800d419e  test    eax, eax
1800d41a0  js      0x1800d45eb
1800d41a6  mov     eax, dword ptr [rsp + 0x40]
1800d41aa  cmp     eax, 0x30
1800d41ad  jb      0x1800d45eb
1800d41b3  mov     rdi, rsi
1800d41b6  sub     rdi, r15
1800d41b9  sar     rdi, 4
1800d41bd  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800d41c7  imul    rdi, rdx
1800d41cb  mov     ecx, eax
1800d41cd  mov     rax, rdx
1800d41d0  mul     rcx
1800d41d3  mov     rbx, rdx
1800d41d6  shr     rbx, 5
1800d41da  cmp     rdi, rbx
1800d41dd  cmovb   rbx, rdi
1800d41e1  test    r13b, r13b
1800d41e4  je      0x1800d45d5
1800d41ea  movaps  xmm6, xmm9
1800d41ee  movaps  xmm7, xmm9
1800d41f2  mov     rdx, rbx
1800d41f5  lea     rcx, [rbp - 0x68]
1800d41f9  call    0x1800d50c0
1800d41fe  xor     edx, edx
1800d4200  cmp     rbx, 4
1800d4204  jb      0x1800d44c0
1800d420a  lea     r9, [rbx - 3]
1800d420e  nop     
1800d4210  lea     r8, [rdx + rdx*2]
1800d4214  shl     r8, 4
1800d4218  mov     rax, qword ptr [r8 + r15 + 0x10]
1800d421d  sub     rax, qword ptr [r8 + r12 + 0x10]
1800d4222  sub     rax, qword ptr [r8 + r12 + 8]
1800d4227  add     rax, qword ptr [r8 + r15 + 8]
1800d422c  xorps   xmm2, xmm2
1800d422f  cvtsi2sd xmm2, rax
1800d4234  mov     rax, qword ptr [r8 + r15]
1800d4238  sub     rax, qword ptr [r8 + r12]
1800d423c  xorps   xmm0, xmm0
1800d423f  cvtsi2sd xmm0, rax
1800d4244  movaps  xmm3, xmm2
1800d4247  subsd   xmm3, xmm0
1800d424b  comisd  xmm2, xmm9
1800d4250  jbe     0x1800d4298
1800d4252  movsd   qword ptr [rsp + 0x38], xmm10
1800d4259  movsd   qword ptr [rsp + 0x30], xmm9
1800d4260  movaps  xmm0, xmm3
1800d4263  divsd   xmm0, xmm2
1800d4267  movsd   qword ptr [rsp + 0x50], xmm0
1800d426d  lea     rcx, [rsp + 0x30]
1800d4272  lea     rax, [rsp + 0x50]
1800d4277  comisd  xmm9, xmm0
1800d427c  cmovbe  rcx, rax
1800d4280  lea     rax, [rsp + 0x38]
1800d4285  comisd  xmm0, xmm10
1800d428a  cmovbe  rax, rcx
1800d428e  movsd   xmm1, qword ptr [rax]
1800d4292  cvtpd2ps xmm1, xmm1
1800d4296  jmp     0x1800d429b
1800d4298  xorps   xmm1, xmm1
1800d429b  mov     rax, qword ptr [rbp - 0x68]
1800d429f  movss   dword ptr [rax + rdx*4], xmm1
1800d42a4  maxss   xmm1, dword ptr [rsp + 0x78]
1800d42aa  movss   dword ptr [rsp + 0x78], xmm1
1800d42b0  addsd   xmm6, xmm3
1800d42b4  addsd   xmm7, xmm2
1800d42b8  mov     rax, qword ptr [r8 + r15 + 0x40]
1800d42bd  sub     rax, qword ptr [r8 + r12 + 0x40]
1800d42c2  sub     rax, qword ptr [r8 + r12 + 0x38]
1800d42c7  add     rax, qword ptr [r8 + r15 + 0x38]
1800d42cc  xorps   xmm2, xmm2
1800d42cf  cvtsi2sd xmm2, rax
1800d42d4  mov     rax, qword ptr [r8 + r15 + 0x30]
1800d42d9  sub     rax, qword ptr [r8 + r12 + 0x30]
1800d42de  xorps   xmm0, xmm0
1800d42e1  cvtsi2sd xmm0, rax
1800d42e6  movaps  xmm3, xmm2
1800d42e9  subsd   xmm3, xmm0
1800d42ed  comisd  xmm2, xmm9
1800d42f2  jbe     0x1800d433a
1800d42f4  movsd   qword ptr [rsp + 0x38], xmm10
1800d42fb  movsd   qword ptr [rsp + 0x30], xmm9
1800d4302  movaps  xmm0, xmm3
1800d4305  divsd   xmm0, xmm2
1800d4309  movsd   qword ptr [rsp + 0x50], xmm0
1800d430f  lea     rcx, [rsp + 0x30]
1800d4314  lea     rax, [rsp + 0x50]
1800d4319  comisd  xmm9, xmm0
1800d431e  cmovbe  rcx, rax
1800d4322  lea     rax, [rsp + 0x38]
1800d4327  comisd  xmm0, xmm10
1800d432c  cmovbe  rax, rcx
1800d4330  movsd   xmm1, qword ptr [rax]
1800d4334  cvtpd2ps xmm1, xmm1
1800d4338  jmp     0x1800d433d
1800d433a  xorps   xmm1, xmm1
1800d433d  mov     rax, qword ptr [rbp - 0x68]
1800d4341  movss   dword ptr [rax + rdx*4 + 4], xmm1
1800d4347  maxss   xmm1, dword ptr [rsp + 0x78]
1800d434d  movss   dword ptr [rsp + 0x78], xmm1
1800d4353  addsd   xmm6, xmm3
1800d4357  addsd   xmm7, xmm2
1800d435b  mov     rax, qword ptr [r8 + r15 + 0x70]
1800d4360  sub     rax, qword ptr [r8 + r12 + 0x70]
1800d4365  sub     rax, qword ptr [r8 + r12 + 0x68]
1800d436a  add     rax, qword ptr [r8 + r15 + 0x68]
1800d436f  xorps   xmm2, xmm2
1800d4372  cvtsi2sd xmm2, rax
1800d4377  mov     rax, qword ptr [r8 + r15 + 0x60]
1800d437c  sub     rax, qword ptr [r8 + r12 + 0x60]
1800d4381  xorps   xmm0, xmm0
1800d4384  cvtsi2sd xmm0, rax
1800d4389  movaps  xmm3, xmm2
1800d438c  subsd   xmm3, xmm0
1800d4390  comisd  xmm2, xmm9
1800d4395  jbe     0x1800d43dd
1800d4397  movsd   qword ptr [rsp + 0x38], xmm10
1800d439e  movsd   qword ptr [rsp + 0x30], xmm9
1800d43a5  movaps  xmm0, xmm3
1800d43a8  divsd   xmm0, xmm2
1800d43ac  movsd   qword ptr [rsp + 0x50], xmm0
1800d43b2  lea     rcx, [rsp + 0x30]
1800d43b7  lea     rax, [rsp + 0x50]
1800d43bc  comisd  xmm9, xmm0
1800d43c1  cmovbe  rcx, rax
1800d43c5  lea     rax, [rsp + 0x38]
1800d43ca  comisd  xmm0, xmm10
1800d43cf  cmovbe  rax, rcx
1800d43d3  movsd   xmm1, qword ptr [rax]
1800d43d7  cvtpd2ps xmm1, xmm1
1800d43db  jmp     0x1800d43e0
1800d43dd  xorps   xmm1, xmm1
1800d43e0  mov     rax, qword ptr [rbp - 0x68]
1800d43e4  movss   dword ptr [rax + rdx*4 + 8], xmm1
1800d43ea  maxss   xmm1, dword ptr [rsp + 0x78]
1800d43f0  movss   dword ptr [rsp + 0x78], xmm1
1800d43f6  addsd   xmm6, xmm3
1800d43fa  addsd   xmm7, xmm2
1800d43fe  mov     rax, qword ptr [r8 + r15 + 0xa0]
1800d4406  sub     rax, qword ptr [r8 + r12 + 0xa0]
1800d440e  sub     rax, qword ptr [r8 + r12 + 0x98]
1800d4416  add     rax, qword ptr [r8 + r15 + 0x98]
1800d441e  xorps   xmm2, xmm2
1800d4421  cvtsi2sd xmm2, rax
1800d4426  mov     rax, qword ptr [r8 + r15 + 0x90]
1800d442e  sub     rax, qword ptr [r8 + r12 + 0x90]
1800d4436  xorps   xmm0, xmm0
1800d4439  cvtsi2sd xmm0, rax
1800d443e  movaps  xmm3, xmm2
1800d4441  subsd   xmm3, xmm0
1800d4445  comisd  xmm2, xmm9
1800d444a  jbe     0x1800d4492
1800d444c  movsd   qword ptr [rsp + 0x38], xmm10
1800d4453  movsd   qword ptr [rsp + 0x30], xmm9
1800d445a  movaps  xmm0, xmm3
1800d445d  divsd   xmm0, xmm2
1800d4461  movsd   qword ptr [rsp + 0x50], xmm0
1800d4467  lea     rcx, [rsp + 0x30]
1800d446c  lea     rax, [rsp + 0x50]
1800d4471  comisd  xmm9, xmm0
1800d4476  cmovbe  rcx, rax
1800d447a  lea     rax, [rsp + 0x38]
1800d447f  comisd  xmm0, xmm10
1800d4484  cmovbe  rax, rcx
1800d4488  movsd   xmm1, qword ptr [rax]
1800d448c  cvtpd2ps xmm1, xmm1
1800d4490  jmp     0x1800d4495
1800d4492  xorps   xmm1, xmm1
1800d4495  mov     rax, qword ptr [rbp - 0x68]
1800d4499  movss   dword ptr [rax + rdx*4 + 0xc], xmm1
1800d449f  maxss   xmm1, dword ptr [rsp + 0x78]
1800d44a5  movss   dword ptr [rsp + 0x78], xmm1
1800d44ab  addsd   xmm6, xmm3
1800d44af  addsd   xmm7, xmm2
1800d44b3  add     rdx, 4
1800d44b7  cmp     rdx, r9
1800d44ba  jb      0x1800d4210
1800d44c0  cmp     rdx, rbx
1800d44c3  jae     0x1800d457d
1800d44c9  lea     rcx, [rdx + rdx*2]
1800d44cd  shl     rcx, 4
1800d44d1  mov     rax, qword ptr [rcx + r15 + 0x10]
1800d44d6  sub     rax, qword ptr [rcx + r12 + 0x10]
1800d44db  sub     rax, qword ptr [rcx + r12 + 8]
1800d44e0  add     rax, qword ptr [rcx + r15 + 8]
1800d44e5  xorps   xmm2, xmm2
1800d44e8  cvtsi2sd xmm2, rax
1800d44ed  mov     rax, qword ptr [rcx + r15]
1800d44f1  sub     rax, qword ptr [rcx + r12]
1800d44f5  xorps   xmm0, xmm0
1800d44f8  cvtsi2sd xmm0, rax
1800d44fd  movaps  xmm3, xmm2
1800d4500  subsd   xmm3, xmm0
1800d4504  comisd  xmm2, xmm9
1800d4509  jbe     0x1800d4551
1800d450b  movsd   qword ptr [rsp + 0x38], xmm10
1800d4512  movsd   qword ptr [rsp + 0x30], xmm9
1800d4519  movaps  xmm0, xmm3
1800d451c  divsd   xmm0, xmm2
1800d4520  movsd   qword ptr [rsp + 0x50], xmm0
1800d4526  lea     rcx, [rsp + 0x30]
1800d452b  lea     rax, [rsp + 0x50]
1800d4530  comisd  xmm9, xmm0
1800d4535  cmovbe  rcx, rax
1800d4539  lea     rax, [rsp + 0x38]
1800d453e  comisd  xmm0, xmm10
1800d4543  cmovbe  rax, rcx
1800d4547  movsd   xmm1, qword ptr [rax]
1800d454b  cvtpd2ps xmm1, xmm1
1800d454f  jmp     0x1800d4554
1800d4551  xorps   xmm1, xmm1
1800d4554  mov     rax, qword ptr [rbp - 0x68]
1800d4558  movss   dword ptr [rax + rdx*4], xmm1
1800d455d  maxss   xmm1, dword ptr [rsp + 0x78]
1800d4563  movss   dword ptr [rsp + 0x78], xmm1
1800d4569  addsd   xmm6, xmm3
1800d456d  addsd   xmm7, xmm2
1800d4571  inc     rdx
1800d4574  cmp     rdx, rbx
1800d4577  jb      0x1800d44c9
1800d457d  comisd  xmm7, xmm9
1800d4582  jbe     0x1800d45cd
1800d4584  movsd   qword ptr [rsp + 0x30], xmm10
1800d458b  movsd   qword ptr [rsp + 0x38], xmm9
1800d4592  divsd   xmm6, xmm7
1800d4596  movsd   qword ptr [rsp + 0x50], xmm6
1800d459c  lea     rcx, [rsp + 0x38]
1800d45a1  lea     rax, [rsp + 0x50]
1800d45a6  comisd  xmm9, xmm6
1800d45ab  cmovbe  rcx, rax
1800d45af  lea     rax, [rsp + 0x30]
1800d45b4  comisd  xmm6, xmm10
1800d45b9  cmovbe  rax, rcx
1800d45bd  movsd   xmm0, qword ptr [rax]
1800d45c1  cvtpd2ps xmm0, xmm0
1800d45c5  movss   dword ptr [rsp + 0x74], xmm0
1800d45cb  jmp     0x1800d45d5
1800d45cd  mov     dword ptr [rsp + 0x74], 0
1800d45d5  mov     r8, rdi
1800d45d8  mov     rdx, r15
1800d45db  lea     rcx, [rbp + 0x20]
1800d45df  call    0x1800d51f0
1800d45e4  mov     r13b, 1
1800d45e7  mov     r12, qword ptr [rbp + 0x20]
1800d45eb  mov     dword ptr [rsp + 0x7c], r14d
1800d45f0  mov     dword ptr [rbp - 0x80], r14d
1800d45f4  mov     rcx, qword ptr [rsp + 0x60]
1800d45f9  test    rcx, rcx
1800d45fc  je      0x1800d4ba5
1800d4602  call    qword ptr [rbp + 0x10]
1800d4605  test    eax, eax
1800d4607  jne     0x1800d4ba5
1800d460d  movaps  xmm8, xmm12
1800d4611  movaps  xmm7, xmm12
1800d4615  mov     rsi, qword ptr [rbp - 0x28]
1800d4619  xor     r14d, r14d
1800d461c  mov     rbx, qword ptr [rsp + 0x58]
1800d4621  test    rsi, rsi
1800d4624  je      0x1800d484c
1800d462a  mov     dword ptr [rsp + 0x40], r14d
1800d462f  mov     dword ptr [rsp + 0x30], r14d
1800d4634  mov     qword ptr [rsp + 0x20], r14
1800d4639  lea     r9, [rsp + 0x30]
1800d463e  lea     r8, [rsp + 0x40]
1800d4643  mov     edx, 0x8200
1800d4648  mov     rcx, rsi
1800d464b  call    rbx
1800d464d  cmp     eax, 0x800007d2
1800d4652  jne     0x1800d484c
1800d4658  mov     eax, dword ptr [rsp + 0x40]
1800d465c  test    eax, eax
1800d465e  je      0x1800d484c
1800d4664  mov     edi, eax
1800d4666  xorps   xmm0, xmm0
1800d4669  movdqu  xmmword ptr [rbp - 0x10], xmm0
1800d466e  mov     qword ptr [rbp], r14
1800d4672  mov     ecx, eax
1800d4674  call    0x18000fb70
1800d4679  mov     rbx, rax
1800d467c  mov     qword ptr [rbp - 0x10], rax
1800d4680  lea     r14, [rax + rdi]
1800d4684  mov     qword ptr [rbp], r14
1800d4688  mov     r8d, edi
1800d468b  xor     edx, edx
1800d468d  mov     rcx, rax
1800d4690  call    0x180540170
1800d4695  mov     qword ptr [rbp - 8], r14
1800d4699  mov     qword ptr [rsp + 0x20], rbx
1800d469e  lea     r9, [rsp + 0x30]
1800d46a3  lea     r8, [rsp + 0x40]
1800d46a8  mov     edx, 0x8200
1800d46ad  mov     rcx, rsi
1800d46b0  mov     rax, qword ptr [rsp + 0x58]
1800d46b5  call    rax
1800d46b7  test    eax, eax
1800d46b9  je      0x1800d46f2
1800d46bb  test    rbx, rbx
1800d46be  je      0x1800d4844
1800d46c4  sub     r14, rbx
1800d46c7  cmp     r14, 0x1000
1800d46ce  jb      0x1800d4839
1800d46d4  mov     rcx, qword ptr [rbx - 8]
1800d46d8  sub     rbx, rcx
1800d46db  sub     rbx, 8
1800d46df  cmp     rbx, 0x1f
1800d46e3  ja      0x1800d4c96
1800d46e9  add     r14, 0x27
1800d46ed  jmp     0x1800d483c
1800d46f2  xor     esi, esi
1800d46f4  cmp     dword ptr [rsp + 0x30], esi
1800d46f8  jbe     0x1800d480c
1800d46fe  nop     
1800d4700  lea     rcx, [rsi + rsi*2]
1800d4704  cmp     dword ptr [rbx + rcx*8 + 8], 0
1800d4709  jne     0x1800d4800
1800d470f  mov     rdi, qword ptr [rbx + rcx*8]
1800d4713  test    rdi, rdi
1800d4716  je      0x1800d4800
1800d471c  movsd   xmm6, qword ptr [rbx + rcx*8 + 0x10]
1800d4722  xorps   xmm0, xmm0
1800d4725  movups  xmmword ptr [rbp + 0x80], xmm0
1800d472c  mov     qword ptr [rbp + 0x90], 0
1800d4737  mov     qword ptr [rbp + 0x98], 0
1800d4742  mov     rcx, rdi
1800d4745  call    0x180512c70
1800d474a  mov     r8, rax
1800d474d  mov     rdx, rdi
1800d4750  lea     rcx, [rbp + 0x80]
1800d4757  call    0x180024d40
1800d475c  mov     r8, qword ptr [rbp + 0x90]
1800d4763  lea     rcx, [rbp + 0x80]
1800d476a  cmp     qword ptr [rbp + 0x98], 7
1800d4772  cmova   rcx, qword ptr [rbp + 0x80]
1800d477a  cmp     r8, 6
1800d477e  jne     0x1800d4796
1800d4780  lea     rdx, [rip + 0x61bba9] ; rva 0x6f0330
1800d4787  call    0x180028bc0
1800d478c  test    eax, eax
1800d478e  jne     0x1800d4796
1800d4790  movaps  xmm8, xmm6
1800d4794  jmp     0x1800d47b6
1800d4796  lea     rdx, [rip + 0x61bb93] ; rva 0x6f0330
1800d479d  lea     rcx, [rbp + 0x80]
1800d47a4  call    0x1800d4d40
1800d47a9  cmp     rax, -1
1800d47ad  jne     0x1800d47b6
1800d47af  maxsd   xmm6, xmm7
1800d47b3  movaps  xmm7, xmm6
1800d47b6  mov     rax, qword ptr [rbp + 0x98]
1800d47bd  cmp     rax, 7
1800d47c1  jbe     0x1800d4800
1800d47c3  lea     rdx, [rax*2 + 2]
1800d47cb  mov     rcx, qword ptr [rbp + 0x80]
1800d47d2  cmp     rdx, 0x1000
1800d47d9  jb      0x1800d47fb
1800d47db  mov     r8, qword ptr [rcx - 8]
1800d47df  sub     rcx, r8
1800d47e2  sub     rcx, 8
1800d47e6  cmp     rcx, 0x1f
1800d47ea  ja      0x1800d4c8f
1800d47f0  lea     rdx, [rax*2 + 0x29]
1800d47f8  mov     rcx, r8
1800d47fb  call    0x1804ece80
1800d4800  inc     esi
1800d4802  cmp     esi, dword ptr [rsp + 0x30]
1800d4806  jb      0x1800d4700
1800d480c  test    rbx, rbx
1800d480f  je      0x1800d4844
1800d4811  sub     r14, rbx
1800d4814  cmp     r14, 0x1000
1800d481b  jb      0x1800d4839
1800d481d  mov     rax, qword ptr [rbx - 8]
1800d4821  sub     rbx, rax
1800d4824  sub     rbx, 8
1800d4828  cmp     rbx, 0x1f
1800d482c  ja      0x1800d4c96
1800d4832  add     r14, 0x27
1800d4836  mov     rbx, rax
1800d4839  mov     rcx, rbx
1800d483c  mov     rdx, r14
1800d483f  call    0x1804ece80
1800d4844  mov     rbx, qword ptr [rsp + 0x58]
1800d4849  xor     r14d, r14d
1800d484c  mov     eax, dword ptr [rsp + 0x48]
1800d4850  test    eax, eax
1800d4852  jle     0x1800d48a2
1800d4854  comisd  xmm8, xmm9
1800d4859  jb      0x1800d487e
1800d485b  movd    xmm0, eax
1800d485f  cvtdq2pd xmm0, xmm0
1800d4863  mulsd   xmm0, xmm8
1800d4868  divsd   xmm0, xmm11
1800d486d  addsd   xmm0, xmm13
1800d4872  cvttsd2si eax, xmm0
1800d4876  mov     dword ptr [rsp + 0x7c], eax
1800d487a  mov     eax, dword ptr [rsp + 0x48]
1800d487e  comisd  xmm7, xmm9
1800d4883  jb      0x1800d48a2
1800d4885  movd    xmm0, eax
1800d4889  cvtdq2pd xmm0, xmm0
1800d488d  mulsd   xmm0, xmm7
1800d4891  divsd   xmm0, xmm11
1800d4896  addsd   xmm0, xmm13
1800d489b  cvttsd2si eax, xmm0
1800d489f  mov     dword ptr [rbp - 0x80], eax
1800d48a2  mov     qword ptr [rbp - 0x40], r14
1800d48a6  mov     qword ptr [rbp - 0x38], r14
1800d48aa  mov     ecx, 0x48
1800d48af  call    0x1804ecaa0
1800d48b4  mov     qword ptr [rax], rax
1800d48b7  mov     qword ptr [rax + 8], rax
1800d48bb  mov     qword ptr [rax + 0x10], rax
1800d48bf  mov     word ptr [rax + 0x18], 0x101
1800d48c5  mov     qword ptr [rbp - 0x40], rax
1800d48c9  lea     rax, [rbp - 0x40]
1800d48cd  mov     qword ptr [rsp + 0x38], rax
1800d48d2  mov     rsi, qword ptr [rbp - 0x20]
1800d48d6  test    rsi, rsi
1800d48d9  je      0x1800d4ac0
1800d48df  mov     dword ptr [rsp + 0x40], r14d
1800d48e4  mov     dword ptr [rsp + 0x30], r14d
1800d48e9  mov     qword ptr [rsp + 0x20], r14
1800d48ee  lea     r9, [rsp + 0x30]
1800d48f3  lea     r8, [rsp + 0x40]
1800d48f8  mov     edx, 0x8200
1800d48fd  mov     rcx, rsi
1800d4900  call    rbx
1800d4902  cmp     eax, 0x800007d2
1800d4907  jne     0x1800d4ac0
1800d490d  mov     eax, dword ptr [rsp + 0x40]
1800d4911  test    eax, eax
1800d4913  je      0x1800d4ac0
1800d4919  mov     edi, eax
1800d491b  xorps   xmm0, xmm0
1800d491e  movdqu  xmmword ptr [rbp - 0x10], xmm0
1800d4923  mov     qword ptr [rbp], r14
1800d4927  mov     ecx, eax
1800d4929  call    0x18000fb70
1800d492e  mov     rbx, rax
1800d4931  mov     qword ptr [rbp - 0x10], rax
1800d4935  lea     r14, [rax + rdi]
1800d4939  mov     qword ptr [rbp], r14
1800d493d  mov     r8d, edi
1800d4940  xor     edx, edx
1800d4942  mov     rcx, rax
1800d4945  call    0x180540170
1800d494a  mov     qword ptr [rbp - 8], r14
1800d494e  mov     qword ptr [rsp + 0x20], rbx
1800d4953  lea     r9, [rsp + 0x30]
1800d4958  lea     r8, [rsp + 0x40]
1800d495d  mov     edx, 0x8200
1800d4962  mov     rcx, rsi
1800d4965  mov     rax, qword ptr [rsp + 0x58]
1800d496a  call    rax
1800d496c  test    eax, eax
1800d496e  je      0x1800d49a7
1800d4970  test    rbx, rbx
1800d4973  je      0x1800d4ac0
1800d4979  sub     r14, rbx
1800d497c  cmp     r14, 0x1000
1800d4983  jb      0x1800d4ab5
1800d4989  mov     rcx, qword ptr [rbx - 8]
1800d498d  sub     rbx, rcx
1800d4990  sub     rbx, 8
1800d4994  cmp     rbx, 0x1f
1800d4998  ja      0x1800d4ca4
1800d499e  add     r14, 0x27
1800d49a2  jmp     0x1800d4ab8
1800d49a7  xor     esi, esi
1800d49a9  cmp     dword ptr [rsp + 0x30], esi
1800d49ad  jbe     0x1800d4a88
1800d49b3  nop     dword ptr [rax]
1800d49b7  nop     word ptr [rax + rax]
1800d49c0  lea     rcx, [rsi + rsi*2]
1800d49c4  cmp     dword ptr [rbx + rcx*8 + 8], 0
1800d49c9  jne     0x1800d4a7c
1800d49cf  mov     rdi, qword ptr [rbx + rcx*8]
1800d49d3  test    rdi, rdi
1800d49d6  je      0x1800d4a7c
1800d49dc  movsd   xmm6, qword ptr [rbx + rcx*8 + 0x10]
1800d49e2  xorps   xmm0, xmm0
1800d49e5  movups  xmmword ptr [rbp + 0x80], xmm0
1800d49ec  mov     qword ptr [rbp + 0x90], 0
1800d49f7  mov     qword ptr [rbp + 0x98], 0
1800d4a02  mov     rcx, rdi
1800d4a05  call    0x180512c70
1800d4a0a  mov     r8, rax
1800d4a0d  mov     rdx, rdi
1800d4a10  lea     rcx, [rbp + 0x80]
1800d4a17  call    0x180024d40
1800d4a1c  nop     
1800d4a1d  movaps  xmm2, xmm6
1800d4a20  lea     rdx, [rbp + 0x80]
1800d4a27  lea     rcx, [rsp + 0x38]
1800d4a2c  call    0x1800d4dd0
1800d4a31  nop     
1800d4a32  mov     r8, qword ptr [rbp + 0x98]
1800d4a39  cmp     r8, 7
1800d4a3d  jbe     0x1800d4a7c
1800d4a3f  lea     rdx, [r8*2 + 2]
1800d4a47  mov     rcx, qword ptr [rbp + 0x80]
1800d4a4e  cmp     rdx, 0x1000
1800d4a55  jb      0x1800d4a77
1800d4a57  mov     rax, qword ptr [rcx - 8]
1800d4a5b  sub     rcx, rax
1800d4a5e  sub     rcx, 8
1800d4a62  cmp     rcx, 0x1f
1800d4a66  ja      0x1800d4c9d
1800d4a6c  lea     rdx, [r8*2 + 0x29]
1800d4a74  mov     rcx, rax
1800d4a77  call    0x1804ece80
1800d4a7c  inc     esi
1800d4a7e  cmp     esi, dword ptr [rsp + 0x30]
1800d4a82  jb      0x1800d49c0
1800d4a88  test    rbx, rbx
1800d4a8b  je      0x1800d4ac0
1800d4a8d  sub     r14, rbx
1800d4a90  cmp     r14, 0x1000
1800d4a97  jb      0x1800d4ab5
1800d4a99  mov     rax, qword ptr [rbx - 8]
1800d4a9d  sub     rbx, rax
1800d4aa0  sub     rbx, 8
1800d4aa4  cmp     rbx, 0x1f
1800d4aa8  ja      0x1800d4ca4
1800d4aae  add     r14, 0x27
1800d4ab2  mov     rbx, rax
1800d4ab5  mov     rcx, rbx
1800d4ab8  mov     rdx, r14
1800d4abb  call    0x1804ece80
1800d4ac0  movaps  xmm1, xmm9
1800d4ac4  mov     rax, qword ptr [rbp - 0x40]
1800d4ac8  mov     rax, qword ptr [rax]
1800d4acb  cmp     byte ptr [rax + 0x19], 0
1800d4acf  jne     0x1800d4b36
1800d4ad1  nop     dword ptr [rax]
1800d4ad5  nop     word ptr [rax + rax]
1800d4ae0  movsd   xmm0, qword ptr [rax + 0x40]
1800d4ae5  maxsd   xmm0, xmm1
1800d4ae9  movaps  xmm1, xmm0
1800d4aec  mov     rcx, qword ptr [rax + 0x10]
1800d4af0  cmp     byte ptr [rcx + 0x19], 0
1800d4af4  je      0x1800d4b18
1800d4af6  mov     rcx, qword ptr [rax + 8]
1800d4afa  cmp     byte ptr [rcx + 0x19], 0
1800d4afe  jne     0x1800d4b13
1800d4b00  cmp     rax, qword ptr [rcx + 0x10]
1800d4b04  jne     0x1800d4b13
1800d4b06  mov     rax, rcx
1800d4b09  mov     rcx, qword ptr [rcx + 8]
1800d4b0d  cmp     byte ptr [rcx + 0x19], 0
1800d4b11  je      0x1800d4b00
1800d4b13  mov     rax, rcx
1800d4b16  jmp     0x1800d4b30
1800d4b18  mov     rax, rcx
1800d4b1b  mov     rcx, qword ptr [rcx]
1800d4b1e  cmp     byte ptr [rcx + 0x19], 0
1800d4b22  jne     0x1800d4b30
1800d4b24  mov     rax, qword ptr [rax]
1800d4b27  mov     rcx, qword ptr [rax]
1800d4b2a  cmp     byte ptr [rcx + 0x19], 0
1800d4b2e  je      0x1800d4b24
1800d4b30  cmp     byte ptr [rax + 0x19], 0
1800d4b34  je      0x1800d4ae0
1800d4b36  movsd   qword ptr [rsp + 0x40], xmm10
1800d4b3d  movsd   qword ptr [rsp + 0x38], xmm9
1800d4b44  divsd   xmm1, xmm11
1800d4b49  movsd   qword ptr [rsp + 0x50], xmm1
1800d4b4f  lea     rcx, [rsp + 0x38]
1800d4b54  lea     rax, [rsp + 0x50]
1800d4b59  comisd  xmm9, xmm1
1800d4b5e  cmovbe  rcx, rax
1800d4b62  lea     rax, [rsp + 0x40]
1800d4b67  comisd  xmm1, xmm10
1800d4b6c  cmovbe  rax, rcx
1800d4b70  movsd   xmm0, qword ptr [rax]
1800d4b74  cvtpd2ps xmm0, xmm0
1800d4b78  movss   dword ptr [rbp - 0x50], xmm0
1800d4b7d  mov     r8, qword ptr [rbp - 0x40]
1800d4b81  mov     r8, qword ptr [r8 + 8]
1800d4b85  lea     rdx, [rbp - 0x40]
1800d4b89  lea     rcx, [rbp - 0x40]
1800d4b8d  call    0x1800d5430
1800d4b92  mov     edx, 0x48
1800d4b97  mov     rcx, qword ptr [rbp - 0x40]
1800d4b9b  call    0x1804ece80
1800d4ba0  mov     r14d, dword ptr [rsp + 0x48]
1800d4ba5  mov     byte ptr [rsp + 0x70], r13b
1800d4baa  lea     rcx, [rip + 0x916fbf] ; rva 0x9ebb70
1800d4bb1  call    0x1804e4d70
1800d4bb6  test    eax, eax
1800d4bb8  jne     0x1800d4d1e
1800d4bbe  cmp     dword ptr [rip + 0x916ff4], 0x7fffffff
1800d4bc8  je      0x1800d4d29
1800d4bce  movzx   eax, byte ptr [rsp + 0x70]
1800d4bd3  mov     byte ptr [rip + 0xbfc207], al
1800d4bd9  movss   xmm0, dword ptr [rsp + 0x74]
1800d4bdf  movss   dword ptr [rip + 0xbfc1fd], xmm0
1800d4be7  movss   xmm1, dword ptr [rsp + 0x78]
1800d4bed  movss   dword ptr [rip + 0xbfc1f3], xmm1
1800d4bf5  mov     eax, dword ptr [rsp + 0x7c]
1800d4bf9  mov     dword ptr [rip + 0xbfc1ed], eax
1800d4bff  mov     eax, dword ptr [rbp - 0x80]
1800d4c02  mov     dword ptr [rip + 0xbfc1e8], eax
1800d4c08  mov     rax, qword ptr [rbp - 0x78]
1800d4c0c  mov     qword ptr [rip + 0xbfc1e5], rax
1800d4c13  mov     rax, qword ptr [rbp - 0x70]
1800d4c17  mov     qword ptr [rip + 0xbfc1e2], rax
1800d4c1e  lea     rdx, [rbp - 0x68]
1800d4c22  lea     rcx, [rip + 0xbfc1df] ; rva 0xcd0e08
1800d4c29  call    0x1800ccf00
1800d4c2e  movss   xmm0, dword ptr [rbp - 0x50]
1800d4c33  movss   dword ptr [rip + 0xbfc1e5], xmm0
1800d4c3b  lea     rcx, [rip + 0x916f2e] ; rva 0x9ebb70
1800d4c42  call    0x1804e4e90
1800d4c47  xor     ebx, ebx
1800d4c49  nop     dword ptr [rax]
1800d4c50  movzx   eax, byte ptr [rip + 0xbced80] ; rva 0xca39d7
1800d4c57  test    al, al
1800d4c59  je      0x1800d4c6d
1800d4c5b  mov     ecx, 0xa
1800d4c60  call    qword ptr [rip + 0x49650a] ; rva 0x56b170
1800d4c66  inc     ebx
1800d4c68  cmp     ebx, 0x64
1800d4c6b  jl      0x1800d4c50
1800d4c6d  lea     rcx, [rbp - 0x68]
1800d4c71  call    0x180068f30
1800d4c76  movzx   eax, byte ptr [rip + 0xbced5a] ; rva 0xca39d7
1800d4c7d  test    al, al
1800d4c7f  je      0x1800d4cab
1800d4c81  mov     rsi, qword ptr [rbp - 0x18]
1800d4c85  mov     ebx, dword ptr [rbp - 0x30]
1800d4c88  xor     ecx, ecx
1800d4c8a  jmp     0x1800d40f0
1800d4c8f  mov     ecx, 5
1800d4c94  int     0x29
1800d4c96  mov     ecx, 5
1800d4c9b  int     0x29
1800d4c9d  mov     ecx, 5
1800d4ca2  int     0x29
1800d4ca4  mov     ecx, 5
1800d4ca9  int     0x29
1800d4cab  mov     rcx, qword ptr [rsp + 0x60]
1800d4cb0  test    rcx, rcx
1800d4cb3  je      0x1800d4cb9
1800d4cb5  call    qword ptr [rbp + 0x18]
1800d4cb8  nop     
1800d4cb9  lea     rcx, [rbp + 0x38]
1800d4cbd  call    0x1800d5380
1800d4cc2  nop     
1800d4cc3  lea     rcx, [rbp + 0x20]
1800d4cc7  call    0x1800d5380
1800d4ccc  mov     rcx, qword ptr [rbp + 0xe0]
1800d4cd3  xor     rcx, rsp
1800d4cd6  call    0x1804eca80
1800d4cdb  lea     r11, [rsp + 0x278]
1800d4ce3  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800d4ce8  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800d4ced  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800d4cf2  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800d4cf7  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800d4cfc  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800d4d01  movaps  xmm12, xmmword ptr [r11 - 0x78]
1800d4d06  movaps  xmm13, xmmword ptr [r11 - 0x88]
1800d4d0e  mov     rsp, r11
1800d4d11  pop     r15
1800d4d13  pop     r14
1800d4d15  pop     r13
1800d4d17  pop     r12
1800d4d19  pop     rdi
1800d4d1a  pop     rsi
1800d4d1b  pop     rbx
1800d4d1c  pop     rbp
1800d4d1d  ret     
1800d4d1e  mov     ecx, 5
1800d4d23  call    0x1804e4a90
1800d4d28  int3    
1800d4d29  mov     dword ptr [rip + 0x916e89], 0x7ffffffe
1800d4d33  mov     ecx, 6
1800d4d38  call    0x1804e4a90
1800d4d3d  int3    
