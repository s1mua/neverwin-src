; rva start 0x60263 end 0x603e4 size 385
180060263  movaps  xmmword ptr [rsp + 0xb0], xmm6
18006026b  mov     edx, 2
180060270  movaps  xmmword ptr [rsp + 0xa0], xmm7
180060278  mov     rcx, rbx
18006027b  movaps  xmmword ptr [rsp + 0x90], xmm8
180060284  movaps  xmmword ptr [rsp + 0x80], xmm9
18006028d  call    0x18047e140
180060292  xorps   xmm8, xmm8
180060296  mov     edx, 3
18006029b  mov     rcx, rbx
18006029e  cvtsd2ss xmm8, xmm0
1800602a3  call    0x18047e140
1800602a8  mov     edx, 4
1800602ad  mov     rcx, rbx
1800602b0  xorps   xmm1, xmm1
1800602b3  xorps   xmm9, xmm9
1800602b7  cvtsi2ss xmm1, esi
1800602bb  cvtsd2ss xmm9, xmm0
1800602c0  cvtps2pd xmm2, xmm1
1800602c3  call    0x18047e5f0
1800602c8  xorps   xmm1, xmm1
1800602cb  xorps   xmm6, xmm6
1800602ce  cvtsi2ss xmm1, r15d
1800602d3  mov     edx, 5
1800602d8  mov     rcx, rbx
1800602db  cvtsd2ss xmm6, xmm0
1800602df  cvtps2pd xmm2, xmm1
1800602e2  call    0x18047e5f0
1800602e7  xorps   xmm7, xmm7
1800602ea  mov     edx, 6
1800602ef  mov     rcx, rbx
1800602f2  cvtsd2ss xmm7, xmm0
1800602f6  call    0x18047fe10
1800602fb  test    eax, eax
1800602fd  jg      0x180060306
1800602ff  mov     esi, 0xffffffff
180060304  jmp     0x180060315
180060306  mov     edx, 6
18006030b  mov     rcx, rbx
18006030e  call    0x180063eb0
180060313  mov     esi, eax
180060315  xorps   xmm2, xmm2
180060318  mov     edx, 7
18006031d  mov     rcx, rbx
180060320  call    0x18047e5f0
180060325  xorps   xmm1, xmm1
180060328  movss   dword ptr [rbp - 0x39], xmm8
18006032e  cvtsd2ss xmm1, xmm0
180060332  mov     dword ptr [rbp + 0x6f], 0x3f800000
180060339  lea     rax, [rbp + 0x6f]
18006033d  mov     dword ptr [rbp + 0x73], 0x3f800000
180060344  lea     r9, [rbp + 0x7f]
180060348  mov     qword ptr [rbp + 0x77], 0
180060350  lea     r8, [rbp - 0x39]
180060354  mov     qword ptr [rbp - 0x29], 0
18006035c  lea     rdx, [rbp - 0x29]
180060360  addss   xmm6, xmm8
180060365  movss   dword ptr [rbp - 0x35], xmm9
18006036b  addss   xmm7, xmm9
180060370  mov     qword ptr [rbp - 0x21], r14
180060374  xorps   xmm0, xmm0
180060377  mov     rcx, rdi
18006037a  comiss  xmm1, xmm0
18006037d  movss   dword ptr [rbp + 0x7f], xmm6
180060382  movss   dword ptr [rbp + 0x83], xmm7
18006038a  jbe     0x1800603ab
18006038c  movss   dword ptr [rsp + 0x38], xmm1
180060392  mov     dword ptr [rsp + 0x30], esi
180060396  mov     qword ptr [rsp + 0x28], rax
18006039b  lea     rax, [rbp + 0x77]
18006039f  mov     qword ptr [rsp + 0x20], rax
1800603a4  call    0x1803febc0
1800603a9  jmp     0x1800603c2
1800603ab  mov     dword ptr [rsp + 0x30], esi
1800603af  mov     qword ptr [rsp + 0x28], rax
1800603b4  lea     rax, [rbp + 0x77]
1800603b8  mov     qword ptr [rsp + 0x20], rax
1800603bd  call    0x1803fea90
1800603c2  movaps  xmm8, xmmword ptr [rsp + 0x90]
1800603cb  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1800603d3  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1800603db  movaps  xmm9, xmmword ptr [rsp + 0x80]
