; rva start 0x1f90d end 0x1fa29 size 284
18001f90d  mov     byte ptr [rip + 0x942df0], 1
18001f914  movdqu  xmm0, xmmword ptr [rbx + 0x25c]
18001f91c  movd    xmm2, dword ptr [rbx + 0x26c]
18001f924  cvtdq2ps xmm1, xmm0
18001f927  cvtdq2ps xmm2, xmm2
18001f92a  mulps   xmm1, xmmword ptr [rip + 0x88dfef] ; rva 0x8ad920
18001f931  mulss   xmm2, dword ptr [rip + 0x88c787] ; rva 0x8ac0c0
18001f939  movups  xmmword ptr [rip + 0x942dc8], xmm1
18001f940  movss   dword ptr [rip + 0x942dd0], xmm2
18001f948  cmp     byte ptr [rbx + 0x234], 0
18001f94f  je      0x18001f9e3
18001f955  mov     byte ptr [rip + 0x942d80], 1
18001f95c  movss   xmm5, dword ptr [rbx + 0x244]
18001f964  movd    xmm0, dword ptr [rbx + 0x248]
18001f96c  movaps  xmm2, xmm5
18001f96f  movq    xmm1, qword ptr [rbx + 0x24c]
18001f977  movd    xmm4, dword ptr [rbx + 0x254]
18001f97f  movsd   xmm3, qword ptr [rbx + 0x238]
18001f987  mulss   xmm2, dword ptr [rbx + 0x240]
18001f98f  mov     qword ptr [rip + 0x942d4a], 0
18001f99a  cvtdq2ps xmm0, xmm0
18001f99d  cvtdq2ps xmm4, xmm4
18001f9a0  mulss   xmm0, xmm8
18001f9a5  shufps  xmm5, xmm5, 0
18001f9a9  mulps   xmm5, xmm3
18001f9ac  movss   dword ptr [rip + 0x942d2c], xmm0
18001f9b4  cvtdq2ps xmm0, xmm1
18001f9b7  mulss   xmm4, xmm8
18001f9bc  mulps   xmm0, xmmword ptr [rip + 0x88df1d] ; rva 0x8ad8e0
18001f9c3  movss   dword ptr [rip + 0x942d29], xmm4
18001f9cb  movss   dword ptr [rip + 0x942d2d], xmm2
18001f9d3  movsd   qword ptr [rip + 0x942d1d], xmm5
18001f9db  movsd   qword ptr [rip + 0x942d09], xmm0
18001f9e3  mov     rax, qword ptr [rip + 0x942dde] ; rva 0x9627c8
18001f9ea  lea     rcx, [rip + 0x942d77] ; rva 0x962768
18001f9f1  add     rax, rax
18001f9f4  mov     qword ptr [rdi + rax*8 + 0x158], rdi
18001f9fc  mov     rax, qword ptr [rip + 0x942dc5] ; rva 0x9627c8
18001fa03  shl     rax, 4
18001fa07  add     rax, rcx
18001fa0a  mov     qword ptr [rip + 0x942d7f], rax
18001fa11  movaps  xmm8, xmmword ptr [rsp + 0x90]
18001fa1a  mov     rdi, qword ptr [rsp + 0xd0]
18001fa22  mov     byte ptr [rip + 0x942d97], 1
