; rva start 0x3a7e38 end 0x3a812c size 756
1803a7e38  mov     qword ptr [rsp + 0x160], r15
1803a7e40  cvttss2si ecx, xmm3
1803a7e44  mulss   xmm0, xmm4
1803a7e48  movaps  xmm3, xmm7
1803a7e4b  shl     ecx, 8
1803a7e4e  cvttss2si r15d, xmm1
1803a7e53  movaps  xmm1, xmm11
1803a7e57  mulss   xmm3, xmm10
1803a7e5c  shl     r15d, 0x10
1803a7e60  cvttss2si eax, xmm0
1803a7e64  movaps  xmmword ptr [rsp + 0xc0], xmm13
1803a7e6d  movss   dword ptr [rsp + 0x44], xmm7
1803a7e73  movss   dword ptr [rbp + 0x78], xmm9
1803a7e79  movss   dword ptr [rsp + 0x40], xmm3
1803a7e7f  movd    xmm0, eax
1803a7e83  cvtdq2ps xmm0, xmm0
1803a7e86  cvttss2si eax, xmm2
1803a7e8a  movss   dword ptr [rsp + 0x70], xmm0
1803a7e90  movaps  xmm0, xmm9
1803a7e94  mulss   xmm0, xmm10
1803a7e99  or      ecx, eax
1803a7e9b  or      r15d, ecx
1803a7e9e  movaps  xmmword ptr [rsp + 0xa0], xmm15
1803a7ea7  movss   dword ptr [rsp + 0x50], xmm0
1803a7ead  movd    xmm0, dword ptr [r10]
1803a7eb2  cvtdq2ps xmm0, xmm0
1803a7eb5  divss   xmm0, xmm5
1803a7eb9  subss   xmm1, xmm0
1803a7ebd  movss   dword ptr [rsp + 0x4c], xmm1
1803a7ec3  lea     rax, [rsp + 0x68]
1803a7ec8  mov     dword ptr [rsp + 0x6c], 0x3f800000
1803a7ed0  movaps  xmm0, xmm14
1803a7ed4  mov     dword ptr [rsp + 0x64], 0
1803a7edc  mulss   xmm0, dword ptr [rbx + 0x10]
1803a7ee1  lea     rcx, [rsp + 0x64]
1803a7ee6  movaps  xmm13, xmm6
1803a7eea  comiss  xmm8, xmm0
1803a7eee  movss   dword ptr [rsp + 0x68], xmm0
1803a7ef4  cmovbe  rcx, rax
1803a7ef8  lea     rax, [rsp + 0x6c]
1803a7efd  comiss  xmm0, xmm11
1803a7f01  cmovbe  rax, rcx
1803a7f05  mulss   xmm13, dword ptr [rax]
1803a7f0a  comiss  xmm8, xmm13
1803a7f0e  jae     0x1803a80ed
1803a7f14  movss   xmm0, dword ptr [rbx + 0xc]
1803a7f19  movss   xmm12, dword ptr [rbx + 8]
1803a7f1f  addss   xmm0, xmm0
1803a7f23  movss   xmm15, dword ptr [rbx]
1803a7f28  movss   xmm10, dword ptr [rbx + 4]
1803a7f2e  movaps  xmm6, xmm10
1803a7f32  mulss   xmm6, dword ptr [rdi + 0x34]
1803a7f37  subss   xmm12, xmm0
1803a7f3c  movaps  xmm0, xmm15
1803a7f40  mulss   xmm0, dword ptr [rdi + 0x30]
1803a7f45  addss   xmm6, xmm0
1803a7f49  movaps  xmm1, xmm12
1803a7f4d  mulss   xmm1, dword ptr [rdi + 0x38]
1803a7f52  movss   xmm0, dword ptr [rip + 0x504062] ; rva 0x8abfbc
1803a7f5a  addss   xmm6, xmm1
1803a7f5e  addss   xmm6, dword ptr [rdi + 0x3c]
1803a7f63  comiss  xmm0, xmm6
1803a7f66  jbe     0x1803a7f73
1803a7f68  movss   xmm9, dword ptr [rip + 0x504d4b] ; rva 0x8accbc
1803a7f71  jmp     0x1803a7f7c
1803a7f73  movaps  xmm9, xmm11
1803a7f77  divss   xmm9, xmm6
1803a7f7c  movaps  xmm0, xmm10
1803a7f80  movaps  xmm1, xmm15
1803a7f84  mulss   xmm0, dword ptr [rdi + 4]
1803a7f89  movaps  xmm2, xmm12
1803a7f8d  mulss   xmm1, dword ptr [rdi]
1803a7f91  mulss   xmm2, dword ptr [rdi + 8]
1803a7f96  addss   xmm0, xmm1
1803a7f9a  addss   xmm0, xmm2
1803a7f9e  addss   xmm0, dword ptr [rdi + 0xc]
1803a7fa3  mulss   xmm0, xmm3
1803a7fa7  mulss   xmm0, xmm9
1803a7fac  addss   xmm0, xmm3
1803a7fb0  call    0x180519080
1803a7fb5  mulss   xmm10, dword ptr [rdi + 0x14]
1803a7fbb  movaps  xmm7, xmm0
1803a7fbe  mulss   xmm15, dword ptr [rdi + 0x10]
1803a7fc4  mulss   xmm12, dword ptr [rdi + 0x18]
1803a7fca  addss   xmm10, xmm15
1803a7fcf  movss   xmm15, dword ptr [rsp + 0x50]
1803a7fd6  movaps  xmm0, xmm15
1803a7fda  addss   xmm10, xmm12
1803a7fdf  addss   xmm10, dword ptr [rdi + 0x1c]
1803a7fe5  mulss   xmm10, xmm15
1803a7fea  mulss   xmm10, xmm9
1803a7fef  subss   xmm0, xmm10
1803a7ff4  call    0x180519080
1803a7ff9  comiss  xmm6, dword ptr [rip + 0x503fbc] ; rva 0x8abfbc
1803a8000  movss   xmm6, dword ptr [rsp + 0x44]
1803a8006  movss   xmm10, dword ptr [rbp + 0x78]
1803a800c  jb      0x1803a8029
1803a800e  comiss  xmm7, xmm8
1803a8012  jbe     0x1803a8029
1803a8014  comiss  xmm6, xmm7
1803a8017  jbe     0x1803a8029
1803a8019  comiss  xmm0, xmm8
1803a801d  jbe     0x1803a8029
1803a801f  comiss  xmm10, xmm0
1803a8023  ja      0x1803a80e1
1803a8029  movss   xmm12, dword ptr [rsp + 0x40]
1803a8030  subss   xmm0, xmm15
1803a8035  subss   xmm7, xmm12
1803a803a  movaps  xmm1, xmm7
1803a803d  call    0x180516b00
1803a8042  movaps  xmm9, xmm0
1803a8046  ucomiss xmm9, xmm8
1803a804a  jp      0x1803a8052
1803a804c  je      0x1803a80e1
1803a8052  movss   xmm1, dword ptr [rsp + 0x4c]
1803a8058  movaps  xmm2, xmm10
1803a805c  movss   xmm10, dword ptr [rip + 0x50418f] ; rva 0x8ac1f4
1803a8065  minss   xmm2, xmm6
1803a8069  mulss   xmm1, xmm2
1803a806d  movaps  xmm7, xmm2
1803a8070  mulss   xmm7, xmm10
1803a8075  mulss   xmm1, xmm10
1803a807a  cvttss2si eax, xmm1
1803a807e  movd    xmm0, eax
1803a8082  cvtdq2ps xmm0, xmm0
1803a8085  subss   xmm7, xmm0
1803a8089  movaps  xmm0, xmm9
1803a808d  call    0x180517200
1803a8092  movaps  xmm6, xmm0
1803a8095  movaps  xmm0, xmm9
1803a8099  mulss   xmm6, xmm7
1803a809d  addss   xmm6, xmm12
1803a80a2  call    0x180517790
1803a80a7  movss   xmm1, dword ptr [rsp + 0x70]
1803a80ad  lea     rdx, [rbp - 0x80]
1803a80b1  movss   dword ptr [rsp + 0x38], xmm13
1803a80b8  movaps  xmm2, xmm6
1803a80bb  mulss   xmm0, xmm7
1803a80bf  mov     rcx, r14
1803a80c2  mov     dword ptr [rsp + 0x30], r15d
1803a80c7  movss   dword ptr [rsp + 0x28], xmm1
1803a80cd  movss   dword ptr [rsp + 0x20], xmm9
1803a80d4  addss   xmm0, xmm15
1803a80d9  movaps  xmm3, xmm0
1803a80dc  call    0x18000b690
1803a80e1  movss   xmm3, dword ptr [rsp + 0x40]
1803a80e7  movss   xmm6, dword ptr [rsp + 0x48]
1803a80ed  add     rbx, 0x14
1803a80f1  cmp     rbx, rsi
1803a80f4  jne     0x1803a7ec3
1803a80fa  movaps  xmm15, xmmword ptr [rsp + 0xa0]
1803a8103  movaps  xmm13, xmmword ptr [rsp + 0xc0]
1803a810c  mov     r15, qword ptr [rsp + 0x160]
1803a8114  movzx   eax, byte ptr [rbp - 0x78]
1803a8118  movss   xmm7, dword ptr [rsp + 0x74]
1803a811e  movss   xmm9, dword ptr [rsp + 0x78]
1803a8125  movss   xmm12, dword ptr [rsp + 0x7c]
