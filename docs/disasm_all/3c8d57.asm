; rva start 0x3c8d57 end 0x3c8d7e size 39
1803c8d57  mov     qword ptr [rsp + 0x40], rbx
1803c8d5c  mov     qword ptr [rsp + 0x48], rsi
1803c8d61  mov     qword ptr [rsp + 0x50], r14
1803c8d66  mov     r14, qword ptr [rcx]
1803c8d69  mov     rsi, qword ptr [r14 + 8]
1803c8d6d  mov     rbx, qword ptr [r14]
1803c8d70  mov     rax, rsi
1803c8d73  sub     rax, rbx
1803c8d76  cmp     rax, 0x2580
1803c8d7c  jae     0x1803c8df8
