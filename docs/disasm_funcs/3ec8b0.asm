; rva start 0x3ec8b0 end 0x3ec9b5 size 261 fragments 1
1803ec8b0  sub     rsp, 0x28
1803ec8b4  movq    xmm0, rdx
1803ec8b9  movaps  xmmword ptr [rsp + 0x10], xmm6
1803ec8be  xorps   xmm1, xmm1
1803ec8c1  movaps  xmmword ptr [rsp], xmm7
1803ec8c5  comiss  xmm1, xmm0
1803ec8c8  movaps  xmm4, xmm0
1803ec8cb  movsd   qword ptr [rsp + 0x30], xmm0
1803ec8d1  shufps  xmm4, xmm4, 0x55
1803ec8d5  movaps  xmm6, xmm3
1803ec8d8  movaps  xmm7, xmm2
1803ec8db  ja      0x1803ec8e8
1803ec8dd  comiss  xmm1, xmm4
1803ec8e0  xorps   xmm5, xmm5
1803ec8e3  xorps   xmm2, xmm2
1803ec8e6  jbe     0x1803ec93d
1803ec8e8  mov     rdx, qword ptr [rip + 0x8b4161] ; rva 0xca0a50
1803ec8ef  mov     rax, qword ptr [rdx + 0x14f8]
1803ec8f6  cmp     qword ptr [rax + 0x1c8], 0
1803ec8fe  jne     0x1803ec917
1803ec900  cmp     qword ptr [rdx + 0x2360], 0
1803ec908  jne     0x1803ec917
1803ec90a  mov     edx, 0x280
1803ec90f  mov     r8d, 0x284
1803ec915  jmp     0x1803ec922
1803ec917  mov     edx, 0x250
1803ec91c  mov     r8d, 0x254
1803ec922  movss   xmm5, dword ptr [rdx + rax]
1803ec927  movss   xmm2, dword ptr [r8 + rax]
1803ec92d  subss   xmm5, dword ptr [rax + 0x118]
1803ec935  subss   xmm2, dword ptr [rax + 0x11c]
1803ec93d  ucomiss xmm0, xmm1
1803ec940  movss   xmm3, dword ptr [rip + 0x4bfdc8] ; rva 0x8ac710
1803ec948  jp      0x1803ec951
1803ec94a  jne     0x1803ec951
1803ec94c  movaps  xmm0, xmm7
1803ec94f  jmp     0x1803ec961
1803ec951  comiss  xmm1, xmm0
1803ec954  jbe     0x1803ec96a
1803ec956  addss   xmm5, xmm0
1803ec95a  movaps  xmm0, xmm3
1803ec95d  maxss   xmm0, xmm5
1803ec961  unpcklps xmm0, xmm4
1803ec964  movsd   qword ptr [rsp + 0x30], xmm0
1803ec96a  ucomiss xmm4, xmm1
1803ec96d  jp      0x1803ec981
1803ec96f  jne     0x1803ec981
1803ec971  movsd   xmm0, qword ptr [rsp + 0x30]
1803ec977  shufps  xmm0, xmm0, 0xe1
1803ec97b  movss   xmm0, xmm6
1803ec97f  jmp     0x1803ec99c
1803ec981  comiss  xmm1, xmm4
1803ec984  jbe     0x1803ec9a0
1803ec986  movsd   xmm0, qword ptr [rsp + 0x30]
1803ec98c  addss   xmm2, xmm4
1803ec990  shufps  xmm0, xmm0, 0xe1
1803ec994  maxss   xmm3, xmm2
1803ec998  movss   xmm0, xmm3
1803ec99c  shufps  xmm0, xmm0, 0xe1
1803ec9a0  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803ec9a5  mov     rax, rcx
1803ec9a8  movaps  xmm7, xmmword ptr [rsp]
1803ec9ac  movsd   qword ptr [rcx], xmm0
1803ec9b0  add     rsp, 0x28
1803ec9b4  ret     
