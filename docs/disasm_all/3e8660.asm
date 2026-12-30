; rva start 0x3e8660 end 0x3e867d size 29
1803e8660  mov     rcx, qword ptr [rdx]
1803e8663  add     rdx, 8
1803e8667  movzx   eax, word ptr [rbx + 0x2d4]
1803e866e  mov     word ptr [rcx + 0x5c], ax
1803e8672  cmp     rdx, r8
1803e8675  jne     0x1803e8660
1803e8677  add     rsp, 0x30
1803e867b  pop     rbx
1803e867c  ret     
