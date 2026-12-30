; rva start 0x2b4903 end 0x2b49db size 216
1802b4903  mov     qword ptr [rax - 0x10], rsi
1802b4907  mov     rbx, rcx
1802b490a  mov     qword ptr [rax - 0x18], rdi
1802b490e  mov     rsi, r8
1802b4911  movaps  xmmword ptr [rax - 0x28], xmm6
1802b4915  lea     r8, [rax + 0x10]
1802b4919  movaps  xmmword ptr [rax - 0x38], xmm7
1802b491d  mov     rdi, rdx
1802b4920  movss   xmm7, dword ptr [rip + 0x5f7c18] ; rva 0x8ac540
1802b4928  movaps  xmmword ptr [rax - 0x48], xmm8
1802b492d  movaps  xmmword ptr [rax - 0x68], xmm10
1802b4932  movss   xmm10, dword ptr [rsp + 0x130]
1802b493c  movaps  xmmword ptr [rax - 0x78], xmm11
1802b4941  movss   xmm11, dword ptr [rip + 0x5f78aa] ; rva 0x8ac1f4
1802b494a  movaps  xmmword ptr [rsp + 0x60], xmm13
1802b4950  movss   xmm13, dword ptr [rsp + 0x120]
1802b495a  movaps  xmmword ptr [rsp + 0x50], xmm14
1802b4960  movss   xmm14, dword ptr [rsp + 0x128]
1802b496a  mulss   xmm13, xmm11
1802b496f  movaps  xmmword ptr [rsp + 0x40], xmm15
1802b4975  movaps  xmm15, xmm3
1802b4979  movaps  xmm8, xmm13
1802b497d  mulss   xmm8, dword ptr [rip + 0x5f7cd2] ; rva 0x8ac658
1802b4986  addss   xmm8, xmm14
1802b498b  movaps  xmm2, xmm8
1802b498f  addss   xmm2, xmm7
1802b4993  shufps  xmm2, xmm2, 0
1802b4997  addps   xmm0, xmm2
1802b499a  movaps  xmm2, xmm8
1802b499e  xorps   xmm2, xmmword ptr [rip + 0x5f951b] ; rva 0x8adec0
1802b49a5  subss   xmm2, xmm7
1802b49a9  movsd   qword ptr [rax + 0x10], xmm0
1802b49ae  movaps  xmm0, xmm2
1802b49b1  addss   xmm0, dword ptr [rdx]
1802b49b5  addss   xmm2, dword ptr [rdx + 4]
1802b49ba  lea     rdx, [rax + 8]
1802b49be  movss   dword ptr [rax + 8], xmm0
1802b49c3  movss   dword ptr [rax + 0xc], xmm2
1802b49c8  call    0x1803fc200
1802b49cd  comiss  xmm8, xmm11
1802b49d1  movaps  xmm6, xmm11
1802b49d5  jbe     0x1802b4af1
