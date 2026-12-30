; rva start 0x5335c0 end 0x533611 size 81 fragments 1
1805335c0  sub     rsp, 0x38
1805335c4  movaps  xmmword ptr [rsp + 0x20], xmm6
1805335c9  movsd   xmm6, qword ptr [rip + 0x378f2f] ; rva 0x8ac500
1805335d1  test    ecx, ecx
1805335d3  je      0x1805335df
1805335d5  movsd   xmm0, qword ptr [rip + 0x3797db] ; rva 0x8acdb8
1805335dd  jmp     0x1805335e2
1805335df  movaps  xmm0, xmm6
1805335e2  xorps   xmm1, xmm1
1805335e5  movsd   qword ptr [rsp + 0x48], xmm0
1805335eb  movsd   xmm2, qword ptr [rsp + 0x48]
1805335f1  divsd   xmm6, xmm1
1805335f5  mulsd   xmm6, xmm2
1805335f9  call    0x18051bfb0
1805335fe  movaps  xmm0, xmm6
180533601  movaps  xmm6, xmmword ptr [rsp + 0x20]
180533606  mov     dword ptr [rax], 0x22
18053360c  add     rsp, 0x38
180533610  ret     
