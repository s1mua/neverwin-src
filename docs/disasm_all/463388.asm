; rva start 0x463388 end 0x4633c2 size 58
180463388  comiss  xmm0, xmm6
18046338b  jb      0x1804633aa
18046338d  comiss  xmm7, xmm0
180463390  jbe     0x1804633aa
180463392  movss   dword ptr [rbx + 0x748], xmm0
18046339a  movaps  xmm6, xmmword ptr [rsp + 0x30]
18046339f  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804633a4  add     rsp, 0x40
1804633a8  pop     rbx
1804633a9  ret     
1804633aa  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804633af  movss   dword ptr [rbx + 0x748], xmm6
1804633b7  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804633bc  add     rsp, 0x40
1804633c0  pop     rbx
1804633c1  ret     
