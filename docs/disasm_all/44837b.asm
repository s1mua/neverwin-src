; rva start 0x44837b end 0x448485 size 266
18044837b  xorps   xmm0, xmm0
18044837e  sqrtss  xmm0, xmm6
180448382  jmp     0x18044838c
180448384  movaps  xmm0, xmm6
180448387  call    0x18051af10
18044838c  movss   xmm1, dword ptr [rip + 0x463bc0] ; rva 0x8abf54
180448394  comiss  xmm1, xmm0
180448397  ja      0x1804483cc
180448399  comiss  xmm0, dword ptr [rip + 0x46495c] ; rva 0x8accfc
1804483a0  ja      0x1804483cc
1804483a2  divss   xmm14, xmm0
1804483a7  mulss   xmm8, xmm14
1804483ac  mulss   xmm12, xmm14
1804483b1  mulss   xmm13, xmm14
1804483b6  movss   dword ptr [rbx], xmm8
1804483bb  movss   dword ptr [rbx + 4], xmm12
1804483c1  movss   dword ptr [rbx + 8], xmm13
1804483c7  jmp     0x18044846d
1804483cc  ucomiss xmm6, xmm15
1804483d0  jp      0x1804483e7
1804483d2  jne     0x1804483e7
1804483d4  mov     qword ptr [rbx], 0
1804483db  mov     dword ptr [rbx + 8], 0
1804483e2  jmp     0x18044846d
1804483e7  xorps   xmm6, xmm6
1804483ea  xorps   xmm7, xmm7
1804483ed  cvtss2sd xmm6, xmm8
1804483f2  cvtss2sd xmm7, xmm12
1804483f7  xorps   xmm8, xmm8
1804483fb  movaps  xmm0, xmm6
1804483fe  cvtss2sd xmm8, xmm13
180448403  mulsd   xmm0, xmm6
180448407  movaps  xmm2, xmm7
18044840a  mulsd   xmm2, xmm7
18044840e  movaps  xmm1, xmm8
180448412  mulsd   xmm1, xmm8
180448417  addsd   xmm2, xmm0
18044841b  xorps   xmm0, xmm0
18044841e  addsd   xmm2, xmm1
180448422  ucomisd xmm0, xmm2
180448426  ja      0x180448431
180448428  xorps   xmm0, xmm0
18044842b  sqrtsd  xmm0, xmm2
18044842f  jmp     0x180448439
180448431  movaps  xmm0, xmm2
180448434  call    0x18051ff20
180448439  movsd   xmm1, qword ptr [rip + 0x4640bf] ; rva 0x8ac500
180448441  divsd   xmm1, xmm0
180448445  mulsd   xmm6, xmm1
180448449  mulsd   xmm7, xmm1
18044844d  mulsd   xmm8, xmm1
180448452  cvtpd2ps xmm0, xmm6
180448456  movss   dword ptr [rbx], xmm0
18044845a  cvtpd2ps xmm0, xmm7
18044845e  movss   dword ptr [rbx + 4], xmm0
180448463  cvtpd2ps xmm0, xmm8
180448468  movss   dword ptr [rbx + 8], xmm0
18044846d  movaps  xmm15, xmmword ptr [rsp + 0x20]
180448473  movaps  xmm14, xmmword ptr [rsp + 0x30]
180448479  movaps  xmm13, xmmword ptr [rsp + 0x40]
18044847f  movaps  xmm12, xmmword ptr [rsp + 0x50]
