; rva start 0x34ef8 end 0x34fea size 242
180034ef8  movaps  xmmword ptr [r11 - 0x38], xmm6
180034efd  movups  xmm6, xmmword ptr [rbx + 0x90]
180034f04  movaps  xmmword ptr [r11 - 0x48], xmm7
180034f09  lea     eax, [r9 - 1]
180034f0d  movaps  xmmword ptr [r11 - 0x68], xmm9
180034f12  movaps  xmmword ptr [r11 - 0x78], xmm10
180034f17  movaps  xmmword ptr [r11 - 0x88], xmm11
180034f1f  movaps  xmmword ptr [r11 - 0x98], xmm12
180034f27  movaps  xmmword ptr [r11 - 0xa8], xmm13
180034f2f  movaps  xmmword ptr [r11 - 0xb8], xmm14
180034f37  movaps  xmmword ptr [r11 - 0xc8], xmm15
180034f3f  movups  xmm15, xmmword ptr [rbx + 0x30]
180034f44  movups  xmm12, xmmword ptr [rbx]
180034f48  movups  xmm13, xmmword ptr [rbx + 0x10]
180034f4d  movups  xmm14, xmmword ptr [rbx + 0x20]
180034f52  movups  xmm7, xmmword ptr [rbx + 0x40]
180034f56  movups  xmm10, xmmword ptr [rbx + 0x60]
180034f5b  movups  xmm9, xmmword ptr [rbx + 0x70]
180034f60  movups  xmm11, xmmword ptr [rbx + 0x80]
180034f68  movups  xmmword ptr [rbp - 0x48], xmm0
180034f6c  movups  xmm0, xmmword ptr [rbx + 0xa0]
180034f73  movups  xmmword ptr [rbp + 0xd8], xmm0
180034f7a  cmp     eax, 0x100
180034f7f  jae     0x180035c7e
180034f85  movdqa  xmm0, xmm7
180034f89  psrldq  xmm0, 0xc
180034f8e  movd    r10d, xmm0
180034f93  lea     eax, [r10 - 1]
180034f97  cmp     eax, 0x100
180034f9c  jae     0x180035c7e
180034fa2  movdqa  xmm0, xmm9
180034fa7  psrldq  xmm0, 8
180034fac  movd    eax, xmm0
180034fb0  cmp     eax, 1
180034fb3  jne     0x180034fbe
180034fb5  cmp     r10d, eax
180034fb8  jne     0x180035c7e
180034fbe  lea     rdx, [r9 + r9*2]
180034fc2  mov     eax, r10d
180034fc5  shl     rdx, 4
180034fc9  shl     rax, 5
180034fcd  mov     qword ptr [rsp + 0x48], rdx
180034fd2  mov     qword ptr [rsp + 0x40], rax
180034fd7  lea     rcx, [rdx + 0xb0]
180034fde  add     rcx, rax
180034fe1  cmp     r8, rcx
180034fe4  jb      0x180035c7e
