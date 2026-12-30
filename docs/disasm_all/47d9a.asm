; rva start 0x47d9a end 0x48040 size 678
180047d9a  movaps  xmmword ptr [rsp + 0xf0], xmm7
180047da2  movaps  xmmword ptr [rsp + 0xe0], xmm8
180047dab  movaps  xmmword ptr [rsp + 0xd0], xmm10
180047db4  movaps  xmmword ptr [rsp + 0xc0], xmm11
180047dbd  movaps  xmmword ptr [rsp + 0xb0], xmm12
180047dc6  movaps  xmmword ptr [rsp + 0xa0], xmm13
180047dcf  movaps  xmmword ptr [rsp + 0x90], xmm14
180047dd8  movaps  xmmword ptr [rsp + 0x80], xmm15
180047de1  call    0x1800111b0
180047de6  mov     r14d, dword ptr [rip + 0xc87a7f] ; rva 0xccf86c
180047ded  add     r14, rdi
180047df0  mov     rcx, r14
180047df3  movsd   xmm0, qword ptr [rax]
180047df7  mov     eax, dword ptr [rax + 8]
180047dfa  movsd   qword ptr [rsp + 0x68], xmm0
180047e00  xorps   xmm0, xmm0
180047e03  movups  xmmword ptr [rsp + 0x58], xmm0
180047e08  mov     dword ptr [rsp + 0x70], eax
180047e0c  call    0x18000f3d0
180047e11  movaps  xmm14, xmm0
180047e15  lea     rcx, [rsi + 0x160]
180047e1c  movss   dword ptr [rsp + 0x58], xmm14
180047e23  call    0x18000f3d0
180047e28  lea     rcx, [rsi + 0x170]
180047e2f  movss   dword ptr [rsp + 0x20], xmm0
180047e35  call    0x18000f3d0
180047e3a  lea     rcx, [r14 + 4]
180047e3e  movaps  xmm13, xmm0
180047e42  call    0x18000f3d0
180047e47  movaps  xmm15, xmm0
180047e4b  lea     rcx, [rsi + 0x164]
180047e52  movss   dword ptr [rsp + 0x5c], xmm15
180047e59  call    0x18000f3d0
180047e5e  lea     rcx, [rsi + 0x174]
180047e65  movss   dword ptr [rsp + 0x38], xmm0
180047e6b  call    0x18000f3d0
180047e70  lea     rcx, [r14 + 8]
180047e74  movaps  xmm11, xmm0
180047e78  call    0x18000f3d0
180047e7d  lea     rcx, [rsi + 0x168]
180047e84  movss   dword ptr [rsp + 0x40], xmm0
180047e8a  movss   dword ptr [rsp + 0x60], xmm0
180047e90  call    0x18000f3d0
180047e95  lea     rcx, [rsi + 0x178]
180047e9c  movss   dword ptr [rsp + 0x3c], xmm0
180047ea2  call    0x18000f3d0
180047ea7  lea     rcx, [r14 + 0xc]
180047eab  movaps  xmm8, xmm0
180047eaf  call    0x18000f3d0
180047eb4  lea     rcx, [rsi + 0x16c]
180047ebb  movss   dword ptr [rsp + 0x64], xmm0
180047ec1  call    0x18000f3d0
180047ec6  lea     rcx, [rsi + 0x17c]
180047ecd  movaps  xmm12, xmm0
180047ed1  call    0x18000f3d0
180047ed6  mov     edx, dword ptr [rip + 0xc87984] ; rva 0xccf860
180047edc  lea     rcx, [rsp + 0x48]
180047ee1  add     rdx, rsi
180047ee4  movaps  xmm10, xmm0
180047ee8  call    0x1800111b0
180047eed  movaps  xmm7, xmm11
180047ef1  movaps  xmm1, xmm8
180047ef5  movaps  xmm6, xmm8
180047ef9  movaps  xmm0, xmm13
180047efd  mulss   xmm7, dword ptr [rax + 8]
180047f02  movss   xmm3, dword ptr [rax]
180047f06  movss   xmm5, dword ptr [rax + 4]
180047f0b  mulss   xmm0, dword ptr [rax + 8]
180047f10  mulss   xmm6, xmm3
180047f14  mulss   xmm1, xmm5
180047f18  subss   xmm6, xmm0
180047f1c  subss   xmm7, xmm1
180047f20  addss   xmm6, xmm6
180047f24  addss   xmm7, xmm7
180047f28  movaps  xmm4, xmm13
180047f2c  lea     rdx, [rsp + 0x48]
180047f31  mulss   xmm4, xmm5
180047f35  movaps  xmm1, xmm7
180047f38  mov     rcx, rbx
180047f3b  mulss   xmm1, xmm10
180047f40  movaps  xmm0, xmm11
180047f44  mulss   xmm0, xmm3
180047f48  addss   xmm1, xmm3
180047f4c  movss   xmm3, dword ptr [rsp + 0x20]
180047f52  subss   xmm4, xmm0
180047f56  movaps  xmm0, xmm6
180047f59  mulss   xmm0, xmm8
180047f5e  addss   xmm4, xmm4
180047f62  movaps  xmm2, xmm4
180047f65  mulss   xmm2, xmm11
180047f6a  subss   xmm2, xmm0
180047f6e  movaps  xmm0, xmm4
180047f71  mulss   xmm0, xmm13
180047f76  mulss   xmm4, xmm10
180047f7b  addss   xmm1, xmm2
180047f7f  movaps  xmm2, xmm7
180047f82  mulss   xmm2, xmm8
180047f87  addss   xmm4, dword ptr [rax + 8]
180047f8c  movss   xmm8, dword ptr [rsp + 0x38]
180047f93  subss   xmm3, xmm1
180047f97  mulss   xmm7, xmm11
180047f9c  movaps  xmm1, xmm6
180047f9f  subss   xmm2, xmm0
180047fa3  mulss   xmm6, xmm13
180047fa8  xorps   xmm0, xmm0
180047fab  mulss   xmm1, xmm10
180047fb0  subss   xmm12, xmm0
180047fb5  subss   xmm6, xmm7
180047fb9  movss   dword ptr [rsp + 0x20], xmm3
180047fbf  movss   dword ptr [rsp + 0x28], xmm3
180047fc5  addss   xmm1, xmm5
180047fc9  movss   dword ptr [rsp + 0x48], xmm3
180047fcf  movss   dword ptr [rsp + 0x34], xmm12
180047fd6  addss   xmm4, xmm6
180047fda  movss   xmm6, dword ptr [rsp + 0x3c]
180047fe0  addss   xmm1, xmm2
180047fe4  subss   xmm6, xmm4
180047fe8  subss   xmm8, xmm1
180047fed  movss   dword ptr [rsp + 0x30], xmm6
180047ff3  movss   dword ptr [rsp + 0x50], xmm6
180047ff9  movss   dword ptr [rsp + 0x2c], xmm8
180048000  movss   dword ptr [rsp + 0x4c], xmm8
180048007  call    0x180023a50
18004800c  movaps  xmm13, xmmword ptr [rsp + 0xa0]
180048015  xor     ebx, ebx
180048017  movaps  xmm12, xmmword ptr [rsp + 0xb0]
180048020  movaps  xmm11, xmmword ptr [rsp + 0xc0]
180048029  movaps  xmm10, xmmword ptr [rsp + 0xd0]
180048032  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18004803a  nop     word ptr [rax + rax]
