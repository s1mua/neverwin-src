; rva start 0x2a3dc0 end 0x2a3e1b size 91
1802a3dc0  mov     rax, rsp
1802a3dc3  mov     qword ptr [rax + 0x10], rdx
1802a3dc7  push    rbp
1802a3dc8  push    rbx
1802a3dc9  push    rdi
1802a3dca  push    r14
1802a3dcc  lea     rbp, [rax - 0x48]
1802a3dd0  sub     rsp, 0x128
1802a3dd7  movaps  xmmword ptr [rax - 0x78], xmm9
1802a3ddc  mov     rdi, r9
1802a3ddf  movss   xmm9, dword ptr [rip + 0x608564] ; rva 0x8ac34c
1802a3de8  mov     r14, rdx
1802a3deb  movaps  xmmword ptr [rax - 0xb8], xmm13
1802a3df3  mov     rbx, rcx
1802a3df6  movaps  xmm13, xmm2
1802a3dfa  comiss  xmm13, xmm9
1802a3dfe  jbe     0x1802a4488
1802a3e04  movss   xmm0, dword ptr [rbp + 0x78]
1802a3e09  lea     rcx, [rsp + 0x38]
1802a3e0e  movss   xmm1, dword ptr [rip + 0x6081a6] ; rva 0x8abfbc
1802a3e16  mov     edx, 0x20
