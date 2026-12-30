; rva start 0x4b2c06 end 0x4b2c31 size 43
1804b2c06  mov     rdx, qword ptr [rsp + 0x60]
1804b2c0b  call    0x1804b0fb0
1804b2c10  mov     rsi, qword ptr [rsp + 0x50]
1804b2c15  movabs  rdx, 0xfffa800000000000
1804b2c1f  or      rax, rdx
1804b2c22  mov     qword ptr [r14], rax
1804b2c25  mov     eax, 1
1804b2c2a  add     rsp, 0x30
1804b2c2e  pop     r14
1804b2c30  ret     
