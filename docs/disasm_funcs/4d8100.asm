; rva start 0x4d8100 end 0x4d8152 size 82 fragments 1
1804d8100  mov     qword ptr [rsp + 8], rbx
1804d8105  push    rdi
1804d8106  sub     rsp, 0x20
1804d810a  movzx   ebx, word ptr [rdx + 0x10]
1804d810e  mov     rdi, rcx
1804d8111  mov     rdx, qword ptr [rcx + 0xa0]
1804d8118  mov     edx, dword ptr [rdx]
1804d811a  call    0x1804a6b20
1804d811f  mov     word ptr [rdi + 0xba], bx
1804d8126  mov     rcx, rdi
1804d8129  mov     rbx, qword ptr [rdi + 0xa0]
1804d8130  mov     word ptr [rdi + 0xbc], 0x340e
1804d8139  mov     word ptr [rdi + 0xb8], ax
1804d8140  call    0x1804d6ae0
1804d8145  mov     dword ptr [rbx], eax
1804d8147  mov     rbx, qword ptr [rsp + 0x30]
1804d814c  add     rsp, 0x20
1804d8150  pop     rdi
1804d8151  ret     
