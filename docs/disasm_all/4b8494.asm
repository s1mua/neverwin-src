; rva start 0x4b8494 end 0x4b84af size 27
1804b8494  mov     ecx, 0xff
1804b8499  cmp     r13, rcx
1804b849c  cmova   rcx, r13
1804b84a0  mov     qword ptr [rsi + 0x30], rcx
1804b84a4  add     rsp, 0x28
1804b84a8  pop     r14
1804b84aa  pop     r13
1804b84ac  pop     rsi
1804b84ad  pop     rbp
1804b84ae  ret     
