; rva start 0x1e7100 end 0x1e8279 size 4473 fragments 6
; fragment 0x1e7100..0x1e71e3
1801e7100  mov     rax, rsp
1801e7103  push    rbp
1801e7104  push    rbx
1801e7105  push    r14
1801e7107  push    r15
1801e7109  lea     rbp, [rax - 0xb8]
1801e7110  sub     rsp, 0x198
1801e7117  movaps  xmmword ptr [rax - 0x48], xmm7
1801e711b  xor     r15d, r15d
1801e711e  movaps  xmmword ptr [rax - 0x58], xmm8
1801e7123  mov     r14, rdx
1801e7126  movzx   edx, byte ptr [rcx + 0x24]
1801e712a  xorps   xmm7, xmm7
1801e712d  movaps  xmmword ptr [rax - 0x88], xmm11
1801e7135  mov     rbx, rcx
1801e7138  movaps  xmmword ptr [rax - 0xa8], xmm13
1801e7140  movaps  xmm13, xmm2
1801e7144  comiss  xmm13, xmm7
1801e7148  mov     dword ptr [rcx + 0xb0], 1
1801e7152  mov     byte ptr [rcx + 0xb5], 0
1801e7159  mov     dword ptr [rcx + 0xb8], r15d
1801e7160  mov     byte ptr [rcx + 0xc0], r15b
1801e7167  mov     dword ptr [rcx + 0xc8], r15d
1801e716e  mov     byte ptr [rcx + 0xb4], dl
1801e7174  movss   dword ptr [rcx + 0xbc], xmm13
1801e717d  jbe     0x1801e8269
1801e7183  movss   xmm11, dword ptr [rip + 0x6c4e80] ; rva 0x8ac00c
1801e718c  comiss  xmm13, xmm11
1801e7190  ja      0x1801e8269
1801e7196  movss   xmm3, dword ptr [rcx + 0x6c]
1801e719b  comiss  xmm3, xmm7
1801e719e  jb      0x1801e8269
1801e71a4  movss   xmm8, dword ptr [rip + 0x6c519f] ; rva 0x8ac34c
1801e71ad  comiss  xmm3, xmm8
1801e71b1  jae     0x1801e8269
1801e71b7  movaps  xmm0, xmm2
1801e71ba  mulss   xmm0, dword ptr [rip + 0x6c58ee] ; rva 0x8acab0
1801e71c2  addss   xmm0, xmm3
1801e71c6  comiss  xmm0, xmm8
1801e71ca  ja      0x1801e8269
1801e71d0  cmp     byte ptr [rcx + 0x50], r15b
1801e71d4  jne     0x1801e71e0
1801e71d6  cmp     byte ptr [rcx + 0x51], r15b
1801e71da  jne     0x1801e76a4
1801e71e0  ucomiss xmm3, xmm7
; fragment 0x1e71e3..0x1e7457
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
; fragment 0x1e7457..0x1e76a4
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
; fragment 0x1e76a4..0x1e76cd
1801e76a4  lea     r11, [rsp + 0x198]
1801e76ac  movaps  xmm7, xmmword ptr [r11 - 0x28]
1801e76b1  movaps  xmm8, xmmword ptr [r11 - 0x38]
1801e76b6  movaps  xmm11, xmmword ptr [r11 - 0x68]
1801e76bb  movaps  xmm13, xmmword ptr [r11 - 0x88]
1801e76c3  mov     rsp, r11
1801e76c6  pop     r15
1801e76c8  pop     r14
1801e76ca  pop     rbx
1801e76cb  pop     rbp
1801e76cc  ret     
; fragment 0x1e76cd..0x1e8269
1801e76cd  movss   xmm10, dword ptr [rbx + 0x4c]
1801e76d3  cmp     byte ptr [r14 + 0xd], r15b
1801e76d7  je      0x1801e774a
1801e76d9  cmp     byte ptr [r14 + 0xc], r15b
1801e76dd  jne     0x1801e774a
1801e76df  cmp     byte ptr [rbx + 0x52], r15b
1801e76e3  jne     0x1801e774a
1801e76e5  cmp     byte ptr [rbx + 0x2d], r15b
1801e76e9  jne     0x1801e774a
1801e76eb  movss   xmm0, dword ptr [rbx + 0xc]
1801e76f0  movaps  xmm6, xmm10
1801e76f4  movss   xmm2, dword ptr [rbx + 0x10]
1801e76f9  movss   xmm1, dword ptr [rbx + 0x14]
1801e76fe  mulss   xmm6, dword ptr [rip + 0x6c4afa] ; rva 0x8ac200
1801e7706  mulss   xmm2, xmm2
1801e770a  mulss   xmm0, xmm0
1801e770e  movaps  xmm9, xmm6
1801e7712  addss   xmm9, dword ptr [rip + 0x6c526d] ; rva 0x8ac988
1801e771b  mulss   xmm1, xmm1
1801e771f  addss   xmm2, xmm0
1801e7723  xorps   xmm0, xmm0
1801e7726  addss   xmm2, xmm1
1801e772a  ucomiss xmm0, xmm2
1801e772d  ja      0x1801e7738
1801e772f  xorps   xmm0, xmm0
1801e7732  sqrtss  xmm0, xmm2
1801e7736  jmp     0x1801e7740
1801e7738  movaps  xmm0, xmm2
1801e773b  call    0x18051af10
1801e7740  comiss  xmm9, xmm0
1801e7744  jbe     0x1801e774a
1801e7746  movaps  xmm10, xmm6
1801e774a  cmp     byte ptr [rbx + 0x24], r15b
1801e774e  je      0x1801e7780
1801e7750  movss   xmm0, dword ptr [rbx + 0x5c]
1801e7755  lea     rax, [rbx + 0x5c]
1801e7759  comiss  xmm7, xmm0
1801e775c  lea     rcx, [rbp - 0x78]
1801e7760  mov     dword ptr [rbp - 0x74], 0x3f800000
1801e7767  mov     dword ptr [rbp - 0x78], r15d
1801e776b  cmovbe  rcx, rax
1801e776f  lea     rax, [rbp - 0x74]
1801e7773  comiss  xmm0, xmm8
1801e7777  cmovbe  rax, rcx
1801e777b  mulss   xmm10, dword ptr [rax]
1801e7780  movss   xmm1, dword ptr [rbx + 0x40]
1801e7785  comiss  xmm1, xmm7
1801e7788  jbe     0x1801e7800
1801e778a  divss   xmm1, dword ptr [rip + 0x6c5376] ; rva 0x8acb08
1801e7792  mov     dword ptr [rbp - 0x68], 0x3f800000
1801e7799  lea     rax, [rbp - 0x6c]
1801e779d  mov     dword ptr [rbp - 0x70], r15d
1801e77a1  lea     rcx, [rbp - 0x70]
1801e77a5  movaps  xmm0, xmm8
1801e77a9  subss   xmm0, xmm1
1801e77ad  movss   xmm1, dword ptr [rip + 0x6c52f3] ; rva 0x8acaa8
1801e77b5  comiss  xmm7, xmm0
1801e77b8  movss   dword ptr [rbp - 0x6c], xmm0
1801e77bd  cmovbe  rcx, rax
1801e77c1  lea     rax, [rbp - 0x68]
1801e77c5  comiss  xmm0, xmm8
1801e77c9  cmovbe  rax, rcx
1801e77cd  lea     rcx, [rip + 0x806fd4] ; rva 0x9ee7a8
1801e77d4  movss   xmm0, dword ptr [rax]
1801e77d8  mulss   xmm0, xmm0
1801e77dc  mulss   xmm10, xmm0
1801e77e1  call    0x1801ec8f0
1801e77e6  movss   xmm1, dword ptr [rbx + 0x40]
1801e77eb  mulss   xmm0, xmm13
1801e77f0  subss   xmm1, xmm0
1801e77f4  xorps   xmm0, xmm0
1801e77f7  maxss   xmm0, xmm1
1801e77fb  movss   dword ptr [rbx + 0x40], xmm0
1801e7800  mov     rcx, rbx
1801e7803  call    0x1801e47a0
1801e7808  cmp     byte ptr [rbx + 0x50], r15b
1801e780c  jne     0x1801e7814
1801e780e  cmp     byte ptr [rbx + 0x51], r15b
1801e7812  jne     0x1801e7821
1801e7814  cmp     byte ptr [rbx + 0xb0], r15b
1801e781b  jne     0x1801e78c1
1801e7821  mov     eax, dword ptr [rbx]
1801e7823  and     eax, 0x7f800000
1801e7828  cmp     eax, 0x7f800000
1801e782d  setne   al
1801e7830  cmp     al, 1
1801e7832  jne     0x1801e7898
1801e7834  mov     eax, dword ptr [rbx + 4]
1801e7837  and     eax, 0x7f800000
1801e783c  cmp     eax, 0x7f800000
1801e7841  setne   al
1801e7844  cmp     al, 1
1801e7846  jne     0x1801e7898
1801e7848  mov     eax, dword ptr [rbx + 8]
1801e784b  and     eax, 0x7f800000
1801e7850  cmp     eax, 0x7f800000
1801e7855  setne   al
1801e7858  cmp     al, 1
1801e785a  jne     0x1801e7898
1801e785c  mov     eax, dword ptr [rbx + 0xc]
1801e785f  and     eax, 0x7f800000
1801e7864  cmp     eax, 0x7f800000
1801e7869  setne   al
1801e786c  cmp     al, 1
1801e786e  jne     0x1801e7898
1801e7870  mov     eax, dword ptr [rbx + 0x10]
1801e7873  and     eax, 0x7f800000
1801e7878  cmp     eax, 0x7f800000
1801e787d  setne   al
1801e7880  cmp     al, 1
1801e7882  jne     0x1801e7898
1801e7884  mov     eax, dword ptr [rbx + 0x14]
1801e7887  and     eax, 0x7f800000
1801e788c  cmp     eax, 0x7f800000
1801e7891  setne   al
1801e7894  cmp     al, 1
1801e7896  je      0x1801e789a
1801e7898  xor     al, al
1801e789a  cmp     byte ptr [rbx + 0xb0], r15b
1801e78a1  je      0x1801e78b4
1801e78a3  test    al, al
1801e78a5  je      0x1801e78b4
1801e78a7  mov     al, 1
1801e78a9  mov     byte ptr [rbx + 0xb0], al
1801e78af  jmp     0x1801e7b67
1801e78b4  xor     al, al
1801e78b6  mov     byte ptr [rbx + 0xb0], al
1801e78bc  jmp     0x1801e7b67
1801e78c1  movzx   ecx, byte ptr [r14 + 0xc]
1801e78c6  cmp     cl, byte ptr [rbx + 0x25]
1801e78c9  jne     0x1801e78db
1801e78cb  movss   xmm0, dword ptr [rbx + 0x28]
1801e78d0  comiss  xmm7, xmm0
1801e78d3  jae     0x1801e78ef
1801e78d5  comiss  xmm0, xmm8
1801e78d9  jae     0x1801e78ef
1801e78db  cmp     byte ptr [rbx + 0x51], r15b
1801e78df  jne     0x1801e7b60
1801e78e5  cmp     byte ptr [rbx + 0x24], r15b
1801e78e9  jne     0x1801e7b60
1801e78ef  movss   xmm6, dword ptr [rip + 0x6c4c49] ; rva 0x8ac540
1801e78f7  xor     al, al
1801e78f9  test    cl, cl
1801e78fb  je      0x1801e7951
1801e78fd  movss   xmm0, dword ptr [rbx + 0x30]
1801e7902  cmp     byte ptr [rbx + 0x2c], al
1801e7905  jne     0x1801e7914
1801e7907  subss   xmm0, xmm6
1801e790b  xorps   xmm1, xmm1
1801e790e  maxss   xmm1, xmm0
1801e7912  jmp     0x1801e7917
1801e7914  movaps  xmm1, xmm0
1801e7917  movss   xmm0, dword ptr [rip + 0x6c4b09] ; rva 0x8ac428
1801e791f  comiss  xmm0, xmm1
1801e7922  ja      0x1801e7951
1801e7924  cmp     byte ptr [rbx + 0x2d], al
1801e7927  je      0x1801e792d
1801e7929  mov     al, 1
1801e792b  jmp     0x1801e7951
1801e792d  movss   xmm1, dword ptr [rip + 0x6c487b] ; rva 0x8ac1b0
1801e7935  lea     rcx, [rip + 0x806f2c] ; rva 0x9ee868
1801e793c  call    0x1801ec8f0
1801e7941  addss   xmm0, dword ptr [rbx + 0x34]
1801e7946  movss   xmm1, dword ptr [rbx + 0x38]
1801e794b  comiss  xmm1, xmm0
1801e794e  setae   al
1801e7951  movzx   ecx, byte ptr [r14 + 0xc]
1801e7956  cmp     byte ptr [rbx + 0x2c], cl
1801e7959  je      0x1801e7973
1801e795b  movss   xmm1, dword ptr [rbx + 0x30]
1801e7960  xorps   xmm0, xmm0
1801e7963  subss   xmm1, xmm6
1801e7967  mov     byte ptr [rbx + 0x2c], cl
1801e796a  maxss   xmm0, xmm1
1801e796e  movss   dword ptr [rbx + 0x30], xmm0
1801e7973  test    al, al
1801e7975  je      0x1801e7ac0
1801e797b  cmp     byte ptr [rbx + 0x25], r15b
1801e797f  jne     0x1801e7bfe
1801e7985  movss   xmm0, dword ptr [rbx + 8]
1801e798a  lea     r9, [rsp + 0x40]
1801e798f  mov     eax, dword ptr [rbx + 0x38]
1801e7992  mov     r8, rbx
1801e7995  addss   xmm0, dword ptr [rip + 0x6c4ea7] ; rva 0x8ac844
1801e799d  mov     dword ptr [rbx + 0x34], eax
1801e79a0  mov     rdx, rbx
1801e79a3  lea     rax, [rbp - 0x40]
1801e79a7  mov     byte ptr [rbx + 0x25], 1
1801e79ab  mov     qword ptr [rsp + 0x28], rax
1801e79b0  mov     rcx, rbx
1801e79b3  lea     rax, [rsp + 0x50]
1801e79b8  mov     byte ptr [rbx + 0x2d], 1
1801e79bc  movss   dword ptr [rbx + 8], xmm0
1801e79c1  mov     dword ptr [rbx + 0x28], 0x3f800000
1801e79c8  mov     dword ptr [rsp + 0x40], 0xc1800000
1801e79d0  mov     dword ptr [rsp + 0x44], 0xc1800000
1801e79d8  mov     dword ptr [rsp + 0x48], r15d
1801e79dd  mov     dword ptr [rsp + 0x50], 0x41800000
1801e79e5  mov     dword ptr [rsp + 0x54], 0x41800000
1801e79ed  mov     dword ptr [rsp + 0x58], 0x42580000
1801e79f5  mov     byte ptr [rbp - 0x18], r15b
1801e79f9  mov     qword ptr [rsp + 0x20], rax
1801e79fe  call    0x1801e4270
1801e7a03  test    al, al
1801e7a05  jne     0x1801e7a1f
1801e7a07  mov     rcx, rbx
1801e7a0a  mov     byte ptr [rbx + 0x50], r15b
1801e7a0e  mov     byte ptr [rbx + 0xb0], r15b
1801e7a15  call    0x1801e47a0
1801e7a1a  jmp     0x1801e7bfe
1801e7a1f  cmp     byte ptr [rbp - 0x18], r15b
1801e7a23  je      0x1801e7ab3
1801e7a29  cmp     byte ptr [rbx + 0x51], r15b
1801e7a2d  je      0x1801e7a39
1801e7a2f  cmp     byte ptr [rbx + 0x50], r15b
1801e7a33  je      0x1801e7ab3
1801e7a39  cmp     byte ptr [rbx + 0xb0], r15b
1801e7a40  je      0x1801e7ab3
1801e7a42  movsd   xmm6, qword ptr [rbx]
1801e7a46  mov     edi, r15d
1801e7a49  mov     esi, dword ptr [rbx + 8]
1801e7a4c  nop     dword ptr [rax]
1801e7a50  movss   xmm0, dword ptr [rbx + 8]
1801e7a55  lea     rax, [rbp - 0x40]
1801e7a59  mov     qword ptr [rsp + 0x28], rax
1801e7a5e  addss   xmm0, xmm8
1801e7a63  lea     rax, [rsp + 0x50]
1801e7a68  mov     r8, rbx
1801e7a6b  lea     r9, [rsp + 0x40]
1801e7a70  mov     qword ptr [rsp + 0x20], rax
1801e7a75  mov     rdx, rbx
1801e7a78  mov     rcx, rbx
1801e7a7b  movss   dword ptr [rbx + 8], xmm0
1801e7a80  call    0x1801e4270
1801e7a85  test    al, al
1801e7a87  jne     0x1801e7a96
1801e7a89  mov     byte ptr [rbx + 0x50], r15b
1801e7a8d  mov     byte ptr [rbx + 0xb0], r15b
1801e7a94  jmp     0x1801e7a9c
1801e7a96  cmp     byte ptr [rbp - 0x18], r15b
1801e7a9a  je      0x1801e7ab3
1801e7a9c  cmp     byte ptr [rbx + 0xb0], r15b
1801e7aa3  je      0x1801e7aac
1801e7aa5  inc     edi
1801e7aa7  cmp     edi, 0x24
1801e7aaa  jl      0x1801e7a50
1801e7aac  movsd   qword ptr [rbx], xmm6
1801e7ab0  mov     dword ptr [rbx + 8], esi
1801e7ab3  mov     rcx, rbx
1801e7ab6  call    0x1801e47a0
1801e7abb  jmp     0x1801e7bfe
1801e7ac0  cmp     byte ptr [r14 + 0xc], r15b
1801e7ac4  jne     0x1801e7bfe
1801e7aca  cmp     byte ptr [rbx + 0x25], r15b
1801e7ace  jne     0x1801e7ade
1801e7ad0  movss   xmm0, dword ptr [rbx + 0x28]
1801e7ad5  comiss  xmm0, xmm7
1801e7ad8  jbe     0x1801e7bfe
1801e7ade  movss   xmm1, dword ptr [rbx + 8]
1801e7ae3  lea     rax, [rbp - 0x40]
1801e7ae7  addss   xmm1, dword ptr [rip + 0x6c5329] ; rva 0x8ace18
1801e7aef  movsd   xmm0, qword ptr [rbx]
1801e7af3  lea     r9, [rsp + 0x40]
1801e7af8  mov     qword ptr [rsp + 0x28], rax
1801e7afd  lea     r8, [rbp - 0x50]
1801e7b01  lea     rax, [rsp + 0x50]
1801e7b06  mov     dword ptr [rsp + 0x40], 0xc1800000
1801e7b0e  mov     rdx, rbx
1801e7b11  mov     dword ptr [rsp + 0x44], 0xc1800000
1801e7b19  mov     rcx, rbx
1801e7b1c  movss   dword ptr [rbp - 0x48], xmm1
1801e7b21  mov     dword ptr [rsp + 0x48], r15d
1801e7b26  mov     dword ptr [rsp + 0x50], 0x41800000
1801e7b2e  mov     dword ptr [rsp + 0x54], 0x41800000
1801e7b36  mov     dword ptr [rsp + 0x58], 0x42900000
1801e7b3e  movsd   qword ptr [rbp - 0x50], xmm0
1801e7b43  mov     dword ptr [rbp - 0x3c], 0x3f800000
1801e7b4a  mov     byte ptr [rbp - 0x18], r15b
1801e7b4e  mov     qword ptr [rsp + 0x20], rax
1801e7b53  call    0x1801e4270
1801e7b58  test    al, al
1801e7b5a  jne     0x1801e7bb4
1801e7b5c  mov     byte ptr [rbx + 0x50], r15b
1801e7b60  mov     byte ptr [rbx + 0xb0], r15b
1801e7b67  movss   xmm0, dword ptr [rbx + 0xbc]
1801e7b6f  mulss   xmm0, dword ptr [rip + 0x6c4f39] ; rva 0x8acab0
1801e7b77  addss   xmm0, dword ptr [rbx + 0x6c]
1801e7b7c  comiss  xmm0, xmm8
1801e7b80  movss   dword ptr [rbx + 0x6c], xmm0
1801e7b85  jb      0x1801e765f
1801e7b8b  mov     dword ptr [rbx + 0x6c], r15d
1801e7b8f  cmp     byte ptr [rbx + 0x70], r15b
1801e7b93  je      0x1801e7b98
1801e7b95  inc     dword ptr [rbx + 0x74]
1801e7b98  cmp     byte ptr [rbx + 0x7c], r15b
1801e7b9c  je      0x1801e7ba4
1801e7b9e  inc     dword ptr [rbx + 0x80]
1801e7ba4  movzx   eax, byte ptr [rbx + 0x61]
1801e7ba8  mov     byte ptr [rbx + 0x60], al
1801e7bab  mov     byte ptr [rbx + 0x61], r15b
1801e7baf  jmp     0x1801e765f
1801e7bb4  movss   xmm0, dword ptr [rbp - 0x3c]
1801e7bb9  ucomiss xmm0, xmm8
1801e7bbd  jp      0x1801e7bef
1801e7bbf  jne     0x1801e7bef
1801e7bc1  cmp     byte ptr [rbp - 0x18], r15b
1801e7bc5  jne     0x1801e7bef
1801e7bc7  movss   xmm0, dword ptr [rbx + 8]
1801e7bcc  mov     rcx, rbx
1801e7bcf  subss   xmm0, dword ptr [rip + 0x6c4c6d] ; rva 0x8ac844
1801e7bd7  mov     byte ptr [rbx + 0x25], r15b
1801e7bdb  mov     byte ptr [rbx + 0x2d], r15b
1801e7bdf  mov     dword ptr [rbx + 0x28], r15d
1801e7be3  movss   dword ptr [rbx + 8], xmm0
1801e7be8  call    0x1801e47a0
1801e7bed  jmp     0x1801e7bfe
1801e7bef  mov     dword ptr [rbx + 0x28], 0x3f800000
1801e7bf6  mov     byte ptr [rbx + 0x25], 1
1801e7bfa  mov     byte ptr [rbx + 0x2d], 1
1801e7bfe  movss   xmm4, dword ptr [rip + 0x6c4c32] ; rva 0x8ac838
1801e7c06  movaps  xmm2, xmm13
1801e7c0a  movss   xmm1, dword ptr [rbx + 0x30]
1801e7c0f  movaps  xmm3, xmm4
1801e7c12  mulss   xmm2, dword ptr [rip + 0x6c4a3e] ; rva 0x8ac658
1801e7c1a  subss   xmm3, xmm1
1801e7c1e  movss   xmm11, dword ptr [rip + 0x6c6299] ; rva 0x8adec0
1801e7c27  comiss  xmm3, xmm2
1801e7c2a  jbe     0x1801e7c32
1801e7c2c  addss   xmm1, xmm2
1801e7c30  jmp     0x1801e7c47
1801e7c32  movaps  xmm0, xmm2
1801e7c35  xorps   xmm0, xmm11
1801e7c39  comiss  xmm0, xmm3
1801e7c3c  jbe     0x1801e7c44
1801e7c3e  subss   xmm1, xmm2
1801e7c42  jmp     0x1801e7c47
1801e7c44  movaps  xmm1, xmm4
1801e7c47  movaps  xmm0, xmm13
1801e7c4b  movss   dword ptr [rbx + 0x30], xmm1
1801e7c50  addss   xmm0, dword ptr [rbx + 0x38]
1801e7c55  movss   xmm1, dword ptr [rbx + 0x28]
1801e7c5a  comiss  xmm1, xmm7
1801e7c5d  movss   dword ptr [rbx + 0x38], xmm0
1801e7c62  jbe     0x1801e7c6e
1801e7c64  comiss  xmm8, xmm1
1801e7c68  jbe     0x1801e7c6e
1801e7c6a  mov     al, 1
1801e7c6c  jmp     0x1801e7c70
1801e7c6e  xor     al, al
1801e7c70  movaps  xmm9, xmm1
1801e7c74  mov     byte ptr [rbx + 0x52], al
1801e7c77  mulss   xmm9, dword ptr [rip + 0x6c44ec] ; rva 0x8ac16c
1801e7c80  movss   xmm6, dword ptr [r14]
1801e7c85  mulss   xmm6, dword ptr [rip + 0x6c4383] ; rva 0x8ac010
1801e7c8d  addss   xmm9, xmm8
1801e7c92  movaps  xmm0, xmm6
1801e7c95  subss   xmm9, xmm1
1801e7c9a  mulss   xmm9, xmm10
1801e7c9f  call    0x180517790
1801e7ca4  movaps  xmm10, xmm0
1801e7ca8  movaps  xmm0, xmm6
1801e7cab  call    0x180517200
1801e7cb0  movd    eax, xmm10
1801e7cb5  movaps  xmm4, xmm0
1801e7cb8  and     eax, 0x7f800000
1801e7cbd  cmp     eax, 0x7f800000
1801e7cc2  setne   al
1801e7cc5  cmp     al, 1
1801e7cc7  jne     0x1801e7ce3
1801e7cc9  movd    eax, xmm0
1801e7ccd  and     eax, 0x7f800000
1801e7cd2  cmp     eax, 0x7f800000
1801e7cd7  setne   al
1801e7cda  cmp     al, 1
1801e7cdc  jne     0x1801e7ce3
1801e7cde  movzx   edi, al
1801e7ce1  jmp     0x1801e7ce6
1801e7ce3  xor     dil, dil
1801e7ce6  movzx   esi, byte ptr [rbx + 0x24]
1801e7cea  movaps  xmm3, xmm0
1801e7ced  movss   dword ptr [rsp + 0x40], xmm0
1801e7cf3  xorps   xmm3, xmm11
1801e7cf7  movss   dword ptr [rsp + 0x54], xmm3
1801e7cfd  movaps  xmm6, xmm10
1801e7d01  movss   dword ptr [rsp + 0x44], xmm10
1801e7d08  movss   dword ptr [rsp + 0x50], xmm6
1801e7d0e  mov     dword ptr [rsp + 0x48], r15d
1801e7d13  mov     dword ptr [rsp + 0x58], r15d
1801e7d18  test    sil, sil
1801e7d1b  jne     0x1801e7d4a
1801e7d1d  lea     rcx, [rsp + 0x40]
1801e7d22  call    0x1801e40f0
1801e7d27  lea     rcx, [rsp + 0x50]
1801e7d2c  call    0x1801e40f0
1801e7d31  movss   xmm4, dword ptr [rsp + 0x40]
1801e7d37  movss   xmm3, dword ptr [rsp + 0x54]
1801e7d3d  movss   xmm10, dword ptr [rsp + 0x44]
1801e7d44  movss   xmm6, dword ptr [rsp + 0x50]
1801e7d4a  movss   xmm0, dword ptr [r14 + 4]
1801e7d50  movss   xmm1, dword ptr [rip + 0x6c5048] ; rva 0x8acda0
1801e7d58  movd    eax, xmm0
1801e7d5c  mov     dword ptr [rbp + 0xd8], 0x3f800000
1801e7d66  mov     dword ptr [rbp + 0xd0], 0xbf800000
1801e7d70  and     eax, 0x7f800000
1801e7d75  cmp     eax, 0x7f800000
1801e7d7a  setne   al
1801e7d7d  cmp     al, 1
1801e7d7f  je      0x1801e7d85
1801e7d81  movaps  xmm0, xmm8
1801e7d85  comiss  xmm1, xmm0
1801e7d88  lea     rax, [rbp + 0xc0]
1801e7d8f  lea     rcx, [rbp + 0xd0]
1801e7d96  movss   dword ptr [rbp + 0xc0], xmm0
1801e7d9e  cmovbe  rcx, rax
1801e7da2  lea     rax, [rbp + 0xd8]
1801e7da9  comiss  xmm0, xmm8
1801e7dad  movss   xmm0, dword ptr [r14 + 8]
1801e7db3  cmovbe  rax, rcx
1801e7db7  movss   xmm5, dword ptr [rax]
1801e7dbb  movd    eax, xmm0
1801e7dbf  mov     dword ptr [rbp + 0xd8], 0x3f800000
1801e7dc9  mov     dword ptr [rbp + 0xd0], 0xbf800000
1801e7dd3  and     eax, 0x7f800000
1801e7dd8  cmp     eax, 0x7f800000
1801e7ddd  setne   al
1801e7de0  cmp     al, 1
1801e7de2  je      0x1801e7de8
1801e7de4  movaps  xmm0, xmm8
1801e7de8  comiss  xmm1, xmm0
1801e7deb  lea     rax, [rbp + 0xc0]
1801e7df2  mov     dword ptr [rbp - 0x58], r15d
1801e7df6  lea     rcx, [rbp + 0xd0]
1801e7dfd  mov     dword ptr [rsp + 0x68], r15d
1801e7e02  movss   dword ptr [rbp + 0xc0], xmm0
1801e7e0a  movaps  xmm2, xmm5
1801e7e0d  mulss   xmm2, xmm4
1801e7e11  cmovbe  rcx, rax
1801e7e15  lea     rax, [rbp + 0xd8]
1801e7e1c  mulss   xmm5, xmm10
1801e7e21  comiss  xmm0, xmm8
1801e7e25  mulss   xmm2, xmm9
1801e7e2a  cmovbe  rax, rcx
1801e7e2e  mulss   xmm5, xmm9
1801e7e33  lea     rcx, [rsp + 0x60]
1801e7e38  movss   xmm1, dword ptr [rax]
1801e7e3c  movaps  xmm0, xmm1
1801e7e3f  mulss   xmm1, xmm3
1801e7e43  mulss   xmm0, xmm6
1801e7e47  mulss   xmm1, xmm9
1801e7e4c  mulss   xmm0, xmm9
1801e7e51  subss   xmm5, xmm1
1801e7e55  subss   xmm2, xmm0
1801e7e59  movss   dword ptr [rbp - 0x5c], xmm5
1801e7e5e  movss   dword ptr [rsp + 0x64], xmm5
1801e7e64  movss   dword ptr [rbp - 0x60], xmm2
1801e7e69  movss   dword ptr [rsp + 0x60], xmm2
1801e7e6f  call    0x1801e40f0
1801e7e74  movaps  xmm10, xmm0
1801e7e78  ucomiss xmm10, xmm7
1801e7e7c  jp      0x1801e7e80
1801e7e7e  je      0x1801e7e8d
1801e7e80  movaps  xmm0, xmm9
1801e7e84  minss   xmm0, xmm10
1801e7e89  movaps  xmm10, xmm0
1801e7e8d  test    dil, dil
1801e7e90  jne     0x1801e7ea3
1801e7e92  mov     byte ptr [rbx + 0xb0], r15b
1801e7e99  cmp     byte ptr [rbx + 0x51], r15b
1801e7e9d  jne     0x1801e7b67
1801e7ea3  test    sil, sil
1801e7ea6  je      0x1801e7ed6
1801e7ea8  movss   dword ptr [rsp + 0x30], xmm13
1801e7eaf  lea     r9, [rbp - 0x60]
1801e7eb3  movss   dword ptr [rsp + 0x28], xmm9
1801e7eba  lea     r8, [rsp + 0x60]
1801e7ebf  mov     rdx, r14
1801e7ec2  movss   dword ptr [rsp + 0x20], xmm10
1801e7ec9  mov     rcx, rbx
1801e7ecc  call    0x1801e5be0
1801e7ed1  jmp     0x1801e7821
1801e7ed6  movss   xmm1, dword ptr [rip + 0x6c4d52] ; rva 0x8acc30
1801e7ede  lea     rcx, [rip + 0x8069e3] ; rva 0x9ee8c8
1801e7ee5  mov     qword ptr [rbx + 0x90], r15
1801e7eec  xorps   xmm12, xmm12
1801e7ef0  mov     dword ptr [rbx + 0x98], r15d
1801e7ef7  xorps   xmm9, xmm9
1801e7efb  movss   dword ptr [rsp + 0x44], xmm12
1801e7f02  mov     dword ptr [rsp + 0x40], r15d
1801e7f07  call    0x1801ec8f0
1801e7f0c  movss   xmm14, dword ptr [rip + 0x6c42df] ; rva 0x8ac1f4
1801e7f15  xor     dil, dil
1801e7f18  movaps  xmm11, xmm0
1801e7f1c  mulss   xmm11, dword ptr [rbx + 0x44]
1801e7f22  cmp     byte ptr [rbx + 0x26], dil
1801e7f26  je      0x1801e7f8e
1801e7f28  movss   xmm1, dword ptr [rbx + 0x14]
1801e7f2d  comiss  xmm1, xmm7
1801e7f30  jbe     0x1801e7f72
1801e7f32  movaps  xmm2, xmm11
1801e7f36  movaps  xmm0, xmm13
1801e7f3a  mulss   xmm0, dword ptr [rbx + 0x20]
1801e7f3f  mulss   xmm2, xmm13
1801e7f44  subss   xmm0, xmm2
1801e7f48  addss   xmm0, xmm1
1801e7f4c  comiss  xmm0, xmm7
1801e7f4f  ja      0x1801e7f6d
1801e7f51  movaps  xmm0, xmm1
1801e7f54  divss   xmm0, xmm2
1801e7f58  ucomiss xmm0, xmm7
1801e7f5b  jp      0x1801e7f5f
1801e7f5d  je      0x1801e7f6d
1801e7f5f  ucomiss xmm0, xmm8
1801e7f63  jp      0x1801e7f67
1801e7f65  je      0x1801e7f6d
1801e7f67  mov     byte ptr [rbx + 0x26], dil
1801e7f6b  jmp     0x1801e7f8e
1801e7f6d  comiss  xmm1, xmm7
1801e7f70  ja      0x1801e7f8e
1801e7f72  movaps  xmm0, xmm11
1801e7f76  mov     byte ptr [rbx + 0x26], r15b
1801e7f7a  mulss   xmm0, xmm14
1801e7f7f  mulss   xmm0, dword ptr [rip + 0x6c4da1] ; rva 0x8acd28
1801e7f87  comiss  xmm1, xmm0
1801e7f8a  seta    dil
1801e7f8e  comiss  xmm10, xmm7
1801e7f92  jbe     0x1801e80b5
1801e7f98  movss   xmm1, dword ptr [rip + 0x6c4a44] ; rva 0x8ac9e4
1801e7fa0  lea     rcx, [rip + 0x806891] ; rva 0x9ee838
1801e7fa7  movss   xmm15, dword ptr [rbx + 0x3c]
1801e7fad  call    0x1801ec8f0
1801e7fb2  movss   xmm1, dword ptr [rsp + 0x64]
1801e7fb8  movaps  xmm6, xmm10
1801e7fbc  mulss   xmm1, dword ptr [rbx + 0x10]
1801e7fc1  minss   xmm6, xmm0
1801e7fc5  movss   xmm0, dword ptr [rsp + 0x60]
1801e7fcb  mulss   xmm0, dword ptr [rbx + 0xc]
1801e7fd0  movss   xmm2, dword ptr [rsp + 0x68]
1801e7fd6  mulss   xmm2, dword ptr [rbx + 0x14]
1801e7fdb  addss   xmm1, xmm0
1801e7fdf  addss   xmm1, xmm2
1801e7fe3  subss   xmm6, xmm1
1801e7fe7  comiss  xmm6, xmm7
1801e7fea  jbe     0x1801e80b5
1801e7ff0  movss   xmm1, dword ptr [rip + 0x6c48b8] ; rva 0x8ac8b0
1801e7ff8  lea     rcx, [rip + 0x8068e1] ; rva 0x9ee8e0
1801e7fff  call    0x1801ec8f0
1801e8004  movss   xmm3, dword ptr [rsp + 0x68]
1801e800a  movss   xmm4, dword ptr [rsp + 0x64]
1801e8010  movss   xmm5, dword ptr [rsp + 0x60]
1801e8016  mulss   xmm0, xmm10
1801e801b  mulss   xmm0, xmm15
1801e8020  mulss   xmm0, xmm13
1801e8025  movaps  xmm2, xmm0
1801e8028  mulss   xmm2, xmm14
1801e802d  comiss  xmm2, xmm6
1801e8030  jbe     0x1801e803b
1801e8032  movaps  xmm2, xmm6
1801e8035  xorps   xmm10, xmm10
1801e8039  jmp     0x1801e8083
1801e803b  comiss  xmm6, xmm0
1801e803e  jb      0x1801e8046
1801e8040  movaps  xmm9, xmm2
1801e8044  jmp     0x1801e804f
1801e8046  movaps  xmm9, xmm6
1801e804a  subss   xmm9, xmm2
1801e804f  movaps  xmm10, xmm9
1801e8053  movaps  xmm12, xmm9
1801e8057  mulss   xmm10, xmm5
1801e805c  mulss   xmm12, xmm4
1801e8061  addss   xmm10, xmm7
1801e8066  mulss   xmm9, xmm3
1801e806b  addss   xmm12, xmm7
1801e8070  addss   xmm9, xmm7
1801e8075  movss   dword ptr [rsp + 0x40], xmm10
1801e807c  movss   dword ptr [rsp + 0x44], xmm12
1801e8083  movaps  xmm1, xmm2
1801e8086  movaps  xmm0, xmm2
1801e8089  mulss   xmm2, xmm5
1801e808d  mulss   xmm1, xmm4
1801e8091  addss   xmm2, dword ptr [rbx + 0xc]
1801e8096  mulss   xmm0, xmm3
1801e809a  addss   xmm1, dword ptr [rbx + 0x10]
1801e809f  addss   xmm0, dword ptr [rbx + 0x14]
1801e80a4  movss   dword ptr [rbx + 0xc], xmm2
1801e80a9  movss   dword ptr [rbx + 0x10], xmm1
1801e80ae  movss   dword ptr [rbx + 0x14], xmm0
1801e80b3  jmp     0x1801e80b9
1801e80b5  xorps   xmm10, xmm10
1801e80b9  movss   xmm6, dword ptr [rbx + 0x20]
1801e80be  movaps  xmm0, xmm11
1801e80c2  movss   xmm2, dword ptr [rbx + 0x14]
1801e80c7  movaps  xmm1, xmm6
1801e80ca  mulss   xmm0, xmm13
1801e80cf  mov     rcx, rbx
1801e80d2  mov     dword ptr [rbx + 0x20], r15d
1801e80d6  mulss   xmm1, xmm13
1801e80db  subss   xmm2, xmm0
1801e80df  addss   xmm2, xmm1
1801e80e3  movss   dword ptr [rbx + 0x14], xmm2
1801e80e8  call    0x1801e45d0
1801e80ed  movsd   xmm0, qword ptr [rbx + 0x18]
1801e80f2  subss   xmm6, xmm11
1801e80f7  movaps  xmm15, xmm0
1801e80fb  shufps  xmm0, xmm0, 0x55
1801e80ff  movaps  xmmword ptr [rbp - 0x50], xmm0
1801e8103  mulss   xmm6, xmm13
1801e8108  mulss   xmm6, xmm14
1801e810d  movss   xmm14, dword ptr [rbx + 0x14]
1801e8113  subss   xmm14, xmm6
1801e8118  addss   xmm9, xmm6
1801e811d  movsd   xmm6, qword ptr [rbx + 0xc]
1801e8122  addps   xmm6, xmm15
1801e8126  movss   dword ptr [rbx + 0x14], xmm14
1801e812c  movss   dword ptr [rsp + 0x48], xmm9
1801e8133  movsd   qword ptr [rbx + 0xc], xmm6
1801e8138  movaps  xmm11, xmm6
1801e813c  shufps  xmm11, xmm6, 0x55
1801e8141  test    dil, dil
1801e8144  je      0x1801e81f2
1801e814a  movaps  xmm1, xmm11
1801e814e  movaps  xmm0, xmm6
1801e8151  mulss   xmm1, xmm11
1801e8156  mulss   xmm0, xmm6
1801e815a  addss   xmm1, xmm0
1801e815e  comiss  xmm1, xmm7
1801e8161  jbe     0x1801e81f2
1801e8167  xorps   xmm0, xmm0
1801e816a  ucomiss xmm0, xmm1
1801e816d  ja      0x1801e8178
1801e816f  xorps   xmm0, xmm0
1801e8172  sqrtss  xmm0, xmm1
1801e8176  jmp     0x1801e8180
1801e8178  movaps  xmm0, xmm1
1801e817b  call    0x18051af10
1801e8180  movss   xmm1, dword ptr [rip + 0x6c3f28] ; rva 0x8ac0b0
1801e8188  mulss   xmm0, xmm13
1801e818d  comiss  xmm1, xmm0
1801e8190  jbe     0x1801e81a8
1801e8192  divss   xmm1, xmm13
1801e8197  movaps  xmm0, xmm1
1801e819a  mulss   xmm1, dword ptr [rsp + 0x64]
1801e81a0  mulss   xmm0, dword ptr [rsp + 0x60]
1801e81a6  jmp     0x1801e81af
1801e81a8  movaps  xmm1, xmm11
1801e81ac  movaps  xmm0, xmm6
1801e81af  movaps  xmm2, xmm13
1801e81b3  movss   dword ptr [rbx + 0xc], xmm0
1801e81b8  lea     rdx, [rsp + 0x40]
1801e81bd  movss   dword ptr [rbx + 0x10], xmm1
1801e81c2  mov     rcx, rbx
1801e81c5  mov     dword ptr [rbx + 0x14], r15d
1801e81c9  call    0x1801e4b20
1801e81ce  mov     qword ptr [rbx + 0xc], r15
1801e81d2  lea     rdx, [rsp + 0x40]
1801e81d7  movaps  xmm2, xmm13
1801e81db  movss   dword ptr [rbx + 0x14], xmm14
1801e81e1  mov     rcx, rbx
1801e81e4  call    0x1801e4b20
1801e81e9  mov     byte ptr [rbx + 0xb2], r15b
1801e81f0  jmp     0x1801e8229
1801e81f2  movaps  xmm2, xmm13
1801e81f6  lea     rdx, [rsp + 0x40]
1801e81fb  mov     rcx, rbx
1801e81fe  call    0x1801e4b20
1801e8203  movss   xmm14, dword ptr [rbx + 0x14]
1801e8209  movss   xmm9, dword ptr [rsp + 0x48]
1801e8210  movss   xmm6, dword ptr [rbx + 0xc]
1801e8215  movss   xmm11, dword ptr [rbx + 0x10]
1801e821b  movss   xmm10, dword ptr [rsp + 0x40]
1801e8222  movss   xmm12, dword ptr [rsp + 0x44]
1801e8229  subss   xmm11, dword ptr [rbp - 0x50]
1801e822f  subss   xmm6, xmm15
1801e8234  mov     rcx, rbx
1801e8237  addss   xmm9, xmm14
1801e823c  addss   xmm11, xmm12
1801e8241  addss   xmm6, xmm10
1801e8246  movss   dword ptr [rbx + 0x14], xmm9
1801e824c  movss   dword ptr [rbx + 0x10], xmm11
1801e8252  movss   dword ptr [rbx + 0xc], xmm6
1801e8257  call    0x1801e47a0
1801e825c  mov     rcx, rbx
1801e825f  call    0x1801e45d0
1801e8264  jmp     0x1801e7821
; fragment 0x1e8269..0x1e8279
1801e8269  mov     byte ptr [rcx + 0x50], r15b
1801e826d  mov     byte ptr [rcx + 0xb0], r15b
1801e8274  jmp     0x1801e76a4
