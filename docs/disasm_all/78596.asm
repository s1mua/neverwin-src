; rva start 0x78596 end 0x785bf size 41
180078596  mov     rcx, qword ptr [rsp + 0x50]
18007859b  xor     rcx, rsp
18007859e  call    0x1804eca80
1800785a3  lea     r11, [rsp + 0x60]
1800785a8  mov     rbx, qword ptr [r11 + 0x30]
1800785ac  mov     rbp, qword ptr [r11 + 0x38]
1800785b0  mov     rsp, r11
1800785b3  pop     r14
1800785b5  pop     rdi
1800785b6  pop     rsi
1800785b7  ret     
1800785b8  mov     eax, 1
1800785bd  jmp     0x180078596
