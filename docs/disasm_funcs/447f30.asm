; rva start 0x447f30 end 0x4484a4 size 1396 fragments 4
; fragment 0x447f30..0x447fb5
180447f30  mov     rax, rsp
180447f33  push    rbx
180447f34  sub     rsp, 0xc0
180447f3b  movaps  xmmword ptr [rax - 0x18], xmm6
180447f3f  mov     r11, rdx
180447f42  movaps  xmmword ptr [rax - 0x28], xmm7
180447f46  mov     rbx, rcx
180447f49  movaps  xmmword ptr [rax - 0x38], xmm8
180447f4e  test    r8b, r8b
180447f51  jne     0x180447fb5
180447f53  movss   xmm1, dword ptr [rip + 0x4640b9] ; rva 0x8ac014
180447f5b  movss   xmm8, dword ptr [rdx]
180447f60  movss   xmm7, dword ptr [rdx + 4]
180447f65  mulss   xmm8, xmm1
180447f6a  mulss   xmm7, xmm1
180447f6e  movaps  xmm0, xmm8
180447f72  call    0x180517200
180447f77  movaps  xmm6, xmm0
180447f7a  movaps  xmm0, xmm7
180447f7d  call    0x180517200
180447f82  mulss   xmm0, xmm6
180447f86  movss   dword ptr [rbx], xmm0
180447f8a  movaps  xmm0, xmm7
180447f8d  call    0x180517790
180447f92  mulss   xmm0, xmm6
180447f96  movss   dword ptr [rbx + 4], xmm0
180447f9b  movaps  xmm0, xmm8
180447f9f  call    0x180517790
180447fa4  xorps   xmm0, xmmword ptr [rip + 0x465f15] ; rva 0x8adec0
180447fab  movss   dword ptr [rbx + 8], xmm0
180447fb0  jmp     0x180448485
; fragment 0x447fb5..0x44837b
180447fb5  movaps  xmmword ptr [rsp + 0x80], xmm9
180447fbe  movaps  xmmword ptr [rsp + 0x70], xmm10
180447fc4  movaps  xmmword ptr [rsp + 0x60], xmm11
180447fca  movaps  xmmword ptr [rsp + 0x50], xmm12
180447fd0  movaps  xmmword ptr [rsp + 0x40], xmm13
180447fd6  movaps  xmmword ptr [rsp + 0x30], xmm14
180447fdc  movaps  xmmword ptr [rsp + 0x20], xmm15
180447fe2  xorps   xmm15, xmm15
180447fe6  test    r9, r9
180447fe9  je      0x180447ff2
180447feb  movss   xmm10, dword ptr [r9]
180447ff0  jmp     0x180447ff6
180447ff2  xorps   xmm10, xmm10
180447ff6  mov     rcx, qword ptr [rsp + 0xf0]
180447ffe  test    rcx, rcx
180448001  je      0x18044800a
180448003  movss   xmm11, dword ptr [rcx]
180448008  jmp     0x18044800e
18044800a  xorps   xmm11, xmm11
18044800e  movss   xmm14, dword ptr [rip + 0x464335] ; rva 0x8ac34c
180448017  test    r9, r9
18044801a  je      0x18044821f
180448020  test    rcx, rcx
180448023  je      0x18044821f
180448029  mov     r8d, dword ptr [rsp + 0xf8]
180448031  cmp     r8d, 2
180448035  jl      0x18044821f
18044803b  xor     edx, edx
18044803d  xorps   xmm1, xmm1
180448040  xorps   xmm2, xmm2
180448043  cmp     r8d, 4
180448047  jl      0x1804480a0
180448049  lea     r10d, [r8 - 3]
18044804d  nop     dword ptr [rax]
180448050  movsxd  rax, edx
180448053  add     edx, 4
180448056  addss   xmm1, dword ptr [r9 + rax*4]
18044805c  addss   xmm2, dword ptr [rcx + rax*4]
180448061  addss   xmm1, dword ptr [r9 + rax*4 + 4]
180448068  addss   xmm2, dword ptr [rcx + rax*4 + 4]
18044806e  addss   xmm1, dword ptr [r9 + rax*4 + 8]
180448075  addss   xmm2, dword ptr [rcx + rax*4 + 8]
18044807b  addss   xmm1, dword ptr [r9 + rax*4 + 0xc]
180448082  addss   xmm2, dword ptr [rcx + rax*4 + 0xc]
180448088  cmp     edx, r10d
18044808b  jl      0x180448050
18044808d  cmp     edx, r8d
180448090  jge     0x1804480b9
180448092  nop     dword ptr [rax]
180448096  nop     word ptr [rax + rax]
1804480a0  movsxd  rax, edx
1804480a3  inc     edx
1804480a5  addss   xmm1, dword ptr [r9 + rax*4]
1804480ab  addss   xmm2, dword ptr [rcx + rax*4]
1804480b0  cmp     edx, r8d
1804480b3  jl      0x1804480a0
1804480b5  lea     r10d, [r8 - 3]
1804480b9  movaps  xmm3, xmm14
1804480bd  movd    xmm0, r8d
1804480c2  cvtdq2ps xmm0, xmm0
1804480c5  xor     edx, edx
1804480c7  divss   xmm3, xmm0
1804480cb  movaps  xmm4, xmm3
1804480ce  mulss   xmm3, xmm2
1804480d2  mulss   xmm4, xmm1
1804480d6  movss   xmm1, dword ptr [rip + 0x464c2a] ; rva 0x8acd08
1804480de  cmp     r8d, 4
1804480e2  jl      0x1804481e0
1804480e8  nop     dword ptr [rax + rax]
1804480f0  movsxd  rax, edx
1804480f3  movss   xmm5, dword ptr [r9 + rax*4]
1804480f9  movss   xmm6, dword ptr [rcx + rax*4]
1804480fe  movaps  xmm0, xmm5
180448101  movaps  xmm2, xmm6
180448104  subss   xmm0, xmm4
180448108  subss   xmm2, xmm3
18044810c  mulss   xmm0, xmm0
180448110  mulss   xmm2, xmm2
180448114  addss   xmm2, xmm0
180448118  comiss  xmm1, xmm2
18044811b  jbe     0x180448128
18044811d  movaps  xmm1, xmm2
180448120  movaps  xmm10, xmm5
180448124  movaps  xmm11, xmm6
180448128  movss   xmm5, dword ptr [r9 + rax*4 + 4]
18044812f  movss   xmm6, dword ptr [rcx + rax*4 + 4]
180448135  movaps  xmm0, xmm5
180448138  movaps  xmm2, xmm6
18044813b  subss   xmm0, xmm4
18044813f  subss   xmm2, xmm3
180448143  mulss   xmm0, xmm0
180448147  mulss   xmm2, xmm2
18044814b  addss   xmm2, xmm0
18044814f  comiss  xmm1, xmm2
180448152  jbe     0x18044815f
180448154  movaps  xmm1, xmm2
180448157  movaps  xmm10, xmm5
18044815b  movaps  xmm11, xmm6
18044815f  movss   xmm5, dword ptr [r9 + rax*4 + 8]
180448166  movss   xmm6, dword ptr [rcx + rax*4 + 8]
18044816c  movaps  xmm0, xmm5
18044816f  movaps  xmm2, xmm6
180448172  subss   xmm0, xmm4
180448176  subss   xmm2, xmm3
18044817a  mulss   xmm0, xmm0
18044817e  mulss   xmm2, xmm2
180448182  addss   xmm2, xmm0
180448186  comiss  xmm1, xmm2
180448189  jbe     0x180448196
18044818b  movaps  xmm1, xmm2
18044818e  movaps  xmm10, xmm5
180448192  movaps  xmm11, xmm6
180448196  movss   xmm5, dword ptr [r9 + rax*4 + 0xc]
18044819d  movss   xmm6, dword ptr [rcx + rax*4 + 0xc]
1804481a3  movaps  xmm0, xmm5
1804481a6  movaps  xmm2, xmm6
1804481a9  subss   xmm0, xmm4
1804481ad  subss   xmm2, xmm3
1804481b1  mulss   xmm0, xmm0
1804481b5  mulss   xmm2, xmm2
1804481b9  addss   xmm2, xmm0
1804481bd  comiss  xmm1, xmm2
1804481c0  jbe     0x1804481cd
1804481c2  movaps  xmm1, xmm2
1804481c5  movaps  xmm10, xmm5
1804481c9  movaps  xmm11, xmm6
1804481cd  add     edx, 4
1804481d0  cmp     edx, r10d
1804481d3  jl      0x1804480f0
1804481d9  cmp     edx, r8d
1804481dc  jge     0x18044821f
1804481de  nop     
1804481e0  movsxd  rax, edx
1804481e3  movss   xmm5, dword ptr [r9 + rax*4]
1804481e9  movss   xmm6, dword ptr [rcx + rax*4]
1804481ee  movaps  xmm0, xmm5
1804481f1  movaps  xmm2, xmm6
1804481f4  subss   xmm0, xmm4
1804481f8  subss   xmm2, xmm3
1804481fc  mulss   xmm0, xmm0
180448200  mulss   xmm2, xmm2
180448204  addss   xmm2, xmm0
180448208  comiss  xmm1, xmm2
18044820b  jbe     0x180448218
18044820d  movaps  xmm1, xmm2
180448210  movaps  xmm10, xmm5
180448214  movaps  xmm11, xmm6
180448218  inc     edx
18044821a  cmp     edx, r8d
18044821d  jl      0x1804481e0
18044821f  movss   xmm1, dword ptr [rip + 0x463ded] ; rva 0x8ac014
180448227  movss   xmm6, dword ptr [r11]
18044822c  movss   xmm7, dword ptr [r11 + 4]
180448232  movss   xmm8, dword ptr [r11 + 8]
180448238  mulss   xmm6, xmm1
18044823c  mulss   xmm7, xmm1
180448240  movaps  xmm0, xmm6
180448243  mulss   xmm8, xmm1
180448248  call    0x180517790
18044824d  movaps  xmm13, xmm0
180448251  movaps  xmm0, xmm6
180448254  call    0x180517200
180448259  movaps  xmm9, xmm0
18044825d  movaps  xmm0, xmm7
180448260  call    0x180517790
180448265  movaps  xmm12, xmm0
180448269  movaps  xmm0, xmm7
18044826c  call    0x180517200
180448271  movaps  xmm6, xmm0
180448274  movaps  xmm0, xmm8
180448278  call    0x180517790
18044827d  movaps  xmm7, xmm0
180448280  movaps  xmm0, xmm8
180448284  call    0x180517200
180448289  movaps  xmm3, xmm0
18044828c  movaps  xmm5, xmm0
18044828f  mulss   xmm0, xmm12
180448294  movaps  xmm8, xmm6
180448298  mulss   xmm3, xmm13
18044829d  movaps  xmm1, xmm7
1804482a0  mulss   xmm1, xmm12
1804482a5  movaps  xmm4, xmm7
1804482a8  mulss   xmm4, xmm13
1804482ad  movaps  xmm2, xmm3
1804482b0  xorps   xmm13, xmmword ptr [rip + 0x465c08] ; rva 0x8adec0
1804482b8  mulss   xmm2, xmm6
1804482bc  mulss   xmm3, xmm12
1804482c1  addss   xmm2, xmm1
1804482c5  mulss   xmm8, xmm9
1804482ca  movaps  xmm1, xmm4
1804482cd  mulss   xmm4, xmm12
1804482d2  mulss   xmm1, xmm6
1804482d6  mulss   xmm12, xmm9
1804482db  subss   xmm1, xmm0
1804482df  mulss   xmm2, xmm11
1804482e4  movaps  xmm0, xmm7
1804482e7  mulss   xmm7, xmm9
1804482ec  mulss   xmm0, xmm6
1804482f0  mulss   xmm1, xmm10
1804482f5  subss   xmm3, xmm0
1804482f9  mulss   xmm7, xmm10
1804482fe  movaps  xmm0, xmm5
180448301  subss   xmm8, xmm1
180448306  mulss   xmm5, xmm9
18044830b  movaps  xmm9, xmmword ptr [rsp + 0x80]
180448314  subss   xmm13, xmm7
180448319  mulss   xmm0, xmm6
18044831d  mulss   xmm3, xmm11
180448322  addss   xmm8, xmm2
180448327  addss   xmm4, xmm0
18044832b  mulss   xmm5, xmm11
180448330  movaps  xmm11, xmmword ptr [rsp + 0x60]
180448336  movaps  xmm0, xmm8
18044833a  addss   xmm13, xmm5
18044833f  mulss   xmm0, xmm8
180448344  mulss   xmm4, xmm10
180448349  movaps  xmm10, xmmword ptr [rsp + 0x70]
18044834f  movaps  xmm1, xmm13
180448353  subss   xmm12, xmm4
180448358  mulss   xmm1, xmm13
18044835d  addss   xmm12, xmm3
180448362  movaps  xmm6, xmm12
180448366  mulss   xmm6, xmm12
18044836b  addss   xmm6, xmm0
18044836f  xorps   xmm0, xmm0
180448372  addss   xmm6, xmm1
180448376  ucomiss xmm0, xmm6
180448379  ja      0x180448384
; fragment 0x44837b..0x448485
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
; fragment 0x448485..0x4484a4
180448485  lea     r11, [rsp + 0xc0]
18044848d  mov     rax, rbx
180448490  movaps  xmm6, xmmword ptr [r11 - 0x10]
180448495  movaps  xmm7, xmmword ptr [r11 - 0x20]
18044849a  movaps  xmm8, xmmword ptr [r11 - 0x30]
18044849f  mov     rsp, r11
1804484a2  pop     rbx
1804484a3  ret     
