; rva start 0x2b6610 end 0x2b673f size 303
1802b6610  movaps  xmmword ptr [rsp + 0x100], xmm8
1802b6619  movaps  xmmword ptr [rsp + 0xc0], xmm12
1802b6622  test    sil, sil
1802b6625  je      0x1802b662c
1802b6627  movaps  xmm4, xmm6
1802b662a  jmp     0x1802b662f
1802b662c  xorps   xmm4, xmm4
1802b662f  movss   xmm2, dword ptr [rdi + 0x28]
1802b6634  movss   xmm8, dword ptr [rdi + 0x234]
1802b663d  movaps  xmm0, xmm2
1802b6640  addss   xmm0, dword ptr [rdi + 0x30]
1802b6645  movss   xmm3, dword ptr [rdi + 0x22c]
1802b664d  addss   xmm2, xmm9
1802b6652  movss   xmm12, dword ptr [rip + 0x5f6209] ; rva 0x8ac864
1802b665b  subss   xmm8, xmm12
1802b6660  addss   xmm3, xmm12
1802b6665  movaps  xmm1, xmm0
1802b6668  subss   xmm0, xmm4
1802b666c  subss   xmm1, dword ptr [rdi + 0x58]
1802b6671  subss   xmm0, dword ptr [rbx + 0x24]
1802b6676  movss   dword ptr [rsp + 0x48], xmm1
1802b667c  movss   dword ptr [rsp + 0x44], xmm3
1802b6682  movss   dword ptr [rsp + 0x4c], xmm8
1802b6689  addss   xmm0, xmm9
1802b668e  maxss   xmm2, xmm0
1802b6692  subss   xmm1, xmm2
1802b6696  movss   dword ptr [rsp + 0x40], xmm2
1802b669c  comiss  xmm7, xmm1
1802b669f  jae     0x1802b6c8b
1802b66a5  subss   xmm8, xmm3
1802b66aa  comiss  xmm7, xmm8
1802b66ae  jae     0x1802b6c8b
1802b66b4  movss   xmm0, dword ptr [rip + 0x5f6280] ; rva 0x8ac93c
1802b66bc  comiss  xmm0, xmm8
1802b66c0  jbe     0x1802b6720
1802b66c2  movaps  xmm0, xmm8
1802b66c6  mov     dword ptr [rsp + 0x58], 0x3f800000
1802b66ce  subss   xmm0, dword ptr [rip + 0x5f61fe] ; rva 0x8ac8d4
1802b66d6  lea     rax, [rsp + 0x54]
1802b66db  mov     dword ptr [rsp + 0x50], 0
1802b66e3  lea     rcx, [rsp + 0x50]
1802b66e8  divss   xmm0, dword ptr [rip + 0x5f60bc] ; rva 0x8ac7ac
1802b66f0  comiss  xmm7, xmm0
1802b66f3  movss   dword ptr [rsp + 0x54], xmm0
1802b66f9  cmovbe  rcx, rax
1802b66fd  lea     rax, [rsp + 0x58]
1802b6702  comiss  xmm0, xmm6
1802b6705  cmovbe  rax, rcx
1802b6709  movss   xmm2, dword ptr [rax]
1802b670d  comiss  xmm7, xmm2
1802b6710  movss   dword ptr [rbp + 0x88], xmm2
1802b6718  jae     0x1802b6c8b
1802b671e  jmp     0x1802b6728
1802b6720  movss   dword ptr [rbp + 0x88], xmm6
1802b6728  movss   xmm9, dword ptr [rdi + 0x234]
1802b6731  lea     rax, [rsp + 0x5c]
1802b6736  subss   xmm9, dword ptr [rdi + 0x22c]
