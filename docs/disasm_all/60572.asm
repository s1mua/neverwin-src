; rva start 0x60572 end 0x60640 size 206
180060572  mov     qword ptr [rsp + 0xd8], r14
18006057a  xor     ebp, ebp
18006057c  mov     r14, qword ptr [rbx + 0x40]
180060580  movaps  xmmword ptr [rsp + 0xa0], xmm6
180060588  movaps  xmmword ptr [rsp + 0x40], xmm12
18006058e  movd    xmm12, edi
180060593  movaps  xmmword ptr [rsp + 0x30], xmm13
180060599  movss   xmm13, dword ptr [rip + 0x84c22e] ; rva 0x8ac7d0
1800605a2  cvtdq2ps xmm12, xmm12
1800605a6  nop     word ptr [rax + rax]
1800605b0  movd    xmm6, ebp
1800605b4  cvtdq2ps xmm6, xmm6
1800605b7  divss   xmm6, xmm12
1800605bc  mulss   xmm6, xmm13
1800605c1  movaps  xmm0, xmm6
1800605c4  call    0x180517200
1800605c9  mulss   xmm0, xmm11
1800605ce  addss   xmm0, xmm9
1800605d3  movss   dword ptr [r14], xmm0
1800605d8  movaps  xmm0, xmm6
1800605db  call    0x180517790
1800605e0  mulss   xmm0, xmm11
1800605e5  inc     ebp
1800605e7  addss   xmm0, xmm10
1800605ec  movss   dword ptr [r14 + 4], xmm0
1800605f2  mov     rax, qword ptr [rbx + 0x40]
1800605f6  movss   dword ptr [rax + 8], xmm7
1800605fb  movss   dword ptr [rax + 0xc], xmm8
180060601  mov     rax, qword ptr [rbx + 0x40]
180060605  mov     dword ptr [rax + 0x10], r15d
180060609  mov     r14, qword ptr [rbx + 0x40]
18006060d  inc     dword ptr [rbx + 0x34]
180060610  add     r14, 0x14
180060614  mov     qword ptr [rbx + 0x40], r14
180060618  cmp     ebp, edi
18006061a  jl      0x1800605b0
18006061c  movaps  xmm13, xmmword ptr [rsp + 0x30]
180060622  lea     r9d, [rsi + 1]
180060626  movaps  xmm12, xmmword ptr [rsp + 0x40]
18006062c  xor     r8d, r8d
18006062f  movaps  xmm6, xmmword ptr [rsp + 0xa0]
180060637  mov     r14, qword ptr [rsp + 0xd8]
18006063f  nop     
