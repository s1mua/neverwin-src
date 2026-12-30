; rva start 0x39422b end 0x394288 size 93
18039422b  xorps   xmm4, xmm4
18039422e  sqrtss  xmm4, xmm6
180394232  jmp     0x18039423f
180394234  movaps  xmm0, xmm6
180394237  call    0x18051af10
18039423c  movaps  xmm4, xmm0
18039423f  movsd   xmm1, qword ptr [rdi + 0xec]
180394247  addss   xmm4, xmm8
18039424c  movzx   eax, byte ptr [rdi + 0x114]
180394253  xor     ecx, ecx
180394255  mov     edx, dword ptr [rdi + 0x114]
18039425b  movaps  xmm8, xmmword ptr [rsp + 0x20]
180394261  movaps  xmm6, xmmword ptr [rsp + 0x40]
180394266  mulss   xmm4, dword ptr [rip + 0x517f86] ; rva 0x8ac1f4
18039426e  mov     byte ptr [rbx + 0x8c], al
180394274  movaps  xmm2, xmm4
180394277  shufps  xmm2, xmm2, 0
18039427b  mulps   xmm1, xmm2
18039427e  movsd   qword ptr [rbx + 0x64], xmm1
180394283  cmp     edx, 4
180394286  jl      0x1803942e3
