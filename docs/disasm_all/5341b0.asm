; rva start 0x5341b0 end 0x534200 size 80
1805341b0  sub     rsp, 0x78
1805341b4  movabs  rdx, 0x7fffffffffffffff
1805341be  vxorpd  xmm1, xmm1, xmm1
1805341c2  vmovsd  xmm3, xmm1, xmm0
1805341c6  vmovq   rcx, xmm3
1805341cb  mov     rax, rcx
1805341ce  and     rax, rdx
1805341d1  movabs  rdx, 0x3e30000000000000
1805341db  vmovaps xmm4, xmm0
1805341df  cmp     rax, rdx
1805341e2  jae     0x180534200
1805341e4  test    rax, rax
1805341e7  je      0x1805341f3
1805341e9  mov     ecx, 0x20
1805341ee  call    0x18052f090
1805341f3  vmovsd  xmm0, qword ptr [rip + 0x378305] ; rva 0x8ac500
1805341fb  add     rsp, 0x78
1805341ff  ret     
