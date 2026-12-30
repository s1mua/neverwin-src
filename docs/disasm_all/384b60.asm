; rva start 0x384b60 end 0x385066 size 1286
180384b60  movaps  xmmword ptr [rsp + 0x4f0], xmm15
180384b69  movaps  xmm15, xmmword ptr [rip + 0xd839af] ; rva 0x1108520
180384b71  movups  xmmword ptr [rsp + 0x60], xmm0
180384b76  call    0x1804e4e90
180384b7b  movss   xmm9, dword ptr [rip + 0x5277c8] ; rva 0x8ac34c
180384b84  movdqa  xmm0, xmm7
180384b88  psrldq  xmm0, 8
180384b8d  movq    rax, xmm0
180384b92  test    rax, rax
180384b95  je      0x180384d4f
180384b9b  cmp     rax, qword ptr [rip + 0xd836b6] ; rva 0x1108258
180384ba2  je      0x180384caf
180384ba8  movaps  xmm0, xmmword ptr [rip + 0xd83621] ; rva 0x11081d0
180384baf  movaps  xmm1, xmmword ptr [rip + 0xd8362a] ; rva 0x11081e0
180384bb6  movups  xmm2, xmmword ptr [rsp + 0x60]
180384bbb  movaps  xmmword ptr [rip + 0xd83a4e], xmm0
180384bc2  movaps  xmm0, xmmword ptr [rip + 0xd83627] ; rva 0x11081f0
180384bc9  movaps  xmmword ptr [rip + 0xd83a60], xmm0
180384bd0  movaps  xmm0, xmmword ptr [rip + 0xd83639] ; rva 0x1108210
180384bd7  movaps  xmmword ptr [rip + 0xd83a42], xmm1
180384bde  movaps  xmm1, xmmword ptr [rip + 0xd8361b] ; rva 0x1108200
180384be5  movaps  xmmword ptr [rip + 0xd83a64], xmm0
180384bec  movaps  xmm0, xmmword ptr [rip + 0xd8363d] ; rva 0x1108230
180384bf3  movaps  xmmword ptr [rip + 0xd83a46], xmm1
180384bfa  movaps  xmm1, xmmword ptr [rip + 0xd8361f] ; rva 0x1108220
180384c01  movaps  xmmword ptr [rip + 0xd83a68], xmm0
180384c08  movaps  xmm0, xmmword ptr [rip + 0xd83641] ; rva 0x1108250
180384c0f  movaps  xmmword ptr [rip + 0xd83a4a], xmm1
180384c16  movaps  xmm1, xmmword ptr [rip + 0xd83623] ; rva 0x1108240
180384c1d  movaps  xmmword ptr [rip + 0xd83a6c], xmm0
180384c24  psrldq  xmm0, 8
180384c29  movaps  xmmword ptr [rip + 0xd83a50], xmm1
180384c30  movq    rax, xmm0
180384c35  movaps  xmmword ptr [rip + 0xd83593], xmm8
180384c3d  movaps  xmmword ptr [rip + 0xd8359b], xmm11
180384c45  movaps  xmmword ptr [rip + 0xd835a3], xmm12
180384c4d  movaps  xmmword ptr [rip + 0xd835ab], xmm13
180384c55  movaps  xmmword ptr [rip + 0xd835b3], xmm14
180384c5d  movaps  xmmword ptr [rip + 0xd835bb], xmm15
180384c65  movaps  xmmword ptr [rip + 0xd835d4], xmm2
180384c6c  movaps  xmmword ptr [rip + 0xd835dd], xmm7
180384c73  movups  xmm1, xmmword ptr [rsp + 0x70]
180384c78  movaps  xmmword ptr [rip + 0xd835b1], xmm1
180384c7f  test    rax, rax
180384c82  je      0x180384ca5
180384c84  lea     rdx, [rip + 0xd83545] ; rva 0x11081d0
180384c8b  lea     rcx, [rip + 0xd8397e] ; rva 0x1108610
180384c92  call    0x180383ad0
180384c97  test    al, al
180384c99  je      0x180384ca5
180384c9b  mov     al, 1
180384c9d  mov     byte ptr [rip + 0x94c41c], al
180384ca3  jmp     0x180384cb6
180384ca5  xor     al, al
180384ca7  mov     byte ptr [rip + 0x94c412], al
180384cad  jmp     0x180384cb6
180384caf  movzx   eax, byte ptr [rip + 0x94c409] ; rva 0xcd10bf
180384cb6  test    al, al
180384cb8  je      0x180385543
180384cbe  subsd   xmm6, qword ptr [rip + 0xd8358a] ; rva 0x1108250
180384cc6  comisd  xmm6, xmmword ptr [rip + 0x527752] ; rva 0x8ac420
180384cce  ja      0x180385543
180384cd4  movaps  xmm0, xmmword ptr [rip + 0xd83595] ; rva 0x1108270
180384cdb  lea     rax, [rip + 0x50bace] ; rva 0x8907b0
180384ce2  movups  xmm1, xmmword ptr [rip + 0xd83593] ; rva 0x110827c
180384ce9  movzx   edx, byte ptr [rip + 0x94c3cc] ; rva 0xcd10bc
180384cf0  movaps  xmm12, xmmword ptr [rip + 0xd83a68] ; rva 0x1108760
180384cf8  movaps  xmm13, xmmword ptr [rip + 0xd83a70] ; rva 0x1108770
180384d00  movaps  xmm14, xmmword ptr [rip + 0xd83a78] ; rva 0x1108780
180384d08  movaps  xmm15, xmmword ptr [rip + 0xd83a80] ; rva 0x1108790
180384d10  movaps  xmm10, xmmword ptr [rip + 0xd83548] ; rva 0x1108260
180384d18  movaps  xmm11, xmmword ptr [rip + 0xd83570] ; rva 0x1108290
180384d20  movss   xmm6, dword ptr [rip + 0xd83888] ; rva 0x11085b0
180384d28  movaps  xmmword ptr [rbp + 0x350], xmm0
180384d2f  movss   xmm0, dword ptr [rip + 0xd83555] ; rva 0x110828c
180384d37  movss   dword ptr [rbp + 0x36c], xmm0
180384d3f  movups  xmmword ptr [rbp + 0x35c], xmm1
180384d46  mov     byte ptr [rsp + 0x40], dl
180384d4a  jmp     0x180385058
180384d4f  mov     rdx, qword ptr [rip + 0x5dcc8a] ; rva 0x9619e0
180384d56  lea     rcx, [rbp + 0x3a0]
180384d5d  call    0x1802010e0
180384d62  cmp     byte ptr [rip + 0x94c39e], 0
180384d69  lea     rcx, [rbp + 0x290]
180384d70  movups  xmm0, xmmword ptr [rax]
180384d73  movaps  xmmword ptr [rbp + 0x290], xmm0
180384d7a  movups  xmm1, xmmword ptr [rax + 0x10]
180384d7e  movaps  xmmword ptr [rbp + 0x2a0], xmm1
180384d85  movups  xmm7, xmmword ptr [rax + 0x20]
180384d89  movaps  xmmword ptr [rbp + 0x2b0], xmm7
180384d90  movups  xmm8, xmmword ptr [rax + 0x30]
180384d95  movaps  xmmword ptr [rbp + 0x2c0], xmm8
180384d9d  jne     0x180384e14
180384d9f  lea     rdx, [rip + 0xd83a3a] ; rva 0x11087e0
180384da6  call    0x180382ef0
180384dab  test    al, al
180384dad  je      0x180385543
180384db3  movaps  xmm0, xmmword ptr [rbp + 0x290]
180384dba  lea     rax, [rip + 0x50b9ff] ; rva 0x8907c0
180384dc1  movaps  xmm1, xmmword ptr [rbp + 0x2a0]
180384dc8  movaps  xmmword ptr [rip + 0xd83801], xmm0
180384dcf  movaps  xmm0, xmmword ptr [rbp + 0x2b0]
180384dd6  movaps  xmmword ptr [rip + 0xd83803], xmm1
180384ddd  movaps  xmm1, xmmword ptr [rbp + 0x2c0]
180384de4  movaps  xmmword ptr [rip + 0xd83805], xmm0
180384deb  movaps  xmmword ptr [rip + 0xd8380e], xmm1
180384df2  movsd   qword ptr [rip + 0xd83766], xmm6
180384dfa  mov     byte ptr [rip + 0x94c306], 1
180384e01  mov     byte ptr [rip + 0x94c2fe], 0
180384e08  xchg    qword ptr [rip + 0x672a29], rax
180384e0f  jmp     0x180385543
180384e14  mov     r8d, 0x40
180384e1a  lea     rdx, [rip + 0xd837af] ; rva 0x11085d0
180384e21  call    0x180540bc0
180384e26  test    eax, eax
180384e28  je      0x180384f68
180384e2e  xorps   xmm0, xmm0
180384e31  lea     rdx, [rbp + 0x3a0]
180384e38  lea     rcx, [rbp + 0x290]
180384e3f  movups  xmmword ptr [rbp + 0x3a0], xmm0
180384e46  movups  xmmword ptr [rbp + 0x3b0], xmm0
180384e4d  movups  xmmword ptr [rbp + 0x3c0], xmm0
180384e54  movups  xmmword ptr [rbp + 0x3d0], xmm0
180384e5b  call    0x180382ef0
180384e60  test    al, al
180384e62  jne     0x180384e77
180384e64  lea     rax, [rip + 0x50b91d] ; rva 0x890788
180384e6b  xchg    qword ptr [rip + 0x6729c6], rax
180384e72  jmp     0x180385543
180384e77  lea     r8, [rip + 0xd83832] ; rva 0x11086b0
180384e7e  lea     rdx, [rbp + 0x3a0]
180384e85  lea     rcx, [rip + 0xd83744] ; rva 0x11085d0
180384e8c  call    0x180383890
180384e91  movaps  xmm1, xmmword ptr [rbp + 0x3b0]
180384e98  lea     rax, [rbp - 0x78]
180384e9c  movaps  xmm0, xmmword ptr [rbp + 0x3a0]
180384ea3  lea     rcx, [rbp - 0x80]
180384ea7  movsd   xmm2, qword ptr [rip + 0x527571] ; rva 0x8ac420
180384eaf  movaps  xmm11, xmmword ptr [rbp + 0x3d0]
180384eb7  movaps  xmm7, xmmword ptr [rbp + 0x2b0]
180384ebe  movaps  xmm8, xmmword ptr [rbp + 0x2c0]
180384ec6  movaps  xmmword ptr [rip + 0xd83923], xmm1
180384ecd  movaps  xmm1, xmm6
180384ed0  subsd   xmm1, qword ptr [rip + 0xd83688] ; rva 0x1108560
180384ed8  movaps  xmmword ptr [rip + 0xd83901], xmm0
180384edf  movaps  xmm0, xmmword ptr [rbp + 0x3c0]
180384ee6  movaps  xmmword ptr [rip + 0xd83913], xmm0
180384eed  movsd   xmm0, qword ptr [rip + 0x5273ab] ; rva 0x8ac2a0
180384ef5  comisd  xmm0, xmm1
180384ef9  mov     byte ptr [rip + 0x94c206], 1
180384f00  movsd   qword ptr [rbp - 0x80], xmm0
180384f05  movaps  xmm0, xmmword ptr [rbp + 0x290]
180384f0c  cmovbe  rcx, rax
180384f10  movsd   qword ptr [rbp - 0x78], xmm1
180384f15  comisd  xmm1, xmm2
180384f19  lea     rax, [rbp - 0x70]
180384f1d  movaps  xmm1, xmmword ptr [rbp + 0x2a0]
180384f24  movsd   qword ptr [rbp - 0x70], xmm2
180384f29  cmovbe  rax, rcx
180384f2d  movsd   qword ptr [rip + 0xd8362b], xmm6
180384f35  movaps  xmmword ptr [rip + 0xd838d3], xmm11
180384f3d  movaps  xmmword ptr [rip + 0xd8368c], xmm0
180384f44  movaps  xmmword ptr [rip + 0xd83695], xmm1
180384f4b  movsd   xmm5, qword ptr [rax]
180384f4f  movsd   qword ptr [rip + 0x6728d9], xmm5
180384f57  movaps  xmmword ptr [rip + 0xd83692], xmm7
180384f5e  movaps  xmmword ptr [rip + 0xd8369a], xmm8
180384f66  jmp     0x180384f9b
180384f68  cmp     byte ptr [rip + 0x94c197], 0
180384f6f  je      0x180385543
180384f75  subsd   xmm6, qword ptr [rip + 0xd835e3] ; rva 0x1108560
180384f7d  comisd  xmm6, xmmword ptr [rip + 0x52746b] ; rva 0x8ac3f0
180384f85  ja      0x180385543
180384f8b  movaps  xmm11, xmmword ptr [rip + 0xd8387d] ; rva 0x1108810
180384f93  movsd   xmm5, qword ptr [rip + 0x672895] ; rva 0x9f7830
180384f9b  movaps  xmm12, xmmword ptr [rip + 0xd8370d] ; rva 0x11086b0
180384fa3  movaps  xmm3, xmm8
180384fa7  movaps  xmm13, xmmword ptr [rip + 0xd83711] ; rva 0x11086c0
180384faf  movaps  xmm2, xmm8
180384fb3  movaps  xmm14, xmmword ptr [rip + 0xd83715] ; rva 0x11086d0
180384fbb  movaps  xmm4, xmm8
180384fbf  movaps  xmm15, xmmword ptr [rip + 0xd83719] ; rva 0x11086e0
180384fc7  shufps  xmm3, xmm8, 0x55
180384fcc  movaps  xmm0, xmm3
180384fcf  mulss   xmm2, xmm8
180384fd4  mov     dword ptr [rbp + 0x36c], 0x3f800000
180384fde  mulss   xmm0, xmm3
180384fe2  shufps  xmm4, xmm8, 0xaa
180384fe7  addss   xmm2, xmm0
180384feb  movaps  xmm0, xmm4
180384fee  mulss   xmm0, xmm4
180384ff2  addss   xmm2, xmm0
180384ff6  movss   xmm0, dword ptr [rip + 0x526f6a] ; rva 0x8abf68
180384ffe  comiss  xmm0, xmm2
180385001  jbe     0x18038500a
180385003  mov     byte ptr [rsp + 0x40], 1
180385008  jmp     0x180385041
18038500a  movaps  xmm0, xmm7
18038500d  movaps  xmm1, xmm7
180385010  shufps  xmm0, xmm7, 0x55
180385014  mulss   xmm1, xmm8
180385019  mulss   xmm0, xmm3
18038501d  shufps  xmm7, xmm7, 0xaa
180385021  mulss   xmm7, xmm4
180385025  addss   xmm1, xmm0
180385029  movss   xmm0, dword ptr [rip + 0x5271c3] ; rva 0x8ac1f4
180385031  addss   xmm1, xmm7
180385035  divss   xmm1, xmm2
180385039  comiss  xmm0, xmm1
18038503c  seta    byte ptr [rsp + 0x40]
180385041  movsd   xmm0, qword ptr [rip + 0x5272df] ; rva 0x8ac328
180385049  lea     rax, [rip + 0x50b748] ; rva 0x890798
180385050  divsd   xmm0, xmm5
180385054  cvtpd2ps xmm6, xmm0
180385058  xchg    qword ptr [rip + 0x6727c9], rax
18038505f  mov     rcx, qword ptr [rip + 0xd8315a] ; rva 0x11081c0
