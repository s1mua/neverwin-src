; rva start 0x29fd61 end 0x2a002e size 717
18029fd61  movaps  xmmword ptr [rsp + 0xb0], xmm6
18029fd69  movaps  xmmword ptr [rsp + 0xa0], xmm7
18029fd71  movss   xmm7, dword ptr [rip + 0x60c47b] ; rva 0x8ac1f4
18029fd79  movaps  xmmword ptr [rsp + 0x80], xmm10
18029fd82  movss   xmm10, dword ptr [rdx]
18029fd87  movaps  xmmword ptr [rsp + 0x70], xmm11
18029fd8d  movaps  xmmword ptr [rsp + 0x60], xmm12
18029fd93  movaps  xmmword ptr [rsp + 0x30], xmm15
18029fd99  movss   xmm15, dword ptr [rip + 0x60c79e] ; rva 0x8ac540
18029fda2  divss   xmm15, xmm9
18029fda7  movss   dword ptr [rsp + 0xf0], xmm10
18029fdb1  subss   xmm10, dword ptr [r8]
18029fdb6  movaps  xmm2, xmm15
18029fdba  mulss   xmm2, xmm14
18029fdbf  movaps  xmm0, xmm2
18029fdc2  movaps  xmm3, xmm2
18029fdc5  mulss   xmm3, dword ptr [rip + 0x60c40f] ; rva 0x8ac1dc
18029fdcd  addss   xmm0, xmm4
18029fdd1  movaps  xmm1, xmm2
18029fdd4  mulss   xmm1, dword ptr [rip + 0x60c350] ; rva 0x8ac12c
18029fddc  mulss   xmm3, xmm2
18029fde0  mulss   xmm1, xmm2
18029fde4  addss   xmm3, xmm0
18029fde8  movaps  xmm0, xmm10
18029fdec  mulss   xmm0, dword ptr [rip + 0x60c1e0] ; rva 0x8abfd4
18029fdf4  mulss   xmm1, xmm2
18029fdf8  addss   xmm0, xmm7
18029fdfc  addss   xmm3, xmm1
18029fe00  divss   xmm4, xmm3
18029fe04  movss   dword ptr [rsp + 0x110], xmm4
18029fe0d  call    0x18053f0d0
18029fe12  movss   xmm11, dword ptr [rbp + 4]
18029fe18  movss   xmm6, dword ptr [rip + 0x60cdb0] ; rva 0x8acbd0
18029fe20  mulss   xmm0, xmm6
18029fe24  movss   dword ptr [rsp + 0x20], xmm11
18029fe2b  subss   xmm11, dword ptr [rdi + 4]
18029fe31  subss   xmm10, xmm0
18029fe36  movaps  xmm0, xmm11
18029fe3a  mulss   xmm0, dword ptr [rip + 0x60c192] ; rva 0x8abfd4
18029fe42  addss   xmm0, xmm7
18029fe46  call    0x18053f0d0
18029fe4b  movss   xmm12, dword ptr [rbp + 8]
18029fe51  mulss   xmm0, xmm6
18029fe55  movss   dword ptr [rsp + 0x24], xmm12
18029fe5c  subss   xmm12, dword ptr [rdi + 8]
18029fe62  subss   xmm11, xmm0
18029fe67  movaps  xmm0, xmm12
18029fe6b  mulss   xmm0, dword ptr [rip + 0x60c161] ; rva 0x8abfd4
18029fe73  addss   xmm0, xmm7
18029fe77  call    0x18053f0d0
18029fe7c  mulss   xmm9, dword ptr [rip + 0x60cda3] ; rva 0x8acc28
18029fe85  movaps  xmm2, xmm11
18029fe89  mulss   xmm0, xmm6
18029fe8d  mulss   xmm2, xmm11
18029fe92  subss   xmm12, xmm0
18029fe97  movaps  xmm0, xmm10
18029fe9b  mulss   xmm0, xmm10
18029fea0  addss   xmm2, xmm0
18029fea4  movaps  xmm1, xmm12
18029fea8  mulss   xmm1, xmm12
18029fead  xorps   xmm0, xmm0
18029feb0  addss   xmm2, xmm1
18029feb4  ucomiss xmm0, xmm2
18029feb7  ja      0x18029fec2
18029feb9  xorps   xmm0, xmm0
18029febc  sqrtss  xmm0, xmm2
18029fec0  jmp     0x18029feca
18029fec2  movaps  xmm0, xmm2
18029fec5  call    0x18051af10
18029feca  comiss  xmm0, xmm9
18029fece  jbe     0x18029fee4
18029fed0  divss   xmm9, xmm0
18029fed5  mulss   xmm10, xmm9
18029feda  mulss   xmm11, xmm9
18029fedf  mulss   xmm12, xmm9
18029fee4  movss   xmm7, dword ptr [rsp + 0x110]
18029feed  movaps  xmm4, xmm10
18029fef1  movss   xmm3, dword ptr [rsi]
18029fef5  movaps  xmm5, xmm11
18029fef9  movss   xmm2, dword ptr [rsi + 4]
18029fefe  movaps  xmm6, xmm12
18029ff02  movss   xmm1, dword ptr [rsi + 8]
18029ff07  mulss   xmm5, xmm15
18029ff0c  mulss   xmm4, xmm15
18029ff11  addss   xmm5, xmm2
18029ff15  mulss   xmm6, xmm15
18029ff1a  addss   xmm4, xmm3
18029ff1e  addss   xmm6, xmm1
18029ff22  mulss   xmm5, xmm14
18029ff27  mulss   xmm4, xmm14
18029ff2c  mulss   xmm6, xmm14
18029ff31  movaps  xmm0, xmm4
18029ff34  mulss   xmm0, xmm15
18029ff39  subss   xmm3, xmm0
18029ff3d  movaps  xmm0, xmm5
18029ff40  mulss   xmm0, xmm15
18029ff45  subss   xmm2, xmm0
18029ff49  mulss   xmm3, xmm7
18029ff4d  movaps  xmm0, xmm6
18029ff50  mulss   xmm0, xmm15
18029ff55  movaps  xmm15, xmmword ptr [rsp + 0x30]
18029ff5b  movss   dword ptr [rsi], xmm3
18029ff5f  subss   xmm1, xmm0
18029ff63  mulss   xmm2, xmm7
18029ff67  movss   xmm0, dword ptr [rsp + 0xf0]
18029ff70  subss   xmm0, xmm10
18029ff75  movss   dword ptr [rsi + 4], xmm2
18029ff7a  addss   xmm10, xmm4
18029ff7f  mulss   xmm1, xmm7
18029ff83  movss   dword ptr [rsi + 8], xmm1
18029ff88  movss   xmm3, dword ptr [rdi]
18029ff8c  movss   xmm4, dword ptr [rdi + 4]
18029ff91  mulss   xmm10, xmm7
18029ff96  addss   xmm10, xmm0
18029ff9b  movss   xmm0, dword ptr [rsp + 0x20]
18029ffa1  subss   xmm0, xmm11
18029ffa6  addss   xmm11, xmm5
18029ffab  movaps  xmm2, xmm10
18029ffaf  subss   xmm2, xmm3
18029ffb3  mulss   xmm11, xmm7
18029ffb8  addss   xmm11, xmm0
18029ffbd  movss   xmm0, dword ptr [rsp + 0x24]
18029ffc3  subss   xmm0, xmm12
18029ffc8  addss   xmm12, xmm6
18029ffcd  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18029ffd5  mulss   xmm12, xmm7
18029ffda  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18029ffe2  addss   xmm12, xmm0
18029ffe7  movss   xmm0, dword ptr [rdi + 8]
18029ffec  movaps  xmm1, xmm0
18029ffef  subss   xmm1, dword ptr [rbp + 8]
18029fff4  movaps  xmm5, xmm12
18029fff8  subss   xmm5, xmm0
18029fffc  movaps  xmm0, xmm3
18029ffff  subss   xmm0, dword ptr [rbp]
1802a0004  mulss   xmm5, xmm1
1802a0008  movaps  xmm1, xmm4
1802a000b  subss   xmm1, dword ptr [rbp + 4]
1802a0010  mulss   xmm2, xmm0
1802a0014  movaps  xmm0, xmm11
1802a0018  subss   xmm0, xmm4
1802a001c  mulss   xmm0, xmm1
1802a0020  addss   xmm0, xmm2
1802a0024  addss   xmm0, xmm5
1802a0028  comiss  xmm0, xmm13
1802a002c  jbe     0x1802a0046
