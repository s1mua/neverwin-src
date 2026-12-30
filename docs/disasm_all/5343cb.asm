; rva start 0x5343cb end 0x534419 size 78
1805343cb  vmovaps xmm7, xmmword ptr [rsp + 0x50]
1805343d1  mov     eax, r8d
1805343d4  vmovaps xmm6, xmmword ptr [rsp + 0x60]
1805343da  cdq     
1805343db  mov     rbx, qword ptr [rsp + 0x70]
1805343e0  sub     eax, edx
1805343e2  sar     eax, 1
1805343e4  movsxd  rcx, eax
1805343e7  sub     r8d, eax
1805343ea  add     rcx, 0x3ff
1805343f1  movsxd  rax, r8d
1805343f4  shl     rcx, 0x34
1805343f8  add     rax, 0x3ff
1805343fe  vmovq   xmm0, rcx
180534403  shl     rax, 0x34
180534407  vmovq   xmm1, rax
18053440c  vmulsd  xmm0, xmm3, xmm0
180534410  vmulsd  xmm0, xmm0, xmm1
180534414  add     rsp, 0x78
180534418  ret     
