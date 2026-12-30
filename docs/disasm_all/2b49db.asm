; rva start 0x2b49db end 0x2b4af1 size 278
1802b49db  mov     qword ptr [rsp + 0x110], rbp
1802b49e3  xorps   xmm0, xmm0
1802b49e6  ucomiss xmm0, xmm7
1802b49e9  movaps  xmmword ptr [rsp + 0xa0], xmm9
1802b49f2  movaps  xmmword ptr [rsp + 0x70], xmm12
1802b49f8  ja      0x1802b4a05
1802b49fa  xorps   xmm9, xmm9
1802b49fe  sqrtss  xmm9, xmm7
1802b4a03  jmp     0x1802b4a11
1802b4a05  movaps  xmm0, xmm7
1802b4a08  call    0x18051af10
1802b4a0d  movaps  xmm9, xmm0
1802b4a11  movss   xmm12, dword ptr [rip + 0x5f817a] ; rva 0x8acb94
1802b4a1a  xor     ebp, ebp
1802b4a1c  movss   xmm7, dword ptr [rip + 0x5f7928] ; rva 0x8ac34c
1802b4a24  mulss   xmm10, xmm11
1802b4a29  nop     dword ptr [rax]
1802b4a30  movaps  xmm0, xmm6
1802b4a33  movaps  xmm1, xmm9
1802b4a37  subss   xmm0, xmm14
1802b4a3c  mulss   xmm1, xmm13
1802b4a41  divss   xmm0, xmm1
1802b4a45  call    0x1805189a0
1802b4a4a  mulss   xmm0, xmm10
1802b4a4f  movaps  xmm3, xmm6
1802b4a52  shufps  xmm3, xmm3, 0
1802b4a56  mulss   xmm0, xmm12
1802b4a5b  addss   xmm0, xmm11
1802b4a60  cvttss2si r9d, xmm0
1802b4a65  test    r9d, r9d
1802b4a68  jle     0x1802b4acc
1802b4a6a  movsd   xmm0, qword ptr [rsi]
1802b4a6e  lea     r8, [rsp + 0x100]
1802b4a76  xorps   xmm2, xmm2
1802b4a79  mov     dword ptr [rsp + 0x30], ebp
1802b4a7d  movsd   xmm2, xmm3
1802b4a81  movss   dword ptr [rsp + 0x28], xmm7
1802b4a87  addps   xmm0, xmm2
1802b4a8a  shl     r9d, 0x18
1802b4a8e  xorps   xmm2, xmm2
1802b4a91  lea     rdx, [rsp + 0x108]
1802b4a99  movsd   xmm2, xmm3
1802b4a9d  mov     rcx, rbx
1802b4aa0  movsd   qword ptr [rsp + 0x100], xmm0
1802b4aa9  movsd   xmm0, qword ptr [rdi]
1802b4aad  subps   xmm0, xmm2
1802b4ab0  movsd   qword ptr [rsp + 0x108], xmm0
1802b4ab9  movaps  xmm0, xmm6
1802b4abc  addss   xmm0, xmm15
1802b4ac1  movss   dword ptr [rsp + 0x20], xmm0
1802b4ac7  call    0x1803fe480
1802b4acc  addss   xmm6, xmm7
1802b4ad0  comiss  xmm8, xmm6
1802b4ad4  ja      0x1802b4a30
1802b4ada  movaps  xmm12, xmmword ptr [rsp + 0x70]
1802b4ae0  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1802b4ae9  mov     rbp, qword ptr [rsp + 0x110]
