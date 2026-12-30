; rva start 0xb8b3 end 0xb920 size 109
18000b8b3  movss   xmm6, dword ptr [rip + 0x8a0b85] ; rva 0x8ac440
18000b8bb  subss   xmm6, dword ptr [rsp + 0xc0]
18000b8c4  movaps  xmm0, xmm6
18000b8c7  call    0x180517790
18000b8cc  movaps  xmm7, xmm0
18000b8cf  movaps  xmm0, xmm6
18000b8d2  call    0x180517200
18000b8d7  movaps  xmm1, xmm0
18000b8da  mov     rbx, qword ptr [rsp + 0xa8]
18000b8e2  movaps  xmm5, xmm7
18000b8e5  mulss   xmm1, xmm11
18000b8ea  movaps  xmm6, xmm0
18000b8ed  mulss   xmm5, xmm12
18000b8f2  movaps  xmm4, xmm0
18000b8f5  mulss   xmm6, xmm12
18000b8fa  subss   xmm5, xmm1
18000b8fe  movaps  xmm1, xmm7
18000b901  mulss   xmm1, xmm11
18000b906  addss   xmm6, xmm1
18000b90a  subss   xmm5, xmm12
18000b90f  subss   xmm6, xmm11
18000b914  cmp     esi, dword ptr [rdi + 0x20]
18000b917  jge     0x18000b96e
18000b919  nop     dword ptr [rax]
