; 1e71e3-1e7457 size 628
1e71e3  mov     qword ptr [rsp + 0x1c8], rsi
1e71eb  lea     rsi, [rip + 0x3c5726] ; rva 0x5ac918
1e71f2  movsd   xmm2, qword ptr [rip + 0x6c55de] ; rva 0x8ac7d8
1e71fa  movaps  xmmword ptr [rsp + 0x180], xmm6
1e7202  movss   xmm6, dword ptr [rip + 0x6c5a86] ; rva 0x8acc90
1e720a  movaps  xmmword ptr [rsp + 0x150], xmm9
1e7213  movsd   xmm9, qword ptr [rip + 0x6c55d4] ; rva 0x8ac7f0
1e721c  movaps  xmmword ptr [rsp + 0x140], xmm10
1e7225  movss   xmm10, dword ptr [rip + 0x6c5c66] ; rva 0x8ace94
1e722e  movaps  xmmword ptr [rsp + 0x120], xmm12
1e7237  movsd   xmm12, qword ptr [rip + 0x6c5410] ; rva 0x8ac650
1e7240  movaps  xmmword ptr [rsp + 0x100], xmm14
1e7249  movsd   xmm14, qword ptr [rip + 0x6c5256] ; rva 0x8ac4a8
1e7252  movaps  xmmword ptr [rsp + 0xf0], xmm15
1e725b  movsd   xmm15, qword ptr [rip + 0x6c4f14] ; rva 0x8ac178
1e7264  jp      0x1801e7457
1e726a  jne     0x1801e7457
1e7270  movss   xmm5, dword ptr [rcx + 0xc]
1e7275  movd    eax, xmm5
1e7279  and     eax, 0x7f800000
1e727e  cmp     eax, 0x7f800000
1e7283  setne   al
1e7286  cmp     al, 1
1e7288  jne     0x1801e7457
1e728e  movss   xmm4, dword ptr [rcx + 0x10]
1e7293  movd    eax, xmm4
1e7297  and     eax, 0x7f800000
1e729c  cmp     eax, 0x7f800000
1e72a1  setne   al
1e72a4  cmp     al, 1
1e72a6  jne     0x1801e7457
1e72ac  movss   xmm0, dword ptr [rcx + 0x14]
1e72b1  movd    eax, xmm0
1e72b5  and     eax, 0x7f800000
1e72ba  cmp     eax, 0x7f800000
1e72bf  setne   al
1e72c2  cmp     al, 1
1e72c4  jne     0x1801e7457
1e72ca  ucomiss xmm0, xmm7
1e72cd  jp      0x1801e72d5
1e72cf  je      0x1801e7355
1e72d5  comiss  xmm10, xmm0
1e72d9  lea     rcx, [rbp + 0xc0]
1e72e0  mov     dword ptr [rbp + 0xd0], 0xc6800000
1e72ea  lea     rax, [rbp + 0xd0]
1e72f1  movss   dword ptr [rbp + 0xc0], xmm0
1e72f9  cmovbe  rax, rcx
1e72fd  comiss  xmm0, xmm6
1e7300  cmova   rax, rsi
1e7304  movss   xmm0, dword ptr [rax]
1e7308  addss   xmm0, xmm6
1e730c  cvtps2pd xmm1, xmm0
1e730f  xorps   xmm0, xmm0
1e7312  mulsd   xmm1, xmm12
1e7317  addsd   xmm1, xmm14
1e731c  cvttsd2si rcx, xmm1
1e7321  movaps  xmm1, xmm6
1e7324  mov     ecx, ecx
1e7326  cvtsi2sd xmm0, rcx
1e732b  mulsd   xmm0, xmm15
1e7330  mulsd   xmm0, xmm9
1e7335  subsd   xmm0, xmm2
1e7339  movaps  xmm2, xmm6
1e733c  cvtpd2ps xmm0, xmm0
1e7340  minss   xmm2, xmm0
1e7344  minss   xmm1, xmm2
1e7348  movsd   xmm2, qword ptr [rip + 0x6c5488] ; rva 0x8ac7d8
1e7350  movss   dword ptr [rbx + 0x14], xmm1
1e7355  ucomiss xmm4, xmm7
1e7358  jp      0x1801e735c
1e735a  je      0x1801e73d4
1e735c  comiss  xmm10, xmm4
1e7360  lea     rcx, [rbp + 0xc0]
1e7367  mov     dword ptr [rbp + 0xd0], 0xc6800000
1e7371  lea     rax, [rbp + 0xd0]
1e7378  movss   dword ptr [rbp + 0xc0], xmm4
1e7380  cmovbe  rax, rcx
1e7384  comiss  xmm4, xmm6
1e7387  cmova   rax, rsi
1e738b  movss   xmm0, dword ptr [rax]
1e738f  addss   xmm0, xmm6
1e7393  cvtps2pd xmm1, xmm0
1e7396  xorps   xmm0, xmm0
1e7399  mulsd   xmm1, xmm12
1e739e  addsd   xmm1, xmm14
1e73a3  cvttsd2si rcx, xmm1
1e73a8  movaps  xmm1, xmm6
1e73ab  mov     ecx, ecx
1e73ad  cvtsi2sd xmm0, rcx
1e73b2  mulsd   xmm0, xmm15
1e73b7  mulsd   xmm0, xmm9
1e73bc  subsd   xmm0, xmm2
1e73c0  movaps  xmm2, xmm6
1e73c3  cvtpd2ps xmm0, xmm0
1e73c7  minss   xmm2, xmm0
1e73cb  minss   xmm1, xmm2
1e73cf  movss   dword ptr [rbx + 0x10], xmm1
1e73d4  ucomiss xmm5, xmm7
1e73d7  jp      0x1801e73db
1e73d9  je      0x1801e7457
1e73db  comiss  xmm10, xmm5
1e73df  lea     rcx, [rbp + 0xc0]
1e73e6  mov     dword ptr [rbp + 0xd0], 0xc6800000
1e73f0  lea     rax, [rbp + 0xd0]
1e73f7  movss   dword ptr [rbp + 0xc0], xmm5
1e73ff  movaps  xmm2, xmm6
1e7402  cmovbe  rax, rcx
1e7406  comiss  xmm5, xmm6
1e7409  cmova   rax, rsi
1e740d  movss   xmm0, dword ptr [rax]
1e7411  addss   xmm0, xmm6
1e7415  cvtps2pd xmm1, xmm0
1e7418  xorps   xmm0, xmm0
1e741b  mulsd   xmm1, xmm12
1e7420  addsd   xmm1, xmm14
1e7425  cvttsd2si rcx, xmm1
1e742a  movaps  xmm1, xmm6
1e742d  mov     ecx, ecx
1e742f  cvtsi2sd xmm0, rcx
1e7434  mulsd   xmm0, xmm15
1e7439  mulsd   xmm0, xmm9
1e743e  subsd   xmm0, qword ptr [rip + 0x6c5392] ; rva 0x8ac7d8
1e7446  cvtpd2ps xmm0, xmm0
1e744a  minss   xmm2, xmm0
1e744e  minss   xmm1, xmm2
1e7452  movss   dword ptr [rbx + 0xc], xmm1
