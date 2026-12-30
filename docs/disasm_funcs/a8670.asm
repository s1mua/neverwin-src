; rva start 0xa8670 end 0xa8698 size 40 fragments 1
1800a8670  push    rbx
1800a8672  sub     rsp, 0x20
1800a8676  mov     rbx, rcx
1800a8679  call    0x18033c790
1800a867e  xorps   xmm1, xmm1
1800a8681  mov     rcx, rbx
1800a8684  cvtss2sd xmm1, xmm0
1800a8688  call    0x18047f4f0
1800a868d  mov     eax, 1
1800a8692  add     rsp, 0x20
1800a8696  pop     rbx
1800a8697  ret     
