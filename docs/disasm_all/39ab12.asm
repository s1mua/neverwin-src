; rva start 0x39ab12 end 0x39ac16 size 260
18039ab12  mov     qword ptr [rax - 0x20], rbp
18039ab16  lea     ebp, [rdi - 1]
18039ab19  movd    xmm0, ebp
18039ab1d  cvtdq2ps xmm0, xmm0
18039ab20  movaps  xmmword ptr [rax - 0x38], xmm6
18039ab24  movss   dword ptr [rsp + 0x110], xmm0
18039ab2d  movaps  xmmword ptr [rax - 0x48], xmm7
18039ab31  xorps   xmm6, xmm6
18039ab34  cvtsi2ss xmm6, ebx
18039ab38  divss   xmm6, xmm0
18039ab3c  mulss   xmm6, dword ptr [rip + 0x511b3c] ; rva 0x8ac680
18039ab44  movaps  xmm0, xmm6
18039ab47  call    0x180517200
18039ab4c  movaps  xmm7, xmm0
18039ab4f  movaps  xmm0, xmm6
18039ab52  mulss   xmm7, xmm15
18039ab57  call    0x180517790
18039ab5c  movss   xmm3, dword ptr [rsp + 0x128]
18039ab65  movaps  xmm1, xmm7
18039ab68  movss   xmm6, dword ptr [rsp + 0x138]
18039ab71  mulss   xmm7, xmm8
18039ab76  movss   xmm8, dword ptr [rsp + 0x130]
18039ab80  mulss   xmm0, xmm15
18039ab85  mulss   xmm1, xmm3
18039ab89  subss   xmm8, xmm7
18039ab8e  movaps  xmm2, xmm0
18039ab91  mulss   xmm0, xmm3
18039ab95  mulss   xmm2, dword ptr [rsp + 0x120]
18039ab9e  subss   xmm6, xmm1
18039aba2  subss   xmm8, xmm0
18039aba7  subss   xmm6, xmm2
18039abab  test    ebx, ebx
18039abad  je      0x18039accb
18039abb3  movaps  xmm3, xmm6
18039abb6  movss   dword ptr [rsp + 0x20], xmm8
18039abbd  movaps  xmm2, xmm11
18039abc1  movaps  xmm1, xmm10
18039abc5  mov     rcx, rsi
18039abc8  call    0x18039a430
18039abcd  cmp     ebx, ebp
18039abcf  jne     0x18039abd9
18039abd1  movaps  xmm13, xmm6
18039abd5  movaps  xmm14, xmm8
18039abd9  movss   xmm0, dword ptr [rsp + 0x110]
18039abe2  inc     ebx
18039abe4  movaps  xmm11, xmm8
18039abe8  movss   xmm8, dword ptr [rsp + 0x108]
18039abf2  movaps  xmm10, xmm6
18039abf6  cmp     ebx, edi
18039abf8  jl      0x18039ab31
18039abfe  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18039ac06  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18039ac0e  mov     rbp, qword ptr [rsp + 0xd8]
