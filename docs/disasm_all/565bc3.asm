; rva start 0x565bc3 end 0x565c05 size 66
180565bc3  mov     rcx, qword ptr [rbx - 8]
180565bc7  sub     rbx, rcx
180565bca  sub     rbx, 8
180565bce  cmp     rbx, 0x1f
180565bd2  ja      0x180565bda
180565bd4  add     rdx, 0x27
180565bd8  jmp     0x180565be4
180565bda  mov     ecx, 5
180565bdf  int     0x29
180565be1  mov     rcx, rbx
180565be4  call    0x1804ece80
180565be9  xorps   xmm0, xmm0
180565bec  mov     qword ptr [rip + 0x76a689], 0
180565bf7  movdqu  xmmword ptr [rip + 0x76a671], xmm0
180565bff  add     rsp, 0x20
180565c03  pop     rbx
180565c04  ret     
