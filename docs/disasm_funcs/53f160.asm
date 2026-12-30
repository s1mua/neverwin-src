; rva start 0x53f160 end 0x53f270 size 272 fragments 1 leaf
18053f160  mov     eax, dword ptr [rip + 0x760c2e] ; rva 0xc9fd94
18053f166  and     eax, 3
18053f169  cmp     al, 3
18053f16b  je      0x18053fff0
18053f171  jmp     0x18053f180
18053f180  movd    edx, xmm0
18053f184  cmp     edx, 0x3f800000
18053f18a  jne     0x18053f190
18053f18c  xorps   xmm0, xmm0
18053f18f  ret     
18053f190  lea     eax, [rdx - 0x800000]
18053f196  cmp     eax, 0x7f000000
18053f19b  jb      0x18053f1dd
18053f19d  lea     eax, [rdx + rdx]
18053f1a0  test    eax, eax
18053f1a2  jne     0x18053f1ac
18053f1a4  lea     ecx, [rax + 1]
18053f1a7  jmp     0x180529d80
18053f1ac  cmp     edx, 0x7f800000
18053f1b2  je      0x18053f26a
18053f1b8  test    edx, edx
18053f1ba  js      0x18053f26b
18053f1c0  cmp     eax, 0xff000000
18053f1c5  jae     0x18053f26b
18053f1cb  mulss   xmm0, dword ptr [rip + 0x36ee15] ; rva 0x8adfe8
18053f1d3  movd    edx, xmm0
18053f1d7  add     edx, 0xf4800000
18053f1dd  lea     ecx, [rdx - 0x3f330000]
18053f1e3  xorps   xmm1, xmm1
18053f1e6  mov     eax, ecx
18053f1e8  and     eax, 0xff800000
18053f1ed  sub     edx, eax
18053f1ef  mov     eax, ecx
18053f1f1  shr     rax, 0x13
18053f1f5  mov     dword ptr [rsp + 8], edx
18053f1f9  and     eax, 0xf
18053f1fc  movss   xmm3, dword ptr [rsp + 8]
18053f202  lea     rdx, [rip + 0x36f017] ; rva 0x8ae220
18053f209  cvtps2pd xmm3, xmm3
18053f20c  add     rax, rax
18053f20f  sar     ecx, 0x17
18053f212  cvtsi2sd xmm1, ecx
18053f216  mulsd   xmm3, qword ptr [rdx + rax*8]
18053f21b  addsd   xmm1, qword ptr [rdx + rax*8 + 8]
18053f221  subsd   xmm3, qword ptr [rip + 0x36d2d7] ; rva 0x8ac500
18053f229  movaps  xmm0, xmm3
18053f22c  movaps  xmm2, xmm3
18053f22f  mulsd   xmm0, qword ptr [rip + 0x36f101] ; rva 0x8ae338
18053f237  mulsd   xmm2, xmm3
18053f23b  mulsd   xmm3, qword ptr [rip + 0x36f0e5] ; rva 0x8ae328
18053f243  addsd   xmm1, xmm0
18053f247  movaps  xmm0, xmm2
18053f24a  mulsd   xmm0, qword ptr [rip + 0x36f0ce] ; rva 0x8ae320
18053f252  addsd   xmm3, qword ptr [rip + 0x36f0d6] ; rva 0x8ae330
18053f25a  addsd   xmm3, xmm0
18053f25e  mulsd   xmm3, xmm2
18053f262  addsd   xmm1, xmm3
18053f266  cvtpd2ps xmm0, xmm1
18053f26a  ret     
18053f26b  jmp     0x180529de0
