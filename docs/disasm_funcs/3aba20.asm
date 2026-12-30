; rva start 0x3aba20 end 0x3abc6d size 589 fragments 1
1803aba20  sub     rsp, 0x28
1803aba24  movaps  xmmword ptr [rsp + 0x10], xmm6
1803aba29  movaps  xmmword ptr [rsp], xmm7
1803aba2d  movaps  xmm7, xmm3
1803aba30  cmp     edx, 7
1803aba33  je      0x1803abb42
1803aba39  cmp     edx, 9
1803aba3c  je      0x1803abb0a
1803aba42  cmp     edx, 0xf
1803aba45  je      0x1803aba60
1803aba47  movups  xmm0, xmmword ptr [r8 + 0x14]
1803aba4c  mov     rax, rcx
1803aba4f  movups  xmmword ptr [rcx], xmm0
1803aba52  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803aba57  movaps  xmm7, xmmword ptr [rsp]
1803aba5b  add     rsp, 0x28
1803aba5f  ret     
1803aba60  cmp     dword ptr [r8 + 0x10], 0
1803aba65  je      0x1803aba47
1803aba67  xorps   xmm0, xmm0
1803aba6a  comiss  xmm0, xmm7
1803aba6d  ja      0x1803aba87
1803aba6f  movss   xmm6, dword ptr [rip + 0x5008d5] ; rva 0x8ac34c
1803aba77  movaps  xmm0, xmm6
1803aba7a  minss   xmm0, xmm7
1803aba7e  comiss  xmm0, dword ptr [rip + 0x500847] ; rva 0x8ac2cc
1803aba85  ja      0x1803abaa2
1803aba87  movaps  xmm6, xmm0
1803aba8a  movss   xmm0, dword ptr [rip + 0x500762] ; rva 0x8ac1f4
1803aba92  maxss   xmm6, xmm0
1803aba96  subss   xmm6, xmm0
1803aba9a  divss   xmm6, dword ptr [rip + 0x50070e] ; rva 0x8ac1b0
1803abaa2  movss   xmm2, dword ptr [r8 + 0x24]
1803abaa8  mov     rax, rcx
1803abaab  movss   xmm0, dword ptr [r8 + 0x30]
1803abab1  movsd   xmm4, qword ptr [r8 + 0x28]
1803abab7  movss   xmm3, dword ptr [r8 + 0x40]
1803ababd  movss   xmm1, dword ptr [r8 + 0x34]
1803abac3  subss   xmm3, xmm0
1803abac7  movsd   xmm5, qword ptr [r8 + 0x38]
1803abacd  subss   xmm1, xmm2
1803abad1  subps   xmm5, xmm4
1803abad4  mulss   xmm3, xmm6
1803abad8  mulss   xmm1, xmm6
1803abadc  shufps  xmm6, xmm6, 0
1803abae0  addss   xmm3, xmm0
1803abae4  mulps   xmm5, xmm6
1803abae7  addss   xmm1, xmm2
1803abaeb  addps   xmm5, xmm4
1803abaee  movss   dword ptr [rcx], xmm1
1803abaf2  movsd   qword ptr [rcx + 4], xmm5
1803abaf7  movss   dword ptr [rcx + 0xc], xmm3
1803abafc  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803abb01  movaps  xmm7, xmmword ptr [rsp]
1803abb05  add     rsp, 0x28
1803abb09  ret     
1803abb0a  cmp     dword ptr [r8 + 0x10], 0
1803abb0f  je      0x1803aba47
1803abb15  comiss  xmm7, dword ptr [rip + 0x5006d8] ; rva 0x8ac1f4
1803abb1c  mov     eax, 0x24
1803abb21  mov     edx, 0x34
1803abb26  cmova   eax, edx
1803abb29  movups  xmm0, xmmword ptr [rax + r8]
1803abb2e  mov     rax, rcx
1803abb31  movups  xmmword ptr [rcx], xmm0
1803abb34  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803abb39  movaps  xmm7, xmmword ptr [rsp]
1803abb3d  add     rsp, 0x28
1803abb41  ret     
1803abb42  cmp     dword ptr [r8 + 0x10], 0
1803abb47  je      0x1803aba47
1803abb4d  comiss  xmm7, dword ptr [rip + 0x500fb4] ; rva 0x8acb08
1803abb54  jbe     0x1803abb6f
1803abb56  movups  xmm0, xmmword ptr [r8 + 0x44]
1803abb5b  mov     rax, rcx
1803abb5e  movups  xmmword ptr [rcx], xmm0
1803abb61  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803abb66  movaps  xmm7, xmmword ptr [rsp]
1803abb6a  add     rsp, 0x28
1803abb6e  ret     
1803abb6f  movss   xmm0, dword ptr [rip + 0x500f09] ; rva 0x8aca80
1803abb77  comiss  xmm7, xmm0
1803abb7a  jbe     0x1803abbde
1803abb7c  movss   xmm1, dword ptr [r8 + 0x3c]
1803abb82  subss   xmm7, xmm0
1803abb86  movss   xmm5, dword ptr [r8 + 0x48]
1803abb8c  movss   xmm3, dword ptr [r8 + 0x4c]
1803abb92  movss   xmm4, dword ptr [r8 + 0x34]
1803abb98  subss   xmm3, xmm1
1803abb9c  movss   xmm2, dword ptr [r8 + 0x50]
1803abba2  divss   xmm7, xmm0
1803abba6  movss   xmm0, dword ptr [r8 + 0x38]
1803abbac  subss   xmm5, xmm0
1803abbb0  mulss   xmm3, xmm7
1803abbb4  addss   xmm3, xmm1
1803abbb8  movss   xmm1, dword ptr [r8 + 0x44]
1803abbbe  mulss   xmm5, xmm7
1803abbc2  subss   xmm1, xmm4
1803abbc6  addss   xmm5, xmm0
1803abbca  movss   xmm0, dword ptr [r8 + 0x40]
1803abbd0  subss   xmm2, xmm0
1803abbd4  mulss   xmm1, xmm7
1803abbd8  mulss   xmm2, xmm7
1803abbdc  jmp     0x1803abc41
1803abbde  movss   xmm1, dword ptr [r8 + 0x2c]
1803abbe4  xorps   xmm6, xmm6
1803abbe7  movss   xmm5, dword ptr [r8 + 0x38]
1803abbed  maxss   xmm6, xmm7
1803abbf1  movss   xmm3, dword ptr [r8 + 0x3c]
1803abbf7  movss   xmm4, dword ptr [r8 + 0x24]
1803abbfd  subss   xmm3, xmm1
1803abc01  movss   xmm2, dword ptr [r8 + 0x40]
1803abc07  divss   xmm6, xmm0
1803abc0b  movss   xmm0, dword ptr [r8 + 0x28]
1803abc11  subss   xmm5, xmm0
1803abc15  mulss   xmm3, xmm6
1803abc19  addss   xmm3, xmm1
1803abc1d  movss   xmm1, dword ptr [r8 + 0x34]
1803abc23  mulss   xmm5, xmm6
1803abc27  subss   xmm1, xmm4
1803abc2b  addss   xmm5, xmm0
1803abc2f  movss   xmm0, dword ptr [r8 + 0x30]
1803abc35  subss   xmm2, xmm0
1803abc39  mulss   xmm1, xmm6
1803abc3d  mulss   xmm2, xmm6
1803abc41  addss   xmm1, xmm4
1803abc45  mov     rax, rcx
1803abc48  addss   xmm2, xmm0
1803abc4c  movss   dword ptr [rcx], xmm1
1803abc50  movss   dword ptr [rcx + 4], xmm5
1803abc55  movss   dword ptr [rcx + 8], xmm3
1803abc5a  movss   dword ptr [rcx + 0xc], xmm2
1803abc5f  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803abc64  movaps  xmm7, xmmword ptr [rsp]
1803abc68  add     rsp, 0x28
1803abc6c  ret     
