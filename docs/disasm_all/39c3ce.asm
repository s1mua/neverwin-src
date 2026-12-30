; rva start 0x39c3ce end 0x39c44a size 124
18039c3ce  movaps  xmmword ptr [rsp + 0x60], xmm6
18039c3d3  movsd   xmm6, qword ptr [rip + 0x5100cd] ; rva 0x8ac4a8
18039c3db  movaps  xmmword ptr [rsp + 0x50], xmm7
18039c3e0  movss   xmm7, dword ptr [rbp + 8]
18039c3e5  subss   xmm7, dword ptr [rbp]
18039c3ea  movaps  xmmword ptr [rsp + 0x40], xmm8
18039c3f0  xorps   xmm8, xmm8
18039c3f4  movaps  xmmword ptr [rsp + 0x30], xmm9
18039c3fa  movss   xmm9, dword ptr [rip + 0x510841] ; rva 0x8acc44
18039c403  divss   xmm7, xmm0
18039c407  comiss  xmm8, xmm7
18039c40b  movaps  xmm0, xmm7
18039c40e  jbe     0x18039c4f3
18039c414  xorps   xmm0, xmmword ptr [rip + 0x511aa5] ; rva 0x8adec0
18039c41b  xorps   xmm1, xmm1
18039c41e  mulss   xmm0, xmm9
18039c423  comiss  xmm0, xmm8
18039c427  cvtss2sd xmm1, xmm0
18039c42b  jb      0x18039c4dd
18039c431  addsd   xmm1, xmm6
18039c435  cvtpd2ps xmm0, xmm1
18039c439  call    0x18053f0d0
18039c43e  xorps   xmm0, xmmword ptr [rip + 0x511a7b] ; rva 0x8adec0
18039c445  jmp     0x18039c51d
