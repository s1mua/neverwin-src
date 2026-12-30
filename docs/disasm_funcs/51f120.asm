; rva start 0x51f120 end 0x51f4e1 size 961 fragments 8
; fragment 0x51f120..0x51f174
18051f120  sub     rsp, 0x88
18051f127  movabs  rdx, 0x7fffffffffffffff
18051f131  xorps   xmm2, xmm2
18051f134  movsd   xmm2, xmm0
18051f138  movaps  xmm3, xmm0
18051f13b  movq    rcx, xmm2
18051f140  mov     rax, rcx
18051f143  and     rax, rdx
18051f146  movabs  rdx, 0x3e30000000000000
18051f150  cmp     rax, rdx
18051f153  jae     0x18051f174
18051f155  test    rax, rax
18051f158  je      0x18051f164
18051f15a  mov     ecx, 0x20
18051f15f  call    0x18052f090
18051f164  movsd   xmm0, qword ptr [rip + 0x38d394] ; rva 0x8ac500
18051f16c  add     rsp, 0x88
18051f173  ret     
; fragment 0x51f174..0x51f1a1
18051f174  mov     qword ptr [rsp + 0x80], rbx
18051f17c  movabs  rbx, 0x7ff0000000000000
18051f186  cmp     rax, rbx
18051f189  jb      0x18051f1bd
18051f18b  jbe     0x18051f1a1
18051f18d  mov     rbx, qword ptr [rsp + 0x80]
18051f195  add     rsp, 0x88
18051f19c  jmp     0x18052fdb0
; fragment 0x51f1a1..0x51f1bd
18051f1a1  xor     ecx, ecx
18051f1a3  call    0x18052f090
18051f1a8  movq    xmm0, rbx
18051f1ad  mov     rbx, qword ptr [rsp + 0x80]
18051f1b5  add     rsp, 0x88
18051f1bc  ret     
; fragment 0x51f1bd..0x51f22c
18051f1bd  movaps  xmmword ptr [rsp + 0x50], xmm8
18051f1c3  movaps  xmm8, xmm3
18051f1c7  cmp     rax, rcx
18051f1ca  je      0x18051f1d4
18051f1cc  xorps   xmm8, xmmword ptr [rip + 0x38ecdc] ; rva 0x8adeb0
18051f1d4  comisd  xmm8, xmmword ptr [rip + 0x5c2cb] ; rva 0x57b4a8
18051f1dd  xorps   xmm0, xmm0
18051f1e0  jb      0x18051f223
18051f1e2  mov     dword ptr [rsp + 0x40], 1
18051f1ea  lea     rcx, [rip + 0x5c977] ; rva 0x57bb68
18051f1f1  movsd   qword ptr [rsp + 0x38], xmm0
18051f1f7  mov     edx, 0x13
18051f1fc  movsd   qword ptr [rsp + 0x30], xmm3
18051f202  mov     r8, rbx
18051f205  mov     dword ptr [rsp + 0x28], 0x22
18051f20d  mov     dword ptr [rsp + 0x20], 0x11
18051f215  lea     r9d, [rdx - 0x10]
18051f219  call    0x18052fb30
18051f21e  jmp     0x18051f4cb
18051f223  comisd  xmm8, xmmword ptr [rip + 0x38d40c] ; rva 0x8ac638
; fragment 0x51f22c..0x51f381
18051f22c  movaps  xmmword ptr [rsp + 0x60], xmm7
18051f231  jb      0x18051f381
18051f237  movsd   xmm4, qword ptr [rip + 0x38d269] ; rva 0x8ac4a8
18051f23f  movaps  xmm1, xmm8
18051f243  mulsd   xmm1, qword ptr [rip + 0x5c255] ; rva 0x57b4a0
18051f24b  comisd  xmm1, xmm0
18051f24f  jbe     0x18051f257
18051f251  addsd   xmm1, xmm4
18051f255  jmp     0x18051f25b
18051f257  subsd   xmm1, xmm4
18051f25b  cvttsd2si edx, xmm1
18051f25f  lea     r8, [rip - 0x51f266] ; rva 0x0
18051f266  mov     eax, edx
18051f268  neg     eax
18051f26a  movd    xmm0, edx
18051f26e  cvtdq2pd xmm0, xmm0
18051f272  movd    xmm2, eax
18051f276  mov     eax, edx
18051f278  mulsd   xmm0, qword ptr [rip + 0x5c1f0] ; rva 0x57b470
18051f280  and     eax, 0x1f
18051f283  sub     edx, eax
18051f285  cvtdq2pd xmm2, xmm2
18051f289  movsd   xmm7, qword ptr [r8 + rax*8 + 0x57b4b0]
18051f293  subsd   xmm8, xmm0
18051f298  movsd   xmm1, qword ptr [r8 + rax*8 + 0x57b5b0]
18051f2a2  mov     eax, edx
18051f2a4  mulsd   xmm2, qword ptr [rip + 0x5c164] ; rva 0x57b410
18051f2ac  cdq     
18051f2ad  and     edx, 0x1f
18051f2b0  movaps  xmm0, xmm2
18051f2b3  lea     r8d, [rdx + rax]
18051f2b7  addsd   xmm0, xmm8
18051f2bc  sar     r8d, 5
18051f2c0  dec     r8d
18051f2c3  movaps  xmm3, xmm0
18051f2c6  lea     ecx, [r8 + 0x3fe]
18051f2cd  mulsd   xmm3, qword ptr [rip + 0x5c183] ; rva 0x57b458
18051f2d5  addsd   xmm3, qword ptr [rip + 0x5c18b] ; rva 0x57b468
18051f2dd  mulsd   xmm3, xmm0
18051f2e1  addsd   xmm3, qword ptr [rip + 0x5c18f] ; rva 0x57b478
18051f2e9  mulsd   xmm3, xmm0
18051f2ed  addsd   xmm3, qword ptr [rip + 0x5c193] ; rva 0x57b488
18051f2f5  mulsd   xmm3, xmm0
18051f2f9  mulsd   xmm0, xmm0
18051f2fd  addsd   xmm3, xmm4
18051f301  mulsd   xmm3, xmm0
18051f305  movaps  xmm0, xmm1
18051f308  addsd   xmm0, xmm7
18051f30c  addsd   xmm3, xmm2
18051f310  addsd   xmm3, xmm8
18051f315  mulsd   xmm3, xmm0
18051f319  addsd   xmm3, xmm1
18051f31d  addsd   xmm7, xmm3
18051f321  cmp     ecx, 0x7fd
18051f327  ja      0x18051f344
18051f329  movsxd  rax, r8d
18051f32c  add     rax, 0x3ff
18051f332  shl     rax, 0x34
18051f336  movq    xmm0, rax
18051f33b  mulsd   xmm7, xmm0
18051f33f  jmp     0x18051f4c3
18051f344  mov     eax, r8d
18051f347  cdq     
18051f348  sub     eax, edx
18051f34a  sar     eax, 1
18051f34c  movsxd  rcx, eax
18051f34f  sub     r8d, eax
18051f352  add     rcx, 0x3ff
18051f359  movsxd  rax, r8d
18051f35c  shl     rcx, 0x34
18051f360  add     rax, 0x3ff
18051f366  shl     rax, 0x34
18051f36a  movq    xmm1, rcx
18051f36f  mulsd   xmm7, xmm1
18051f373  movq    xmm0, rax
18051f378  mulsd   xmm7, xmm0
18051f37c  jmp     0x18051f4c3
; fragment 0x51f381..0x51f4c3
18051f381  movaps  xmmword ptr [rsp + 0x70], xmm6
18051f386  lea     r8, [rip - 0x51f38d] ; rva 0x0
18051f38d  cvttsd2si eax, xmm8
18051f392  cvtsi2sd xmm0, eax
18051f396  cdqe    
18051f398  movsd   xmm2, qword ptr [r8 + rax*8 + 0x57ba40]
18051f3a2  movsd   xmm4, qword ptr [r8 + rax*8 + 0x57b910]
18051f3ac  movsd   xmm3, qword ptr [r8 + rax*8 + 0x57b6b0]
18051f3b6  subsd   xmm8, xmm0
18051f3bb  movaps  xmm1, xmm8
18051f3bf  mulsd   xmm1, xmm8
18051f3c4  movaps  xmm6, xmm1
18051f3c7  movaps  xmm5, xmm1
18051f3ca  mulsd   xmm6, qword ptr [rip + 0x5c02e] ; rva 0x57b400
18051f3d2  movaps  xmm0, xmm1
18051f3d5  mulsd   xmm5, qword ptr [rip + 0x5c02b] ; rva 0x57b408
18051f3dd  mulsd   xmm0, xmm8
18051f3e2  addsd   xmm6, qword ptr [rip + 0x5c02e] ; rva 0x57b418
18051f3ea  addsd   xmm5, qword ptr [rip + 0x5c02e] ; rva 0x57b420
18051f3f2  mulsd   xmm6, xmm1
18051f3f6  mulsd   xmm5, xmm1
18051f3fa  addsd   xmm6, qword ptr [rip + 0x5c026] ; rva 0x57b428
18051f402  addsd   xmm5, qword ptr [rip + 0x5c026] ; rva 0x57b430
18051f40a  mulsd   xmm6, xmm1
18051f40e  mulsd   xmm5, xmm1
18051f412  addsd   xmm6, qword ptr [rip + 0x5c01e] ; rva 0x57b438
18051f41a  addsd   xmm5, qword ptr [rip + 0x5c01e] ; rva 0x57b440
18051f422  mulsd   xmm6, xmm1
18051f426  mulsd   xmm5, xmm1
18051f42a  addsd   xmm6, qword ptr [rip + 0x5c016] ; rva 0x57b448
18051f432  addsd   xmm5, qword ptr [rip + 0x5c016] ; rva 0x57b450
18051f43a  mulsd   xmm6, xmm1
18051f43e  mulsd   xmm5, xmm1
18051f442  addsd   xmm6, qword ptr [rip + 0x5c016] ; rva 0x57b460
18051f44a  addsd   xmm5, qword ptr [rip + 0x5c02e] ; rva 0x57b480
18051f452  mulsd   xmm6, xmm1
18051f456  mulsd   xmm5, xmm1
18051f45a  addsd   xmm6, qword ptr [rip + 0x5c02e] ; rva 0x57b490
18051f462  addsd   xmm5, qword ptr [rip + 0x38d03e] ; rva 0x8ac4a8
18051f46a  mulsd   xmm6, xmm0
18051f46e  movaps  xmm0, xmm2
18051f471  mulsd   xmm5, xmm1
18051f475  movsd   xmm1, qword ptr [r8 + rax*8 + 0x57b7e0]
18051f47f  movaps  xmm7, xmm1
18051f482  mulsd   xmm1, xmm8
18051f487  mulsd   xmm7, xmm6
18051f48b  mulsd   xmm0, xmm5
18051f48f  addsd   xmm7, xmm0
18051f493  addsd   xmm7, xmm1
18051f497  movaps  xmm1, xmm4
18051f49a  mulsd   xmm1, xmm5
18051f49e  addsd   xmm7, xmm2
18051f4a2  movaps  xmm2, xmm3
18051f4a5  mulsd   xmm2, xmm6
18051f4a9  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051f4ae  mulsd   xmm3, xmm8
18051f4b3  addsd   xmm7, xmm1
18051f4b7  addsd   xmm7, xmm2
18051f4bb  addsd   xmm7, xmm3
18051f4bf  addsd   xmm7, xmm4
; fragment 0x51f4c3..0x51f4cb
18051f4c3  movaps  xmm0, xmm7
18051f4c6  movaps  xmm7, xmmword ptr [rsp + 0x60]
; fragment 0x51f4cb..0x51f4e1
18051f4cb  movaps  xmm8, xmmword ptr [rsp + 0x50]
18051f4d1  mov     rbx, qword ptr [rsp + 0x80]
18051f4d9  add     rsp, 0x88
18051f4e0  ret     
