; rva start 0x4129c2 end 0x4129ec size 42
1804129c2  movss   xmm0, dword ptr [rbx + 0xe4]
1804129ca  jmp     0x1804129cf
1804129cc  xorps   xmm0, xmm0
1804129cf  movss   dword ptr [r8 + 8], xmm0
1804129d5  comiss  xmm1, dword ptr [rbp + 0x27a4]
1804129dc  jb      0x1804129e7
1804129de  mov     eax, dword ptr [rbp + 0x44]
1804129e1  mov     dword ptr [rbp + 0x27a4], eax
1804129e7  mov     rbp, qword ptr [rsp + 0x40]
