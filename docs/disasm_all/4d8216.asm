; rva start 0x4d8216 end 0x4d8251 size 59
1804d8216  mov     esi, 4
1804d821b  mov     ebp, 0x340e
1804d8220  mov     word ptr [rdi + 0xbc], bp
1804d8227  mov     rcx, rdi
1804d822a  mov     word ptr [rdi + 0xb8], r14w
1804d8232  mov     word ptr [rdi + 0xba], si
1804d8239  call    0x1804d6ae0
1804d823e  mov     rcx, qword ptr [rdi + 0xa0]
1804d8245  mov     dword ptr [rcx], eax
1804d8247  add     rsp, 0x28
1804d824b  pop     r14
1804d824d  pop     rdi
1804d824e  pop     rsi
1804d824f  pop     rbp
1804d8250  ret     
