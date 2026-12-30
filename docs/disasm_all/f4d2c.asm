; rva start 0xf4d2c end 0xf5084 size 856
1800f4d2c  movaps  xmmword ptr [rsp + 0x20], xmm6
1800f4d31  xorps   xmm6, xmm6
1800f4d34  je      0x1800f4d87
1800f4d36  movss   xmm0, dword ptr [rbx + 0x7000]
1800f4d3e  comiss  xmm0, xmm6
1800f4d41  jbe     0x1800f4d87
1800f4d43  mov     byte ptr [rbx + 0x42d90], 1
1800f4d4a  mov     dword ptr [rbp + 0x48], 0x87
1800f4d51  mov     dword ptr [rbp + 0x30], 0x1e
1800f4d58  call    0x1804f3280
1800f4d5d  mov     edx, eax
1800f4d5f  mov     dword ptr [rbp + 0x40], eax
1800f4d62  cmp     edx, 0x1e
1800f4d65  lea     rax, [rbp + 0x40]
1800f4d69  lea     rcx, [rbp + 0x30]
1800f4d6d  cmovge  rcx, rax
1800f4d71  cmp     edx, 0x87
1800f4d77  lea     rax, [rbp + 0x48]
1800f4d7b  cmovle  rax, rcx
1800f4d7f  mov     eax, dword ptr [rax]
1800f4d81  mov     dword ptr [rbx + 0x42d94], eax
1800f4d87  cmp     byte ptr [rbx + 0x72e8], 0
1800f4d8e  je      0x1800f4ed3
1800f4d94  movss   xmm0, dword ptr [rbx + 0x72f8]
1800f4d9c  comiss  xmm0, xmm6
1800f4d9f  jbe     0x1800f4de2
1800f4da1  mov     byte ptr [rbx + 0x42db3], 1
1800f4da8  mov     dword ptr [rbp + 0x48], 0x69
1800f4daf  mov     dword ptr [rbp + 0x30], 0x28
1800f4db6  call    0x1804f3280
1800f4dbb  mov     edx, eax
1800f4dbd  mov     dword ptr [rbp + 0x40], eax
1800f4dc0  cmp     edx, 0x28
1800f4dc3  lea     rax, [rbp + 0x40]
1800f4dc7  lea     rcx, [rbp + 0x30]
1800f4dcb  cmovge  rcx, rax
1800f4dcf  cmp     edx, 0x69
1800f4dd2  lea     rax, [rbp + 0x48]
1800f4dd6  cmovle  rax, rcx
1800f4dda  mov     eax, dword ptr [rax]
1800f4ddc  mov     dword ptr [rbx + 0x42db4], eax
1800f4de2  lea     rax, [rbx + 0x72fc]
1800f4de9  movss   xmm1, dword ptr [rax]
1800f4ded  ucomiss xmm1, xmm6
1800f4df0  jp      0x1800f4e16
1800f4df2  jne     0x1800f4e16
1800f4df4  movss   xmm0, dword ptr [rbx + 0x7300]
1800f4dfc  ucomiss xmm0, xmm6
1800f4dff  jp      0x1800f4e16
1800f4e01  jne     0x1800f4e16
1800f4e03  movss   xmm0, dword ptr [rbx + 0x7304]
1800f4e0b  ucomiss xmm0, xmm6
1800f4e0e  jp      0x1800f4e16
1800f4e10  je      0x1800f4ed3
1800f4e16  movss   xmm0, dword ptr [rip + 0x7b8022] ; rva 0x8ace40
1800f4e1e  lea     rcx, [rbp + 0x30]
1800f4e22  movss   xmm2, dword ptr [rip + 0x7b7c3e] ; rva 0x8aca68
1800f4e2a  comiss  xmm0, xmm1
1800f4e2d  mov     byte ptr [rbx + 0x42dc8], 1
1800f4e34  mov     dword ptr [rbp + 0x40], 0x41c80000
1800f4e3b  mov     dword ptr [rbp + 0x30], 0xc1c80000
1800f4e42  cmovbe  rcx, rax
1800f4e46  lea     rax, [rbp + 0x40]
1800f4e4a  comiss  xmm1, dword ptr [rip + 0x7b7b37] ; rva 0x8ac988
1800f4e51  movss   xmm1, dword ptr [rip + 0x7b7fff] ; rva 0x8ace58
1800f4e59  cmovbe  rax, rcx
1800f4e5d  lea     rcx, [rbp + 0x30]
1800f4e61  mov     eax, dword ptr [rax]
1800f4e63  mov     dword ptr [rbx + 0x42dcc], eax
1800f4e69  lea     rax, [rbx + 0x7300]
1800f4e70  movss   xmm0, dword ptr [rax]
1800f4e74  comiss  xmm1, xmm0
1800f4e77  mov     dword ptr [rbp + 0x40], 0x42340000
1800f4e7e  mov     dword ptr [rbp + 0x30], 0xc2340000
1800f4e85  cmovbe  rcx, rax
1800f4e89  lea     rax, [rbp + 0x40]
1800f4e8d  comiss  xmm0, xmm2
1800f4e90  cmovbe  rax, rcx
1800f4e94  lea     rcx, [rbp + 0x30]
1800f4e98  mov     eax, dword ptr [rax]
1800f4e9a  mov     dword ptr [rbx + 0x42dd0], eax
1800f4ea0  lea     rax, [rbx + 0x7304]
1800f4ea7  movss   xmm0, dword ptr [rax]
1800f4eab  comiss  xmm1, xmm0
1800f4eae  mov     dword ptr [rbp + 0x40], 0x42340000
1800f4eb5  mov     dword ptr [rbp + 0x30], 0xc2340000
1800f4ebc  cmovbe  rcx, rax
1800f4ec0  lea     rax, [rbp + 0x40]
1800f4ec4  comiss  xmm0, xmm2
1800f4ec7  cmovbe  rax, rcx
1800f4ecb  mov     eax, dword ptr [rax]
1800f4ecd  mov     dword ptr [rbx + 0x42dd4], eax
1800f4ed3  cmp     byte ptr [rbx + 0x6e14], 0
1800f4eda  je      0x1800f4ee3
1800f4edc  mov     byte ptr [rbx + 0x42df4], 1
1800f4ee3  mov     rdi, qword ptr [r14 + 0x48]
1800f4ee7  mov     rsi, qword ptr [r14 + 0x50]
1800f4eeb  cmp     rdi, rsi
1800f4eee  je      0x1800f4f79
1800f4ef4  cmp     qword ptr [rdi + 0x18], 0xf
1800f4ef9  jbe     0x1800f4f00
1800f4efb  mov     rdx, qword ptr [rdi]
1800f4efe  jmp     0x1800f4f03
1800f4f00  mov     rdx, rdi
1800f4f03  cmp     qword ptr [rdi + 0x10], 0x15
1800f4f08  jne     0x1800f4f20
1800f4f0a  mov     r8d, 0x15
1800f4f10  lea     rcx, [rip + 0x5fdc91] ; rva 0x6f2ba8
1800f4f17  call    0x180540bc0
1800f4f1c  test    eax, eax
1800f4f1e  je      0x1800f4f2b
1800f4f20  sub     rdi, -0x80
1800f4f24  cmp     rdi, rsi
1800f4f27  jne     0x1800f4ef4
1800f4f29  jmp     0x1800f4f79
1800f4f2b  lea     rax, [rdi + 0x20]
1800f4f2f  test    rax, rax
1800f4f32  je      0x1800f4f79
1800f4f34  movss   xmm0, dword ptr [rbx + 0x6e18]
1800f4f3c  mov     dword ptr [rbp + 0x48], 0xfa
1800f4f43  mov     dword ptr [rbp + 0x30], 0xf
1800f4f4a  call    0x1804f3280
1800f4f4f  mov     edx, eax
1800f4f51  mov     dword ptr [rbp + 0x40], eax
1800f4f54  cmp     edx, 0xf
1800f4f57  lea     rax, [rbp + 0x40]
1800f4f5b  lea     rcx, [rbp + 0x30]
1800f4f5f  cmovge  rcx, rax
1800f4f63  cmp     edx, 0xfa
1800f4f69  lea     rax, [rbp + 0x48]
1800f4f6d  cmovle  rax, rcx
1800f4f71  mov     eax, dword ptr [rax]
1800f4f73  mov     dword ptr [rbx + 0x42df8], eax
1800f4f79  lea     rax, [rbx + 0x3900]
1800f4f80  lea     rsi, [rbx + 0x46ca0]
1800f4f87  lea     rdi, [rbx + 0x433a0]
1800f4f8e  cmp     rbx, rax
1800f4f91  je      0x1800f4fd2
1800f4f93  cmp     byte ptr [rdi], 0
1800f4f96  je      0x1800f4fc6
1800f4f98  lea     rdx, [rip + 0x5fdc59] ; rva 0x6f2bf8
1800f4f9f  mov     rcx, rdi
1800f4fa2  call    0x180540d40
1800f4fa7  test    eax, eax
1800f4fa9  jne     0x1800f4fc6
1800f4fab  lea     r9, [rip + 0x5fdc5e] ; rva 0x6f2c10
1800f4fb2  mov     edx, 0x60
1800f4fb7  lea     r8, [rip + 0x5de1da] ; rva 0x6d3198
1800f4fbe  mov     rcx, rdi
1800f4fc1  call    0x1800136b0
1800f4fc6  add     rdi, 0xe4
1800f4fcd  cmp     rdi, rsi
1800f4fd0  jne     0x1800f4f93
1800f4fd2  xor     edi, edi
1800f4fd4  cmp     byte ptr [rbx + 0x6d98], dil
1800f4fdb  je      0x1800f5076
1800f4fe1  movss   xmm0, dword ptr [rbx + 0x6d9c]
1800f4fe9  comiss  xmm0, xmm6
1800f4fec  jbe     0x1800f5076
1800f4ff2  divss   xmm0, dword ptr [rip + 0x7b74ce] ; rva 0x8ac4c8
1800f4ffa  lea     rax, [rbx + 0x6da0]
1800f5001  mov     byte ptr [rbx + 0x42d98], 1
1800f5008  mov     ecx, dword ptr [rax]
1800f500a  lea     rdx, [rbp + 0x30]
1800f500e  test    ecx, ecx
1800f5010  mov     dword ptr [rbp + 0x30], edi
1800f5013  mov     dword ptr [rbp + 0x40], 1
1800f501a  cmovns  rdx, rax
1800f501e  mov     dword ptr [rbp + 0x48], 0xfa
1800f5025  cmp     ecx, 1
1800f5028  lea     rax, [rbp + 0x40]
1800f502c  cmovle  rax, rdx
1800f5030  mov     eax, dword ptr [rax]
1800f5032  mov     dword ptr [rbx + 0x42d9c], eax
1800f5038  mov     dword ptr [rbp + 0x30], 0x14
1800f503f  mulss   xmm0, dword ptr [rip + 0x7b7ac1] ; rva 0x8acb08
1800f5047  call    0x1804f3280
1800f504c  mov     edx, eax
1800f504e  mov     dword ptr [rbp + 0x40], eax
1800f5051  cmp     edx, 0x14
1800f5054  lea     rax, [rbp + 0x40]
1800f5058  lea     rcx, [rbp + 0x30]
1800f505c  cmovge  rcx, rax
1800f5060  cmp     edx, 0xfa
1800f5066  lea     rax, [rbp + 0x48]
1800f506a  cmovle  rax, rcx
1800f506e  mov     eax, dword ptr [rax]
1800f5070  mov     dword ptr [rbx + 0x42da0], eax
1800f5076  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800f507b  cmp     byte ptr [rbx + 0x6f2c], dil
1800f5082  je      0x1800f508d
