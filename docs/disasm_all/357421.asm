; rva start 0x357421 end 0x35744e size 45
180357421  mov     rdx, rdi
180357424  mov     rcx, rbx
180357427  call    0x18002ba60
18035742c  lea     rdx, [rdi + 0x20]
180357430  lea     rcx, [rbx + 0x20]
180357434  call    0x180351790
180357439  add     rbx, 0x50
18035743d  add     rdi, 0x50
180357441  cmp     rdi, rsi
180357444  jne     0x180357421
180357446  add     rsp, 0x40
18035744a  pop     rdi
18035744b  pop     rsi
18035744c  pop     rbx
18035744d  ret     
