; rva start 0x4d5760 end 0x4d5786 size 38
1804d5760  push    rdi
1804d5762  sub     rsp, 0x20
1804d5766  movzx   edx, word ptr [rcx + 0xc2]
1804d576d  mov     rdi, rcx
1804d5770  mov     rax, qword ptr [rcx + 0x20]
1804d5774  cmp     byte ptr [rax + rdx*8 + 5], 0x17
1804d5779  jne     0x1804d57b1
1804d577b  movzx   r8d, byte ptr [rcx + 0xc5]
1804d5783  mov     edx, dword ptr [rax + rdx*8]
