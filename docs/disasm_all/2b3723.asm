; rva start 0x2b3723 end 0x2b376a size 71
1802b3723  movaps  xmmword ptr [rsp + 0x40], xmm8
1802b3729  movss   xmm8, dword ptr [rip + 0x5f8ac2] ; rva 0x8ac1f4
1802b3732  cmovbe  rcx, rax
1802b3736  comiss  xmm0, xmm7
1802b3739  lea     rax, [rsp + 0x30]
1802b373e  cmovbe  rax, rcx
1802b3742  movss   xmm1, dword ptr [rax]
1802b3746  comiss  xmm8, xmm1
1802b374a  jbe     0x1802b376a
1802b374c  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802b3752  movaps  xmm7, xmm1
1802b3755  mulss   xmm7, dword ptr [rip + 0x5f8fb3] ; rva 0x8ac710
1802b375d  mulss   xmm7, xmm1
1802b3761  mulss   xmm7, xmm1
1802b3765  jmp     0x1802b37ed
