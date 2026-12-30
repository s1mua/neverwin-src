; rva start 0x1c2c5a end 0x1c2cb5 size 91
1801c2c5a  mov     qword ptr [rsp + 0x58], rbp
1801c2c5f  mov     r9d, eax
1801c2c62  mov     r11d, eax
1801c2c65  mov     r10d, eax
1801c2c68  mov     ebp, eax
1801c2c6a  mov     rdx, r8
1801c2c6d  nop     dword ptr [rax]
1801c2c70  cmp     byte ptr [rdi], 0
1801c2c73  mov     ecx, dword ptr [rdx]
1801c2c75  je      0x1801c2c7c
1801c2c77  bts     ecx, eax
1801c2c7a  jmp     0x1801c2c85
1801c2c7c  btr     ecx, eax
1801c2c7f  mov     r9, r11
1801c2c82  mov     r10, rbp
1801c2c85  mov     dword ptr [rdx], ecx
1801c2c87  cmp     r9, 0x1f
1801c2c8b  jae     0x1801c2c93
1801c2c8d  lea     rax, [r10 + 1]
1801c2c91  jmp     0x1801c2c9c
1801c2c93  xor     eax, eax
1801c2c95  add     r8, 4
1801c2c99  mov     rdx, r8
1801c2c9c  inc     rdi
1801c2c9f  mov     r9, rax
1801c2ca2  mov     r11, rax
1801c2ca5  mov     r10, rax
1801c2ca8  mov     rbp, rax
1801c2cab  cmp     rdi, rbx
1801c2cae  jne     0x1801c2c70
1801c2cb0  mov     rbp, qword ptr [rsp + 0x58]
