; rva start 0x4d88a1 end 0x4d88f8 size 87
1804d88a1  mov     qword ptr [rsp + 0x40], rbx
1804d88a6  mov     edx, dword ptr [rdx]
1804d88a8  call    0x1804e3f60
1804d88ad  mov     rdx, qword ptr [rdi + 0xa0]
1804d88b4  mov     rcx, rdi
1804d88b7  mov     ebx, eax
1804d88b9  mov     edx, dword ptr [rdx + 4]
1804d88bc  call    0x1804e3f60
1804d88c1  movzx   ecx, word ptr [rsi + 0x10]
1804d88c5  shl     cx, 8
1804d88c9  or      cx, 0x13
1804d88cd  mov     word ptr [rdi + 0xb8], bx
1804d88d4  mov     rbx, qword ptr [rdi + 0xa0]
1804d88db  mov     word ptr [rdi + 0xbc], cx
1804d88e2  mov     rcx, rdi
1804d88e5  mov     word ptr [rdi + 0xba], ax
1804d88ec  call    0x1804d6ae0
1804d88f1  mov     dword ptr [rbx], eax
1804d88f3  mov     rbx, qword ptr [rsp + 0x40]
