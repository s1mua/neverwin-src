; rva start 0x4da3c0 end 0x4da473 size 179 fragments 1
1804da3c0  push    rbx
1804da3c2  push    rbp
1804da3c3  push    rsi
1804da3c4  push    rdi
1804da3c5  sub     rsp, 0x28
1804da3c9  xor     r8d, r8d
1804da3cc  mov     rsi, rcx
1804da3cf  call    0x1804dbcb0
1804da3d4  mov     ebx, eax
1804da3d6  mov     dword ptr [rsi + 0xba], 0x45090013
1804da3e0  mov     rcx, rsi
1804da3e3  mov     word ptr [rsi + 0xb8], bx
1804da3ea  call    0x1804d6ae0
1804da3ef  mov     rcx, rsi
1804da3f2  mov     dword ptr [rsi + 0xba], 0x4509000e
1804da3fc  mov     edi, eax
1804da3fe  mov     word ptr [rsi + 0xb8], bx
1804da405  call    0x1804d6ae0
1804da40a  mov     rcx, rsi
1804da40d  mov     word ptr [rsi + 0xbc], 0x2a15
1804da416  mov     word ptr [rsi + 0xb8], ax
1804da41d  mov     word ptr [rsi + 0xba], di
1804da424  call    0x1804d6ae0
1804da429  mov     rcx, rsi
1804da42c  mov     dword ptr [rsi + 0xba], 0x5b131275
1804da436  mov     word ptr [rsi + 0xb8], ax
1804da43d  call    0x1804d6ae0
1804da442  mov     rbx, qword ptr [rsi + 0xa0]
1804da449  mov     rcx, rsi
1804da44c  mov     word ptr [rsi + 0xbc], 0x5004
1804da455  mov     word ptr [rsi + 0xb8], di
1804da45c  mov     word ptr [rsi + 0xba], ax
1804da463  call    0x1804d6ae0
1804da468  mov     dword ptr [rbx], eax
1804da46a  add     rsp, 0x28
1804da46e  pop     rdi
1804da46f  pop     rsi
1804da470  pop     rbp
1804da471  pop     rbx
1804da472  ret     
