; rva start 0xfb340 end 0xfb39d size 93 fragments 1 leaf
1800fb340  movss   xmm0, dword ptr [rdx]
1800fb344  movdqa  xmm1, xmmword ptr [rip + 0x7b2b44] ; rva 0x8ade90
1800fb34c  subss   xmm0, xmm2
1800fb350  movss   xmm2, dword ptr [rip + 0x7b0ca8] ; rva 0x8ac000
1800fb358  andps   xmm0, xmm1
1800fb35b  comiss  xmm2, xmm0
1800fb35e  jbe     0x1800fb39a
1800fb360  movss   xmm0, dword ptr [rdx + 4]
1800fb365  subss   xmm0, xmm3
1800fb369  andps   xmm0, xmm1
1800fb36c  comiss  xmm2, xmm0
1800fb36f  jbe     0x1800fb39a
1800fb371  movss   xmm0, dword ptr [rdx + 8]
1800fb376  subss   xmm0, dword ptr [rsp + 0x28]
1800fb37c  andps   xmm0, xmm1
1800fb37f  comiss  xmm2, xmm0
1800fb382  jbe     0x1800fb39a
1800fb384  movss   xmm0, dword ptr [rdx + 0xc]
1800fb389  subss   xmm0, dword ptr [rsp + 0x30]
1800fb38f  andps   xmm0, xmm1
1800fb392  comiss  xmm2, xmm0
1800fb395  jbe     0x1800fb39a
1800fb397  mov     al, 1
1800fb399  ret     
1800fb39a  xor     al, al
1800fb39c  ret     
