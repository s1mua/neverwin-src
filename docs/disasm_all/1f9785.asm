; rva start 0x1f9785 end 0x1f97c5 size 64
1801f9785  movaps  xmmword ptr [rsp + 0x180], xmm11
1801f978e  movss   xmm11, dword ptr [rbp - 0x58]
1801f9794  comiss  xmm11, xmm8
1801f9798  jae     0x1801f9c4d
1801f979e  mov     rax, qword ptr [rbx + 8]
1801f97a2  movss   xmm0, dword ptr [rbp - 0x40]
1801f97a7  andps   xmm0, xmmword ptr [rip + 0x6b46e2] ; rva 0x8ade90
1801f97ae  comiss  xmm0, dword ptr [rax + 0x7c]
1801f97b2  jae     0x1801f9c4d
1801f97b8  movss   xmm9, dword ptr [rip + 0x6b339f] ; rva 0x8acb60
1801f97c1  comiss  xmm9, xmm7
