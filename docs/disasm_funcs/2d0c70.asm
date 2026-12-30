; rva start 0x2d0c70 end 0x2d0d2f size 191 fragments 1
1802d0c70  push    rbx
1802d0c72  sub     rsp, 0x30
1802d0c76  mov     rbx, rcx
1802d0c79  call    0x1802b9bd0
1802d0c7e  mov     rdx, qword ptr [rip + 0xe36973] ; rva 0x11075f8
1802d0c85  cmp     rdx, qword ptr [rip + 0xe36974] ; rva 0x1107600
1802d0c8c  movss   xmm0, dword ptr [rip + 0x726668] ; rva 0x9f72fc
1802d0c94  movss   xmm1, dword ptr [rip + 0x726654] ; rva 0x9f72f0
1802d0c9c  movss   xmm2, dword ptr [rip + 0x726650] ; rva 0x9f72f4
1802d0ca4  movss   dword ptr [rsp + 0x20], xmm0
1802d0caa  movss   dword ptr [rsp + 0x24], xmm1
1802d0cb0  movss   dword ptr [rsp + 0x28], xmm2
1802d0cb6  je      0x1802d0cd0
1802d0cb8  movss   dword ptr [rdx], xmm0
1802d0cbc  movss   dword ptr [rdx + 4], xmm1
1802d0cc1  movss   dword ptr [rdx + 8], xmm2
1802d0cc6  add     qword ptr [rip + 0xe3692a], 0xc
1802d0cce  jmp     0x1802d0cda
1802d0cd0  lea     r8, [rsp + 0x20]
1802d0cd5  call    0x1803541a0
1802d0cda  movss   xmm0, dword ptr [rip + 0x72660e] ; rva 0x9f72f0
1802d0ce2  mov     rcx, rbx
1802d0ce5  movss   xmm2, dword ptr [rip + 0x5dbaff] ; rva 0x8ac7ec
1802d0ced  movss   xmm1, dword ptr [rip + 0x7265ff] ; rva 0x9f72f4
1802d0cf5  addss   xmm0, xmm2
1802d0cf9  addss   xmm1, dword ptr [rip + 0x5dc127] ; rva 0x8ace28
1802d0d01  movss   dword ptr [rip + 0x7265e7], xmm0
1802d0d09  movss   xmm0, dword ptr [rip + 0x7265eb] ; rva 0x9f72fc
1802d0d11  addss   xmm0, xmm2
1802d0d15  movss   dword ptr [rip + 0x7265d7], xmm1
1802d0d1d  movss   dword ptr [rip + 0x7265d7], xmm0
1802d0d25  add     rsp, 0x30
1802d0d29  pop     rbx
1802d0d2a  jmp     0x180312320
