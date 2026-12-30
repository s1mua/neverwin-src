; rva start 0x23ccf0 end 0x23cd55 size 101
18023ccf0  push    rbp
18023ccf2  push    rdi
18023ccf3  lea     rbp, [rsp - 0x358]
18023ccfb  sub     rsp, 0x458
18023cd02  movaps  xmmword ptr [rsp + 0x3e0], xmm11
18023cd0b  movaps  xmmword ptr [rsp + 0x3b0], xmm14
18023cd14  mov     rax, qword ptr [rip + 0x6dc7e5] ; rva 0x919500
18023cd1b  xor     rax, rsp
18023cd1e  mov     qword ptr [rbp + 0x290], rax
18023cd25  movss   xmm0, dword ptr [rcx + 0x3c]
18023cd2a  xorps   xmm14, xmm14
18023cd2e  comiss  xmm0, xmm14
18023cd32  mov     rdi, rcx
18023cd35  movss   xmm11, dword ptr [rcx + 0x30]
18023cd3b  movss   dword ptr [rsp + 0x54], xmm11
18023cd42  jbe     0x18023cd4e
18023cd44  comiss  xmm0, xmm11
18023cd48  ja      0x18023dfc7
18023cd4e  inc     dword ptr [rcx + 8]
18023cd51  movaps  xmm0, xmm11
