; 0bae80-0baf49 size 201
0bae80  sub     rsp, 0x18
0bae84  cmp     byte ptr [rcx + 0x18], 0
0bae88  movaps  xmm5, xmm1
0bae8b  mov     rdx, rcx
0bae8e  jne     0x1800baeaf
0bae90  movss   dword ptr [rcx], xmm5
0bae94  movaps  xmm0, xmm1
0bae97  movss   dword ptr [rcx + 4], xmm5
0bae9c  movss   dword ptr [rcx + 8], xmm5
0baea1  movsd   qword ptr [rcx + 0x10], xmm2
0baea6  mov     byte ptr [rcx + 0x18], 1
0baeaa  add     rsp, 0x18
0baeae  ret     
0baeaf  movss   xmm0, dword ptr [rcx + 8]
0baeb4  ucomiss xmm0, xmm5
0baeb7  jp      0x1800baebb
0baeb9  je      0x1800baeca
0baebb  mov     eax, dword ptr [rcx]
0baebd  mov     dword ptr [rcx + 4], eax
0baec0  movss   dword ptr [rcx + 8], xmm5
0baec5  movsd   qword ptr [rcx + 0x10], xmm2
0baeca  subsd   xmm2, qword ptr [rcx + 0x10]
0baecf  movss   xmm4, dword ptr [rip + 0x7f1475] ; rva 0x8ac34c
0baed7  lea     rax, [rsp]
0baedb  xorps   xmm1, xmm1
0baede  mov     dword ptr [rsp + 8], 0x3f800000
0baee6  xorps   xmm0, xmm0
0baee9  mov     dword ptr [rsp + 0x20], 0
0baef1  lea     rcx, [rsp + 0x20]
0baef6  divsd   xmm2, xmm3
0baefa  movss   xmm3, dword ptr [rdx + 4]
0baeff  cvtsd2ss xmm1, xmm2
0baf03  movaps  xmm2, xmm4
0baf06  subss   xmm5, xmm3
0baf0a  comiss  xmm0, xmm1
0baf0d  movss   dword ptr [rsp], xmm1
0baf12  cmovbe  rcx, rax
0baf16  lea     rax, [rsp + 8]
0baf1b  comiss  xmm1, xmm4
0baf1e  cmovbe  rax, rcx
0baf22  subss   xmm2, dword ptr [rax]
0baf26  movaps  xmm1, xmm2
0baf29  mulss   xmm1, xmm2
0baf2d  mulss   xmm1, xmm2
0baf31  subss   xmm4, xmm1
0baf35  mulss   xmm4, xmm5
0baf39  addss   xmm4, xmm3
0baf3d  movss   dword ptr [rdx], xmm4
0baf41  movaps  xmm0, xmm4
0baf44  add     rsp, 0x18
0baf48  ret     
