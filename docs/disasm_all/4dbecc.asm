; rva start 0x4dbecc end 0x4dbf56 size 138
1804dbecc  mov     qword ptr [rsp + 0x50], r12
1804dbed1  mov     r12d, 0x93
1804dbed7  mov     word ptr [rcx + 0xbc], r12w
1804dbedf  mov     qword ptr [rsp + 0x58], r15
1804dbee4  mov     word ptr [rcx + 0xb8], bx
1804dbeeb  mov     word ptr [rcx + 0xba], bp
1804dbef2  call    0x1804d6ae0
1804dbef7  movzx   eax, word ptr [rsp + 0x70]
1804dbefc  mov     rcx, rdi
1804dbeff  mov     word ptr [rdi + 0xb8], ax
1804dbf06  mov     word ptr [rdi + 0xbc], 0x2913
1804dbf0f  mov     word ptr [rdi + 0xba], bx
1804dbf16  call    0x1804d6ae0
1804dbf1b  mov     ebx, dword ptr [r13 + 0x14]
1804dbf1f  mov     ecx, 0x193
1804dbf24  mov     r15d, eax
1804dbf27  mov     word ptr [rdi + 0xba], bp
1804dbf2e  add     ebx, r14d
1804dbf31  mov     word ptr [rdi + 0xb8], r15w
1804dbf39  cmovs   cx, r12w
1804dbf3e  mov     word ptr [rdi + 0xbc], cx
1804dbf45  mov     rcx, rdi
1804dbf48  call    0x1804d6ae0
1804dbf4d  mov     r12, qword ptr [rsp + 0x50]
1804dbf52  test    ebx, ebx
1804dbf54  jns     0x1804dbf74
