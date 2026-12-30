; 1e7457-1e76a4 size 589
1e7457  mov     qword ptr [rsp + 0x190], rdi
1e745f  test    dl, dl
1e7461  jne     0x1801e75b8
1e7467  cmp     byte ptr [rbx + 0x7c], r15b
1e746b  je      0x1801e75b8
1e7471  ucomiss xmm3, xmm7
1e7474  jp      0x1801e75b8
1e747a  jne     0x1801e75b8
1e7480  movsxd  rax, dword ptr [rbx + 0x84]
1e7487  xorps   xmm9, xmm9
1e748b  movsxd  rdi, dword ptr [rbx + 0x80]
1e7492  movss   xmm0, dword ptr [rbx + 0x88]
1e749a  sub     rdi, rax
1e749d  comiss  xmm0, dword ptr [rip + 0x6c586c] ; rva 0x8acd10
1e74a4  jbe     0x1801e74c3
1e74a6  comiss  xmm0, xmm7
1e74a9  jbe     0x1801e74c3
1e74ab  movaps  xmm9, xmm8
1e74af  subss   xmm9, xmm0
1e74b4  comiss  xmm8, xmm9
1e74b8  ja      0x1801e74c0
1e74ba  xorps   xmm9, xmm9
1e74be  jmp     0x1801e74c3 ; -> 0x1e74c3
1e74c0  dec     rdi
1e74c3  movss   xmm1, dword ptr [rip + 0x6c5765] ; rva 0x8acc30
1e74cb  lea     rcx, [rip + 0x8073f6] ; rva 0x9ee8c8
1e74d2  call    0x1801ec8f0 ; -> 0x1ec8f0
1e74d7  xorps   xmm1, xmm1
1e74da  mulss   xmm9, xmm11
1e74df  lea     rax, [rsp + 0x70]
1e74e4  mov     dword ptr [rsp + 0x70], 0xc6800000
1e74ec  cvtsi2ss xmm1, rdi
1e74f1  lea     rcx, [rsp + 0x74]
1e74f6  mulss   xmm1, xmm11
1e74fb  addss   xmm1, xmm9
1e7500  mulss   xmm1, xmm0
1e7504  movss   xmm0, dword ptr [rbx + 0x8c]
1e750c  mulss   xmm1, dword ptr [rbx + 0x44]
1e7511  subss   xmm0, xmm1
1e7515  comiss  xmm10, xmm0
1e7519  movss   dword ptr [rsp + 0x74], xmm0
1e751f  cmovbe  rax, rcx
1e7523  comiss  xmm0, xmm6
1e7526  cmova   rax, rsi
1e752a  movss   xmm2, dword ptr [rax]
1e752e  ucomiss xmm2, xmm7
1e7531  jp      0x1801e753a
1e7533  jne     0x1801e753a
1e7535  xorps   xmm6, xmm6
1e7538  jmp     0x1801e75a7 ; -> 0x1e75a7
1e753a  comiss  xmm10, xmm2
1e753e  lea     rcx, [rbp - 0x80]
1e7542  mov     dword ptr [rsp + 0x78], 0xc6800000
1e754a  lea     rax, [rsp + 0x78]
1e754f  movss   dword ptr [rbp - 0x80], xmm2
1e7554  cmovbe  rax, rcx
1e7558  comiss  xmm2, xmm6
1e755b  cmova   rax, rsi
1e755f  movss   xmm0, dword ptr [rax]
1e7563  addss   xmm0, xmm6
1e7567  cvtps2pd xmm1, xmm0
1e756a  xorps   xmm0, xmm0
1e756d  mulsd   xmm1, xmm12
1e7572  addsd   xmm1, xmm14
1e7577  cvttsd2si rcx, xmm1
1e757c  movaps  xmm1, xmm6
1e757f  mov     ecx, ecx
1e7581  cvtsi2sd xmm0, rcx
1e7586  mulsd   xmm0, xmm15
1e758b  mulsd   xmm0, qword ptr [rip + 0x6c525d] ; rva 0x8ac7f0
1e7593  subsd   xmm0, qword ptr [rip + 0x6c523d] ; rva 0x8ac7d8
1e759b  cvtpd2ps xmm0, xmm0
1e759f  minss   xmm1, xmm0
1e75a3  minss   xmm6, xmm1
1e75a7  movss   xmm0, dword ptr [rbx + 0x14]
1e75ac  ucomiss xmm0, xmm6
1e75af  jp      0x1801e75b8
1e75b1  jne     0x1801e75b8
1e75b3  movss   dword ptr [rbx + 0x14], xmm2
1e75b8  mov     rcx, rbx
1e75bb  call    0x1801e45d0 ; -> 0x1e45d0
1e75c0  cmp     byte ptr [rbx + 0xb1], r15b
1e75c7  je      0x1801e76cd
1e75cd  mov     eax, dword ptr [rbx]
1e75cf  and     eax, 0x7f800000
1e75d4  cmp     eax, 0x7f800000
1e75d9  setne   al
1e75dc  cmp     al, 1
1e75de  jne     0x1801e7644
1e75e0  mov     eax, dword ptr [rbx + 4]
1e75e3  and     eax, 0x7f800000
1e75e8  cmp     eax, 0x7f800000
1e75ed  setne   al
1e75f0  cmp     al, 1
1e75f2  jne     0x1801e7644
1e75f4  mov     eax, dword ptr [rbx + 8]
1e75f7  and     eax, 0x7f800000
1e75fc  cmp     eax, 0x7f800000
1e7601  setne   al
1e7604  cmp     al, 1
1e7606  jne     0x1801e7644
1e7608  mov     eax, dword ptr [rbx + 0xc]
1e760b  and     eax, 0x7f800000
1e7610  cmp     eax, 0x7f800000
1e7615  setne   al
1e7618  cmp     al, 1
1e761a  jne     0x1801e7644
1e761c  mov     eax, dword ptr [rbx + 0x10]
1e761f  and     eax, 0x7f800000
1e7624  cmp     eax, 0x7f800000
1e7629  setne   al
1e762c  cmp     al, 1
1e762e  jne     0x1801e7644
1e7630  mov     eax, dword ptr [rbx + 0x14]
1e7633  and     eax, 0x7f800000
1e7638  cmp     eax, 0x7f800000
1e763d  setne   al
1e7640  cmp     al, 1
1e7642  je      0x1801e7646
1e7644  xor     al, al
1e7646  cmp     byte ptr [rbx + 0xb0], r15b
1e764d  je      0x1801e7657
1e764f  test    al, al
1e7651  je      0x1801e7657
1e7653  mov     al, 1
1e7655  jmp     0x1801e7659 ; -> 0x1e7659
1e7657  xor     al, al
1e7659  mov     byte ptr [rbx + 0xb0], al
1e765f  mov     rdi, qword ptr [rsp + 0x190]
1e7667  movaps  xmm12, xmmword ptr [rsp + 0x120]
1e7670  movaps  xmm10, xmmword ptr [rsp + 0x140]
1e7679  movaps  xmm9, xmmword ptr [rsp + 0x150]
1e7682  movaps  xmm6, xmmword ptr [rsp + 0x180]
1e768a  movaps  xmm14, xmmword ptr [rsp + 0x100]
1e7693  mov     rsi, qword ptr [rsp + 0x1c8]
1e769b  movaps  xmm15, xmmword ptr [rsp + 0xf0]
