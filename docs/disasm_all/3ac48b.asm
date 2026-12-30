; rva start 0x3ac48b end 0x3ac51e size 147
1803ac48b  movaps  xmmword ptr [rsp + 0xd0], xmm10
1803ac494  subss   xmm0, xmm8
1803ac499  movaps  xmm3, xmm6
1803ac49c  divss   xmm7, xmm1
1803ac4a0  maxss   xmm2, xmm0
1803ac4a4  minss   xmm3, xmm7
1803ac4a8  divss   xmm2, xmm1
1803ac4ac  movss   dword ptr [rsp + 0x60], xmm3
1803ac4b2  comiss  xmm2, xmm12
1803ac4b6  movss   dword ptr [rsp + 0x5c], xmm2
1803ac4bc  jbe     0x1803ac4f1
1803ac4be  movss   xmm0, dword ptr [rip + 0x4ffb56] ; rva 0x8ac01c
1803ac4c6  lea     rax, [rsp + 0x5c]
1803ac4cb  comiss  xmm0, xmm2
1803ac4ce  lea     rcx, [rsp + 0x58]
1803ac4d3  mov     dword ptr [rsp + 0x58], 0x3ca3d70a
1803ac4db  cmovbe  rcx, rax
1803ac4df  lea     rax, [rsp + 0x60]
1803ac4e4  comiss  xmm2, xmm3
1803ac4e7  cmovbe  rax, rcx
1803ac4eb  movss   xmm0, dword ptr [rax]
1803ac4ef  jmp     0x1803ac4f4
1803ac4f1  xorps   xmm0, xmm0
1803ac4f4  movss   xmm1, dword ptr [rbp + 0x70]
1803ac4f9  movaps  xmm10, xmm1
1803ac4fd  movss   dword ptr [rsp + 0x3c], xmm0
1803ac503  divss   xmm10, xmm13
1803ac508  minss   xmm10, xmm3
1803ac50d  comiss  xmm0, xmm10
1803ac511  jae     0x1803aca17
1803ac517  cmp     dword ptr [rbx + 0x1140], 0
