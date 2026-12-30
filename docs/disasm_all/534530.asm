; rva start 0x534530 end 0x5345d4 size 164
180534530  sub     rsp, 0x78
180534534  movabs  rdx, 0x7fffffffffffffff
18053453e  vmovaps xmmword ptr [rsp + 0x60], xmm6
180534544  vmovaps xmm6, xmm0
180534548  vxorpd  xmm0, xmm0, xmm0
18053454c  vmovsd  xmm2, xmm0, xmm6
180534550  vmovq   rcx, xmm2
180534555  mov     rax, rcx
180534558  and     rax, rdx
18053455b  movabs  rdx, 0x3e30000000000000
180534565  cmp     rax, rdx
180534568  jae     0x180534588
18053456a  test    rax, rax
18053456d  je      0x180534579
18053456f  mov     ecx, 0x20
180534574  call    0x18052f090
180534579  vmovaps xmm0, xmm6
18053457d  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180534583  add     rsp, 0x78
180534587  ret     
180534588  movabs  rdx, 0x7ff0000000000000
180534592  cmp     rax, rdx
180534595  jbe     0x1805345a6
180534597  vmovaps xmm6, xmmword ptr [rsp + 0x60]
18053459d  add     rsp, 0x78
1805345a1  jmp     0x18053be80
1805345a6  xor     r9d, r9d
1805345a9  cmp     rax, rcx
1805345ac  setne   r9b
1805345b0  test    r9, r9
1805345b3  je      0x1805345bd
1805345b5  vxorpd  xmm6, xmm6, xmmword ptr [rip + 0x3798f3] ; rva 0x8adeb0
1805345bd  vcomisd xmm6, qword ptr [rip + 0x378073] ; rva 0x8ac638
1805345c5  jbe     0x1805345d4
1805345c7  vmovsd  xmm0, qword ptr [rip + 0x377f31] ; rva 0x8ac500
1805345cf  jmp     0x1805347f6
