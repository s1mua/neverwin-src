; rva start 0x2b4f20 end 0x2b4fd3 size 179 fragments 1 leaf
1802b4f20  movss   xmm2, dword ptr [r9 + 4]
1802b4f26  movss   xmm3, dword ptr [rdx + 4]
1802b4f2b  movaps  xmm1, xmm2
1802b4f2e  addss   xmm3, dword ptr [r8 + 4]
1802b4f34  movss   xmm0, dword ptr [rip + 0x5f72b8] ; rva 0x8ac1f4
1802b4f3c  mulss   xmm2, dword ptr [rip + 0x5f71fc] ; rva 0x8ac140
1802b4f44  mov     rax, qword ptr [rip + 0x9ebb05] ; rva 0xca0a50
1802b4f4b  mulss   xmm1, xmm0
1802b4f4f  mulss   xmm3, xmm0
1802b4f53  mov     r10, qword ptr [rax + 0x2058]
1802b4f5a  movss   xmm0, dword ptr [rip + 0x5f7902] ; rva 0x8ac864
1802b4f62  subss   xmm3, xmm1
1802b4f66  xorps   xmm1, xmm1
1802b4f69  mov     rax, qword ptr [r10]
1802b4f6c  movss   xmm4, dword ptr [rax + 0x10]
1802b4f71  addss   xmm3, xmm2
1802b4f75  movss   xmm2, dword ptr [r8]
1802b4f7a  movss   xmm5, dword ptr [rax + 0x14]
1802b4f7f  addss   xmm2, dword ptr [rip + 0x5f7865] ; rva 0x8ac7ec
1802b4f87  movss   dword ptr [rcx + 4], xmm3
1802b4f8c  movss   dword ptr [rcx], xmm2
1802b4f90  subss   xmm4, dword ptr [r9]
1802b4f95  subss   xmm5, dword ptr [r9 + 4]
1802b4f9b  subss   xmm4, xmm0
1802b4f9f  subss   xmm5, xmm0
1802b4fa3  maxss   xmm4, xmm1
1802b4fa7  maxss   xmm5, xmm1
1802b4fab  comiss  xmm2, xmm4
1802b4fae  ja      0x1802b4fb7
1802b4fb0  movaps  xmm4, xmm2
1802b4fb3  maxss   xmm4, xmm1
1802b4fb7  comiss  xmm3, xmm5
1802b4fba  mov     rax, rcx
1802b4fbd  movss   dword ptr [rcx], xmm4
1802b4fc1  jbe     0x1802b4fc9
1802b4fc3  movss   dword ptr [rcx + 4], xmm5
1802b4fc8  ret     
1802b4fc9  maxss   xmm3, xmm1
1802b4fcd  movss   dword ptr [rcx + 4], xmm3
1802b4fd2  ret     
