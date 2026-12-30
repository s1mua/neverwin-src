; rva start 0x20f0eb end 0x20f268 size 381
18020f0eb  movaps  xmmword ptr [rsp + 0xe0], xmm7
18020f0f3  movaps  xmmword ptr [rsp + 0xd0], xmm8
18020f0fc  test    ecx, ecx
18020f0fe  je      0x18020f11a
18020f100  movsd   xmm1, qword ptr [rip + 0xadc608] ; rva 0xceb710
18020f108  movd    xmm0, ecx
18020f10c  cvtdq2pd xmm0, xmm0
18020f110  divsd   xmm1, xmm0
18020f114  cvtpd2ps xmm3, xmm1
18020f118  jmp     0x18020f11d
18020f11a  xorps   xmm3, xmm3
18020f11d  movss   xmm4, dword ptr [rip + 0xadc617] ; rva 0xceb73c
18020f125  movss   xmm5, dword ptr [rip + 0xadc60b] ; rva 0xceb738
18020f12d  movss   xmm6, dword ptr [rip + 0xadc5ff] ; rva 0xceb734
18020f135  movss   xmm7, dword ptr [rip + 0xadc5f3] ; rva 0xceb730
18020f13d  movss   xmm8, dword ptr [rip + 0xadc5d6] ; rva 0xceb71c
18020f146  cvtps2pd xmm4, xmm4
18020f149  cvtps2pd xmm5, xmm5
18020f14c  cvtps2pd xmm6, xmm6
18020f14f  cvtps2pd xmm7, xmm7
18020f152  cvtps2pd xmm8, xmm8
18020f156  test    ecx, ecx
18020f158  je      0x18020f162
18020f15a  movss   xmm2, dword ptr [rip + 0xadc5b6] ; rva 0xceb718
18020f162  movsd   qword ptr [rsp + 0xc0], xmm4
18020f16b  lea     rax, [rip + 0x4fac06] ; rva 0x709d78
18020f172  movsd   qword ptr [rsp + 0xb8], xmm5
18020f17b  lea     r9, [rip + 0x37c4c1] ; rva 0x58b643
18020f182  movsd   qword ptr [rsp + 0xb0], xmm6
18020f18b  test    edi, edi
18020f18d  movsd   qword ptr [rsp + 0xa8], xmm7
18020f196  cmovne  r9, rax
18020f19a  mov     rax, qword ptr [rip + 0xadc59f] ; rva 0xceb740
18020f1a1  mov     qword ptr [rsp + 0xa0], rax
18020f1a9  mov     eax, dword ptr [rip + 0xadc579] ; rva 0xceb728
18020f1af  mov     dword ptr [rsp + 0x98], eax
18020f1b6  mov     eax, dword ptr [rip + 0xadc538] ; rva 0xceb6f4
18020f1bc  movsd   qword ptr [rsp + 0x90], xmm8
18020f1c6  cvtps2pd xmm1, xmm2
18020f1c9  movsd   xmm2, qword ptr [rip + 0xadc54f] ; rva 0xceb720
18020f1d1  mulsd   xmm2, qword ptr [rip + 0x69d557] ; rva 0x8ac730
18020f1d9  cvtps2pd xmm0, xmm3
18020f1dc  movsd   qword ptr [rsp + 0x88], xmm0
18020f1e5  movsd   qword ptr [rsp + 0x80], xmm1
18020f1ee  mov     dword ptr [rsp + 0x78], edx
18020f1f2  lea     rdx, [rip + 0x4fabb7] ; rva 0x709db0
18020f1f9  mov     dword ptr [rsp + 0x70], r8d
18020f1fe  mov     r8, rbx
18020f201  mov     dword ptr [rsp + 0x68], r10d
18020f206  mov     dword ptr [rsp + 0x60], r11d
18020f20b  mov     dword ptr [rsp + 0x58], ecx
18020f20f  lea     rcx, [rip + 0x4fab8a] ; rva 0x709da0
18020f216  mov     dword ptr [rsp + 0x50], eax
18020f21a  mov     eax, dword ptr [rip + 0xadc4d0] ; rva 0xceb6f0
18020f220  mov     dword ptr [rsp + 0x48], eax
18020f224  mov     eax, dword ptr [rip + 0xadc4c2] ; rva 0xceb6ec
18020f22a  mov     dword ptr [rsp + 0x40], eax
18020f22e  mov     eax, dword ptr [rip + 0xadc4b4] ; rva 0xceb6e8
18020f234  mov     dword ptr [rsp + 0x38], eax
18020f238  mov     eax, dword ptr [rip + 0xadc4a6] ; rva 0xceb6e4
18020f23e  mov     dword ptr [rsp + 0x30], eax
18020f242  mov     eax, dword ptr [rip + 0xadc498] ; rva 0xceb6e0
18020f248  movsd   qword ptr [rsp + 0x28], xmm2
18020f24e  mov     dword ptr [rsp + 0x20], eax
18020f252  call    0x1802b2870
18020f257  movaps  xmm8, xmmword ptr [rsp + 0xd0]
18020f260  movaps  xmm7, xmmword ptr [rsp + 0xe0]
