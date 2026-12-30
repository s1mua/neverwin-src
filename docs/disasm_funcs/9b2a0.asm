; rva start 0x9b2a0 end 0x9b2e7 size 71 fragments 1 leaf
18009b2a0  mov     r8, rdx
18009b2a3  mov     rdx, qword ptr [rcx + 8]
18009b2a7  cmp     rdx, qword ptr [rcx + 0x10]
18009b2ab  je      0x18009b2e2
18009b2ad  xor     eax, eax
18009b2af  xorps   xmm0, xmm0
18009b2b2  movups  xmmword ptr [rdx], xmm0
18009b2b5  mov     qword ptr [rdx + 0x10], rax
18009b2b9  mov     qword ptr [rdx + 0x18], rax
18009b2bd  movups  xmm0, xmmword ptr [r8]
18009b2c1  movups  xmmword ptr [rdx], xmm0
18009b2c4  movups  xmm1, xmmword ptr [r8 + 0x10]
18009b2c9  movups  xmmword ptr [rdx + 0x10], xmm1
18009b2cd  mov     qword ptr [r8 + 0x10], rax
18009b2d1  mov     qword ptr [r8 + 0x18], 0xf
18009b2d9  mov     byte ptr [r8], al
18009b2dc  add     qword ptr [rcx + 8], 0x20
18009b2e1  ret     
18009b2e2  jmp     0x18009bb20
