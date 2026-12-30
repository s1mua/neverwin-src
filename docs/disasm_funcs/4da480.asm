; rva start 0x4da480 end 0x4da514 size 148 fragments 1
1804da480  push    rbx
1804da482  push    rbp
1804da483  push    rsi
1804da484  push    rdi
1804da485  sub     rsp, 0x28
1804da489  xor     r8d, r8d
1804da48c  mov     rsi, rcx
1804da48f  call    0x1804dbcb0
1804da494  mov     ebx, eax
1804da496  mov     dword ptr [rsi + 0xba], 0x45090013
1804da4a0  mov     rcx, rsi
1804da4a3  mov     word ptr [rsi + 0xb8], bx
1804da4aa  call    0x1804d6ae0
1804da4af  mov     rcx, rsi
1804da4b2  mov     dword ptr [rsi + 0xba], 0x4509000e
1804da4bc  mov     edi, eax
1804da4be  mov     word ptr [rsi + 0xb8], bx
1804da4c5  call    0x1804d6ae0
1804da4ca  mov     rcx, rsi
1804da4cd  mov     word ptr [rsi + 0xbc], 0x2a15
1804da4d6  mov     word ptr [rsi + 0xb8], ax
1804da4dd  mov     word ptr [rsi + 0xba], di
1804da4e4  call    0x1804d6ae0
1804da4e9  mov     rcx, rsi
1804da4ec  mov     dword ptr [rsi + 0xba], 0x5b131275
1804da4f6  mov     word ptr [rsi + 0xb8], ax
1804da4fd  call    0x1804d6ae0
1804da502  mov     rcx, qword ptr [rsi + 0xa0]
1804da509  mov     dword ptr [rcx], eax
1804da50b  add     rsp, 0x28
1804da50f  pop     rdi
1804da510  pop     rsi
1804da511  pop     rbp
1804da512  pop     rbx
1804da513  ret     
