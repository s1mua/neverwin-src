; rva start 0x1e7457 end 0x1e76a4 size 589
1801e7457  mov     qword ptr [rsp + 0x190], rdi
1801e745f  test    dl, dl
1801e7461  jne     0x1801e75b8
1801e7467  cmp     byte ptr [rbx + 0x7c], r15b
1801e746b  je      0x1801e75b8
1801e7471  ucomiss xmm3, xmm7
1801e7474  jp      0x1801e75b8
1801e747a  jne     0x1801e75b8
1801e7480  movsxd  rax, dword ptr [rbx + 0x84]
1801e7487  xorps   xmm9, xmm9
1801e748b  movsxd  rdi, dword ptr [rbx + 0x80]
1801e7492  movss   xmm0, dword ptr [rbx + 0x88]
1801e749a  sub     rdi, rax
1801e749d  comiss  xmm0, dword ptr [rip + 0x6c586c] ; rva 0x8acd10
1801e74a4  jbe     0x1801e74c3
1801e74a6  comiss  xmm0, xmm7
1801e74a9  jbe     0x1801e74c3
1801e74ab  movaps  xmm9, xmm8
1801e74af  subss   xmm9, xmm0
1801e74b4  comiss  xmm8, xmm9
1801e74b8  ja      0x1801e74c0
1801e74ba  xorps   xmm9, xmm9
1801e74be  jmp     0x1801e74c3
1801e74c0  dec     rdi
1801e74c3  movss   xmm1, dword ptr [rip + 0x6c5765] ; rva 0x8acc30
1801e74cb  lea     rcx, [rip + 0x8073f6] ; rva 0x9ee8c8
1801e74d2  call    0x1801ec8f0
1801e74d7  xorps   xmm1, xmm1
1801e74da  mulss   xmm9, xmm11
1801e74df  lea     rax, [rsp + 0x70]
1801e74e4  mov     dword ptr [rsp + 0x70], 0xc6800000
1801e74ec  cvtsi2ss xmm1, rdi
1801e74f1  lea     rcx, [rsp + 0x74]
1801e74f6  mulss   xmm1, xmm11
1801e74fb  addss   xmm1, xmm9
1801e7500  mulss   xmm1, xmm0
1801e7504  movss   xmm0, dword ptr [rbx + 0x8c]
1801e750c  mulss   xmm1, dword ptr [rbx + 0x44]
1801e7511  subss   xmm0, xmm1
1801e7515  comiss  xmm10, xmm0
1801e7519  movss   dword ptr [rsp + 0x74], xmm0
1801e751f  cmovbe  rax, rcx
1801e7523  comiss  xmm0, xmm6
1801e7526  cmova   rax, rsi
1801e752a  movss   xmm2, dword ptr [rax]
1801e752e  ucomiss xmm2, xmm7
1801e7531  jp      0x1801e753a
1801e7533  jne     0x1801e753a
1801e7535  xorps   xmm6, xmm6
1801e7538  jmp     0x1801e75a7
1801e753a  comiss  xmm10, xmm2
1801e753e  lea     rcx, [rbp - 0x80]
1801e7542  mov     dword ptr [rsp + 0x78], 0xc6800000
1801e754a  lea     rax, [rsp + 0x78]
1801e754f  movss   dword ptr [rbp - 0x80], xmm2
1801e7554  cmovbe  rax, rcx
1801e7558  comiss  xmm2, xmm6
1801e755b  cmova   rax, rsi
1801e755f  movss   xmm0, dword ptr [rax]
1801e7563  addss   xmm0, xmm6
1801e7567  cvtps2pd xmm1, xmm0
1801e756a  xorps   xmm0, xmm0
1801e756d  mulsd   xmm1, xmm12
1801e7572  addsd   xmm1, xmm14
1801e7577  cvttsd2si rcx, xmm1
1801e757c  movaps  xmm1, xmm6
1801e757f  mov     ecx, ecx
1801e7581  cvtsi2sd xmm0, rcx
1801e7586  mulsd   xmm0, xmm15
1801e758b  mulsd   xmm0, qword ptr [rip + 0x6c525d] ; rva 0x8ac7f0
1801e7593  subsd   xmm0, qword ptr [rip + 0x6c523d] ; rva 0x8ac7d8
1801e759b  cvtpd2ps xmm0, xmm0
1801e759f  minss   xmm1, xmm0
1801e75a3  minss   xmm6, xmm1
1801e75a7  movss   xmm0, dword ptr [rbx + 0x14]
1801e75ac  ucomiss xmm0, xmm6
1801e75af  jp      0x1801e75b8
1801e75b1  jne     0x1801e75b8
1801e75b3  movss   dword ptr [rbx + 0x14], xmm2
1801e75b8  mov     rcx, rbx
1801e75bb  call    0x1801e45d0
1801e75c0  cmp     byte ptr [rbx + 0xb1], r15b
1801e75c7  je      0x1801e76cd
1801e75cd  mov     eax, dword ptr [rbx]
1801e75cf  and     eax, 0x7f800000
1801e75d4  cmp     eax, 0x7f800000
1801e75d9  setne   al
1801e75dc  cmp     al, 1
1801e75de  jne     0x1801e7644
1801e75e0  mov     eax, dword ptr [rbx + 4]
1801e75e3  and     eax, 0x7f800000
1801e75e8  cmp     eax, 0x7f800000
1801e75ed  setne   al
1801e75f0  cmp     al, 1
1801e75f2  jne     0x1801e7644
1801e75f4  mov     eax, dword ptr [rbx + 8]
1801e75f7  and     eax, 0x7f800000
1801e75fc  cmp     eax, 0x7f800000
1801e7601  setne   al
1801e7604  cmp     al, 1
1801e7606  jne     0x1801e7644
1801e7608  mov     eax, dword ptr [rbx + 0xc]
1801e760b  and     eax, 0x7f800000
1801e7610  cmp     eax, 0x7f800000
1801e7615  setne   al
1801e7618  cmp     al, 1
1801e761a  jne     0x1801e7644
1801e761c  mov     eax, dword ptr [rbx + 0x10]
1801e761f  and     eax, 0x7f800000
1801e7624  cmp     eax, 0x7f800000
1801e7629  setne   al
1801e762c  cmp     al, 1
1801e762e  jne     0x1801e7644
1801e7630  mov     eax, dword ptr [rbx + 0x14]
1801e7633  and     eax, 0x7f800000
1801e7638  cmp     eax, 0x7f800000
1801e763d  setne   al
1801e7640  cmp     al, 1
1801e7642  je      0x1801e7646
1801e7644  xor     al, al
1801e7646  cmp     byte ptr [rbx + 0xb0], r15b
1801e764d  je      0x1801e7657
1801e764f  test    al, al
1801e7651  je      0x1801e7657
1801e7653  mov     al, 1
1801e7655  jmp     0x1801e7659
1801e7657  xor     al, al
1801e7659  mov     byte ptr [rbx + 0xb0], al
1801e765f  mov     rdi, qword ptr [rsp + 0x190]
1801e7667  movaps  xmm12, xmmword ptr [rsp + 0x120]
1801e7670  movaps  xmm10, xmmword ptr [rsp + 0x140]
1801e7679  movaps  xmm9, xmmword ptr [rsp + 0x150]
1801e7682  movaps  xmm6, xmmword ptr [rsp + 0x180]
1801e768a  movaps  xmm14, xmmword ptr [rsp + 0x100]
1801e7693  mov     rsi, qword ptr [rsp + 0x1c8]
1801e769b  movaps  xmm15, xmmword ptr [rsp + 0xf0]
