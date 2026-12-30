; rva start 0x2a8cda end 0x2a8d02 size 40
1802a8cda  shl     rsi, 5
1802a8cde  mov     r8, rsi
1802a8ce1  call    0x180540530
1802a8ce6  lea     rax, [rsi + rbx]
1802a8cea  mov     qword ptr [r14 + 8], rax
1802a8cee  mov     rbp, qword ptr [rsp + 0x40]
1802a8cf3  mov     rbx, qword ptr [rsp + 0x50]
1802a8cf8  add     rsp, 0x20
1802a8cfc  pop     r15
1802a8cfe  pop     r14
1802a8d00  pop     rsi
1802a8d01  ret     
