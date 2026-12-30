; rva start 0x3aaa0 end 0x3abd3 size 307 fragments 2
; fragment 0x3aaa0..0x3aae6
18003aaa0  sub     rsp, 0x28
18003aaa4  cmp     byte ptr [rcx + 0x14], 0
18003aaa8  movaps  xmm5, xmm3
18003aaab  movaps  xmmword ptr [rsp + 0x10], xmm6
18003aab0  movaps  xmm6, xmm2
18003aab3  jne     0x18003aade
18003aab5  movss   dword ptr [rcx + 0x10], xmm1
18003aaba  movaps  xmm0, xmm1
18003aabd  movss   dword ptr [rcx + 0xc], xmm1
18003aac2  movss   dword ptr [rcx + 4], xmm1
18003aac7  movss   dword ptr [rcx], xmm1
18003aacb  movss   dword ptr [rcx + 8], xmm5
18003aad0  mov     byte ptr [rcx + 0x14], 1
18003aad4  movaps  xmm6, xmmword ptr [rsp + 0x10]
18003aad9  add     rsp, 0x28
18003aadd  ret     
18003aade  movss   xmm3, dword ptr [rcx + 4]
18003aae3  ucomiss xmm1, xmm3
; fragment 0x3aae6..0x3abd3
18003aae6  movaps  xmmword ptr [rsp], xmm7
18003aaea  jp      0x18003aafa
18003aaec  jne     0x18003aafa
18003aaee  movss   xmm4, dword ptr [rcx + 0xc]
18003aaf3  movss   xmm2, dword ptr [rcx + 0x10]
18003aaf8  jmp     0x18003ab25
18003aafa  movss   dword ptr [rcx + 4], xmm1
18003aaff  movaps  xmm4, xmm1
18003ab02  mov     dword ptr [rcx + 8], 0
18003ab09  movaps  xmm2, xmm1
18003ab0c  movss   xmm0, dword ptr [rcx]
18003ab10  movaps  xmm3, xmm1
18003ab13  minss   xmm4, xmm0
18003ab17  maxss   xmm2, xmm0
18003ab1b  movss   dword ptr [rcx + 0xc], xmm4
18003ab20  movss   dword ptr [rcx + 0x10], xmm2
18003ab25  addss   xmm6, dword ptr [rcx + 8]
18003ab2a  movss   xmm7, dword ptr [rip + 0x87181a] ; rva 0x8ac34c
18003ab32  movss   dword ptr [rcx + 8], xmm6
18003ab37  divss   xmm6, xmm5
18003ab3b  xorps   xmm5, xmm5
18003ab3e  comiss  xmm5, xmm6
18003ab41  ja      0x18003ab4a
18003ab43  movaps  xmm5, xmm7
18003ab46  minss   xmm5, xmm6
18003ab4a  movaps  xmm1, xmm7
18003ab4d  movaps  xmm6, xmm7
18003ab50  subss   xmm1, xmm5
18003ab54  movaps  xmm0, xmm1
18003ab57  mulss   xmm0, xmm1
18003ab5b  mulss   xmm0, xmm1
18003ab5f  movaps  xmm1, xmm2
18003ab62  addss   xmm1, xmm4
18003ab66  subss   xmm6, xmm0
18003ab6a  mulss   xmm1, dword ptr [rip + 0x871682] ; rva 0x8ac1f4
18003ab72  comiss  xmm3, xmm1
18003ab75  jbe     0x18003ab88
18003ab77  movaps  xmm2, xmm3
18003ab7a  subss   xmm2, xmm4
18003ab7e  mulss   xmm2, xmm6
18003ab82  addss   xmm2, xmm4
18003ab86  jmp     0x18003ab97
18003ab88  movaps  xmm0, xmm2
18003ab8b  subss   xmm0, xmm3
18003ab8f  mulss   xmm0, xmm6
18003ab93  subss   xmm2, xmm0
18003ab97  movss   xmm0, dword ptr [rip + 0x8713e1] ; rva 0x8abf80
18003ab9f  movaps  xmm1, xmm2
18003aba2  subss   xmm1, xmm3
18003aba6  movss   dword ptr [rcx], xmm2
18003abaa  andps   xmm1, xmmword ptr [rip + 0x8732df] ; rva 0x8ade90
18003abb1  comiss  xmm0, xmm1
18003abb4  jae     0x18003abbb
18003abb6  comiss  xmm5, xmm7
18003abb9  jb      0x18003abc2
18003abbb  movss   dword ptr [rcx], xmm3
18003abbf  movaps  xmm2, xmm3
18003abc2  movaps  xmm7, xmmword ptr [rsp]
18003abc6  movaps  xmm0, xmm2
18003abc9  movaps  xmm6, xmmword ptr [rsp + 0x10]
18003abce  add     rsp, 0x28
18003abd2  ret     
