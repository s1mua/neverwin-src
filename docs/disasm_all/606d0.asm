; rva start 0x606d0 end 0x607e6 size 278
1800606d0  mov     rax, rsp
1800606d3  push    rbx
1800606d4  push    rsi
1800606d5  push    rdi
1800606d6  sub     rsp, 0xe0
1800606dd  mov     rdi, qword ptr [rip + 0xc6f394] ; rva 0xccfa78
1800606e4  mov     rbx, rcx
1800606e7  movaps  xmmword ptr [rax - 0x28], xmm6
1800606eb  movaps  xmmword ptr [rax - 0x38], xmm7
1800606ef  movaps  xmmword ptr [rax - 0x48], xmm8
1800606f4  movaps  xmmword ptr [rax - 0x68], xmm10
1800606f9  movaps  xmmword ptr [rax - 0x78], xmm11
1800606fe  movaps  xmmword ptr [rsp + 0x40], xmm15
180060704  test    rdi, rdi
180060707  jne     0x180060715
180060709  lea     rdx, [rip + 0x67f608] ; rva 0x6dfd18
180060710  call    0x180484c10
180060715  mov     edx, 1
18006071a  mov     rcx, rbx
18006071d  call    0x18047e140
180060722  mov     edx, 2
180060727  mov     rcx, rbx
18006072a  movaps  xmm6, xmm0
18006072d  call    0x18047e140
180060732  mov     edx, 3
180060737  mov     rcx, rbx
18006073a  movaps  xmm7, xmm0
18006073d  call    0x18047e140
180060742  mov     edx, 4
180060747  mov     rcx, rbx
18006074a  movaps  xmm8, xmm0
18006074e  call    0x18047e140
180060753  mov     edx, 5
180060758  mov     rcx, rbx
18006075b  movaps  xmm10, xmm0
18006075f  call    0x180063eb0
180060764  movsd   xmm2, qword ptr [rip + 0x84be9c] ; rva 0x8ac608
18006076c  mov     edx, 6
180060771  movss   xmm11, dword ptr [rip + 0x84bbd2] ; rva 0x8ac34c
18006077a  mov     rcx, rbx
18006077d  mov     esi, eax
18006077f  mov     dword ptr [rsp + 0x38], 0x42800000
180060787  mov     dword ptr [rsp + 0x30], 0x3f800000
18006078f  call    0x18047e5f0
180060794  xorps   xmm1, xmm1
180060797  lea     rax, [rsp + 0x34]
18006079c  cvtsd2ss xmm1, xmm0
1800607a0  lea     rcx, [rsp + 0x30]
1800607a5  mov     edx, 7
1800607aa  xorps   xmm2, xmm2
1800607ad  comiss  xmm11, xmm1
1800607b1  movss   dword ptr [rsp + 0x34], xmm1
1800607b7  cmovbe  rcx, rax
1800607bb  lea     rax, [rsp + 0x38]
1800607c0  comiss  xmm1, dword ptr [rip + 0x84c2e9] ; rva 0x8acab0
1800607c7  cmovbe  rax, rcx
1800607cb  mov     rcx, rbx
1800607ce  movss   xmm15, dword ptr [rax]
1800607d3  call    0x18047e5f0
1800607d8  cvttss2si ebx, xmm15
1800607dd  cmp     ebx, 1
1800607e0  jl      0x180060956
