; rva start 0x47496f end 0x4749a8 size 57
18047496f  movss   xmm1, dword ptr [rip + 0x4379d5] ; rva 0x8ac34c
180474977  addss   xmm0, xmm1
18047497b  comiss  xmm0, xmm1
18047497e  movss   xmm1, dword ptr [rsp + 0x60]
180474984  jb      0x18047498b
180474986  xorps   xmm0, xmm0
180474989  jmp     0x18047499b
18047498b  addss   xmm1, dword ptr [rip + 0x43840d] ; rva 0x8acda0
180474993  jmp     0x18047499b
180474995  movss   xmm1, dword ptr [rsp + 0x60]
18047499b  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804749a0  cvttss2si eax, xmm1
1804749a4  cmp     ebx, eax
1804749a6  je      0x1804749ad
