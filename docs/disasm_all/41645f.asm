; rva start 0x41645f end 0x416552 size 243
18041645f  movaps  xmmword ptr [rsp + 0x90], xmm8
180416468  movaps  xmmword ptr [rsp + 0x80], xmm9
180416471  movss   xmm9, dword ptr [r15 + 0x1200]
18041647a  mulss   xmm9, xmm0
18041647f  mulss   xmm10, xmm0
180416484  mulss   xmm9, dword ptr [rip + 0x495dcb] ; rva 0x8ac258
18041648d  subss   xmm10, xmm0
180416492  mulss   xmm11, xmm0
180416497  subss   xmm9, dword ptr [rip + 0x495eac] ; rva 0x8ac34c
1804164a0  movd    xmm8, eax
1804164a5  subss   xmm11, xmm0
1804164aa  movaps  xmm6, xmm10
1804164ae  cvtdq2ps xmm8, xmm8
1804164b2  movaps  xmm7, xmm9
1804164b6  addss   xmm6, xmm9
1804164bb  xorps   xmm7, xmmword ptr [rip + 0x4979fe] ; rva 0x8adec0
1804164c2  addss   xmm9, xmm11
1804164c7  addss   xmm10, xmm7
1804164cc  movss   dword ptr [rsp + 0x20], xmm8
1804164d3  addss   xmm7, xmm11
1804164d8  addss   xmm6, xmm0
1804164dc  addss   xmm9, xmm0
1804164e1  addss   xmm10, xmm0
1804164e6  addss   xmm7, xmm0
1804164ea  movss   dword ptr [rbp - 0x49], xmm6
1804164ef  movss   dword ptr [rbp - 0x45], xmm9
1804164f5  movss   dword ptr [rbp - 0x41], xmm10
1804164fb  movss   dword ptr [rbp - 0x3d], xmm7
180416500  call    0x1803fc600
180416505  mov     rcx, qword ptr [rdi + 0x2c8]
18041650c  lea     rdx, [rbp - 0x49]
180416510  mov     r9d, ebx
180416513  mov     dword ptr [rsp + 0x28], r12d
180416518  mov     r8d, 2
18041651e  movss   dword ptr [rbp - 0x49], xmm6
180416523  movss   dword ptr [rbp - 0x45], xmm7
180416528  movss   dword ptr [rbp - 0x41], xmm10
18041652e  movss   dword ptr [rbp - 0x3d], xmm9
180416534  movss   dword ptr [rsp + 0x20], xmm8
18041653b  call    0x1803fc600
180416540  movaps  xmm9, xmmword ptr [rsp + 0x80]
180416549  movaps  xmm8, xmmword ptr [rsp + 0x90]
