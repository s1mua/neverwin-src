; rva start 0x4d494d end 0x4d4996 size 73
1804d494d  mov     qword ptr [rsp + 0x30], rbx
1804d4952  movzx   ebx, word ptr [rcx + 0xb8]
1804d4959  and     r8, 0xfffffffffffffff0
1804d495d  sub     r8, rdi
1804d4960  mov     edx, 0xe
1804d4965  add     r8, 0x348
1804d496c  call    0x1804a6000
1804d4971  mov     word ptr [rdi + 0xba], ax
1804d4978  mov     eax, 1
1804d497d  mov     word ptr [rdi + 0xb8], bx
1804d4984  mov     rbx, qword ptr [rsp + 0x30]
1804d4989  mov     byte ptr [rdi + 0xbd], 0x2f
1804d4990  add     rsp, 0x20
1804d4994  pop     rdi
1804d4995  ret     
