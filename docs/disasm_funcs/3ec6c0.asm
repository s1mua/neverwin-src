; rva start 0x3ec6c0 end 0x3ec763 size 163 fragments 1 leaf
1803ec6c0  mov     rax, qword ptr [rip + 0x8b4389] ; rva 0xca0a50
1803ec6c7  movaps  xmm3, xmm0
1803ec6ca  mov     rcx, qword ptr [rax + 0x14f8]
1803ec6d1  cmp     byte ptr [rcx + 0xd1], 0
1803ec6d8  jne     0x1803ec762
1803ec6de  xorps   xmm2, xmm2
1803ec6e1  ucomiss xmm3, xmm2
1803ec6e4  jp      0x1803ec6ff
1803ec6e6  jne     0x1803ec6ff
1803ec6e8  comiss  xmm2, xmm1
1803ec6eb  jbe     0x1803ec6f5
1803ec6ed  movss   xmm1, dword ptr [rax + 0xcec]
1803ec6f5  addss   xmm1, dword ptr [rcx + 0x120]
1803ec6fd  jmp     0x1803ec72b
1803ec6ff  movss   xmm0, dword ptr [rcx + 0x28]
1803ec704  maxss   xmm2, xmm1
1803ec708  subss   xmm0, dword ptr [rcx + 0x98]
1803ec710  addss   xmm0, xmm3
1803ec714  movaps  xmm1, xmm0
1803ec717  addss   xmm1, xmm2
1803ec71b  addss   xmm1, dword ptr [rcx + 0x164]
1803ec723  addss   xmm1, dword ptr [rcx + 0x160]
1803ec72b  movss   dword ptr [rcx + 0x118], xmm1
1803ec733  mov     eax, dword ptr [rcx + 0x124]
1803ec739  mov     dword ptr [rcx + 0x11c], eax
1803ec73f  movsd   xmm0, qword ptr [rcx + 0x148]
1803ec747  mov     eax, dword ptr [rcx + 0x154]
1803ec74d  movsd   qword ptr [rcx + 0x140], xmm0
1803ec755  mov     dword ptr [rcx + 0x150], eax
1803ec75b  mov     byte ptr [rcx + 0x158], 1
1803ec762  ret     
