; rva start 0x3e3958 end 0x3e39d4 size 124
1803e3958  je      0x1803e3971
1803e395a  cvttss2si eax, xmm0
1803e395e  movd    xmm3, eax
1803e3962  cvtdq2ps xmm3, xmm3
1803e3965  ucomiss xmm5, xmm3
1803e3968  jp      0x1803e396c
1803e396a  je      0x1803e3971
1803e396c  movss   dword ptr [rdi + 0x2c], xmm3
1803e3971  ucomiss xmm2, xmm1
1803e3974  jp      0x1803e3990
1803e3976  jne     0x1803e3990
1803e3978  ucomiss xmm5, dword ptr [rdi + 0x2c]
1803e397c  jp      0x1803e3990
1803e397e  jne     0x1803e3990
1803e3980  ucomiss xmm4, dword ptr [rdi + 0x38]
1803e3984  jp      0x1803e3990
1803e3986  jne     0x1803e3990
1803e3988  ucomiss xmm6, dword ptr [rdi + 0x3c]
1803e398c  jp      0x1803e3990
1803e398e  je      0x1803e39b3
1803e3990  test    dword ptr [rdi + 0x14], 0x100
1803e3997  jne     0x1803e39b3
1803e3999  mov     rcx, qword ptr [rip + 0x8bd0b0] ; rva 0xca0a50
1803e39a0  comiss  xmm14, dword ptr [rcx + 0x27a4]
1803e39a8  jb      0x1803e39b3
1803e39aa  mov     eax, dword ptr [rcx + 0x44]
1803e39ad  mov     dword ptr [rcx + 0x27a4], eax
1803e39b3  mov     rax, qword ptr [rbp + 0xc0]
1803e39ba  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1803e39c3  movaps  xmm6, xmmword ptr [rsp + 0x160]
1803e39cb  mov     r8d, dword ptr [rax]
1803e39ce  cmp     r8d, -1
1803e39d2  je      0x1803e3a01
