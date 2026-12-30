; rva start 0x449010 end 0x4491ad size 413 fragments 1
180449010  sub     rsp, 0x68
180449014  movaps  xmmword ptr [rsp + 0x50], xmm6
180449019  xorps   xmm4, xmm4
18044901c  movaps  xmmword ptr [rsp + 0x40], xmm7
180449021  movaps  xmm6, xmm3
180449024  ucomiss xmm4, xmm6
180449027  movaps  xmmword ptr [rsp + 0x30], xmm8
18044902d  movaps  xmm7, xmm1
180449030  movaps  xmmword ptr [rsp + 0x20], xmm9
180449036  movaps  xmm8, xmm2
18044903a  movaps  xmm9, xmm0
18044903e  ja      0x180449049
180449040  xorps   xmm4, xmm4
180449043  sqrtss  xmm4, xmm6
180449047  jmp     0x180449054
180449049  movaps  xmm0, xmm6
18044904c  call    0x18051af10
180449051  movaps  xmm4, xmm0
180449054  movss   xmm1, dword ptr [rip + 0x462ef8] ; rva 0x8abf54
18044905c  comiss  xmm1, xmm4
18044905f  ja      0x1804490b6
180449061  comiss  xmm4, dword ptr [rip + 0x463c94] ; rva 0x8accfc
180449068  ja      0x1804490b6
18044906a  movss   xmm2, dword ptr [rip + 0x4632da] ; rva 0x8ac34c
180449072  mov     rax, qword ptr [rsp + 0x90]
18044907a  divss   xmm2, xmm4
18044907e  movaps  xmm0, xmm2
180449081  movaps  xmm1, xmm2
180449084  mulss   xmm0, xmm9
180449089  mulss   xmm1, xmm7
18044908d  movss   dword ptr [rax], xmm0
180449091  movaps  xmm0, xmm4
180449094  mov     rax, qword ptr [rsp + 0x98]
18044909c  mulss   xmm2, xmm8
1804490a1  movss   dword ptr [rax], xmm1
1804490a5  mov     rax, qword ptr [rsp + 0xa0]
1804490ad  movss   dword ptr [rax], xmm2
1804490b1  jmp     0x180449192
1804490b6  xorps   xmm0, xmm0
1804490b9  ucomiss xmm6, xmm0
1804490bc  jp      0x1804490e5
1804490be  jne     0x1804490e5
1804490c0  mov     rax, qword ptr [rsp + 0xa0]
1804490c8  xor     ecx, ecx
1804490ca  mov     dword ptr [rax], ecx
1804490cc  mov     rax, qword ptr [rsp + 0x98]
1804490d4  mov     dword ptr [rax], ecx
1804490d6  mov     rax, qword ptr [rsp + 0x90]
1804490de  mov     dword ptr [rax], ecx
1804490e0  jmp     0x180449192
1804490e5  xorps   xmm6, xmm6
1804490e8  cvtss2sd xmm6, xmm9
1804490ed  cvtss2sd xmm7, xmm7
1804490f1  cvtss2sd xmm8, xmm8
1804490f6  movaps  xmm0, xmm7
1804490f9  movaps  xmm2, xmm6
1804490fc  mulsd   xmm2, xmm6
180449100  movaps  xmm1, xmm8
180449104  mulsd   xmm0, xmm7
180449108  mulsd   xmm1, xmm8
18044910d  addsd   xmm2, xmm0
180449111  xorps   xmm0, xmm0
180449114  addsd   xmm2, xmm1
180449118  ucomisd xmm0, xmm2
18044911c  ja      0x180449127
18044911e  xorps   xmm3, xmm3
180449121  sqrtsd  xmm3, xmm2
180449125  jmp     0x180449132
180449127  movaps  xmm0, xmm2
18044912a  call    0x18051ff20
18044912f  movaps  xmm3, xmm0
180449132  movsd   xmm2, qword ptr [rip + 0x4633c6] ; rva 0x8ac500
18044913a  xorps   xmm0, xmm0
18044913d  mov     rax, qword ptr [rsp + 0x90]
180449145  divsd   xmm2, xmm3
180449149  mulsd   xmm6, xmm2
18044914d  mulsd   xmm7, xmm2
180449151  mulsd   xmm8, xmm2
180449156  cvtpd2ps xmm1, xmm6
18044915a  cvtsd2ss xmm0, xmm8
18044915f  movss   dword ptr [rax], xmm1
180449163  xorps   xmm1, xmm1
180449166  mov     rax, qword ptr [rsp + 0x98]
18044916e  cvtsd2ss xmm1, xmm7
180449172  movss   dword ptr [rax], xmm1
180449176  movsd   xmm1, qword ptr [rip + 0x463b42] ; rva 0x8accc0
18044917e  mov     rax, qword ptr [rsp + 0xa0]
180449186  minsd   xmm1, xmm3
18044918a  movss   dword ptr [rax], xmm0
18044918e  cvtpd2ps xmm0, xmm1
180449192  movaps  xmm6, xmmword ptr [rsp + 0x50]
180449197  movaps  xmm7, xmmword ptr [rsp + 0x40]
18044919c  movaps  xmm8, xmmword ptr [rsp + 0x30]
1804491a2  movaps  xmm9, xmmword ptr [rsp + 0x20]
1804491a8  add     rsp, 0x68
1804491ac  ret     
