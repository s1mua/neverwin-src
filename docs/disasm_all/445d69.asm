; rva start 0x445d69 end 0x445ff0 size 647
180445d69  jne     0x180445d89
180445d6b  movss   xmm0, dword ptr [rbp + 4]
180445d70  ucomiss xmm0, dword ptr [rbx + 4]
180445d74  jp      0x180445d89
180445d76  jne     0x180445d89
180445d78  movss   xmm0, dword ptr [rbp + 8]
180445d7d  ucomiss xmm0, dword ptr [rbx + 8]
180445d81  jp      0x180445d89
180445d83  je      0x180445fce
180445d89  mov     rcx, qword ptr [rbp + 0x10]
180445d8d  lea     rdx, [rbp - 0x50]
180445d91  mov     rax, qword ptr [rbp + 0x20]
180445d95  mov     r9, r13
180445d98  movss   xmm0, dword ptr [rbp + 0x30]
180445d9d  mov     r8, qword ptr [rbp + 0x28]
180445da1  movups  xmm1, xmmword ptr [rcx + 0x88]
180445da8  sub     r8, -0x80
180445dac  mov     qword ptr [rsp + 0x48], rax
180445db1  movss   xmm2, dword ptr [rcx + 0x6c]
180445db6  xor     eax, eax
180445db8  mov     dword ptr [rbp - 0x6c], eax
180445dbb  mov     rax, qword ptr [rcx]
180445dbe  movss   dword ptr [rsp + 0x40], xmm0
180445dc4  xorps   xmm0, xmm0
180445dc7  movups  xmmword ptr [rsp + 0x64], xmm0
180445dcc  mov     qword ptr [rsp + 0x58], rax
180445dd1  mov     rax, qword ptr [rcx + 0x70]
180445dd5  movups  xmmword ptr [rsp + 0x74], xmm0
180445dda  mov     qword ptr [rsp + 0x64], rax
180445ddf  lea     rax, [rsp + 0x48]
180445de4  movups  xmmword ptr [rbp - 0x7c], xmm0
180445de8  mov     qword ptr [rsp + 0x30], rax
180445ded  lea     rax, [rsp + 0x40]
180445df2  movups  xmm0, xmmword ptr [rcx + 0x78]
180445df6  mov     qword ptr [rsp + 0x28], rax
180445dfb  lea     rax, [rbp]
180445dff  movups  xmmword ptr [rsp + 0x7c], xmm1
180445e04  mov     qword ptr [rsp + 0x20], rax
180445e09  movups  xmm1, xmmword ptr [rsp + 0x58]
180445e0e  movups  xmmword ptr [rsp + 0x6c], xmm0
180445e13  movsd   xmm0, qword ptr [rcx + 0x98]
180445e1b  lea     rcx, [r14 + 0x100]
180445e22  shufps  xmm1, xmm1, 0xd2
180445e26  movsd   qword ptr [rbp - 0x74], xmm0
180445e2b  movss   xmm1, xmm2
180445e2f  movups  xmm0, xmmword ptr [rsp + 0x68]
180445e34  shufps  xmm1, xmm1, 0xc9
180445e38  movups  xmmword ptr [rbp - 0x50], xmm1
180445e3c  movups  xmm1, xmmword ptr [rsp + 0x78]
180445e41  movups  xmmword ptr [rbp - 0x40], xmm0
180445e45  movups  xmm0, xmmword ptr [rbp - 0x78]
180445e49  movups  xmmword ptr [rbp - 0x30], xmm1
180445e4d  movups  xmmword ptr [rbp - 0x20], xmm0
180445e51  call    0x18046e010
180445e56  comiss  xmm0, xmm7
180445e59  mov     rax, qword ptr [rsp + 0x48]
180445e5e  mov     qword ptr [rbp + 0x20], rax
180445e62  movss   xmm1, dword ptr [rsp + 0x40]
180445e68  movss   dword ptr [rbp + 0x30], xmm1
180445e6d  movss   dword ptr [rbp + 0xc], xmm0
180445e72  jbe     0x180445fc6
180445e78  mov     rax, qword ptr [rbp + 0x10]
180445e7c  movss   xmm1, dword ptr [rax + 0x6c]
180445e81  comiss  xmm1, xmm0
180445e84  ja      0x180445fc6
180445e8a  lea     r8, [rbp]
180445e8e  mov     rdx, r14
180445e91  lea     rcx, [rbp - 0x68]
180445e95  call    0x1804448a0
180445e9a  cmp     dword ptr [r14 + 0xc8], 1
180445ea2  movdqa  xmm3, xmmword ptr [rip + 0x467fe6] ; rva 0x8ade90
180445eaa  movss   xmm0, dword ptr [rax]
180445eae  movss   xmm1, dword ptr [rax + 4]
180445eb3  movss   xmm2, dword ptr [rax + 8]
180445eb8  movss   xmm8, dword ptr [rax + 0xc]
180445ebe  movss   dword ptr [rbp + 0x44], xmm0
180445ec3  movss   dword ptr [rbp + 0x48], xmm1
180445ec8  movss   dword ptr [rbp + 0x4c], xmm2
180445ecd  movss   dword ptr [rbp + 0x50], xmm8
180445ed3  jne     0x180445eec
180445ed5  movss   xmm4, dword ptr [rbx + 0x4c]
180445eda  ucomiss xmm2, xmm4
180445edd  jp      0x180445ee1
180445edf  je      0x180445eec
180445ee1  comiss  xmm2, xmm4
180445ee4  seta    al
180445ee7  jmp     0x180445f7a
180445eec  movss   xmm5, dword ptr [rbx + 0x44]
180445ef1  movaps  xmm4, xmm0
180445ef4  movss   xmm7, dword ptr [rbx + 0x48]
180445ef9  subss   xmm4, xmm5
180445efd  movaps  xmm2, xmm1
180445f00  subss   xmm2, xmm7
180445f04  andps   xmm4, xmm3
180445f07  comiss  xmm4, dword ptr [rip + 0x4661da] ; rva 0x8ac0e8
180445f0e  andps   xmm2, xmm3
180445f11  jbe     0x180445f1b
180445f13  comiss  xmm0, xmm5
180445f16  seta    al
180445f19  jmp     0x180445f7a
180445f1b  comiss  xmm2, dword ptr [rip + 0x4661b2] ; rva 0x8ac0d4
180445f22  jbe     0x180445f2c
180445f24  comiss  xmm1, xmm7
180445f27  seta    al
180445f2a  jmp     0x180445f7a
180445f2c  comiss  xmm4, dword ptr [rip + 0x46616d] ; rva 0x8ac0a0
180445f33  jbe     0x180445f3d
180445f35  comiss  xmm0, xmm5
180445f38  seta    al
180445f3b  jmp     0x180445f7a
180445f3d  movss   xmm4, dword ptr [rip + 0x46611f] ; rva 0x8ac064
180445f45  comiss  xmm2, xmm4
180445f48  jbe     0x180445f52
180445f4a  comiss  xmm1, xmm7
180445f4d  seta    al
180445f50  jmp     0x180445f7a
180445f52  comiss  xmm0, xmm4
180445f55  jbe     0x180445f6d
180445f57  ucomiss xmm0, xmm5
180445f5a  jp      0x180445f35
180445f5c  jne     0x180445f35
180445f5e  ucomiss xmm1, xmm7
180445f61  jp      0x180445f65
180445f63  je      0x180445f6d
180445f65  comiss  xmm1, xmm7
180445f68  seta    al
180445f6b  jmp     0x180445f7a
180445f6d  comiss  xmm6, xmm0
180445f70  ja      0x180445f7e
180445f72  comiss  xmm8, dword ptr [rbx + 0x50]
180445f77  setae   al
180445f7a  test    al, al
180445f7c  je      0x180445fce
180445f7e  lea     r8, [rbp]
180445f82  mov     rdx, r14
180445f85  lea     rcx, [rbp - 0x68]
180445f89  call    0x180443730
180445f8e  movups  xmm1, xmmword ptr [rbp]
180445f92  movups  xmm0, xmmword ptr [rax]
180445f95  movups  xmmword ptr [rbx], xmm1
180445f98  movups  xmm1, xmmword ptr [rbp + 0x20]
180445f9c  movups  xmmword ptr [rbp + 0x34], xmm0
180445fa0  movups  xmm0, xmmword ptr [rbp + 0x10]
180445fa4  movups  xmmword ptr [rbx + 0x10], xmm0
180445fa8  movups  xmm0, xmmword ptr [rbp + 0x30]
180445fac  movups  xmmword ptr [rbx + 0x20], xmm1
180445fb0  movups  xmm1, xmmword ptr [rbp + 0x40]
180445fb4  movups  xmmword ptr [rbx + 0x30], xmm0
180445fb8  movsd   xmm0, qword ptr [rbp + 0x50]
180445fbd  movups  xmmword ptr [rbx + 0x40], xmm1
180445fc1  movsd   qword ptr [rbx + 0x50], xmm0
180445fc6  movdqa  xmm3, xmmword ptr [rip + 0x467ec2] ; rva 0x8ade90
180445fce  mov     rax, qword ptr [rbx + 0x10]
180445fd2  movaps  xmm8, xmmword ptr [rsp + 0x1c0]
180445fdb  movaps  xmm6, xmmword ptr [rsp + 0x1e0]
180445fe3  mov     rdx, qword ptr [rax + 8]
180445fe7  test    rdx, rdx
180445fea  je      0x1804460a0
