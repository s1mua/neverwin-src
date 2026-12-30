; rva start 0x4a78e0 end 0x4a7939 size 89 fragments 1 leaf
1804a78e0  movzx   eax, word ptr [rcx + 0x964]
1804a78e7  add     ax, ax
1804a78ea  dec     ax
1804a78ed  movzx   edx, ax
1804a78f0  mov     eax, edx
1804a78f2  shl     edx, 0x10
1804a78f5  or      edx, eax
1804a78f7  movd    xmm0, edx
1804a78fb  pshufd  xmm0, xmm0, 0
1804a7900  movups  xmmword ptr [rcx + 0xf20], xmm0
1804a7907  movups  xmmword ptr [rcx + 0xf30], xmm0
1804a790e  movups  xmmword ptr [rcx + 0xf40], xmm0
1804a7915  movups  xmmword ptr [rcx + 0xf50], xmm0
1804a791c  movups  xmmword ptr [rcx + 0xf60], xmm0
1804a7923  movups  xmmword ptr [rcx + 0xf70], xmm0
1804a792a  movups  xmmword ptr [rcx + 0xf80], xmm0
1804a7931  movups  xmmword ptr [rcx + 0xf90], xmm0
1804a7938  ret     
