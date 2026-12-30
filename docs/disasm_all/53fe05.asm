; rva start 0x53fe05 end 0x53fe3c size 55
18053fe05  vmovsd  xmm1, qword ptr [rip + 0x39acb] ; rva 0x5798d8
18053fe0d  vmulss  xmm0, xmm6, xmm4
18053fe11  vmovaps xmm6, xmmword ptr [rsp + 0x50]
18053fe17  vcvtss2sd xmm2, xmm0, xmm0
18053fe1b  vsubsd  xmm0, xmm1, xmm2
18053fe1f  vmovsd  xmm2, qword ptr [rip + 0x38449] ; rva 0x578270
18053fe27  vcvtss2sd xmm3, xmm4, xmm4
18053fe2b  vsubsd  xmm3, xmm3, xmm0
18053fe2f  vsubsd  xmm0, xmm2, xmm3
18053fe33  vcvtsd2ss xmm0, xmm0, xmm0
18053fe37  add     rsp, 0x68
18053fe3b  ret     
