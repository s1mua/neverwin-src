; rva start 0x41b236 end 0x41b25f size 41
18041b236  dec     cx
18041b239  lea     rdx, [rbx + 0x10]
18041b23d  movsx   r8, cx
18041b241  mov     word ptr [rbx + 0xa18], cx
18041b248  mov     rcx, rbx
18041b24b  shl     r8, 4
18041b24f  add     rsp, 0x20
18041b253  pop     rbx
18041b254  jmp     0x180540530
18041b259  add     rsp, 0x20
18041b25d  pop     rbx
18041b25e  ret     
