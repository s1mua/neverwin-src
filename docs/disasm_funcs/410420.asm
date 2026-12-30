; rva start 0x410420 end 0x4104d9 size 185 fragments 1 leaf
180410420  mov     rax, qword ptr [rip + 0x890629] ; rva 0xca0a50
180410427  mov     rcx, qword ptr [rax + 0x2360]
18041042e  mov     rdx, qword ptr [rax + 0x14f8]
180410435  movups  xmm0, xmmword ptr [rcx + 0x170]
18041043c  mov     rax, qword ptr [rdx + 0x2c8]
180410443  movss   xmm1, dword ptr [rcx + 0x170]
18041044b  movss   xmm2, dword ptr [rcx + 0x174]
180410453  movss   xmm3, dword ptr [rcx + 0x178]
18041045b  movss   xmm4, dword ptr [rcx + 0x17c]
180410463  movups  xmmword ptr [rdx + 0x268], xmm0
18041046a  movss   dword ptr [rax + 0x60], xmm1
18041046f  movss   dword ptr [rax + 0x64], xmm2
180410474  movss   dword ptr [rax + 0x68], xmm3
180410479  movss   dword ptr [rax + 0x6c], xmm4
18041047e  mov     rax, qword ptr [rdx + 0x2c8]
180410485  movsxd  r8, dword ptr [rax + 0xa0]
18041048c  mov     rax, qword ptr [rax + 0xa8]
180410493  dec     r8
180410496  add     r8, r8
180410499  movss   dword ptr [rax + r8*8], xmm1
18041049f  movss   dword ptr [rax + r8*8 + 4], xmm2
1804104a6  movss   dword ptr [rax + r8*8 + 8], xmm3
1804104ad  movss   dword ptr [rax + r8*8 + 0xc], xmm4
1804104b4  movsxd  rax, dword ptr [rcx + 0x74]
1804104b8  mov     rdx, qword ptr [rdx + 0x2c8]
1804104bf  imul    r8, rax, 0x78
1804104c3  mov     rax, qword ptr [rcx + 0x18]
1804104c7  mov     rcx, qword ptr [rcx + 0x1a0]
1804104ce  movzx   r8d, word ptr [r8 + rax + 0x64]
1804104d4  jmp     0x180401a80
