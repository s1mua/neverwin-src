; rva start 0xce780 end 0xce83a size 186 fragments 1
1800ce780  movss   dword ptr [rsp + 0x18], xmm2
1800ce786  sub     rsp, 0x38
1800ce78a  movss   xmm3, dword ptr [rip + 0x7dd80e] ; rva 0x8abfa0
1800ce792  lea     rax, [rsp + 0x50]
1800ce797  movaps  xmm5, xmm1
1800ce79a  movaps  xmmword ptr [rsp + 0x20], xmm6
1800ce79f  comiss  xmm3, xmm2
1800ce7a2  lea     rcx, [rsp]
1800ce7a6  mov     dword ptr [rsp + 4], 0x3dcccccd
1800ce7ae  mov     dword ptr [rsp], 0x38d1b717
1800ce7b5  movaps  xmm6, xmm1
1800ce7b8  movaps  xmmword ptr [rsp + 0x10], xmm7
1800ce7bd  movss   xmm1, dword ptr [rip + 0x7dd7cf] ; rva 0x8abf94
1800ce7c5  movaps  xmm7, xmm0
1800ce7c8  cmovbe  rcx, rax
1800ce7cc  subss   xmm5, xmm7
1800ce7d0  comiss  xmm2, dword ptr [rip + 0x7dd8e9] ; rva 0x8ac0c0
1800ce7d7  lea     rax, [rsp + 4]
1800ce7dc  movaps  xmm4, xmm5
1800ce7df  andps   xmm4, xmmword ptr [rip + 0x7df6aa] ; rva 0x8ade90
1800ce7e6  cmovbe  rax, rcx
1800ce7ea  movss   xmm0, dword ptr [rax]
1800ce7ee  mulss   xmm0, dword ptr [rip + 0x7de10a] ; rva 0x8ac900
1800ce7f6  mulss   xmm0, xmm4
1800ce7fa  maxss   xmm1, xmm0
1800ce7fe  comiss  xmm1, xmm4
1800ce801  jb      0x1800ce815
1800ce803  movaps  xmm0, xmm6
1800ce806  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800ce80b  movaps  xmm7, xmmword ptr [rsp + 0x10]
1800ce810  add     rsp, 0x38
1800ce814  ret     
1800ce815  xorps   xmm0, xmm0
1800ce818  comiss  xmm5, xmm0
1800ce81b  ja      0x1800ce824
1800ce81d  xorps   xmm1, xmmword ptr [rip + 0x7df69c] ; rva 0x8adec0
1800ce824  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800ce829  addss   xmm1, xmm7
1800ce82d  movaps  xmm7, xmmword ptr [rsp + 0x10]
1800ce832  movaps  xmm0, xmm1
1800ce835  add     rsp, 0x38
1800ce839  ret     
