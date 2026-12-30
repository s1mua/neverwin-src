; rva start 0x53ed34 end 0x53ed6c size 56
18053ed34  movsd   xmm1, qword ptr [rip + 0x3ab9c] ; rva 0x5798d8
18053ed3c  xorps   xmm3, xmm3
18053ed3f  mulss   xmm6, xmm2
18053ed43  cvtss2sd xmm3, xmm2
18053ed47  movsd   xmm2, qword ptr [rip + 0x39521] ; rva 0x578270
18053ed4f  cvtps2pd xmm0, xmm6
18053ed52  movaps  xmm6, xmmword ptr [rsp + 0x50]
18053ed57  subsd   xmm1, xmm0
18053ed5b  subsd   xmm3, xmm1
18053ed5f  subsd   xmm2, xmm3
18053ed63  cvtpd2ps xmm0, xmm2
18053ed67  add     rsp, 0x68
18053ed6b  ret     
