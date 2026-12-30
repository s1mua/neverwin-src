; rva start 0x5347f6 end 0x53480e size 24
1805347f6  test    r9, r9
1805347f9  je      0x180534803
1805347fb  vxorpd  xmm0, xmm0, xmmword ptr [rip + 0x3796ad] ; rva 0x8adeb0
180534803  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180534809  add     rsp, 0x78
18053480d  ret     
