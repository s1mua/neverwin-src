; rva start 0x4da5f0 end 0x4da6c1 size 209 fragments 1
1804da5f0  push    rbx
1804da5f2  push    rbp
1804da5f3  push    rsi
1804da5f4  push    rdi
1804da5f5  push    r14
1804da5f7  sub     rsp, 0x20
1804da5fb  xor     r8d, r8d
1804da5fe  mov     rbp, rdx
1804da601  mov     rsi, rcx
1804da604  call    0x1804dbcb0
1804da609  mov     edx, 0x30
1804da60e  mov     rcx, rsi
1804da611  mov     edi, eax
1804da613  call    0x1804a6410
1804da618  mov     rcx, rsi
1804da61b  mov     word ptr [rsi + 0xbc], 0x2909
1804da624  mov     word ptr [rsi + 0xb8], di
1804da62b  mov     word ptr [rsi + 0xba], ax
1804da632  call    0x1804d6ae0
1804da637  mov     rcx, rsi
1804da63a  mov     dword ptr [rsi + 0xba], 0x55090002
1804da644  mov     word ptr [rsi + 0xb8], ax
1804da64b  mov     r14d, 2
1804da651  call    0x1804d6ae0
1804da656  mov     r8d, 1
1804da65c  mov     rdx, rbp
1804da65f  mov     rcx, rsi
1804da662  mov     ebx, eax
1804da664  call    0x1804dbd70
1804da669  mov     r9d, eax
1804da66c  mov     r8d, ebx
1804da66f  mov     edx, 0x19
1804da674  mov     rcx, rsi
1804da677  call    0x1804a5e80
1804da67c  mov     rcx, qword ptr [rsi + 0xa0]
1804da683  mov     dword ptr [rcx + 4], eax
1804da686  mov     rcx, rsi
1804da689  mov     dword ptr [rsi + 0xba], 0x4509000e
1804da693  mov     word ptr [rsi + 0xb8], di
1804da69a  call    0x1804d6ae0
1804da69f  mov     rbx, qword ptr [rsi + 0xa0]
1804da6a6  mov     edx, eax
1804da6a8  mov     rcx, rsi
1804da6ab  call    0x1804df990
1804da6b0  mov     dword ptr [rbx], eax
1804da6b2  mov     qword ptr [rbp + 8], r14
1804da6b6  add     rsp, 0x20
1804da6ba  pop     r14
1804da6bc  pop     rdi
1804da6bd  pop     rsi
1804da6be  pop     rbp
1804da6bf  pop     rbx
1804da6c0  ret     
