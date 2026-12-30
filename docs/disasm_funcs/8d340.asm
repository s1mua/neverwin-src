; rva start 0x8d340 end 0x8d3ce size 142 fragments 1 leaf
18008d340  movss   xmm0, dword ptr [rcx]
18008d344  movss   xmm1, dword ptr [rdx]
18008d348  comiss  xmm0, xmm1
18008d34b  ja      0x18008d35f
18008d34d  ucomiss xmm1, xmm0
18008d350  jp      0x18008d36f
18008d352  jne     0x18008d36f
18008d354  movss   xmm0, dword ptr [rcx + 4]
18008d359  comiss  xmm0, dword ptr [rdx + 4]
18008d35d  jbe     0x18008d36f
18008d35f  movsd   xmm0, qword ptr [rcx]
18008d363  movsd   xmm1, qword ptr [rdx]
18008d367  movsd   qword ptr [rdx], xmm0
18008d36b  movsd   qword ptr [rcx], xmm1
18008d36f  movss   xmm0, dword ptr [rdx]
18008d373  movss   xmm1, dword ptr [r8]
18008d378  comiss  xmm0, xmm1
18008d37b  ja      0x18008d390
18008d37d  ucomiss xmm1, xmm0
18008d380  jp      0x18008d3cd
18008d382  jne     0x18008d3cd
18008d384  movss   xmm0, dword ptr [rdx + 4]
18008d389  comiss  xmm0, dword ptr [r8 + 4]
18008d38e  jbe     0x18008d3cd
18008d390  movsd   xmm0, qword ptr [rdx]
18008d394  movsd   xmm1, qword ptr [r8]
18008d399  movsd   qword ptr [r8], xmm0
18008d39e  movsd   qword ptr [rdx], xmm1
18008d3a2  movss   xmm2, dword ptr [rcx]
18008d3a6  movss   xmm0, dword ptr [rdx]
18008d3aa  comiss  xmm2, xmm0
18008d3ad  ja      0x18008d3c1
18008d3af  ucomiss xmm0, xmm2
18008d3b2  jp      0x18008d3cd
18008d3b4  jne     0x18008d3cd
18008d3b6  movss   xmm0, dword ptr [rcx + 4]
18008d3bb  comiss  xmm0, dword ptr [rdx + 4]
18008d3bf  jbe     0x18008d3cd
18008d3c1  movsd   xmm0, qword ptr [rcx]
18008d3c5  movsd   qword ptr [rdx], xmm0
18008d3c9  movsd   qword ptr [rcx], xmm1
18008d3cd  ret     
