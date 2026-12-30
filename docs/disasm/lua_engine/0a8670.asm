; 0a8670-0a8698 size 40
0a8670  push    rbx
0a8672  sub     rsp, 0x20
0a8676  mov     rbx, rcx
0a8679  call    0x18033c790 ; -> 0x33c790
0a867e  xorps   xmm1, xmm1
0a8681  mov     rcx, rbx
0a8684  cvtss2sd xmm1, xmm0
0a8688  call    0x18047f4f0 ; -> 0x47f4f0
0a868d  mov     eax, 1
0a8692  add     rsp, 0x20
0a8696  pop     rbx
0a8697  ret     
