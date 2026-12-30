; rva start 0x3aac50 end 0x3aac96 size 70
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
