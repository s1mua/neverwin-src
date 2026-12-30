; rva start 0x51ee22 end 0x51ef79 size 343
18051ee22  movaps  xmmword ptr [rsp + 0x50], xmm8
18051ee28  jb      0x18051ef79
18051ee2e  movsd   xmm5, qword ptr [rip + 0x38d672] ; rva 0x8ac4a8
18051ee36  movaps  xmm1, xmm4
18051ee39  mulsd   xmm1, qword ptr [rip + 0x5c65f] ; rva 0x57b4a0
18051ee41  comisd  xmm1, xmm0
18051ee45  jbe     0x18051ee4d
18051ee47  addsd   xmm1, xmm5
18051ee4b  jmp     0x18051ee51
18051ee4d  subsd   xmm1, xmm5
18051ee51  cvttsd2si edx, xmm1
18051ee55  lea     r8, [rip - 0x51ee5c] ; rva 0x0
18051ee5c  mov     eax, edx
18051ee5e  neg     eax
18051ee60  movd    xmm0, edx
18051ee64  cvtdq2pd xmm0, xmm0
18051ee68  movd    xmm2, eax
18051ee6c  mov     eax, edx
18051ee6e  mulsd   xmm0, qword ptr [rip + 0x5c5fa] ; rva 0x57b470
18051ee76  and     eax, 0x1f
18051ee79  sub     edx, eax
18051ee7b  cvtdq2pd xmm2, xmm2
18051ee7f  movsd   xmm8, qword ptr [r8 + rax*8 + 0x57ad40]
18051ee89  subsd   xmm4, xmm0
18051ee8d  movsd   xmm1, qword ptr [r8 + rax*8 + 0x57ae40]
18051ee97  mov     eax, edx
18051ee99  mulsd   xmm2, qword ptr [rip + 0x5c56f] ; rva 0x57b410
18051eea1  cdq     
18051eea2  and     edx, 0x1f
18051eea5  movaps  xmm0, xmm2
18051eea8  lea     r8d, [rdx + rax]
18051eeac  addsd   xmm0, xmm4
18051eeb0  sar     r8d, 5
18051eeb4  dec     r8d
18051eeb7  movaps  xmm3, xmm0
18051eeba  lea     ecx, [r8 + 0x3fe]
18051eec1  mulsd   xmm3, qword ptr [rip + 0x5c58f] ; rva 0x57b458
18051eec9  addsd   xmm3, qword ptr [rip + 0x5c597] ; rva 0x57b468
18051eed1  mulsd   xmm3, xmm0
18051eed5  addsd   xmm3, qword ptr [rip + 0x5c59b] ; rva 0x57b478
18051eedd  mulsd   xmm3, xmm0
18051eee1  addsd   xmm3, qword ptr [rip + 0x5c59f] ; rva 0x57b488
18051eee9  mulsd   xmm3, xmm0
18051eeed  mulsd   xmm0, xmm0
18051eef1  addsd   xmm3, xmm5
18051eef5  mulsd   xmm3, xmm0
18051eef9  movaps  xmm0, xmm1
18051eefc  addsd   xmm0, xmm8
18051ef01  addsd   xmm3, xmm2
18051ef05  addsd   xmm3, xmm4
18051ef09  mulsd   xmm3, xmm0
18051ef0d  addsd   xmm3, xmm1
18051ef11  addsd   xmm8, xmm3
18051ef16  cmp     ecx, 0x7fd
18051ef1c  ja      0x18051ef3a
18051ef1e  movsxd  rax, r8d
18051ef21  add     rax, 0x3ff
18051ef27  shl     rax, 0x34
18051ef2b  movq    xmm0, rax
18051ef30  mulsd   xmm8, xmm0
18051ef35  jmp     0x18051f0da
18051ef3a  mov     eax, r8d
18051ef3d  cdq     
18051ef3e  sub     eax, edx
18051ef40  sar     eax, 1
18051ef42  movsxd  rcx, eax
18051ef45  sub     r8d, eax
18051ef48  add     rcx, 0x3ff
18051ef4f  movsxd  rax, r8d
18051ef52  shl     rcx, 0x34
18051ef56  add     rax, 0x3ff
18051ef5c  shl     rax, 0x34
18051ef60  movq    xmm1, rcx
18051ef65  mulsd   xmm8, xmm1
18051ef6a  movq    xmm0, rax
18051ef6f  mulsd   xmm8, xmm0
18051ef74  jmp     0x18051f0da
