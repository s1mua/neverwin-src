; rva start 0x565f9f end 0x565fe1 size 66
180565f9f  mov     rcx, qword ptr [rbx - 8]
180565fa3  sub     rbx, rcx
180565fa6  sub     rbx, 8
180565faa  cmp     rbx, 0x1f
180565fae  ja      0x180565fb6
180565fb0  add     rdx, 0x27
180565fb4  jmp     0x180565fc0
180565fb6  mov     ecx, 5
180565fbb  int     0x29
180565fbd  mov     rcx, rbx
180565fc0  call    0x1804ece80
180565fc5  xorps   xmm0, xmm0
180565fc8  mov     qword ptr [rip + 0x76a3dd], 0
180565fd3  movdqu  xmmword ptr [rip + 0x76a3c5], xmm0
180565fdb  add     rsp, 0x20
180565fdf  pop     rbx
180565fe0  ret     
