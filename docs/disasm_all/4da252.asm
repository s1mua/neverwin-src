; rva start 0x4da252 end 0x4da3a0 size 334
1804da252  mov     qword ptr [rsp + 0x70], rbp
1804da257  mov     qword ptr [rsp + 0x20], r14
1804da25c  nop     dword ptr [rax]
1804da260  mov     rcx, rbx
1804da263  mov     word ptr [rbx + 0xbc], ax
1804da26a  mov     word ptr [rbx + 0xb8], r13w
1804da272  movzx   ebp, r12w
1804da276  mov     word ptr [rbx + 0xba], r12w
1804da27e  call    0x1804d6ae0
1804da283  mov     rcx, rbx
1804da286  mov     dword ptr [rbx + 0xba], 0x5b131275
1804da290  mov     word ptr [rbx + 0xb8], ax
1804da297  call    0x1804d6ae0
1804da29c  lea     r14, [rsi*4]
1804da2a4  mov     rcx, rbx
1804da2a7  test    edi, 0x1f000000
1804da2ad  jne     0x1804da2d1
1804da2af  mov     word ptr [rbx + 0xbc], 0x5004
1804da2b8  mov     word ptr [rbx + 0xb8], r12w
1804da2c0  mov     word ptr [rbx + 0xba], ax
1804da2c7  call    0x1804d6ae0
1804da2cc  mov     r12d, r13d
1804da2cf  jmp     0x1804da330
1804da2d1  mov     word ptr [rbx + 0xbc], 0x3213
1804da2da  mov     word ptr [rbx + 0xb8], ax
1804da2e1  mov     word ptr [rbx + 0xba], di
1804da2e8  call    0x1804d6ae0
1804da2ed  mov     edi, eax
1804da2ef  mov     word ptr [rbx + 0xbc], 0x2909
1804da2f8  mov     rcx, rbx
1804da2fb  mov     word ptr [rbx + 0xba], di
1804da302  mov     word ptr [rbx + 0xb8], bp
1804da309  call    0x1804d6ae0
1804da30e  mov     rcx, rbx
1804da311  mov     word ptr [rbx + 0xbc], 0x5004
1804da31a  mov     r12d, eax
1804da31d  mov     word ptr [rbx + 0xb8], bp
1804da324  mov     word ptr [rbx + 0xba], di
1804da32b  call    0x1804d6ae0
1804da330  mov     rcx, qword ptr [rbx + 0xa0]
1804da337  mov     dword ptr [r14 + rcx], eax
1804da33b  mov     rcx, rbx
1804da33e  mov     dword ptr [rbx + 0xba], 0x3e090013
1804da348  mov     word ptr [rbx + 0xb8], r15w
1804da350  call    0x1804d6ae0
1804da355  mov     rcx, rbx
1804da358  mov     word ptr [rbx + 0xbc], 0x4d09
1804da361  mov     word ptr [rbx + 0xb8], ax
1804da368  mov     word ptr [rbx + 0xba], r12w
1804da370  call    0x1804d6ae0
1804da375  mov     rax, qword ptr [rbx + 0xa0]
1804da37c  inc     rsi
1804da37f  mov     edi, dword ptr [rax + r14 + 8]
1804da384  mov     eax, 0x2a15
1804da389  test    edi, edi
1804da38b  jne     0x1804da260
1804da391  mov     r14, qword ptr [rsp + 0x20]
1804da396  mov     rbp, qword ptr [rsp + 0x70]
1804da39b  mov     r15, qword ptr [rsp + 0x68]
