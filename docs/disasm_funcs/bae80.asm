; rva start 0xbae80 end 0xbaf49 size 201 fragments 1
1800bae80  sub     rsp, 0x18
1800bae84  cmp     byte ptr [rcx + 0x18], 0
1800bae88  movaps  xmm5, xmm1
1800bae8b  mov     rdx, rcx
1800bae8e  jne     0x1800baeaf
1800bae90  movss   dword ptr [rcx], xmm5
1800bae94  movaps  xmm0, xmm1
1800bae97  movss   dword ptr [rcx + 4], xmm5
1800bae9c  movss   dword ptr [rcx + 8], xmm5
1800baea1  movsd   qword ptr [rcx + 0x10], xmm2
1800baea6  mov     byte ptr [rcx + 0x18], 1
1800baeaa  add     rsp, 0x18
1800baeae  ret     
1800baeaf  movss   xmm0, dword ptr [rcx + 8]
1800baeb4  ucomiss xmm0, xmm5
1800baeb7  jp      0x1800baebb
1800baeb9  je      0x1800baeca
1800baebb  mov     eax, dword ptr [rcx]
1800baebd  mov     dword ptr [rcx + 4], eax
1800baec0  movss   dword ptr [rcx + 8], xmm5
1800baec5  movsd   qword ptr [rcx + 0x10], xmm2
1800baeca  subsd   xmm2, qword ptr [rcx + 0x10]
1800baecf  movss   xmm4, dword ptr [rip + 0x7f1475] ; rva 0x8ac34c
1800baed7  lea     rax, [rsp]
1800baedb  xorps   xmm1, xmm1
1800baede  mov     dword ptr [rsp + 8], 0x3f800000
1800baee6  xorps   xmm0, xmm0
1800baee9  mov     dword ptr [rsp + 0x20], 0
1800baef1  lea     rcx, [rsp + 0x20]
1800baef6  divsd   xmm2, xmm3
1800baefa  movss   xmm3, dword ptr [rdx + 4]
1800baeff  cvtsd2ss xmm1, xmm2
1800baf03  movaps  xmm2, xmm4
1800baf06  subss   xmm5, xmm3
1800baf0a  comiss  xmm0, xmm1
1800baf0d  movss   dword ptr [rsp], xmm1
1800baf12  cmovbe  rcx, rax
1800baf16  lea     rax, [rsp + 8]
1800baf1b  comiss  xmm1, xmm4
1800baf1e  cmovbe  rax, rcx
1800baf22  subss   xmm2, dword ptr [rax]
1800baf26  movaps  xmm1, xmm2
1800baf29  mulss   xmm1, xmm2
1800baf2d  mulss   xmm1, xmm2
1800baf31  subss   xmm4, xmm1
1800baf35  mulss   xmm4, xmm5
1800baf39  addss   xmm4, xmm3
1800baf3d  movss   dword ptr [rdx], xmm4
1800baf41  movaps  xmm0, xmm4
1800baf44  add     rsp, 0x18
1800baf48  ret     
