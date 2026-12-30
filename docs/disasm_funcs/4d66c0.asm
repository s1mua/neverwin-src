; rva start 0x4d66c0 end 0x4d6744 size 132 fragments 1
1804d66c0  push    rbx
1804d66c2  sub     rsp, 0x20
1804d66c6  mov     rbx, rcx
1804d66c9  call    0x1804d3410
1804d66ce  cmp     ax, word ptr [rbx + 0x1b4]
1804d66d5  jae     0x1804d673e
1804d66d7  cmp     word ptr [rbx + 0x230], 0
1804d66df  jne     0x1804d6731
1804d66e1  cmp     word ptr [rbx + 0x232], 0
1804d66e9  jne     0x1804d6731
1804d66eb  cmp     word ptr [rbx + 0x234], 0
1804d66f3  jne     0x1804d6731
1804d66f5  cmp     word ptr [rbx + 0x236], 0
1804d66fd  jne     0x1804d6731
1804d66ff  cmp     word ptr [rbx + 0x238], 0
1804d6707  jne     0x1804d6731
1804d6709  cmp     word ptr [rbx + 0x23a], 0
1804d6711  jne     0x1804d6731
1804d6713  cmp     word ptr [rbx + 0x240], 0
1804d671b  jne     0x1804d6731
1804d671d  cmp     word ptr [rbx + 0x24c], 0
1804d6725  jne     0x1804d6731
1804d6727  cmp     word ptr [rbx + 0x252], 0
1804d672f  je      0x1804d673e
1804d6731  mov     rcx, rbx
1804d6734  add     rsp, 0x20
1804d6738  pop     rbx
1804d6739  jmp     0x1804a5f70
1804d673e  add     rsp, 0x20
1804d6742  pop     rbx
1804d6743  ret     
