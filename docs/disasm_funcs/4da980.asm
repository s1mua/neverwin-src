; rva start 0x4da980 end 0x4daa9b size 283 fragments 1
1804da980  push    rbx
1804da982  push    rbp
1804da983  push    rsi
1804da984  push    rdi
1804da985  push    r14
1804da987  push    r15
1804da989  sub     rsp, 0x28
1804da98d  xor     r8d, r8d
1804da990  mov     r14, rdx
1804da993  mov     r15, rcx
1804da996  call    0x1804dbcb0
1804da99b  mov     edx, 0x30
1804da9a0  mov     rcx, r15
1804da9a3  mov     ebp, eax
1804da9a5  call    0x1804a6410
1804da9aa  mov     rcx, r15
1804da9ad  mov     word ptr [r15 + 0xbc], 0x2909
1804da9b7  mov     word ptr [r15 + 0xb8], bp
1804da9bf  mov     word ptr [r15 + 0xba], ax
1804da9c7  call    0x1804d6ae0
1804da9cc  mov     rcx, r15
1804da9cf  mov     dword ptr [r15 + 0xba], 0x55090002
1804da9da  mov     word ptr [r15 + 0xb8], ax
1804da9e2  call    0x1804d6ae0
1804da9e7  mov     rcx, r15
1804da9ea  mov     dword ptr [r15 + 0xba], 0x3f090002
1804da9f5  mov     ebx, eax
1804da9f7  mov     word ptr [r15 + 0xb8], 0x7fff
1804daa01  call    0x1804d6ae0
1804daa06  mov     r9d, eax
1804daa09  mov     r8d, ebx
1804daa0c  mov     edx, 0x1b
1804daa11  mov     rcx, r15
1804daa14  mov     edi, eax
1804daa16  call    0x1804a5e80
1804daa1b  mov     rcx, qword ptr [r14]
1804daa1e  mov     esi, eax
1804daa20  movabs  rax, 0x7fffffffffff
1804daa2a  mov     rcx, qword ptr [rcx]
1804daa2d  and     rcx, rax
1804daa30  add     rcx, 0x30
1804daa34  call    0x1804d2630
1804daa39  mov     rbx, qword ptr [r15 + 0xa0]
1804daa40  mov     r9d, eax
1804daa43  xor     r8d, r8d
1804daa46  mov     edx, edi
1804daa48  mov     rcx, r15
1804daa4b  call    0x1804c2d70
1804daa50  mov     dword ptr [rbx], eax
1804daa52  mov     rcx, r15
1804daa55  mov     dword ptr [r15 + 0xba], 0x3e090013
1804daa60  mov     word ptr [r15 + 0xb8], bp
1804daa68  call    0x1804d6ae0
1804daa6d  mov     rcx, r15
1804daa70  mov     word ptr [r15 + 0xbc], 0x4d09
1804daa7a  mov     word ptr [r15 + 0xb8], ax
1804daa82  mov     word ptr [r15 + 0xba], si
1804daa8a  add     rsp, 0x28
1804daa8e  pop     r15
1804daa90  pop     r14
1804daa92  pop     rdi
1804daa93  pop     rsi
1804daa94  pop     rbp
1804daa95  pop     rbx
1804daa96  jmp     0x1804d6ae0
