; rva start 0x1e71e3 end 0x1e7457 size 628
1801e71e3  mov     qword ptr [rsp + 0x1c8], rsi
1801e71eb  lea     rsi, [rip + 0x3c5726] ; rva 0x5ac918
1801e71f2  movsd   xmm2, qword ptr [rip + 0x6c55de] ; rva 0x8ac7d8
1801e71fa  movaps  xmmword ptr [rsp + 0x180], xmm6
1801e7202  movss   xmm6, dword ptr [rip + 0x6c5a86] ; rva 0x8acc90
1801e720a  movaps  xmmword ptr [rsp + 0x150], xmm9
1801e7213  movsd   xmm9, qword ptr [rip + 0x6c55d4] ; rva 0x8ac7f0
1801e721c  movaps  xmmword ptr [rsp + 0x140], xmm10
1801e7225  movss   xmm10, dword ptr [rip + 0x6c5c66] ; rva 0x8ace94
1801e722e  movaps  xmmword ptr [rsp + 0x120], xmm12
1801e7237  movsd   xmm12, qword ptr [rip + 0x6c5410] ; rva 0x8ac650
1801e7240  movaps  xmmword ptr [rsp + 0x100], xmm14
1801e7249  movsd   xmm14, qword ptr [rip + 0x6c5256] ; rva 0x8ac4a8
1801e7252  movaps  xmmword ptr [rsp + 0xf0], xmm15
1801e725b  movsd   xmm15, qword ptr [rip + 0x6c4f14] ; rva 0x8ac178
1801e7264  jp      0x1801e7457
1801e726a  jne     0x1801e7457
1801e7270  movss   xmm5, dword ptr [rcx + 0xc]
1801e7275  movd    eax, xmm5
1801e7279  and     eax, 0x7f800000
1801e727e  cmp     eax, 0x7f800000
1801e7283  setne   al
1801e7286  cmp     al, 1
1801e7288  jne     0x1801e7457
1801e728e  movss   xmm4, dword ptr [rcx + 0x10]
1801e7293  movd    eax, xmm4
1801e7297  and     eax, 0x7f800000
1801e729c  cmp     eax, 0x7f800000
1801e72a1  setne   al
1801e72a4  cmp     al, 1
1801e72a6  jne     0x1801e7457
1801e72ac  movss   xmm0, dword ptr [rcx + 0x14]
1801e72b1  movd    eax, xmm0
1801e72b5  and     eax, 0x7f800000
1801e72ba  cmp     eax, 0x7f800000
1801e72bf  setne   al
1801e72c2  cmp     al, 1
1801e72c4  jne     0x1801e7457
1801e72ca  ucomiss xmm0, xmm7
1801e72cd  jp      0x1801e72d5
1801e72cf  je      0x1801e7355
1801e72d5  comiss  xmm10, xmm0
1801e72d9  lea     rcx, [rbp + 0xc0]
1801e72e0  mov     dword ptr [rbp + 0xd0], 0xc6800000
1801e72ea  lea     rax, [rbp + 0xd0]
1801e72f1  movss   dword ptr [rbp + 0xc0], xmm0
1801e72f9  cmovbe  rax, rcx
1801e72fd  comiss  xmm0, xmm6
1801e7300  cmova   rax, rsi
1801e7304  movss   xmm0, dword ptr [rax]
1801e7308  addss   xmm0, xmm6
1801e730c  cvtps2pd xmm1, xmm0
1801e730f  xorps   xmm0, xmm0
1801e7312  mulsd   xmm1, xmm12
1801e7317  addsd   xmm1, xmm14
1801e731c  cvttsd2si rcx, xmm1
1801e7321  movaps  xmm1, xmm6
1801e7324  mov     ecx, ecx
1801e7326  cvtsi2sd xmm0, rcx
1801e732b  mulsd   xmm0, xmm15
1801e7330  mulsd   xmm0, xmm9
1801e7335  subsd   xmm0, xmm2
1801e7339  movaps  xmm2, xmm6
1801e733c  cvtpd2ps xmm0, xmm0
1801e7340  minss   xmm2, xmm0
1801e7344  minss   xmm1, xmm2
1801e7348  movsd   xmm2, qword ptr [rip + 0x6c5488] ; rva 0x8ac7d8
1801e7350  movss   dword ptr [rbx + 0x14], xmm1
1801e7355  ucomiss xmm4, xmm7
1801e7358  jp      0x1801e735c
1801e735a  je      0x1801e73d4
1801e735c  comiss  xmm10, xmm4
1801e7360  lea     rcx, [rbp + 0xc0]
1801e7367  mov     dword ptr [rbp + 0xd0], 0xc6800000
1801e7371  lea     rax, [rbp + 0xd0]
1801e7378  movss   dword ptr [rbp + 0xc0], xmm4
1801e7380  cmovbe  rax, rcx
1801e7384  comiss  xmm4, xmm6
1801e7387  cmova   rax, rsi
1801e738b  movss   xmm0, dword ptr [rax]
1801e738f  addss   xmm0, xmm6
1801e7393  cvtps2pd xmm1, xmm0
1801e7396  xorps   xmm0, xmm0
1801e7399  mulsd   xmm1, xmm12
1801e739e  addsd   xmm1, xmm14
1801e73a3  cvttsd2si rcx, xmm1
1801e73a8  movaps  xmm1, xmm6
1801e73ab  mov     ecx, ecx
1801e73ad  cvtsi2sd xmm0, rcx
1801e73b2  mulsd   xmm0, xmm15
1801e73b7  mulsd   xmm0, xmm9
1801e73bc  subsd   xmm0, xmm2
1801e73c0  movaps  xmm2, xmm6
1801e73c3  cvtpd2ps xmm0, xmm0
1801e73c7  minss   xmm2, xmm0
1801e73cb  minss   xmm1, xmm2
1801e73cf  movss   dword ptr [rbx + 0x10], xmm1
1801e73d4  ucomiss xmm5, xmm7
1801e73d7  jp      0x1801e73db
1801e73d9  je      0x1801e7457
1801e73db  comiss  xmm10, xmm5
1801e73df  lea     rcx, [rbp + 0xc0]
1801e73e6  mov     dword ptr [rbp + 0xd0], 0xc6800000
1801e73f0  lea     rax, [rbp + 0xd0]
1801e73f7  movss   dword ptr [rbp + 0xc0], xmm5
1801e73ff  movaps  xmm2, xmm6
1801e7402  cmovbe  rax, rcx
1801e7406  comiss  xmm5, xmm6
1801e7409  cmova   rax, rsi
1801e740d  movss   xmm0, dword ptr [rax]
1801e7411  addss   xmm0, xmm6
1801e7415  cvtps2pd xmm1, xmm0
1801e7418  xorps   xmm0, xmm0
1801e741b  mulsd   xmm1, xmm12
1801e7420  addsd   xmm1, xmm14
1801e7425  cvttsd2si rcx, xmm1
1801e742a  movaps  xmm1, xmm6
1801e742d  mov     ecx, ecx
1801e742f  cvtsi2sd xmm0, rcx
1801e7434  mulsd   xmm0, xmm15
1801e7439  mulsd   xmm0, xmm9
1801e743e  subsd   xmm0, qword ptr [rip + 0x6c5392] ; rva 0x8ac7d8
1801e7446  cvtpd2ps xmm0, xmm0
1801e744a  minss   xmm2, xmm0
1801e744e  minss   xmm1, xmm2
1801e7452  movss   dword ptr [rbx + 0xc], xmm1
