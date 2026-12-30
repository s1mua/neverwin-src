; rva start 0x4da0e0 end 0x4da167 size 135 fragments 1
1804da0e0  mov     qword ptr [rsp + 8], rbx
1804da0e5  mov     qword ptr [rsp + 0x10], rsi
1804da0ea  push    rdi
1804da0eb  sub     rsp, 0x20
1804da0ef  xor     r8d, r8d
1804da0f2  mov     rdi, rdx
1804da0f5  mov     rsi, rcx
1804da0f8  call    0x1804dbcb0
1804da0fd  mov     edx, 0x30
1804da102  mov     rcx, rsi
1804da105  mov     ebx, eax
1804da107  call    0x1804a6410
1804da10c  mov     rcx, rsi
1804da10f  mov     word ptr [rsi + 0xbc], 0x2909
1804da118  mov     word ptr [rsi + 0xb8], bx
1804da11f  mov     word ptr [rsi + 0xba], ax
1804da126  call    0x1804d6ae0
1804da12b  mov     rcx, rsi
1804da12e  mov     dword ptr [rsi + 0xba], 0x55090002
1804da138  mov     word ptr [rsi + 0xb8], ax
1804da13f  call    0x1804d6ae0
1804da144  mov     r8d, eax
1804da147  mov     r9d, 1
1804da14d  mov     rdx, rdi
1804da150  mov     rcx, rsi
1804da153  mov     rbx, qword ptr [rsp + 0x30]
1804da158  mov     rsi, qword ptr [rsp + 0x38]
1804da15d  add     rsp, 0x20
1804da161  pop     rdi
1804da162  jmp     0x1804db690
