; rva start 0x3d237 end 0x3d314 size 221
18003d237  cmp     byte ptr [rip + 0xc640ab], 0
18003d23e  je      0x18003d280
18003d240  movss   xmm1, dword ptr [rbx + 0x68]
18003d245  movss   xmm2, dword ptr [rbx + 0x6c]
18003d24a  subss   xmm2, dword ptr [rip + 0xc9248a] ; rva 0xccf6dc
18003d252  movss   xmm0, dword ptr [rbx + 0x70]
18003d257  subss   xmm1, dword ptr [rip + 0xc92479] ; rva 0xccf6d8
18003d25f  subss   xmm0, dword ptr [rip + 0xc92479] ; rva 0xccf6e0
18003d267  mulss   xmm2, xmm2
18003d26b  mulss   xmm1, xmm1
18003d26f  mulss   xmm0, xmm0
18003d273  addss   xmm2, xmm1
18003d277  addss   xmm2, xmm0
18003d27b  movss   dword ptr [rbx + 0x64], xmm2
18003d280  mov     rdx, qword ptr [rip + 0xc924c1] ; rva 0xccf748
18003d287  cmp     rdx, qword ptr [rip + 0xc924c2] ; rva 0xccf750
18003d28e  je      0x18003d2e3
18003d290  movups  xmm0, xmmword ptr [rbx]
18003d293  movups  xmm1, xmmword ptr [rbx + 0x10]
18003d297  movups  xmmword ptr [rdx], xmm0
18003d29a  movups  xmm0, xmmword ptr [rbx + 0x20]
18003d29e  movups  xmmword ptr [rdx + 0x10], xmm1
18003d2a2  movups  xmm1, xmmword ptr [rbx + 0x30]
18003d2a6  movups  xmmword ptr [rdx + 0x20], xmm0
18003d2aa  movups  xmm0, xmmword ptr [rbx + 0x40]
18003d2ae  movups  xmmword ptr [rdx + 0x30], xmm1
18003d2b2  movups  xmm1, xmmword ptr [rbx + 0x50]
18003d2b6  movups  xmmword ptr [rdx + 0x40], xmm0
18003d2ba  movups  xmm0, xmmword ptr [rbx + 0x60]
18003d2be  movups  xmmword ptr [rdx + 0x50], xmm1
18003d2c2  movsd   xmm1, qword ptr [rbx + 0x70]
18003d2c7  movups  xmmword ptr [rdx + 0x60], xmm0
18003d2cb  movsd   qword ptr [rdx + 0x70], xmm1
18003d2d0  add     qword ptr [rip + 0xc92470], 0x78
18003d2d8  movaps  xmm7, xmmword ptr [rsp + 0x20]
18003d2dd  add     rsp, 0x40
18003d2e1  pop     rbx
18003d2e2  ret     
18003d2e3  mov     r8, rbx
18003d2e6  call    0x180043a20
18003d2eb  movaps  xmm7, xmmword ptr [rsp + 0x20]
18003d2f0  add     rsp, 0x40
18003d2f4  pop     rbx
18003d2f5  ret     
18003d2f6  nop     
