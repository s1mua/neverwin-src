; rva start 0x1f5fce end 0x1f601b size 77
1801f5fce  movaps  xmmword ptr [rsp + 0x90], xmm6
1801f5fd6  movss   xmm6, dword ptr [rip + 0x6b6d16] ; rva 0x8accf4
1801f5fde  movaps  xmmword ptr [rsp + 0x80], xmm7
1801f5fe6  xorps   xmm7, xmm7
1801f5fe9  ucomiss xmm0, xmm7
1801f5fec  jp      0x1801f5ff0
1801f5fee  je      0x1801f601b
1801f5ff0  mulss   xmm0, dword ptr [rip + 0x6b6718] ; rva 0x8ac710
1801f5ff8  addss   xmm0, dword ptr [rip + 0x6b634c] ; rva 0x8ac34c
1801f6000  comiss  xmm0, dword ptr [rip + 0x6b6ea1] ; rva 0x8acea8
1801f6007  jbe     0x1801f601b
1801f6009  comiss  xmm6, xmm0
1801f600c  jbe     0x1801f601b
1801f600e  cvttss2si eax, xmm0
1801f6012  cmp     eax, 2
1801f6015  jg      0x1801f67be
