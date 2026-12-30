; rva start 0x4ddd0b end 0x4dde36 size 299
1804ddd0b  mov     qword ptr [rsp + 0x160], r12
1804ddd13  xor     r14d, r14d
1804ddd16  mov     qword ptr [rsp + 0x158], r15
1804ddd1e  xor     r12d, r12d
1804ddd21  xor     r15d, r15d
1804ddd24  test    esi, esi
1804ddd26  je      0x1804dde21
1804ddd2c  mov     r13d, dword ptr [rsp + 0x30]
1804ddd31  mov     edi, r14d
1804ddd34  mov     rcx, rbp
1804ddd37  shl     rdi, 4
1804ddd3b  mov     edx, dword ptr [rsp + rdi + 0x40]
1804ddd3f  call    0x1804a6410
1804ddd44  mov     ebx, eax
1804ddd46  mov     word ptr [rbp + 0xbc], 0x2909
1804ddd4f  mov     eax, dword ptr [rsp + 0x38]
1804ddd53  mov     rcx, rbp
1804ddd56  mov     word ptr [rbp + 0xb8], ax
1804ddd5d  mov     word ptr [rbp + 0xba], bx
1804ddd64  call    0x1804d6ae0
1804ddd69  mov     ecx, 0x4600
1804ddd6e  mov     word ptr [rbp + 0xb8], ax
1804ddd75  or      cx, word ptr [rsp + rdi + 0x44]
1804ddd7a  mov     word ptr [rbp + 0xbc], cx
1804ddd81  xor     ecx, ecx
1804ddd83  mov     word ptr [rbp + 0xba], cx
1804ddd8a  mov     rcx, rbp
1804ddd8d  call    0x1804d6ae0
1804ddd92  inc     r14d
1804ddd95  mov     dword ptr [rsp + rdi + 0x4c], eax
1804ddd99  inc     r12d
1804ddd9c  mov     dword ptr [rsp + rdi + 0x48], ebx
1804ddda0  cmp     r12d, 4
1804ddda4  jae     0x1804dddab
1804ddda6  cmp     r14d, esi
1804ddda9  jb      0x1804ddd31
1804dddab  xor     r12d, r12d
1804dddae  cmp     r15d, r14d
1804dddb1  jae     0x1804dde13
1804dddb3  mov     ebx, r15d
1804dddb6  mov     rcx, rbp
1804dddb9  shl     rbx, 4
1804dddbd  mov     word ptr [rbp + 0xbc], 0x2909
1804dddc6  mov     word ptr [rbp + 0xb8], r13w
1804dddce  movzx   eax, word ptr [rsp + rbx + 0x48]
1804dddd3  mov     word ptr [rbp + 0xba], ax
1804dddda  call    0x1804d6ae0
1804ddddf  mov     ecx, 0x4e00
1804ddde4  mov     word ptr [rbp + 0xb8], ax
1804dddeb  or      cx, word ptr [rsp + rbx + 0x44]
1804dddf0  movzx   eax, word ptr [rsp + rbx + 0x4c]
1804dddf5  mov     word ptr [rbp + 0xbc], cx
1804dddfc  mov     rcx, rbp
1804dddff  mov     word ptr [rbp + 0xba], ax
1804dde06  call    0x1804d6ae0
1804dde0b  inc     r15d
1804dde0e  cmp     r15d, r14d
1804dde11  jb      0x1804dddb3
1804dde13  cmp     r14d, esi
1804dde16  jb      0x1804ddd31
1804dde1c  mov     r13d, dword ptr [rsp + 0x34]
1804dde21  mov     r15, qword ptr [rsp + 0x158]
1804dde29  mov     r12, qword ptr [rsp + 0x160]
1804dde31  test    r13d, r13d
1804dde34  je      0x1804dde6a
