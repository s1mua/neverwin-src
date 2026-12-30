; rva start 0x3aaa0 end 0x3aae6 size 70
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
