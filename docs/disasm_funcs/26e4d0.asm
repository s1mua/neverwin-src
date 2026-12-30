; rva start 0x26e4d0 end 0x26e558 size 136 fragments 1 leaf
18026e4d0  cmp     rcx, rdx
18026e4d3  je      0x18026e554
18026e4d5  xor     r9d, r9d
18026e4d8  nop     dword ptr [rax + rax]
18026e4e0  xorps   xmm0, xmm0
18026e4e3  movups  xmmword ptr [r8], xmm0
18026e4e7  mov     qword ptr [r8 + 0x10], r9
18026e4eb  mov     qword ptr [r8 + 0x18], r9
18026e4ef  movups  xmm0, xmmword ptr [rcx]
18026e4f2  movups  xmmword ptr [r8], xmm0
18026e4f6  movups  xmm1, xmmword ptr [rcx + 0x10]
18026e4fa  xorps   xmm0, xmm0
18026e4fd  movups  xmmword ptr [r8 + 0x10], xmm1
18026e502  mov     byte ptr [rcx], r9b
18026e505  mov     qword ptr [rcx + 0x10], r9
18026e509  mov     qword ptr [rcx + 0x18], 0xf
18026e511  movups  xmmword ptr [r8 + 0x20], xmm0
18026e516  mov     qword ptr [r8 + 0x30], r9
18026e51a  mov     qword ptr [r8 + 0x38], r9
18026e51e  movups  xmm0, xmmword ptr [rcx + 0x20]
18026e522  movups  xmmword ptr [r8 + 0x20], xmm0
18026e527  movups  xmm1, xmmword ptr [rcx + 0x30]
18026e52b  movups  xmmword ptr [r8 + 0x30], xmm1
18026e530  mov     byte ptr [rcx + 0x20], r9b
18026e534  mov     qword ptr [rcx + 0x30], r9
18026e538  mov     qword ptr [rcx + 0x38], 0xf
18026e540  mov     eax, dword ptr [rcx + 0x40]
18026e543  add     rcx, 0x48
18026e547  mov     dword ptr [r8 + 0x40], eax
18026e54b  add     r8, 0x48
18026e54f  cmp     rcx, rdx
18026e552  jne     0x18026e4e0
18026e554  mov     rax, r8
18026e557  ret     
