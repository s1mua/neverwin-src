; rva start 0x53429f end 0x5343cb size 300
18053429f  vcomisd xmm1, qword ptr [rip + 0x378391] ; rva 0x8ac638
1805342a7  vmovaps xmmword ptr [rsp + 0x60], xmm6
1805342ad  vmovaps xmmword ptr [rsp + 0x50], xmm7
1805342b3  jb      0x180534419
1805342b9  vmulsd  xmm2, xmm1, qword ptr [rip + 0x471df] ; rva 0x57b4a0
1805342c1  vmovsd  xmm7, qword ptr [rip + 0x3781df] ; rva 0x8ac4a8
1805342c9  vxorpd  xmm0, xmm0, xmm0
1805342cd  vcomisd xmm2, xmm0
1805342d1  jbe     0x1805342d9
1805342d3  vaddsd  xmm0, xmm2, xmm7
1805342d7  jmp     0x1805342dd
1805342d9  vsubsd  xmm0, xmm2, xmm7
1805342dd  vmovaps xmm6, xmm1
1805342e1  vcvttsd2si edx, xmm0
1805342e5  mov     eax, edx
1805342e7  lea     r8, [rip - 0x5342ee] ; rva 0x0
1805342ee  neg     eax
1805342f0  vxorps  xmm1, xmm1, xmm1
1805342f4  vcvtsi2sd xmm1, xmm1, eax
1805342f8  vmulsd  xmm2, xmm1, qword ptr [rip + 0x47110] ; rva 0x57b410
180534300  mov     eax, edx
180534302  and     eax, 0x1f
180534305  vxorps  xmm0, xmm0, xmm0
180534309  vcvtsi2sd xmm0, xmm0, edx
18053430d  vfnmadd231sd xmm6, xmm0, qword ptr [rip + 0x4715a] ; rva 0x57b470
180534316  vmovsd  xmm5, qword ptr [r8 + rax*8 + 0x585820]
180534320  vmovsd  xmm4, qword ptr [r8 + rax*8 + 0x585920]
18053432a  sub     edx, eax
18053432c  mov     eax, edx
18053432e  vmovaps xmm3, xmm6
180534332  vfmadd231sd xmm3, xmm1, qword ptr [rip + 0x470d5] ; rva 0x57b410
18053433b  vmovsd  xmm1, qword ptr [rip + 0x47115] ; rva 0x57b458
180534343  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4711c] ; rva 0x57b468
18053434c  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47123] ; rva 0x57b478
180534355  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4712a] ; rva 0x57b488
18053435e  vfmadd213sd xmm1, xmm3, xmm7
180534363  vmulsd  xmm0, xmm3, xmm3
180534367  vfmadd231sd xmm2, xmm0, xmm1
18053436c  cdq     
18053436d  and     edx, 0x1f
180534370  vaddsd  xmm1, xmm2, xmm6
180534374  vaddsd  xmm0, xmm4, xmm5
180534378  vmovaps xmm2, xmm4
18053437c  lea     r8d, [rdx + rax]
180534380  sar     r8d, 5
180534384  dec     r8d
180534387  vfmadd231sd xmm2, xmm0, xmm1
18053438c  vaddsd  xmm3, xmm5, xmm2
180534390  lea     ecx, [r8 + 0x3fe]
180534397  cmp     ecx, 0x7fd
18053439d  ja      0x1805343cb
18053439f  vmovaps xmm7, xmmword ptr [rsp + 0x50]
1805343a5  vmovaps xmm6, xmmword ptr [rsp + 0x60]
1805343ab  mov     rbx, qword ptr [rsp + 0x70]
1805343b0  movsxd  rax, r8d
1805343b3  add     rax, 0x3ff
1805343b9  shl     rax, 0x34
1805343bd  vmovq   xmm0, rax
1805343c2  vmulsd  xmm0, xmm3, xmm0
1805343c6  add     rsp, 0x78
1805343ca  ret     
