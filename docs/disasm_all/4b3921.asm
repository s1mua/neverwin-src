; rva start 0x4b3921 end 0x4b3942 size 33
1804b3921  cmp     eax, -0xe
1804b3924  jae     0x1804b3936
1804b3926  movsd   xmm0, qword ptr [rdx]
1804b392a  call    0x180005337
1804b392f  cdqe    
1804b3931  add     rsp, 0x38
1804b3935  ret     
1804b3936  mov     r8d, 0x199
1804b393c  call    0x180484560
1804b3941  int3    
