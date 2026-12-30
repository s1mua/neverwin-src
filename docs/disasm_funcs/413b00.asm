; rva start 0x413b00 end 0x413bb1 size 177 fragments 1 leaf
180413b00  mov     rax, qword ptr [rip + 0x88cf49] ; rva 0xca0a50
180413b07  mov     rdx, qword ptr [rax + 0x14f8]
180413b0e  mov     r8, qword ptr [rdx + 0x1c8]
180413b15  cmp     dword ptr [r8 + 0x10], 1
180413b1a  je      0x180413bb0
180413b20  movups  xmm0, xmmword ptr [rdx + 0x268]
180413b27  movups  xmmword ptr [r8 + 0x3c], xmm0
180413b2c  mov     rax, qword ptr [rdx + 0x2c8]
180413b33  movups  xmm0, xmmword ptr [r8 + 0x2c]
180413b38  movss   xmm1, dword ptr [r8 + 0x2c]
180413b3e  movss   xmm2, dword ptr [r8 + 0x30]
180413b44  movss   xmm3, dword ptr [r8 + 0x34]
180413b4a  movss   xmm4, dword ptr [r8 + 0x38]
180413b50  movups  xmmword ptr [rdx + 0x268], xmm0
180413b57  movss   dword ptr [rax + 0x60], xmm1
180413b5c  movss   dword ptr [rax + 0x64], xmm2
180413b61  movss   dword ptr [rax + 0x68], xmm3
180413b66  movss   dword ptr [rax + 0x6c], xmm4
180413b6b  mov     rax, qword ptr [rdx + 0x2c8]
180413b72  movsxd  rcx, dword ptr [rax + 0xa0]
180413b79  mov     rax, qword ptr [rax + 0xa8]
180413b80  dec     rcx
180413b83  add     rcx, rcx
180413b86  movss   dword ptr [rax + rcx*8], xmm1
180413b8b  movss   dword ptr [rax + rcx*8 + 4], xmm2
180413b91  movss   dword ptr [rax + rcx*8 + 8], xmm3
180413b97  movss   dword ptr [rax + rcx*8 + 0xc], xmm4
180413b9d  lea     rcx, [r8 + 0x70]
180413ba1  mov     rdx, qword ptr [rdx + 0x2c8]
180413ba8  xor     r8d, r8d
180413bab  jmp     0x180401a80
180413bb0  ret     
