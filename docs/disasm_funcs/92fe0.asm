; rva start 0x92fe0 end 0x93065 size 133 fragments 1 leaf
180092fe0  movss   xmm0, dword ptr [rcx + 4]
180092fe5  movss   xmm3, dword ptr [rcx + 8]
180092fea  comiss  xmm3, xmm0
180092fed  movss   xmm5, dword ptr [rcx]
180092ff1  jbe     0x180092ffd
180092ff3  movss   xmm4, dword ptr [rip + 0x819da5] ; rva 0x8acda0
180092ffb  jmp     0x180093000
180092ffd  xorps   xmm4, xmm4
180093000  movaps  xmm2, xmm3
180093003  minss   xmm3, xmm0
180093007  maxss   xmm2, xmm0
18009300b  comiss  xmm2, xmm5
18009300e  jbe     0x18009301f
180093010  movss   xmm0, dword ptr [rip + 0x819d54] ; rva 0x8acd6c
180093018  subss   xmm0, xmm4
18009301c  movaps  xmm4, xmm0
18009301f  movaps  xmm0, xmm2
180093022  maxss   xmm2, xmm5
180093026  minss   xmm0, xmm5
18009302a  movaps  xmm1, xmm0
18009302d  subss   xmm1, xmm3
180093031  minss   xmm3, xmm0
180093035  movss   xmm0, dword ptr [rip + 0x818fc3] ; rva 0x8ac000
18009303d  subss   xmm2, xmm3
180093041  mulss   xmm2, dword ptr [rip + 0x819763] ; rva 0x8ac7ac
180093049  addss   xmm2, dword ptr [rip + 0x818eff] ; rva 0x8abf50
180093051  divss   xmm1, xmm2
180093055  addss   xmm1, xmm4
180093059  andps   xmm1, xmmword ptr [rip + 0x81ae30] ; rva 0x8ade90
180093060  maxss   xmm0, xmm1
180093064  ret     
