; rva start 0x3bed7f end 0x3beda2 size 35
1803bed7f  mov     qword ptr [rsp + 0x60], 0
1803bed88  mov     rax, qword ptr [rsi]
1803bed8b  mov     rcx, rsi
1803bed8e  call    qword ptr [rax + 0x10]
1803bed91  mov     rax, qword ptr [rsp + 0x60]
1803bed96  mov     rsi, qword ptr [rsp + 0x68]
1803bed9b  add     rsp, 0x40
1803bed9f  pop     r14
1803beda1  ret     
