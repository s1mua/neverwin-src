; rva start 0x53ec16 end 0x53ecec size 214
18053ec16  movaps  xmmword ptr [rsp + 0x50], xmm6
18053ec1b  movaps  xmm3, xmm2
18053ec1e  test    ecx, ecx
18053ec20  jns     0x18053ec29
18053ec22  xorps   xmm3, xmmword ptr [rip + 0x36f297] ; rva 0x8adec0
18053ec29  cmp     edx, 0x7e
18053ec2c  jb      0x18053ec51
18053ec2e  movss   xmm4, dword ptr [rip + 0x36d716] ; rva 0x8ac34c
18053ec36  subss   xmm4, xmm3
18053ec3a  mulss   xmm4, dword ptr [rip + 0x36d5b2] ; rva 0x8ac1f4
18053ec42  movaps  xmm0, xmm4
18053ec45  movaps  xmm5, xmm0
18053ec48  sqrtss  xmm5, xmm4
18053ec4c  movaps  xmm3, xmm5
18053ec4f  jmp     0x18053ec58
18053ec51  movaps  xmm4, xmm3
18053ec54  mulss   xmm4, xmm3
18053ec58  movss   xmm6, dword ptr [rip + 0x3ad9c] ; rva 0x5799fc
18053ec60  movaps  xmm0, xmm4
18053ec63  mulss   xmm0, dword ptr [rip + 0x3ad79] ; rva 0x5799e4
18053ec6b  movaps  xmm1, xmm4
18053ec6e  mulss   xmm1, dword ptr [rip + 0x3ad7e] ; rva 0x5799f4
18053ec76  subss   xmm6, xmm0
18053ec7a  movss   xmm0, dword ptr [rip + 0x3ad76] ; rva 0x5799f8
18053ec82  subss   xmm0, xmm1
18053ec86  mulss   xmm6, xmm4
18053ec8a  subss   xmm6, dword ptr [rip + 0x3ad56] ; rva 0x5799e8
18053ec92  mulss   xmm6, xmm4
18053ec96  addss   xmm6, dword ptr [rip + 0x3ad4e] ; rva 0x5799ec
18053ec9e  mulss   xmm6, xmm4
18053eca2  divss   xmm6, xmm0
18053eca6  jb      0x18053ed34
18053ecac  test    ecx, ecx
18053ecae  jns     0x18053ecec
18053ecb0  xorps   xmm1, xmm1
18053ecb3  mulss   xmm3, xmm6
18053ecb7  movaps  xmm6, xmmword ptr [rsp + 0x50]
18053ecbc  xorps   xmm0, xmm0
18053ecbf  cvtss2sd xmm0, xmm5
18053ecc3  cvtss2sd xmm1, xmm3
18053ecc7  subsd   xmm1, qword ptr [rip + 0x3ac09] ; rva 0x5798d8
18053eccf  addsd   xmm1, xmm0
18053ecd3  movsd   xmm0, qword ptr [rip + 0x36d8ad] ; rva 0x8ac588
18053ecdb  addsd   xmm1, xmm1
18053ecdf  subsd   xmm0, xmm1
18053ece3  cvtpd2ps xmm0, xmm0
18053ece7  add     rsp, 0x68
18053eceb  ret     
