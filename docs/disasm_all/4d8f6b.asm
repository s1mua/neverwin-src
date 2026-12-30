; rva start 0x4d8f6b end 0x4d8ff7 size 140
1804d8f6b  mov     qword ptr [rsp + 0x50], r12
1804d8f70  xor     ebp, ebp
1804d8f72  mov     qword ptr [rsp + 0x58], r13
1804d8f77  mov     qword ptr [rsp + 0x60], r15
1804d8f7c  nop     dword ptr [rax]
1804d8f80  mov     edx, dword ptr [rcx + rbp*4]
1804d8f83  mov     rcx, rbx
1804d8f86  call    0x1804e4020
1804d8f8b  mov     edi, eax
1804d8f8d  mov     word ptr [rbx + 0xbc], 0x693
1804d8f96  mov     rcx, rbx
1804d8f99  mov     word ptr [rbx + 0xb8], di
1804d8fa0  mov     word ptr [rbx + 0xba], r14w
1804d8fa8  call    0x1804d6ae0
1804d8fad  mov     rcx, rbx
1804d8fb0  mov     dword ptr [rbx + 0xba], 0x5d040002
1804d8fba  mov     word ptr [rbx + 0xb8], di
1804d8fc1  call    0x1804d6ae0
1804d8fc6  mov     rcx, qword ptr [rbx + 0xa0]
1804d8fcd  mov     dword ptr [rcx + rbp*4], eax
1804d8fd0  inc     ebp
1804d8fd2  mov     rcx, qword ptr [rbx + 0xa0]
1804d8fd9  cmp     dword ptr [rcx + rbp*4], 0
1804d8fdd  jne     0x1804d8f80
1804d8fdf  mov     r15, qword ptr [rsp + 0x60]
1804d8fe4  mov     r13, qword ptr [rsp + 0x58]
1804d8fe9  mov     r12, qword ptr [rsp + 0x50]
1804d8fee  cmp     ebp, 1
1804d8ff1  jbe     0x1804d90ab
