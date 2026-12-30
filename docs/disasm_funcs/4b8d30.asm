; rva start 0x4b8d30 end 0x4b8d53 size 35 fragments 1
1804b8d30  sub     rsp, 0x38
1804b8d34  divsd   xmm0, xmm1
1804b8d38  movaps  xmmword ptr [rsp + 0x20], xmm6
1804b8d3d  movaps  xmm6, xmm1
1804b8d40  call    0x18000515f
1804b8d45  mulsd   xmm0, xmm6
1804b8d49  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8d4e  add     rsp, 0x38
1804b8d52  ret     
