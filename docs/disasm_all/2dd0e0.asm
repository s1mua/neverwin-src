; rva start 0x2dd0e0 end 0x2dd14a size 106
1802dd0e0  mov     qword ptr [rsp + 8], rbx
1802dd0e5  mov     qword ptr [rsp + 0x10], rsi
1802dd0ea  push    rdi
1802dd0eb  sub     rsp, 0xa0
1802dd0f2  movaps  xmmword ptr [rsp + 0x80], xmm8
1802dd0fb  mov     rbx, r8
1802dd0fe  mov     rsi, rdx
1802dd101  call    0x1800e40f0
1802dd106  mov     rdi, rax
1802dd109  test    rax, rax
1802dd10c  je      0x1802dd252
1802dd112  movss   xmm8, dword ptr [rbx]
1802dd117  xorps   xmm1, xmm1
1802dd11a  comiss  xmm1, xmm8
1802dd11e  jae     0x1802dd252
1802dd124  movss   xmm0, dword ptr [rbx + 4]
1802dd129  comiss  xmm1, xmm0
1802dd12c  jae     0x1802dd252
1802dd132  mov     rbx, qword ptr [rip + 0x9c3917] ; rva 0xca0a50
1802dd139  mulss   xmm0, dword ptr [rip + 0x5cf0b3] ; rva 0x8ac1f4
1802dd141  mulss   xmm8, dword ptr [rip + 0x5cf0aa] ; rva 0x8ac1f4
