; 0ba40b-0ba546 size 315
0ba40b  movaps  xmmword ptr [rsp + 0xa0], xmm9
0ba414  mov     esi, dword ptr [rax]
0ba416  mov     rax, qword ptr [rbx + 0x18]
0ba41a  movss   xmm9, dword ptr [rax]
0ba41f  mov     rax, qword ptr [rbx + 0x10]
0ba423  mov     r14, qword ptr [rax]
0ba426  je      0x1800ba516
0ba42c  mov     rcx, qword ptr [rip + 0x104d8a5] ; rva 0x1107cd8
0ba433  test    rcx, rcx
0ba436  je      0x1800ba516
0ba43c  mov     rax, qword ptr [rbx + 0x20]
0ba440  movss   xmm4, dword ptr [rax]
0ba444  comiss  xmm4, xmm6
0ba447  jbe     0x1800ba516
0ba44d  movss   xmm3, dword ptr [rax + 4]
0ba452  comiss  xmm3, xmm6
0ba455  jbe     0x1800ba516
0ba45b  mov     rax, qword ptr [rbx + 0x28]
0ba45f  lea     r9, [rbp + 0x67]
0ba463  divss   xmm0, xmm4
0ba467  mov     qword ptr [rbp - 0x21], rcx
0ba46b  lea     rcx, [rbp - 0x59]
0ba46f  mov     dword ptr [rbp - 0x49], 0x3f800000
0ba476  lea     r8, [rbp - 0x41]
0ba47a  lea     rdx, [rbp - 0x29]
0ba47e  mov     dword ptr [rbp - 0x59], r12d
0ba482  mov     qword ptr [rbp - 0x29], r12
0ba486  movss   xmm2, dword ptr [rax]
0ba48a  lea     rax, [rbp - 0x51]
0ba48e  movss   dword ptr [rbp - 0x39], xmm0
0ba493  movaps  xmm0, xmm7
0ba496  divss   xmm0, xmm4
0ba49a  divss   xmm1, xmm3
0ba49e  movss   dword ptr [rbp - 0x31], xmm0
0ba4a3  comiss  xmm6, xmm2
0ba4a6  movss   dword ptr [rsp + 0x38], xmm9
0ba4ad  movss   dword ptr [rbp - 0x35], xmm1
0ba4b2  movaps  xmm1, xmm8
0ba4b6  cmovbe  rcx, rax
0ba4ba  movss   dword ptr [rbp - 0x51], xmm2
0ba4bf  comiss  xmm2, dword ptr [rip + 0x7f1e86] ; rva 0x8ac34c
0ba4c6  lea     rax, [rbp - 0x49]
0ba4ca  divss   xmm1, xmm3
0ba4ce  cmovbe  rax, rcx
0ba4d2  mov     rcx, r14
0ba4d5  movss   xmm0, dword ptr [rax]
0ba4d9  mulss   xmm0, dword ptr [rip + 0x7f26b3] ; rva 0x8acb94
0ba4e1  movss   dword ptr [rbp - 0x2d], xmm1
0ba4e6  addss   xmm0, dword ptr [rip + 0x7f1d06] ; rva 0x8ac1f4
0ba4ee  cvttss2si rax, xmm0
0ba4f3  shl     eax, 0x18
0ba4f6  or      eax, 0xffffff
0ba4fb  mov     dword ptr [rsp + 0x30], eax
0ba4ff  lea     rax, [rbp - 0x39]
0ba503  mov     qword ptr [rsp + 0x28], rax
0ba508  lea     rax, [rbp - 0x31]
0ba50c  mov     qword ptr [rsp + 0x20], rax
0ba511  call    0x1815126d0 ; -> 0x15126d0
0ba516  cmp     esi, 0x1000000
0ba51c  jb      0x1800ba53d
0ba51e  mov     dword ptr [rsp + 0x28], r12d
0ba523  lea     r8, [rbp + 0x67]
0ba527  mov     r9d, esi
0ba52a  movss   dword ptr [rsp + 0x20], xmm9
0ba531  lea     rdx, [rbp - 0x41]
0ba535  mov     rcx, r14
0ba538  call    0x181512760 ; -> 0x1512760
0ba53d  movaps  xmm9, xmmword ptr [rsp + 0xa0]
