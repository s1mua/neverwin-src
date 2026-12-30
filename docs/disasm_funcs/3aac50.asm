; rva start 0x3aac50 end 0x3aad83 size 307 fragments 2
; fragment 0x3aac50..0x3aac96
1803aac50  sub     rsp, 0x28
1803aac54  cmp     byte ptr [rcx + 0x14], 0
1803aac58  movaps  xmm5, xmm3
1803aac5b  movaps  xmmword ptr [rsp + 0x10], xmm6
1803aac60  movaps  xmm6, xmm2
1803aac63  jne     0x1803aac8e
1803aac65  movss   dword ptr [rcx + 0x10], xmm1
1803aac6a  movaps  xmm0, xmm1
1803aac6d  movss   dword ptr [rcx + 0xc], xmm1
1803aac72  movss   dword ptr [rcx + 4], xmm1
1803aac77  movss   dword ptr [rcx], xmm1
1803aac7b  movss   dword ptr [rcx + 8], xmm5
1803aac80  mov     byte ptr [rcx + 0x14], 1
1803aac84  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803aac89  add     rsp, 0x28
1803aac8d  ret     
1803aac8e  movss   xmm3, dword ptr [rcx + 4]
1803aac93  ucomiss xmm1, xmm3
; fragment 0x3aac96..0x3aad83
1803aac96  movaps  xmmword ptr [rsp], xmm7
1803aac9a  jp      0x1803aacaa
1803aac9c  jne     0x1803aacaa
1803aac9e  movss   xmm4, dword ptr [rcx + 0xc]
1803aaca3  movss   xmm2, dword ptr [rcx + 0x10]
1803aaca8  jmp     0x1803aacd5
1803aacaa  movss   dword ptr [rcx + 4], xmm1
1803aacaf  movaps  xmm4, xmm1
1803aacb2  mov     dword ptr [rcx + 8], 0
1803aacb9  movaps  xmm2, xmm1
1803aacbc  movss   xmm0, dword ptr [rcx]
1803aacc0  movaps  xmm3, xmm1
1803aacc3  minss   xmm4, xmm0
1803aacc7  maxss   xmm2, xmm0
1803aaccb  movss   dword ptr [rcx + 0xc], xmm4
1803aacd0  movss   dword ptr [rcx + 0x10], xmm2
1803aacd5  addss   xmm6, dword ptr [rcx + 8]
1803aacda  movss   xmm7, dword ptr [rip + 0x50166a] ; rva 0x8ac34c
1803aace2  movss   dword ptr [rcx + 8], xmm6
1803aace7  divss   xmm6, xmm5
1803aaceb  xorps   xmm5, xmm5
1803aacee  comiss  xmm5, xmm6
1803aacf1  ja      0x1803aacfa
1803aacf3  movaps  xmm5, xmm7
1803aacf6  minss   xmm5, xmm6
1803aacfa  movaps  xmm1, xmm7
1803aacfd  movaps  xmm6, xmm7
1803aad00  subss   xmm1, xmm5
1803aad04  movaps  xmm0, xmm1
1803aad07  mulss   xmm0, xmm1
1803aad0b  mulss   xmm0, xmm1
1803aad0f  movaps  xmm1, xmm2
1803aad12  addss   xmm1, xmm4
1803aad16  subss   xmm6, xmm0
1803aad1a  mulss   xmm1, dword ptr [rip + 0x5014d2] ; rva 0x8ac1f4
1803aad22  comiss  xmm3, xmm1
1803aad25  jbe     0x1803aad38
1803aad27  movaps  xmm2, xmm3
1803aad2a  subss   xmm2, xmm4
1803aad2e  mulss   xmm2, xmm6
1803aad32  addss   xmm2, xmm4
1803aad36  jmp     0x1803aad47
1803aad38  movaps  xmm0, xmm2
1803aad3b  subss   xmm0, xmm3
1803aad3f  mulss   xmm0, xmm6
1803aad43  subss   xmm2, xmm0
1803aad47  movss   xmm0, dword ptr [rip + 0x501231] ; rva 0x8abf80
1803aad4f  movaps  xmm1, xmm2
1803aad52  subss   xmm1, xmm3
1803aad56  movss   dword ptr [rcx], xmm2
1803aad5a  andps   xmm1, xmmword ptr [rip + 0x50312f] ; rva 0x8ade90
1803aad61  comiss  xmm0, xmm1
1803aad64  jae     0x1803aad6b
1803aad66  comiss  xmm5, xmm7
1803aad69  jb      0x1803aad72
1803aad6b  movss   dword ptr [rcx], xmm3
1803aad6f  movaps  xmm2, xmm3
1803aad72  movaps  xmm7, xmmword ptr [rsp]
1803aad76  movaps  xmm0, xmm2
1803aad79  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803aad7e  add     rsp, 0x28
1803aad82  ret     
