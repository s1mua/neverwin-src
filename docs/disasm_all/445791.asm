; rva start 0x445791 end 0x44586a size 217
180445791  movaps  xmmword ptr [rsp + 0x190], xmm11
18044579a  movaps  xmm1, xmm8
18044579e  movss   xmm11, dword ptr [rbx + 8]
1804457a4  subss   xmm11, dword ptr [r13 + 8]
1804457aa  mulss   xmm1, xmm8
1804457af  movaps  xmm0, xmm10
1804457b3  mulss   xmm0, xmm10
1804457b8  movaps  xmm6, xmm11
1804457bc  mulss   xmm6, xmm11
1804457c1  addss   xmm6, xmm0
1804457c5  xorps   xmm0, xmm0
1804457c8  addss   xmm6, xmm1
1804457cc  ucomiss xmm0, xmm6
1804457cf  ja      0x1804457dc
1804457d1  xorps   xmm9, xmm9
1804457d5  sqrtss  xmm9, xmm6
1804457da  jmp     0x1804457e8
1804457dc  movaps  xmm0, xmm6
1804457df  call    0x18051af10
1804457e4  movaps  xmm9, xmm0
1804457e8  movss   xmm1, dword ptr [rip + 0x466764] ; rva 0x8abf54
1804457f0  comiss  xmm1, xmm9
1804457f4  ja      0x180445800
1804457f6  comiss  xmm9, dword ptr [rip + 0x4674fe] ; rva 0x8accfc
1804457fe  jbe     0x180445858
180445800  ucomiss xmm6, xmm7
180445803  jp      0x18044580d
180445805  jne     0x18044580d
180445807  xorps   xmm9, xmm9
18044580b  jmp     0x180445858
18044580d  cvtps2pd xmm0, xmm8
180445811  cvtps2pd xmm2, xmm10
180445815  mulsd   xmm0, xmm0
180445819  mulsd   xmm2, xmm2
18044581d  cvtps2pd xmm1, xmm11
180445821  addsd   xmm2, xmm0
180445825  xorps   xmm0, xmm0
180445828  mulsd   xmm1, xmm1
18044582c  addsd   xmm2, xmm1
180445830  ucomisd xmm0, xmm2
180445834  ja      0x18044583f
180445836  xorps   xmm0, xmm0
180445839  sqrtsd  xmm0, xmm2
18044583d  jmp     0x180445847
18044583f  movaps  xmm0, xmm2
180445842  call    0x18051ff20
180445847  minsd   xmm0, qword ptr [rip + 0x467471] ; rva 0x8accc0
18044584f  xorps   xmm9, xmm9
180445853  cvtsd2ss xmm9, xmm0
180445858  mov     rax, qword ptr [r13 + 0x20]
18044585c  movaps  xmm11, xmmword ptr [rsp + 0x190]
180445865  test    rax, rax
180445868  je      0x180445875
