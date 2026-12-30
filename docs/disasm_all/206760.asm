; rva start 0x206760 end 0x20697d size 541
180206760  mov     rax, rsp
180206763  mov     qword ptr [rax + 0x18], rbx
180206767  mov     qword ptr [rax + 0x20], rsi
18020676b  push    rbp
18020676c  push    rdi
18020676d  push    r12
18020676f  push    r14
180206771  push    r15
180206773  lea     rbp, [rax - 0x5f]
180206777  sub     rsp, 0x100
18020677e  movaps  xmmword ptr [rax - 0x38], xmm6
180206782  movaps  xmmword ptr [rax - 0x48], xmm7
180206786  movaps  xmmword ptr [rax - 0x58], xmm8
18020678b  mov     rax, qword ptr [rip + 0x712d6e] ; rva 0x919500
180206792  xor     rax, rsp
180206795  mov     qword ptr [rbp - 0x19], rax
180206799  movss   xmm1, dword ptr [rip + 0x6a5bab] ; rva 0x8ac34c
1802067a1  lea     rax, [rip + 0x756d74] ; rva 0x95d51c
1802067a8  movss   xmm0, dword ptr [rip + 0x756d6c] ; rva 0x95d51c
1802067b0  mov     rdi, rcx
1802067b3  movss   xmm2, dword ptr [rip + 0x6a60a9] ; rva 0x8ac864
1802067bb  lea     rcx, [rsp + 0x20]
1802067c0  movss   xmm6, dword ptr [rip + 0x6a63cc] ; rva 0x8acb94
1802067c8  mov     rsi, rdx
1802067cb  mov     edx, dword ptr [rip + 0x756d4f] ; rva 0x95d520
1802067d1  comiss  xmm1, xmm0
1802067d4  mov     dword ptr [rsp + 0x24], 0x41200000
1802067dc  mov     dword ptr [rsp + 0x20], 0x3f800000
1802067e4  cmovbe  rcx, rax
1802067e8  lea     rax, [rsp + 0x24]
1802067ed  comiss  xmm0, xmm2
1802067f0  movss   xmm0, dword ptr [rip + 0x756d34] ; rva 0x95d52c
1802067f8  cmovbe  rax, rcx
1802067fc  cmp     edx, 1
1802067ff  lea     rcx, [rsp + 0x24]
180206804  movss   xmm8, dword ptr [rax]
180206809  lea     rax, [rip + 0x756d10] ; rva 0x95d520
180206810  cmovge  rcx, rax
180206814  mov     dword ptr [rsp + 0x20], 0x12c
18020681c  cmp     edx, 0x12c
180206822  mov     dword ptr [rsp + 0x24], 1
18020682a  mov     edx, dword ptr [rip + 0x756cf4] ; rva 0x95d524
180206830  lea     rax, [rsp + 0x20]
180206835  cmovle  rax, rcx
180206839  cmp     edx, 0x32
18020683c  lea     rcx, [rsp + 0x24]
180206841  mov     r14d, dword ptr [rax]
180206844  lea     rax, [rip + 0x756cd9] ; rva 0x95d524
18020684b  cmovge  rcx, rax
18020684f  mov     dword ptr [rsp + 0x20], 0x12c
180206857  cmp     edx, 0x12c
18020685d  mov     dword ptr [rsp + 0x24], 0x32
180206865  mov     edx, dword ptr [rip + 0x756cbd] ; rva 0x95d528
18020686b  lea     rax, [rsp + 0x20]
180206870  cmovle  rax, rcx
180206874  test    edx, edx
180206876  lea     rcx, [rsp + 0x24]
18020687b  mov     r15d, dword ptr [rax]
18020687e  lea     rax, [rip + 0x756ca3] ; rva 0x95d528
180206885  cmovns  rcx, rax
180206889  mov     dword ptr [rsp + 0x20], 0x320
180206891  cmp     edx, 0x320
180206897  mov     dword ptr [rsp + 0x24], 0
18020689f  lea     rax, [rsp + 0x20]
1802068a4  cmovle  rax, rcx
1802068a8  lea     rcx, [rsp + 0x24]
1802068ad  comiss  xmm1, xmm0
1802068b0  mov     r12d, dword ptr [rax]
1802068b3  lea     rax, [rip + 0x756c72] ; rva 0x95d52c
1802068ba  mov     dword ptr [rsp + 0x20], 0x41200000
1802068c2  mov     dword ptr [rsp + 0x24], 0x3f800000
1802068ca  xorps   xmm1, xmm1
1802068cd  cmovbe  rcx, rax
1802068d1  lea     rax, [rsp + 0x20]
1802068d6  comiss  xmm0, xmm2
1802068d9  movss   xmm0, dword ptr [rip + 0x756c37] ; rva 0x95d518
1802068e1  cmovbe  rax, rcx
1802068e5  comiss  xmm0, xmm1
1802068e8  movss   xmm7, dword ptr [rax]
1802068ec  jbe     0x180206926
1802068ee  movss   xmm0, dword ptr [rip + 0x756c16] ; rva 0x95d50c
1802068f6  movss   xmm1, dword ptr [rip + 0x756c16] ; rva 0x95d514
1802068fe  mulss   xmm0, xmm6
180206902  mulss   xmm1, xmm6
180206906  movss   dword ptr [rsp + 0x28], xmm0
18020690c  movss   xmm0, dword ptr [rip + 0x756bfc] ; rva 0x95d510
180206914  mulss   xmm0, xmm6
180206918  movss   dword ptr [rsp + 0x30], xmm1
18020691e  movss   dword ptr [rsp + 0x2c], xmm0
180206924  jmp     0x18020693e
180206926  mov     dword ptr [rsp + 0x28], 0x437f0000
18020692e  mov     dword ptr [rsp + 0x2c], 0x437f0000
180206936  mov     dword ptr [rsp + 0x30], 0x437f0000
18020693e  mov     rcx, rdi
180206941  call    0x180206420
180206946  mov     ebx, eax
180206948  cmp     eax, -1
18020694b  je      0x180206b6a
180206951  movd    xmm0, r14d
180206956  lea     r9, [rsp + 0x38]
18020695b  cvtdq2ps xmm0, xmm0
18020695e  mov     r8d, 2
180206964  mov     edx, eax
180206966  mov     rcx, rdi
180206969  mov     dword ptr [rsp + 0x40], 0
180206971  movss   dword ptr [rsp + 0x38], xmm7
180206977  movss   dword ptr [rsp + 0x3c], xmm0
