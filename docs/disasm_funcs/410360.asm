; rva start 0x410360 end 0x41041d size 189 fragments 1 leaf
180410360  mov     rax, qword ptr [rip + 0x8906e9] ; rva 0xca0a50
180410367  mov     rcx, qword ptr [rax + 0x2360]
18041036e  mov     rdx, qword ptr [rax + 0x14f8]
180410375  movups  xmm0, xmmword ptr [rdx + 0x268]
18041037c  movups  xmmword ptr [rcx + 0x170], xmm0
180410383  mov     rax, qword ptr [rdx + 0x2c8]
18041038a  movups  xmm0, xmmword ptr [rcx + 0x150]
180410391  movss   xmm1, dword ptr [rcx + 0x150]
180410399  movss   xmm2, dword ptr [rcx + 0x154]
1804103a1  movss   xmm3, dword ptr [rcx + 0x158]
1804103a9  movss   xmm4, dword ptr [rcx + 0x15c]
1804103b1  movups  xmmword ptr [rdx + 0x268], xmm0
1804103b8  movss   dword ptr [rax + 0x60], xmm1
1804103bd  movss   dword ptr [rax + 0x64], xmm2
1804103c2  movss   dword ptr [rax + 0x68], xmm3
1804103c7  movss   dword ptr [rax + 0x6c], xmm4
1804103cc  mov     rax, qword ptr [rdx + 0x2c8]
1804103d3  movsxd  r8, dword ptr [rax + 0xa0]
1804103da  mov     rax, qword ptr [rax + 0xa8]
1804103e1  dec     r8
1804103e4  add     r8, r8
1804103e7  movss   dword ptr [rax + r8*8], xmm1
1804103ed  movss   dword ptr [rax + r8*8 + 4], xmm2
1804103f4  movss   dword ptr [rax + r8*8 + 8], xmm3
1804103fb  movss   dword ptr [rax + r8*8 + 0xc], xmm4
180410402  movzx   r8d, word ptr [rcx + 0x234]
18041040a  mov     rcx, qword ptr [rcx + 0x1a0]
180410411  mov     rdx, qword ptr [rdx + 0x2c8]
180410418  jmp     0x180401a80
