; rva start 0x67440 end 0x67463 size 35 fragments 1
180067440  push    rbx
180067442  sub     rsp, 0x20
180067446  mov     rbx, rcx
180067449  mov     rcx, qword ptr [rcx]
18006744c  test    rcx, rcx
18006744f  je      0x180067456
180067451  call    0x180511940
180067456  mov     qword ptr [rbx], 0
18006745d  add     rsp, 0x20
180067461  pop     rbx
180067462  ret     
