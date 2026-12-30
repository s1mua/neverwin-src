; rva start 0xba40b end 0xba546 size 315
1800ba40b  movaps  xmmword ptr [rsp + 0xa0], xmm9
1800ba414  mov     esi, dword ptr [rax]
1800ba416  mov     rax, qword ptr [rbx + 0x18]
1800ba41a  movss   xmm9, dword ptr [rax]
1800ba41f  mov     rax, qword ptr [rbx + 0x10]
1800ba423  mov     r14, qword ptr [rax]
1800ba426  je      0x1800ba516
1800ba42c  mov     rcx, qword ptr [rip + 0x104d8a5] ; rva 0x1107cd8
1800ba433  test    rcx, rcx
1800ba436  je      0x1800ba516
1800ba43c  mov     rax, qword ptr [rbx + 0x20]
1800ba440  movss   xmm4, dword ptr [rax]
1800ba444  comiss  xmm4, xmm6
1800ba447  jbe     0x1800ba516
1800ba44d  movss   xmm3, dword ptr [rax + 4]
1800ba452  comiss  xmm3, xmm6
1800ba455  jbe     0x1800ba516
1800ba45b  mov     rax, qword ptr [rbx + 0x28]
1800ba45f  lea     r9, [rbp + 0x67]
1800ba463  divss   xmm0, xmm4
1800ba467  mov     qword ptr [rbp - 0x21], rcx
1800ba46b  lea     rcx, [rbp - 0x59]
1800ba46f  mov     dword ptr [rbp - 0x49], 0x3f800000
1800ba476  lea     r8, [rbp - 0x41]
1800ba47a  lea     rdx, [rbp - 0x29]
1800ba47e  mov     dword ptr [rbp - 0x59], r12d
1800ba482  mov     qword ptr [rbp - 0x29], r12
1800ba486  movss   xmm2, dword ptr [rax]
1800ba48a  lea     rax, [rbp - 0x51]
1800ba48e  movss   dword ptr [rbp - 0x39], xmm0
1800ba493  movaps  xmm0, xmm7
1800ba496  divss   xmm0, xmm4
1800ba49a  divss   xmm1, xmm3
1800ba49e  movss   dword ptr [rbp - 0x31], xmm0
1800ba4a3  comiss  xmm6, xmm2
1800ba4a6  movss   dword ptr [rsp + 0x38], xmm9
1800ba4ad  movss   dword ptr [rbp - 0x35], xmm1
1800ba4b2  movaps  xmm1, xmm8
1800ba4b6  cmovbe  rcx, rax
1800ba4ba  movss   dword ptr [rbp - 0x51], xmm2
1800ba4bf  comiss  xmm2, dword ptr [rip + 0x7f1e86] ; rva 0x8ac34c
1800ba4c6  lea     rax, [rbp - 0x49]
1800ba4ca  divss   xmm1, xmm3
1800ba4ce  cmovbe  rax, rcx
1800ba4d2  mov     rcx, r14
1800ba4d5  movss   xmm0, dword ptr [rax]
1800ba4d9  mulss   xmm0, dword ptr [rip + 0x7f26b3] ; rva 0x8acb94
1800ba4e1  movss   dword ptr [rbp - 0x2d], xmm1
1800ba4e6  addss   xmm0, dword ptr [rip + 0x7f1d06] ; rva 0x8ac1f4
1800ba4ee  cvttss2si rax, xmm0
1800ba4f3  shl     eax, 0x18
1800ba4f6  or      eax, 0xffffff
1800ba4fb  mov     dword ptr [rsp + 0x30], eax
1800ba4ff  lea     rax, [rbp - 0x39]
1800ba503  mov     qword ptr [rsp + 0x28], rax
1800ba508  lea     rax, [rbp - 0x31]
1800ba50c  mov     qword ptr [rsp + 0x20], rax
1800ba511  call    0x1815126d0
1800ba516  cmp     esi, 0x1000000
1800ba51c  jb      0x1800ba53d
1800ba51e  mov     dword ptr [rsp + 0x28], r12d
1800ba523  lea     r8, [rbp + 0x67]
1800ba527  mov     r9d, esi
1800ba52a  movss   dword ptr [rsp + 0x20], xmm9
1800ba531  lea     rdx, [rbp - 0x41]
1800ba535  mov     rcx, r14
1800ba538  call    0x181512760
1800ba53d  movaps  xmm9, xmmword ptr [rsp + 0xa0]
