; rva start 0x51ef79 end 0x51f0da size 353
18051ef79  movaps  xmmword ptr [rsp + 0x60], xmm7
18051ef7e  lea     r8, [rip - 0x51ef85] ; rva 0x0
18051ef85  cvttsd2si ecx, xmm4
18051ef89  xorps   xmm1, xmm1
18051ef8c  cvtsi2sd xmm0, ecx
18051ef90  subsd   xmm4, xmm0
18051ef94  movaps  xmm2, xmm4
18051ef97  movsd   xmm1, xmm4
18051ef9b  mulsd   xmm2, xmm4
18051ef9f  movq    rax, xmm1
18051efa4  and     rax, 0xfffffffff8000000
18051efaa  movaps  xmm7, xmm2
18051efad  movaps  xmm5, xmm2
18051efb0  mulsd   xmm7, qword ptr [rip + 0x5c450] ; rva 0x57b408
18051efb8  movq    xmm6, rax
18051efbd  movsxd  rax, ecx
18051efc0  mulsd   xmm5, qword ptr [rip + 0x5c438] ; rva 0x57b400
18051efc8  addsd   xmm7, qword ptr [rip + 0x5c450] ; rva 0x57b420
18051efd0  movsd   xmm1, qword ptr [r8 + rax*8 + 0x57b070]
18051efda  addsd   xmm5, qword ptr [rip + 0x5c436] ; rva 0x57b418
18051efe2  movsd   xmm3, qword ptr [r8 + rax*8 + 0x57af40]
18051efec  movaps  xmm8, xmm1
18051eff0  mulsd   xmm7, xmm2
18051eff4  mulsd   xmm5, xmm2
18051eff8  addsd   xmm7, qword ptr [rip + 0x5c430] ; rva 0x57b430
18051f000  addsd   xmm5, qword ptr [rip + 0x5c420] ; rva 0x57b428
18051f008  mulsd   xmm7, xmm2
18051f00c  mulsd   xmm5, xmm2
18051f010  addsd   xmm7, qword ptr [rip + 0x5c428] ; rva 0x57b440
18051f018  addsd   xmm5, qword ptr [rip + 0x5c418] ; rva 0x57b438
18051f020  mulsd   xmm7, xmm2
18051f024  mulsd   xmm5, xmm2
18051f028  addsd   xmm7, qword ptr [rip + 0x5c420] ; rva 0x57b450
18051f030  addsd   xmm5, qword ptr [rip + 0x5c410] ; rva 0x57b448
18051f038  mulsd   xmm7, xmm2
18051f03c  mulsd   xmm5, xmm2
18051f040  addsd   xmm7, qword ptr [rip + 0x5c438] ; rva 0x57b480
18051f048  addsd   xmm5, qword ptr [rip + 0x5c410] ; rva 0x57b460
18051f050  mulsd   xmm7, xmm2
18051f054  mulsd   xmm5, xmm2
18051f058  addsd   xmm7, qword ptr [rip + 0x38d448] ; rva 0x8ac4a8
18051f060  addsd   xmm5, qword ptr [rip + 0x5c428] ; rva 0x57b490
18051f068  mulsd   xmm7, xmm2
18051f06c  mulsd   xmm2, xmm4
18051f070  subsd   xmm4, xmm6
18051f074  mulsd   xmm8, xmm7
18051f079  mulsd   xmm5, xmm2
18051f07d  movsd   xmm2, qword ptr [r8 + rax*8 + 0x57b2d0]
18051f087  movaps  xmm0, xmm2
18051f08a  mulsd   xmm2, xmm6
18051f08e  addsd   xmm5, xmm4
18051f092  movsd   xmm4, qword ptr [r8 + rax*8 + 0x57b1a0]
18051f09c  mulsd   xmm0, xmm5
18051f0a0  addsd   xmm8, xmm0
18051f0a5  movaps  xmm0, xmm4
18051f0a8  mulsd   xmm0, xmm5
18051f0ac  mulsd   xmm4, xmm6
18051f0b0  addsd   xmm8, xmm2
18051f0b5  addsd   xmm8, xmm1
18051f0ba  movaps  xmm1, xmm3
18051f0bd  mulsd   xmm1, xmm7
18051f0c1  movaps  xmm7, xmmword ptr [rsp + 0x60]
18051f0c6  addsd   xmm8, xmm0
18051f0cb  addsd   xmm8, xmm1
18051f0d0  addsd   xmm8, xmm4
18051f0d5  addsd   xmm8, xmm3
