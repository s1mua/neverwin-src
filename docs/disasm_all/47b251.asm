; rva start 0x47b251 end 0x47b365 size 276
18047b251  movaps  xmmword ptr [rsp + 0x50], xmm6
18047b256  lea     rax, [rdi + 0x1f]
18047b25a  movsd   xmm6, qword ptr [rbx + 0x180]
18047b262  lea     rcx, [rax + rax*2]
18047b266  movsd   xmm0, qword ptr [rbx + rcx*4]
18047b26b  lea     rdx, [rsp + 0x20]
18047b270  subps   xmm0, xmm6
18047b273  movaps  xmmword ptr [rsp + 0x40], xmm8
18047b279  movsd   qword ptr [rsp + 0x20], xmm0
18047b27f  movss   xmm0, dword ptr [rbx + rcx*4 + 8]
18047b285  lea     rcx, [rsp + 0x30]
18047b28a  subss   xmm0, dword ptr [rbx + 0x188]
18047b292  jmp     0x1811cca00
18047b297  nop     
18047b298  call    0x1804797e0
18047b29d  movss   xmm3, dword ptr [rbx + 0x150]
18047b2a5  movaps  xmm0, xmm6
18047b2a8  subss   xmm3, dword ptr [rbx + 0x188]
18047b2b0  movss   xmm2, dword ptr [rbx + 0x14c]
18047b2b8  movsd   xmm8, qword ptr [rax]
18047b2bd  movss   xmm5, dword ptr [rax + 8]
18047b2c2  movaps  xmm1, xmm8
18047b2c6  movss   xmm4, dword ptr [rbx + 0x148]
18047b2ce  shufps  xmm1, xmm8, 0x55
18047b2d3  subss   xmm4, xmm6
18047b2d7  shufps  xmm0, xmm6, 0x55
18047b2db  mulss   xmm3, xmm5
18047b2df  subss   xmm2, xmm0
18047b2e3  mulss   xmm4, xmm8
18047b2e8  mulss   xmm2, xmm1
18047b2ec  addss   xmm3, xmm2
18047b2f0  addss   xmm3, xmm4
18047b2f4  mulss   xmm5, xmm3
18047b2f8  movaps  xmm0, xmm3
18047b2fb  shufps  xmm0, xmm0, 0
18047b2ff  mulps   xmm8, xmm0
18047b303  addss   xmm5, dword ptr [rbx + 0x188]
18047b30b  addps   xmm8, xmm6
18047b30f  movaps  xmm6, xmmword ptr [rsp + 0x50]
18047b314  movss   dword ptr [rbx + 0x150], xmm5
18047b31c  subss   xmm5, dword ptr [rbx + 0x1c]
18047b321  movaps  xmm0, xmm8
18047b325  movsd   qword ptr [rbx + 0x148], xmm8
18047b32e  subss   xmm0, dword ptr [rbx + 0x14]
18047b333  shufps  xmm8, xmm8, 0x55
18047b338  subss   xmm8, dword ptr [rbx + 0x18]
18047b33e  mulss   xmm5, xmm5
18047b342  mulss   xmm0, xmm0
18047b346  mulss   xmm8, xmm8
18047b34b  addss   xmm8, xmm0
18047b350  addss   xmm8, xmm5
18047b355  comiss  xmm8, dword ptr [rip + 0x430d63] ; rva 0x8ac0c0
18047b35d  movaps  xmm8, xmmword ptr [rsp + 0x40]
18047b363  jbe     0x18047b36c
