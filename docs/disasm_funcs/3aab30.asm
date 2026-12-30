; rva start 0x3aab30 end 0x3aac4e size 286 fragments 1
1803aab30  mov     rax, rsp
1803aab33  sub     rsp, 0x68
1803aab37  mulss   xmm1, dword ptr [rcx + 0xc]
1803aab3c  mov     dword ptr [rax - 0x60], 0
1803aab43  movss   xmm2, dword ptr [rcx + 8]
1803aab48  movss   xmm3, dword ptr [rcx + 4]
1803aab4d  movss   xmm5, dword ptr [rip + 0x5017f7] ; rva 0x8ac34c
1803aab55  movss   xmm4, dword ptr [rip + 0x502037] ; rva 0x8acb94
1803aab5d  movaps  xmmword ptr [rax - 0x18], xmm6
1803aab61  movss   xmm6, dword ptr [rcx]
1803aab65  lea     rcx, [rsp + 8]
1803aab6a  movaps  xmmword ptr [rax - 0x28], xmm7
1803aab6e  xorps   xmm7, xmm7
1803aab71  movss   dword ptr [rax - 0x38], xmm6
1803aab76  movss   dword ptr [rax - 0x58], xmm2
1803aab7b  movss   dword ptr [rax - 0x48], xmm3
1803aab80  mov     dword ptr [rax - 0x50], 0
1803aab87  mov     dword ptr [rax - 0x40], 0
1803aab8e  mov     dword ptr [rax - 0x30], 0
1803aab95  lea     rax, [rsp]
1803aab99  comiss  xmm1, xmm7
1803aab9c  movss   dword ptr [rsp], xmm1
1803aaba1  movss   xmm1, dword ptr [rip + 0x50164b] ; rva 0x8ac1f4
1803aaba9  cmovbe  rax, rcx
1803aabad  lea     rcx, [rsp + 0x18]
1803aabb2  movss   xmm0, dword ptr [rax]
1803aabb6  lea     rax, [rsp + 0x10]
1803aabbb  minss   xmm0, xmm5
1803aabbf  mulss   xmm0, xmm4
1803aabc3  addss   xmm0, xmm1
1803aabc7  cvttss2si edx, xmm0
1803aabcb  shl     edx, 8
1803aabce  comiss  xmm2, xmm7
1803aabd1  cmovbe  rax, rcx
1803aabd5  lea     rcx, [rsp + 0x28]
1803aabda  movss   xmm0, dword ptr [rax]
1803aabde  minss   xmm0, xmm5
1803aabe2  mulss   xmm0, xmm4
1803aabe6  addss   xmm0, xmm1
1803aabea  cvttss2si eax, xmm0
1803aabee  or      edx, eax
1803aabf0  lea     rax, [rsp + 0x20]
1803aabf5  shl     edx, 8
1803aabf8  comiss  xmm3, xmm7
1803aabfb  cmovbe  rax, rcx
1803aabff  lea     rcx, [rsp + 0x30]
1803aac04  movss   xmm0, dword ptr [rax]
1803aac08  minss   xmm0, xmm5
1803aac0c  mulss   xmm0, xmm4
1803aac10  addss   xmm0, xmm1
1803aac14  cvttss2si eax, xmm0
1803aac18  or      edx, eax
1803aac1a  lea     rax, [rsp + 0x38]
1803aac1f  shl     edx, 8
1803aac22  comiss  xmm6, xmm7
1803aac25  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803aac2a  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803aac2f  cmovbe  rcx, rax
1803aac33  movss   xmm0, dword ptr [rcx]
1803aac37  minss   xmm0, xmm5
1803aac3b  mulss   xmm0, xmm4
1803aac3f  addss   xmm0, xmm1
1803aac43  cvttss2si eax, xmm0
1803aac47  or      eax, edx
1803aac49  add     rsp, 0x68
1803aac4d  ret     
