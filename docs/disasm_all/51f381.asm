; rva start 0x51f381 end 0x51f4c3 size 322
18051f381  movaps  xmmword ptr [rsp + 0x70], xmm6
18051f386  lea     r8, [rip - 0x51f38d] ; rva 0x0
18051f38d  cvttsd2si eax, xmm8
18051f392  cvtsi2sd xmm0, eax
18051f396  cdqe    
18051f398  movsd   xmm2, qword ptr [r8 + rax*8 + 0x57ba40]
18051f3a2  movsd   xmm4, qword ptr [r8 + rax*8 + 0x57b910]
18051f3ac  movsd   xmm3, qword ptr [r8 + rax*8 + 0x57b6b0]
18051f3b6  subsd   xmm8, xmm0
18051f3bb  movaps  xmm1, xmm8
18051f3bf  mulsd   xmm1, xmm8
18051f3c4  movaps  xmm6, xmm1
18051f3c7  movaps  xmm5, xmm1
18051f3ca  mulsd   xmm6, qword ptr [rip + 0x5c02e] ; rva 0x57b400
18051f3d2  movaps  xmm0, xmm1
18051f3d5  mulsd   xmm5, qword ptr [rip + 0x5c02b] ; rva 0x57b408
18051f3dd  mulsd   xmm0, xmm8
18051f3e2  addsd   xmm6, qword ptr [rip + 0x5c02e] ; rva 0x57b418
18051f3ea  addsd   xmm5, qword ptr [rip + 0x5c02e] ; rva 0x57b420
18051f3f2  mulsd   xmm6, xmm1
18051f3f6  mulsd   xmm5, xmm1
18051f3fa  addsd   xmm6, qword ptr [rip + 0x5c026] ; rva 0x57b428
18051f402  addsd   xmm5, qword ptr [rip + 0x5c026] ; rva 0x57b430
18051f40a  mulsd   xmm6, xmm1
18051f40e  mulsd   xmm5, xmm1
18051f412  addsd   xmm6, qword ptr [rip + 0x5c01e] ; rva 0x57b438
18051f41a  addsd   xmm5, qword ptr [rip + 0x5c01e] ; rva 0x57b440
18051f422  mulsd   xmm6, xmm1
18051f426  mulsd   xmm5, xmm1
18051f42a  addsd   xmm6, qword ptr [rip + 0x5c016] ; rva 0x57b448
18051f432  addsd   xmm5, qword ptr [rip + 0x5c016] ; rva 0x57b450
18051f43a  mulsd   xmm6, xmm1
18051f43e  mulsd   xmm5, xmm1
18051f442  addsd   xmm6, qword ptr [rip + 0x5c016] ; rva 0x57b460
18051f44a  addsd   xmm5, qword ptr [rip + 0x5c02e] ; rva 0x57b480
18051f452  mulsd   xmm6, xmm1
18051f456  mulsd   xmm5, xmm1
18051f45a  addsd   xmm6, qword ptr [rip + 0x5c02e] ; rva 0x57b490
18051f462  addsd   xmm5, qword ptr [rip + 0x38d03e] ; rva 0x8ac4a8
18051f46a  mulsd   xmm6, xmm0
18051f46e  movaps  xmm0, xmm2
18051f471  mulsd   xmm5, xmm1
18051f475  movsd   xmm1, qword ptr [r8 + rax*8 + 0x57b7e0]
18051f47f  movaps  xmm7, xmm1
18051f482  mulsd   xmm1, xmm8
18051f487  mulsd   xmm7, xmm6
18051f48b  mulsd   xmm0, xmm5
18051f48f  addsd   xmm7, xmm0
18051f493  addsd   xmm7, xmm1
18051f497  movaps  xmm1, xmm4
18051f49a  mulsd   xmm1, xmm5
18051f49e  addsd   xmm7, xmm2
18051f4a2  movaps  xmm2, xmm3
18051f4a5  mulsd   xmm2, xmm6
18051f4a9  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051f4ae  mulsd   xmm3, xmm8
18051f4b3  addsd   xmm7, xmm1
18051f4b7  addsd   xmm7, xmm2
18051f4bb  addsd   xmm7, xmm3
18051f4bf  addsd   xmm7, xmm4
