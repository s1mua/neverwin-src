; rva start 0x396790 end 0x396e5b size 1739 fragments 5
; fragment 0x396790..0x3968ba
180396790  mov     rax, rsp
180396793  mov     qword ptr [rax + 8], rbx
180396797  push    rbp
180396798  push    rsi
180396799  push    rdi
18039679a  push    r14
18039679c  push    r15
18039679e  sub     rsp, 0xe0
1803967a5  movdqa  xmm3, xmmword ptr [rip + 0x5176e3] ; rva 0x8ade90
1803967ad  xor     ebp, ebp
1803967af  movsd   xmm2, qword ptr [rip + 0x5159c9] ; rva 0x8ac180
1803967b7  mov     rbx, r9
1803967ba  movss   xmm0, dword ptr [r9 + 0xc]
1803967c0  mov     r14, r8
1803967c3  movaps  xmmword ptr [rax - 0x48], xmm7
1803967c7  andps   xmm0, xmm3
1803967ca  movss   xmm7, dword ptr [r9]
1803967cf  mov     r15, rdx
1803967d2  movaps  xmmword ptr [rax - 0x58], xmm8
1803967d7  mov     rdi, rcx
1803967da  movss   xmm8, dword ptr [r9 + 4]
1803967e0  andps   xmm7, xmm3
1803967e3  cvtps2pd xmm1, xmm0
1803967e6  movss   xmm0, dword ptr [r9 + 0x10]
1803967ec  andps   xmm8, xmm3
1803967f0  comisd  xmm1, xmm2
1803967f4  movaps  xmmword ptr [rax - 0x68], xmm9
1803967f9  andps   xmm0, xmm3
1803967fc  movaps  xmmword ptr [rax - 0x78], xmm10
180396801  movaps  xmmword ptr [rsp + 0x50], xmm14
180396807  movaps  xmmword ptr [rsp + 0x40], xmm15
18039680d  seta    bpl
180396811  movss   xmm14, dword ptr [r9 + 0x14]
180396817  xor     esi, esi
180396819  movss   xmm15, dword ptr [r9 + 0x18]
18039681f  cvtps2pd xmm1, xmm0
180396822  movss   xmm0, dword ptr [rdx]
180396826  comisd  xmm1, xmm2
18039682a  movss   xmm1, dword ptr [r8]
18039682f  seta    sil
180396833  cmp     dword ptr [rsp + 0x130], 0
18039683b  je      0x180396847
18039683d  addss   xmm14, xmm0
180396842  addss   xmm15, xmm1
180396847  movaps  xmm9, xmm0
18039684b  movss   dword ptr [rsp + 0x30], xmm15
180396852  movaps  xmm10, xmm1
180396856  movss   dword ptr [rsp + 0x2c], xmm14
18039685d  subss   xmm9, xmm14
180396862  subss   xmm10, xmm15
180396867  movaps  xmm0, xmm9
18039686b  mulss   xmm0, xmm9
180396870  movaps  xmm1, xmm10
180396874  mulss   xmm1, xmm10
180396879  addss   xmm1, xmm0
18039687d  xorps   xmm0, xmm0
180396880  ucomiss xmm0, xmm1
180396883  ja      0x18039688e
180396885  xorps   xmm0, xmm0
180396888  sqrtss  xmm0, xmm1
18039688c  jmp     0x180396896
18039688e  movaps  xmm0, xmm1
180396891  call    0x18051af10
180396896  movss   xmm1, dword ptr [rip + 0x5156ee] ; rva 0x8abf8c
18039689e  comiss  xmm1, xmm0
1803968a1  ja      0x180396e3f
1803968a7  comiss  xmm1, xmm7
1803968aa  ja      0x180396e3f
1803968b0  comiss  xmm1, xmm8
1803968b4  ja      0x180396e3f
; fragment 0x3968ba..0x396e01
1803968ba  movaps  xmmword ptr [rsp + 0xd0], xmm6
1803968c2  movss   xmm6, dword ptr [rbx + 8]
1803968c7  divss   xmm6, dword ptr [rip + 0x516289] ; rva 0x8acb58
1803968cf  movaps  xmmword ptr [rsp + 0x80], xmm11
1803968d8  mulss   xmm6, dword ptr [rip + 0x515da0] ; rva 0x8ac680
1803968e0  movaps  xmmword ptr [rsp + 0x70], xmm12
1803968e6  movaps  xmmword ptr [rsp + 0x60], xmm13
1803968ec  movaps  xmm0, xmm6
1803968ef  call    0x180517790
1803968f4  movaps  xmm13, xmm0
1803968f8  movaps  xmm0, xmm6
1803968fb  movss   dword ptr [rsp + 0x130], xmm13
180396905  call    0x180517200
18039690a  movss   xmm2, dword ptr [rip + 0x5158e2] ; rva 0x8ac1f4
180396912  movaps  xmm1, xmm0
180396915  movaps  xmm11, xmm0
180396919  movss   dword ptr [rsp + 0x24], xmm0
18039691f  movaps  xmm12, xmm13
180396923  mulss   xmm1, xmm9
180396928  movaps  xmm0, xmm13
18039692c  mulss   xmm12, xmm10
180396931  mulss   xmm1, xmm2
180396935  mulss   xmm0, xmm9
18039693a  mulss   xmm12, xmm2
18039693f  mulss   xmm0, xmm2
180396943  addss   xmm12, xmm1
180396948  mulss   xmm11, xmm10
18039694d  movaps  xmm1, xmm8
180396951  mulss   xmm1, xmm8
180396956  mulss   xmm11, xmm2
18039695b  movaps  xmm6, xmm12
18039695f  mulss   xmm6, xmm12
180396964  subss   xmm11, xmm0
180396969  movaps  xmm0, xmm7
18039696c  mulss   xmm0, xmm7
180396970  movaps  xmm2, xmm6
180396973  divss   xmm2, xmm0
180396977  movaps  xmm13, xmm11
18039697b  mulss   xmm13, xmm11
180396980  movaps  xmm0, xmm13
180396984  divss   xmm0, xmm1
180396988  addss   xmm2, xmm0
18039698c  comiss  xmm2, dword ptr [rip + 0x5159b9] ; rva 0x8ac34c
180396993  jbe     0x1803969ce
180396995  xorps   xmm0, xmm0
180396998  ucomiss xmm0, xmm2
18039699b  ja      0x1803969a8
18039699d  xorps   xmm9, xmm9
1803969a1  sqrtss  xmm9, xmm2
1803969a6  jmp     0x1803969b4
1803969a8  movaps  xmm0, xmm2
1803969ab  call    0x18051af10
1803969b0  movaps  xmm9, xmm0
1803969b4  movaps  xmm10, xmm9
1803969b8  mulss   xmm9, xmm8
1803969bd  mulss   xmm10, xmm7
1803969c2  movss   dword ptr [rsp + 0x128], xmm9
1803969cc  jmp     0x1803969e0
1803969ce  movss   dword ptr [rsp + 0x128], xmm8
1803969d8  movaps  xmm9, xmm8
1803969dc  movaps  xmm10, xmm7
1803969e0  movaps  xmm1, xmm10
1803969e4  movss   dword ptr [rsp + 0x20], xmm10
1803969eb  movaps  xmm0, xmm9
1803969ef  mulss   xmm1, xmm10
1803969f4  mulss   xmm0, xmm9
1803969f9  xorps   xmm8, xmm8
1803969fd  movaps  xmm2, xmm1
180396a00  mulss   xmm2, xmm13
180396a05  mulss   xmm6, xmm0
180396a09  movaps  xmm3, xmm6
180396a0c  addss   xmm3, xmm2
180396a10  comiss  xmm3, xmm8
180396a14  jbe     0x180396a48
180396a16  mulss   xmm0, xmm1
180396a1a  xorps   xmm1, xmm1
180396a1d  subss   xmm0, xmm2
180396a21  subss   xmm0, xmm6
180396a25  maxss   xmm1, xmm0
180396a29  xorps   xmm0, xmm0
180396a2c  divss   xmm1, xmm3
180396a30  ucomiss xmm0, xmm1
180396a33  ja      0x180396a3e
180396a35  xorps   xmm0, xmm0
180396a38  sqrtss  xmm0, xmm1
180396a3c  jmp     0x180396a4b
180396a3e  movaps  xmm0, xmm1
180396a41  call    0x18051af10
180396a46  jmp     0x180396a4b
180396a48  xorps   xmm0, xmm0
180396a4b  movss   xmm2, dword ptr [rip + 0x51746d] ; rva 0x8adec0
180396a53  cmp     ebp, esi
180396a55  jne     0x180396a5a
180396a57  xorps   xmm0, xmm2
180396a5a  movaps  xmm1, xmm0
180396a5d  movaps  xmm13, xmm9
180396a61  xorps   xmm13, xmm2
180396a65  mulss   xmm1, xmm10
180396a6a  mulss   xmm13, xmm0
180396a6f  movaps  xmm7, xmm12
180396a73  movss   xmm0, dword ptr [rip + 0x5158d1] ; rva 0x8ac34c
180396a7b  movaps  xmm6, xmm11
180396a7f  mulss   xmm1, xmm11
180396a84  mulss   xmm13, xmm12
180396a89  divss   xmm1, xmm9
180396a8e  divss   xmm13, xmm10
180396a93  subss   xmm7, xmm1
180396a97  movss   dword ptr [rsp + 0x28], xmm1
180396a9d  subss   xmm6, xmm13
180396aa2  movss   dword ptr [rsp + 0x34], xmm13
180396aa9  xorps   xmm1, xmm1
180396aac  divss   xmm7, xmm10
180396ab1  divss   xmm6, xmm9
180396ab6  movaps  xmm2, xmm7
180396ab9  movaps  xmm3, xmm6
180396abc  call    0x180396670
180396ac1  movss   dword ptr [rsp + 0x38], xmm0
180396ac7  movaps  xmm1, xmm6
180396aca  movss   xmm0, dword ptr [rip + 0x5173ee] ; rva 0x8adec0
180396ad2  xorps   xmm11, xmm0
180396ad6  xorps   xmm12, xmm0
180396ada  subss   xmm11, xmm13
180396adf  movaps  xmm0, xmm7
180396ae2  divss   xmm11, xmm9
180396ae7  movss   xmm9, dword ptr [rsp + 0x28]
180396aee  subss   xmm12, xmm9
180396af3  movaps  xmm3, xmm11
180396af7  divss   xmm12, xmm10
180396afc  movaps  xmm2, xmm12
180396b00  call    0x180396670
180396b05  movaps  xmm13, xmm0
180396b09  test    esi, esi
180396b0b  jne     0x180396b1e
180396b0d  comiss  xmm13, xmm8
180396b11  jbe     0x180396b32
180396b13  subss   xmm13, dword ptr [rip + 0x515cb4] ; rva 0x8ac7d0
180396b1c  jmp     0x180396b32
180396b1e  cmp     esi, 1
180396b21  jne     0x180396b32
180396b23  comiss  xmm8, xmm13
180396b27  jbe     0x180396b32
180396b29  addss   xmm13, dword ptr [rip + 0x515c9e] ; rva 0x8ac7d0
180396b32  movdqa  xmm6, xmmword ptr [rip + 0x517356] ; rva 0x8ade90
180396b3a  movaps  xmm0, xmm13
180396b3e  movss   xmm10, dword ptr [rip + 0x515805] ; rva 0x8ac34c
180396b47  andps   xmm0, xmm6
180396b4a  divss   xmm0, dword ptr [rip + 0x5158ee] ; rva 0x8ac440
180396b52  movss   xmm12, dword ptr [rip + 0x515699] ; rva 0x8ac1f4
180396b5b  movaps  xmm7, xmm13
180396b5f  addss   xmm0, xmm10
180396b64  cvttss2si esi, xmm0
180396b68  movss   xmm0, dword ptr [rip + 0x51544c] ; rva 0x8abfbc
180396b70  movd    xmm5, esi
180396b74  cvtdq2ps xmm5, xmm5
180396b77  divss   xmm7, xmm5
180396b7b  movss   dword ptr [rsp + 0x28], xmm5
180396b81  mulss   xmm7, xmm12
180396b86  comiss  xmm0, xmm7
180396b89  jbe     0x180396b9b
180396b8b  comiss  xmm7, dword ptr [rip + 0x51618e] ; rva 0x8acd20
180396b92  jbe     0x180396b9b
180396b94  mulss   xmm7, xmm12
180396b99  jmp     0x180396bbe
180396b9b  movaps  xmm0, xmm7
180396b9e  call    0x180517200
180396ba3  subss   xmm10, xmm0
180396ba8  movaps  xmm0, xmm7
180396bab  call    0x180517790
180396bb0  movss   xmm5, dword ptr [rsp + 0x28]
180396bb6  movaps  xmm7, xmm10
180396bba  divss   xmm7, xmm0
180396bbe  comiss  xmm8, xmm13
180396bc2  mulss   xmm7, dword ptr [rip + 0x515832] ; rva 0x8ac3fc
180396bca  andps   xmm7, xmm6
180396bcd  jbe     0x180396bd6
180396bcf  xorps   xmm7, xmmword ptr [rip + 0x5172ea] ; rva 0x8adec0
180396bd6  test    esi, esi
180396bd8  js      0x180396e38
180396bde  movss   xmm6, dword ptr [rsp + 0x130]
180396be7  movaps  xmm0, xmm9
180396beb  movss   xmm2, dword ptr [rsp + 0x34]
180396bf1  xor     ebx, ebx
180396bf3  movss   xmm4, dword ptr [rsp + 0x24]
180396bf9  movaps  xmm1, xmm2
180396bfc  movss   xmm3, dword ptr [r15]
180396c01  xorps   xmm10, xmm10
180396c05  mulss   xmm0, xmm4
180396c09  addss   xmm3, xmm14
180396c0e  movss   xmm14, dword ptr [rsp + 0x128]
180396c18  xorps   xmm11, xmm11
180396c1c  mulss   xmm9, xmm6
180396c21  mulss   xmm3, xmm12
180396c26  mulss   xmm1, xmm6
180396c2a  addss   xmm3, xmm0
180396c2e  mulss   xmm2, xmm4
180396c32  movaps  xmm0, xmm6
180396c35  xorps   xmm0, xmmword ptr [rip + 0x517284] ; rva 0x8adec0
180396c3c  movss   dword ptr [rsp + 0x34], xmm0
180396c42  movss   xmm0, dword ptr [r14]
180396c47  subss   xmm3, xmm1
180396c4b  addss   xmm0, xmm15
180396c50  xorps   xmm15, xmm15
180396c54  movss   dword ptr [rsp + 0x118], xmm3
180396c5d  mulss   xmm0, xmm12
180396c62  addss   xmm0, xmm9
180396c67  addss   xmm0, xmm2
180396c6b  movss   dword ptr [rsp + 0x120], xmm0
180396c74  nop     dword ptr [rax]
180396c78  nop     dword ptr [rax + rax]
180396c80  xorps   xmm6, xmm6
180396c83  cvtsi2ss xmm6, ebx
180396c87  divss   xmm6, xmm5
180396c8b  mulss   xmm6, xmm13
180396c90  addss   xmm6, dword ptr [rsp + 0x38]
180396c96  movaps  xmm0, xmm6
180396c99  call    0x180517200
180396c9e  movaps  xmm12, xmm0
180396ca2  movaps  xmm0, xmm6
180396ca5  call    0x180517790
180396caa  movss   xmm5, dword ptr [rsp + 0x24]
180396cb0  movaps  xmm2, xmm12
180396cb4  movss   xmm4, dword ptr [rsp + 0x34]
180396cba  movaps  xmm3, xmm0
180396cbd  xorps   xmm3, xmmword ptr [rip + 0x5171fc] ; rva 0x8adec0
180396cc4  movaps  xmm6, xmm0
180396cc7  movss   xmm0, dword ptr [rsp + 0x20]
180396ccd  mulss   xmm3, xmm0
180396cd1  mulss   xmm2, xmm0
180396cd5  mulss   xmm6, xmm14
180396cda  mulss   xmm12, xmm14
180396cdf  movaps  xmm9, xmm2
180396ce3  mulss   xmm2, dword ptr [rsp + 0x130]
180396cec  movaps  xmm1, xmm6
180396cef  mulss   xmm1, xmm4
180396cf3  mulss   xmm12, xmm7
180396cf8  mulss   xmm9, xmm5
180396cfd  mulss   xmm3, xmm7
180396d01  movaps  xmm0, xmm12
180396d05  mulss   xmm6, xmm5
180396d09  addss   xmm9, xmm1
180396d0e  mulss   xmm0, xmm4
180396d12  movaps  xmm1, xmm3
180396d15  mulss   xmm3, dword ptr [rsp + 0x130]
180396d1e  addss   xmm6, xmm2
180396d22  mulss   xmm1, xmm5
180396d26  mulss   xmm12, xmm5
180396d2b  addss   xmm1, xmm0
180396d2f  addss   xmm9, dword ptr [rsp + 0x118]
180396d39  addss   xmm12, xmm3
180396d3e  addss   xmm6, dword ptr [rsp + 0x120]
180396d47  movss   dword ptr [rsp + 0x128], xmm1
180396d50  test    ebx, ebx
180396d52  jle     0x180396dac
180396d54  cmp     dword ptr [rdi + 0x9c10], 0
180396d5b  jle     0x180396dac
180396d5d  addss   xmm11, xmm15
180396d62  mov     rcx, rdi
180396d65  addss   xmm10, xmm8
180396d6a  movaps  xmm2, xmm11
180396d6e  movaps  xmm1, xmm10
180396d72  call    0x180393740
180396d77  movaps  xmm2, xmm6
180396d7a  movaps  xmm1, xmm9
180396d7e  subss   xmm1, dword ptr [rsp + 0x128]
180396d87  subss   xmm2, xmm12
180396d8c  mov     rcx, rdi
180396d8f  call    0x180393740
180396d94  movaps  xmm2, xmm6
180396d97  movaps  xmm1, xmm9
180396d9b  mov     rcx, rdi
180396d9e  call    0x180393740
180396da3  movss   xmm1, dword ptr [rsp + 0x128]
180396dac  movss   xmm5, dword ptr [rsp + 0x28]
180396db2  inc     ebx
180396db4  movaps  xmm8, xmm9
180396db8  movaps  xmm15, xmm6
180396dbc  movaps  xmm10, xmm1
180396dc0  movaps  xmm11, xmm12
180396dc4  cmp     ebx, esi
180396dc6  jle     0x180396c80
180396dcc  movss   xmm14, dword ptr [rsp + 0x2c]
180396dd3  movss   xmm15, dword ptr [rsp + 0x30]
180396dda  movss   dword ptr [r15], xmm14
180396ddf  movss   dword ptr [r14], xmm15
180396de4  movaps  xmm12, xmmword ptr [rsp + 0x70]
180396dea  movaps  xmm11, xmmword ptr [rsp + 0x80]
180396df3  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180396dfb  movaps  xmm13, xmmword ptr [rsp + 0x60]
; fragment 0x396e01..0x396e38
180396e01  movaps  xmm14, xmmword ptr [rsp + 0x50]
180396e07  lea     r11, [rsp + 0xe0]
180396e0f  mov     rbx, qword ptr [r11 + 0x30]
180396e13  movaps  xmm7, xmmword ptr [r11 - 0x20]
180396e18  movaps  xmm8, xmmword ptr [r11 - 0x30]
180396e1d  movaps  xmm9, xmmword ptr [r11 - 0x40]
180396e22  movaps  xmm10, xmmword ptr [r11 - 0x50]
180396e27  movaps  xmm15, xmmword ptr [rsp + 0x40]
180396e2d  mov     rsp, r11
180396e30  pop     r15
180396e32  pop     r14
180396e34  pop     rdi
180396e35  pop     rsi
180396e36  pop     rbp
180396e37  ret     
; fragment 0x396e38..0x396e3f
180396e38  movss   dword ptr [r15], xmm14
180396e3d  jmp     0x180396ddf
; fragment 0x396e3f..0x396e5b
180396e3f  movaps  xmm2, xmm15
180396e43  movaps  xmm1, xmm14
180396e47  mov     rcx, rdi
180396e4a  call    0x1803937f0
180396e4f  movss   dword ptr [r15], xmm14
180396e54  movss   dword ptr [r14], xmm15
180396e59  jmp     0x180396e01
