; rva start 0x38a1ae end 0x38a285 size 215
18038a1ae  movaps  xmmword ptr [rsp + 0x30], xmm15
18038a1b4  call    0x1800f1c60
18038a1b9  xorps   xmm0, xmm0
18038a1bc  mov     rsi, rax
18038a1bf  ucomisd xmm0, xmm1
18038a1c3  ja      0x18038a1d0
18038a1c5  xorps   xmm15, xmm15
18038a1c9  sqrtsd  xmm15, xmm1
18038a1ce  jmp     0x18038a1dc
18038a1d0  movaps  xmm0, xmm1
18038a1d3  call    0x18051ff20
18038a1d8  movaps  xmm15, xmm0
18038a1dc  movss   xmm7, dword ptr [rsi + 0x2c0]
18038a1e4  movaps  xmm8, xmm15
18038a1e8  minsd   xmm8, qword ptr [rip + 0x52230f] ; rva 0x8ac500
18038a1f1  cvtps2pd xmm7, xmm7
18038a1f4  cvtps2pd xmm6, xmm11
18038a1f8  mulsd   xmm7, xmm8
18038a1fd  mulsd   xmm7, qword ptr [rip + 0x522383] ; rva 0x8ac588
18038a205  divsd   xmm7, qword ptr [rip + 0x5224cb] ; rva 0x8ac6d8
18038a20d  movaps  xmm0, xmm7
18038a210  call    0x1805194f0
18038a215  divsd   xmm14, xmm15
18038a21a  divsd   xmm13, xmm15
18038a21f  mulsd   xmm0, xmm6
18038a223  mulsd   xmm14, xmm0
18038a228  mulsd   xmm13, xmm0
18038a22d  movaps  xmm0, xmm7
18038a230  cvtpd2ps xmm10, xmm14
18038a235  cvtpd2ps xmm13, xmm13
18038a23a  call    0x180519a60
18038a23f  xorps   xmm6, xmmword ptr [rip + 0x523c6a] ; rva 0x8adeb0
18038a246  xorps   xmm11, xmm11
18038a24a  movss   xmm1, dword ptr [rsi + 0x2bc]
18038a252  movss   xmm7, dword ptr [rip + 0x52260a] ; rva 0x8ac864
18038a25a  movaps  xmm15, xmmword ptr [rsp + 0x30]
18038a260  cvtps2pd xmm1, xmm1
18038a263  mulsd   xmm0, xmm6
18038a267  mulsd   xmm1, qword ptr [rip + 0x522269] ; rva 0x8ac4d8
18038a26f  cvtsd2ss xmm11, xmm0
18038a274  addsd   xmm1, qword ptr [rip + 0x5221f4] ; rva 0x8ac470
18038a27c  mulsd   xmm1, xmm8
18038a281  cvtpd2ps xmm6, xmm1
