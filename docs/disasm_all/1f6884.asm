; rva start 0x1f6884 end 0x1f68fd size 121
1801f6884  movaps  xmmword ptr [rsp + 0xb0], xmm8
1801f688d  movss   xmm8, dword ptr [rip + 0x6b5ab6] ; rva 0x8ac34c
1801f6896  movaps  xmmword ptr [rsp + 0xd0], xmm6
1801f689e  test    rbx, rbx
1801f68a1  je      0x1801f68b3
1801f68a3  movss   xmm6, dword ptr [rbx]
1801f68a7  comiss  xmm6, xmm8
1801f68ab  jae     0x1801f6b6f
1801f68b1  jmp     0x1801f68b6
1801f68b3  xorps   xmm6, xmm6
1801f68b6  mov     eax, dword ptr [rdx + 0x18]
1801f68b9  and     eax, dword ptr [rip + 0xaf4995] ; rva 0xceb254
1801f68bf  test    al, 1
1801f68c1  je      0x1801f6b6f
1801f68c7  mov     rax, qword ptr [rip + 0xaf499a] ; rva 0xceb268
1801f68ce  or      rax, qword ptr [rdi + 0x28]
1801f68d2  test    al, 2
1801f68d4  je      0x1801f68e3
1801f68d6  cmp     byte ptr [rip + 0xacd84f], sil
1801f68dd  jne     0x1801f6b6f
1801f68e3  movdqa  xmm0, xmmword ptr [rip + 0x6b69d5] ; rva 0x8ad2c0
1801f68eb  lea     rcx, [rsp + 0x40]
1801f68f0  movzx   eax, word ptr [rsp + 0x55]
1801f68f5  movdqa  xmm1, xmmword ptr [rip + 0x6b6c43] ; rva 0x8ad540
