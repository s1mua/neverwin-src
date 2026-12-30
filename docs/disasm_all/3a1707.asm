; rva start 0x3a1707 end 0x3a172d size 38
1803a1707  shl     rsi, 4
1803a170b  mov     r8, rsi
1803a170e  lea     rbx, [rsi + rcx]
1803a1712  call    0x180540530
1803a1717  mov     rbp, qword ptr [rsp + 0x50]
1803a171c  mov     qword ptr [rip + 0xd672f5], rbx
1803a1723  add     rsp, 0x28
1803a1727  pop     r14
1803a1729  pop     rdi
1803a172a  pop     rsi
1803a172b  pop     rbx
1803a172c  ret     
