; rva start 0x4427da end 0x44294d size 371
1804427da  movaps  xmmword ptr [rsp + 0x40], xmm13
1804427e0  mulss   xmm6, xmm1
1804427e4  movaps  xmmword ptr [rsp + 0x30], xmm14
1804427ea  movaps  xmmword ptr [rsp + 0x20], xmm15
1804427f0  movaps  xmm0, xmm6
1804427f3  mulss   xmm7, xmm1
1804427f7  call    0x180517790
1804427fc  movaps  xmm13, xmm0
180442800  movaps  xmm0, xmm6
180442803  call    0x180517200
180442808  movaps  xmm14, xmm0
18044280c  movaps  xmm0, xmm7
18044280f  call    0x180517790
180442814  movaps  xmm15, xmm0
180442818  movaps  xmm0, xmm7
18044281b  call    0x180517200
180442820  xorps   xmm1, xmm1
180442823  movaps  xmm6, xmm0
180442826  ucomiss xmm1, xmm8
18044282a  ja      0x180442836
18044282c  xorps   xmm0, xmm0
18044282f  sqrtss  xmm0, xmm8
180442834  jmp     0x18044283f
180442836  movaps  xmm0, xmm8
18044283a  call    0x18051af10
18044283f  movss   xmm1, dword ptr [rip + 0x46970d] ; rva 0x8abf54
180442847  comiss  xmm1, xmm0
18044284a  ja      0x18044287c
18044284c  comiss  xmm0, dword ptr [rip + 0x46a4a9] ; rva 0x8accfc
180442853  ja      0x18044287c
180442855  movss   xmm1, dword ptr [rip + 0x469aef] ; rva 0x8ac34c
18044285d  divss   xmm1, xmm0
180442861  movaps  xmm12, xmm1
180442865  movaps  xmm2, xmm1
180442868  mulss   xmm12, xmm9
18044286d  mulss   xmm2, xmm10
180442872  mulss   xmm1, xmm11
180442877  jmp     0x18044290d
18044287c  ucomiss xmm8, xmm12
180442880  jp      0x18044288f
180442882  jne     0x18044288f
180442884  xorps   xmm2, xmm2
180442887  xorps   xmm1, xmm1
18044288a  jmp     0x18044290d
18044288f  xorps   xmm7, xmm7
180442892  xorps   xmm8, xmm8
180442896  cvtss2sd xmm7, xmm9
18044289b  cvtss2sd xmm8, xmm10
1804428a0  xorps   xmm9, xmm9
1804428a4  movaps  xmm0, xmm7
1804428a7  cvtss2sd xmm9, xmm11
1804428ac  mulsd   xmm0, xmm7
1804428b0  movaps  xmm2, xmm8
1804428b4  mulsd   xmm2, xmm8
1804428b9  movaps  xmm1, xmm9
1804428bd  mulsd   xmm1, xmm9
1804428c2  addsd   xmm2, xmm0
1804428c6  xorps   xmm0, xmm0
1804428c9  addsd   xmm2, xmm1
1804428cd  ucomisd xmm0, xmm2
1804428d1  ja      0x1804428dc
1804428d3  xorps   xmm0, xmm0
1804428d6  sqrtsd  xmm0, xmm2
1804428da  jmp     0x1804428e4
1804428dc  movaps  xmm0, xmm2
1804428df  call    0x18051ff20
1804428e4  movsd   xmm1, qword ptr [rip + 0x469c14] ; rva 0x8ac500
1804428ec  divsd   xmm1, xmm0
1804428f0  mulsd   xmm7, xmm1
1804428f4  mulsd   xmm8, xmm1
1804428f9  mulsd   xmm9, xmm1
1804428fe  cvtpd2ps xmm12, xmm7
180442903  cvtpd2ps xmm2, xmm8
180442908  cvtpd2ps xmm1, xmm9
18044290d  movaps  xmm0, xmm6
180442910  mulss   xmm1, xmm15
180442915  xor     al, al
180442917  movaps  xmm15, xmmword ptr [rsp + 0x20]
18044291d  mulss   xmm6, xmm13
180442922  movaps  xmm13, xmmword ptr [rsp + 0x40]
180442928  mulss   xmm0, xmm14
18044292d  movaps  xmm14, xmmword ptr [rsp + 0x30]
180442933  mulss   xmm6, xmm2
180442937  mulss   xmm0, xmm12
18044293c  subss   xmm6, xmm1
180442940  addss   xmm6, xmm0
180442944  comiss  xmm6, dword ptr [rip + 0x469909] ; rva 0x8ac254
18044294b  jae     0x180442954
