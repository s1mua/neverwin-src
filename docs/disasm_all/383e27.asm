; rva start 0x383e27 end 0x383fa0 size 377
180383e27  test    cl, cl
180383e29  jne     0x180383e34
180383e2b  lea     rax, [rip + 0x50c86e] ; rva 0x8906a0
180383e32  jmp     0x180383ded
180383e34  movups  xmm0, xmmword ptr [rdi]
180383e37  lea     r8, [rbp + 0x20]
180383e3b  movups  xmm1, xmmword ptr [rdi + 0x10]
180383e3f  lea     rdx, [rsp + 0x20]
180383e44  movaps  xmmword ptr [rsp + 0x20], xmm0
180383e49  movups  xmm0, xmmword ptr [rdi + 0x20]
180383e4d  mov     dword ptr [rsp + 0x2c], 0
180383e55  movaps  xmmword ptr [rsp + 0x30], xmm1
180383e5a  movups  xmm1, xmmword ptr [rdi + 0x30]
180383e5e  add     rdi, 0x40
180383e62  mov     dword ptr [rsp + 0x3c], 0
180383e6a  movaps  xmmword ptr [rsp + 0x40], xmm0
180383e6f  mov     rcx, rdi
180383e72  movups  xmm0, xmmword ptr [rbx]
180383e75  mov     dword ptr [rsp + 0x4c], 0
180383e7d  movaps  xmmword ptr [rsp + 0x50], xmm1
180383e82  movups  xmm1, xmmword ptr [rbx + 0x10]
180383e86  movaps  xmmword ptr [rsp + 0x60], xmm0
180383e8b  movups  xmm0, xmmword ptr [rbx + 0x20]
180383e8f  mov     dword ptr [rsp + 0x6c], 0
180383e97  movaps  xmmword ptr [rsp + 0x70], xmm1
180383e9c  movups  xmm1, xmmword ptr [rbx + 0x30]
180383ea0  mov     dword ptr [rsp + 0x7c], 0
180383ea8  movaps  xmmword ptr [rbp - 0x80], xmm0
180383eac  xorps   xmm0, xmm0
180383eaf  movaps  xmmword ptr [rbp - 0x70], xmm1
180383eb3  xorps   xmm1, xmm1
180383eb6  movups  xmmword ptr [rbp + 0x20], xmm0
180383eba  mov     dword ptr [rbp - 0x74], 0
180383ec1  movups  xmmword ptr [rbp + 0x30], xmm0
180383ec5  movups  xmmword ptr [rbp + 0x40], xmm0
180383ec9  movups  xmmword ptr [rbp + 0x50], xmm0
180383ecd  movups  xmmword ptr [rbp + 0xa0], xmm1
180383ed4  movups  xmmword ptr [rbp + 0xb0], xmm1
180383edb  movups  xmmword ptr [rbp + 0xc0], xmm1
180383ee2  movups  xmmword ptr [rbp + 0xd0], xmm1
180383ee9  call    0x180383890
180383eee  lea     r8, [rbp + 0xa0]
180383ef5  lea     rdx, [rsp + 0x60]
180383efa  call    0x180383890
180383eff  xorps   xmm0, xmm0
180383f02  lea     rdx, [rbp + 0x60]
180383f06  lea     rcx, [rbp + 0x20]
180383f0a  movups  xmmword ptr [rbp + 0x60], xmm0
180383f0e  movups  xmmword ptr [rbp + 0x70], xmm0
180383f12  movups  xmmword ptr [rbp + 0x80], xmm0
180383f19  movups  xmmword ptr [rbp + 0x90], xmm0
180383f20  call    0x180382ef0
180383f25  test    al, al
180383f27  je      0x180383df4
180383f2d  lea     rdx, [rip + 0xd8432c] ; rva 0x1108260
180383f34  mov     rcx, rdi
180383f37  call    0x180382ef0
180383f3c  test    al, al
180383f3e  je      0x180383df4
180383f44  lea     r8, [rip + 0xd84815] ; rva 0x1108760
180383f4b  lea     rdx, [rbp + 0x60]
180383f4f  lea     rcx, [rbp + 0xa0]
180383f56  call    0x180383890
180383f5b  movsd   xmm0, qword ptr [rip + 0x5283c5] ; rva 0x8ac328
180383f63  mov     rcx, rdi
180383f66  divsd   xmm0, xmm7
180383f6a  cvtpd2ps xmm0, xmm0
180383f6e  movss   dword ptr [rip + 0xd8463a], xmm0
180383f76  call    0x180383a60
180383f7b  mov     byte ptr [rip + 0x94d13b], al
180383f81  mov     al, 1
180383f83  jmp     0x180383df6
180383f88  lea     rax, [rip + 0x50c739] ; rva 0x8906c8
180383f8f  jmp     0x180383ded
180383f94  lea     rax, [rip + 0x50bc2d] ; rva 0x88fbc8
180383f9b  jmp     0x180383ded
